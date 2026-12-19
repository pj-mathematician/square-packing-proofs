import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2105
import SqPack.T5.Cell19.CutGo2107
import SqPack.T5.Cell19.CutGo2108
import SqPack.T5.Cell19.CutGo2109
import SqPack.T5.Cell19.CutGo2110
import SqPack.T5.Cell19.CutGo2111
import SqPack.T5.Cell19.CutGo2112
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
noncomputable def r1baabbbbabbba : Panel := {r1baabbbbabbb with yr := r1baabbbbabbb.yl.mid r1baabbbbabbb.yr}
noncomputable def r1baabbbbabbbaa : Panel := {r1baabbbbabbba with xr := r1baabbbbabbba.xl.mid r1baabbbbabbba.xr}
noncomputable def r1baabbbbabbbaaa : Panel := {r1baabbbbabbbaa with yr := r1baabbbbabbbaa.yl.mid r1baabbbbabbbaa.yr}
noncomputable def hg1baabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaaa : SqPack.T5.Cell19.CutGo.S76eabf7dfbf87b2a.fees.valid (15/32768) (1/2048) r1baabbbbabbbaaa = true := by rw [panel_eq (a := r1baabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S76eabf7dfbf87b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76eabf7dfbf87b2a.valid
theorem cents1baabbbbabbbaaa : SqPack.T5.Cell19.CutGo.S76eabf7dfbf87b2a.fees.pass 25 5 (select hg1baabbbbabbbaaa hw) (select vg1baabbbbabbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaaa hg1baabbbbabbbaaa vg1baabbbbabbbaaa cents1baabbbbabbbaaa
noncomputable def r1baabbbbabbbaab : Panel := {r1baabbbbabbbaa with yl := r1baabbbbabbbaa.yl.mid r1baabbbbabbbaa.yr}
noncomputable def r1baabbbbabbbaaba : Panel := {r1baabbbbabbbaab with xr := r1baabbbbabbbaab.xl.mid r1baabbbbabbbaab.xr}
noncomputable def hg1baabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaaba : SqPack.T5.Cell19.CutGo.S7c06eed8df0546f3.fees.valid (15/32768) (1/2048) r1baabbbbabbbaaba = true := by rw [panel_eq (a := r1baabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S7c06eed8df0546f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c06eed8df0546f3.valid
theorem cents1baabbbbabbbaaba : SqPack.T5.Cell19.CutGo.S7c06eed8df0546f3.fees.pass 25 5 (select hg1baabbbbabbbaaba hw) (select vg1baabbbbabbbaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaaba hg1baabbbbabbbaaba vg1baabbbbabbbaaba cents1baabbbbabbbaaba
noncomputable def r1baabbbbabbbaabb : Panel := {r1baabbbbabbbaab with xl := r1baabbbbabbbaab.xl.mid r1baabbbbabbbaab.xr}
noncomputable def r1baabbbbabbbaabba : Panel := {r1baabbbbabbbaabb with yr := r1baabbbbabbbaabb.yl.mid r1baabbbbabbbaabb.yr}
noncomputable def r1baabbbbabbbaabbaa : Panel := {r1baabbbbabbbaabba with xr := r1baabbbbabbbaabba.xl.mid r1baabbbbabbbaabba.xr}
noncomputable def hg1baabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd64863c323091758.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbaa = true := by rw [panel_eq (a := r1baabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd64863c323091758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64863c323091758.valid
theorem cents1baabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd64863c323091758.fees.pass 25 5 (select hg1baabbbbabbbaabbaa hw) (select vg1baabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbaa hg1baabbbbabbbaabbaa vg1baabbbbabbbaabbaa cents1baabbbbabbbaabbaa
noncomputable def r1baabbbbabbbaabbab : Panel := {r1baabbbbabbbaabba with xl := r1baabbbbabbbaabba.xl.mid r1baabbbbabbbaabba.xr}
noncomputable def r1baabbbbabbbaabbaba : Panel := {r1baabbbbabbbaabbab with yr := r1baabbbbabbbaabbab.yl.mid r1baabbbbabbbaabbab.yr}
noncomputable def r1baabbbbabbbaabbabaa : Panel := {r1baabbbbabbbaabbaba with xr := r1baabbbbabbbaabbaba.xl.mid r1baabbbbabbbaabbaba.xr}
noncomputable def hg1baabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd13abc3c6db0e673.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbabaa = true := by rw [panel_eq (a := r1baabbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd13abc3c6db0e673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd13abc3c6db0e673.valid
theorem cents1baabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd13abc3c6db0e673.fees.pass 25 5 (select hg1baabbbbabbbaabbabaa hw) (select vg1baabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbabaa hg1baabbbbabbbaabbabaa vg1baabbbbabbbaabbabaa cents1baabbbbabbbaabbabaa
noncomputable def r1baabbbbabbbaabbabab : Panel := {r1baabbbbabbbaabbaba with xl := r1baabbbbabbbaabbaba.xl.mid r1baabbbbabbbaabbaba.xr}
noncomputable def r1baabbbbabbbaabbababa : Panel := {r1baabbbbabbbaabbabab with yr := r1baabbbbabbbaabbabab.yl.mid r1baabbbbabbbaabbabab.yr}
noncomputable def hg1baabbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Saeedd1b98d14b003.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbababa = true := by rw [panel_eq (a := r1baabbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Saeedd1b98d14b003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeedd1b98d14b003.valid
theorem cents1baabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Saeedd1b98d14b003.fees.pass 25 5 (select hg1baabbbbabbbaabbababa hw) (select vg1baabbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbababa hg1baabbbbabbbaabbababa vg1baabbbbabbbaabbababa cents1baabbbbabbbaabbababa
noncomputable def r1baabbbbabbbaabbababb : Panel := {r1baabbbbabbbaabbabab with yl := r1baabbbbabbbaabbabab.yl.mid r1baabbbbabbbaabbabab.yr}
noncomputable def r1baabbbbabbbaabbababba : Panel := {r1baabbbbabbbaabbababb with xr := r1baabbbbabbbaabbababb.xl.mid r1baabbbbabbbaabbababb.xr}
noncomputable def hg1baabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Scf7a00da6d55f07b.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbababba = true := by rw [panel_eq (a := r1baabbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Scf7a00da6d55f07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf7a00da6d55f07b.valid
theorem cents1baabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Scf7a00da6d55f07b.fees.pass 25 5 (select hg1baabbbbabbbaabbababba hw) (select vg1baabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbababba hg1baabbbbabbbaabbababba vg1baabbbbabbbaabbababba cents1baabbbbabbbaabbababba
noncomputable def r1baabbbbabbbaabbababbb : Panel := {r1baabbbbabbbaabbababb with xl := r1baabbbbabbbaabbababb.xl.mid r1baabbbbabbbaabbababb.xr}
noncomputable def hg1baabbbbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbababbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbababbb : SqPack.T5.Cell19.CutGo.S922f503d227f2ca3.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbababbb = true := by rw [panel_eq (a := r1baabbbbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S922f503d227f2ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922f503d227f2ca3.valid
theorem cents1baabbbbabbbaabbababbb : SqPack.T5.Cell19.CutGo.S922f503d227f2ca3.fees.pass 25 5 (select hg1baabbbbabbbaabbababbb hw) (select vg1baabbbbabbbaabbababbb vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbababbb hg1baabbbbabbbaabbababbb vg1baabbbbabbbaabbababbb cents1baabbbbabbbaabbababbb
theorem g1baabbbbabbbaabbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbababb := cutX (region := r1baabbbbabbbaabbababb) g1baabbbbabbbaabbababba g1baabbbbabbbaabbababbb
theorem g1baabbbbabbbaabbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabab := cutY (region := r1baabbbbabbbaabbabab) g1baabbbbabbbaabbababa g1baabbbbabbbaabbababb
theorem g1baabbbbabbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbaba := cutX (region := r1baabbbbabbbaabbaba) g1baabbbbabbbaabbabaa g1baabbbbabbbaabbabab
noncomputable def r1baabbbbabbbaabbabb : Panel := {r1baabbbbabbbaabbab with yl := r1baabbbbabbbaabbab.yl.mid r1baabbbbabbbaabbab.yr}
noncomputable def r1baabbbbabbbaabbabba : Panel := {r1baabbbbabbbaabbabb with xr := r1baabbbbabbbaabbabb.xl.mid r1baabbbbabbbaabbabb.xr}
noncomputable def hg1baabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sf628006bdcb25a92.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbabba = true := by rw [panel_eq (a := r1baabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf628006bdcb25a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf628006bdcb25a92.valid
theorem cents1baabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sf628006bdcb25a92.fees.pass 25 5 (select hg1baabbbbabbbaabbabba hw) (select vg1baabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbabba hg1baabbbbabbbaabbabba vg1baabbbbabbbaabbabba cents1baabbbbabbbaabbabba
noncomputable def r1baabbbbabbbaabbabbb : Panel := {r1baabbbbabbbaabbabb with xl := r1baabbbbabbbaabbabb.xl.mid r1baabbbbabbbaabbabb.xr}
noncomputable def r1baabbbbabbbaabbabbba : Panel := {r1baabbbbabbbaabbabbb with yr := r1baabbbbabbbaabbabbb.yl.mid r1baabbbbabbbaabbabbb.yr}
noncomputable def r1baabbbbabbbaabbabbbaa : Panel := {r1baabbbbabbbaabbabbba with xr := r1baabbbbabbbaabbabbba.xl.mid r1baabbbbabbbaabbabbba.xr}
noncomputable def hg1baabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S640c4f54ca37c69b.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S640c4f54ca37c69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S640c4f54ca37c69b.valid
theorem cents1baabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S640c4f54ca37c69b.fees.pass 25 5 (select hg1baabbbbabbbaabbabbbaa hw) (select vg1baabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbabbbaa hg1baabbbbabbbaabbabbbaa vg1baabbbbabbbaabbabbbaa cents1baabbbbabbbaabbabbbaa
noncomputable def r1baabbbbabbbaabbabbbab : Panel := {r1baabbbbabbbaabbabbba with xl := r1baabbbbabbbaabbabbba.xl.mid r1baabbbbabbbaabbabbba.xr}
noncomputable def hg1baabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sda4765c786dacf57.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1baabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sda4765c786dacf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda4765c786dacf57.valid
theorem cents1baabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sda4765c786dacf57.fees.pass 25 5 (select hg1baabbbbabbbaabbabbbab hw) (select vg1baabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbabbbab hg1baabbbbabbbaabbabbbab vg1baabbbbabbbaabbabbbab cents1baabbbbabbbaabbabbbab
theorem g1baabbbbabbbaabbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbba := cutX (region := r1baabbbbabbbaabbabbba) g1baabbbbabbbaabbabbbaa g1baabbbbabbbaabbabbbab
noncomputable def r1baabbbbabbbaabbabbbb : Panel := {r1baabbbbabbbaabbabbb with yl := r1baabbbbabbbaabbabbb.yl.mid r1baabbbbabbbaabbabbb.yr}
noncomputable def r1baabbbbabbbaabbabbbba : Panel := {r1baabbbbabbbaabbabbbb with xr := r1baabbbbabbbaabbabbbb.xl.mid r1baabbbbabbbaabbabbbb.xr}
noncomputable def r1baabbbbabbbaabbabbbbaa : Panel := {r1baabbbbabbbaabbabbbba with yr := r1baabbbbabbbaabbabbbba.yl.mid r1baabbbbabbbaabbabbbba.yr}
noncomputable def hg1baabbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S63aa5d712d45c679.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1baabbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S63aa5d712d45c679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63aa5d712d45c679.valid
theorem cents1baabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S63aa5d712d45c679.fees.pass 25 5 (select hg1baabbbbabbbaabbabbbbaa hw) (select vg1baabbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbabbbbaa hg1baabbbbabbbaabbabbbbaa vg1baabbbbabbbaabbabbbbaa cents1baabbbbabbbaabbabbbbaa
noncomputable def r1baabbbbabbbaabbabbbbab : Panel := {r1baabbbbabbbaabbabbbba with yl := r1baabbbbabbbaabbabbbba.yl.mid r1baabbbbabbbaabbabbbba.yr}
noncomputable def hg1baabbbbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S45d52c2d22c22aa7.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbabbbbab = true := by rw [panel_eq (a := r1baabbbbabbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S45d52c2d22c22aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45d52c2d22c22aa7.valid
theorem cents1baabbbbabbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S45d52c2d22c22aa7.fees.pass 25 5 (select hg1baabbbbabbbaabbabbbbab hw) (select vg1baabbbbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbabbbbab hg1baabbbbabbbaabbabbbbab vg1baabbbbabbbaabbabbbbab cents1baabbbbabbbaabbabbbbab
theorem g1baabbbbabbbaabbabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbbba := cutY (region := r1baabbbbabbbaabbabbbba) g1baabbbbabbbaabbabbbbaa g1baabbbbabbbaabbabbbbab
noncomputable def r1baabbbbabbbaabbabbbbb : Panel := {r1baabbbbabbbaabbabbbb with xl := r1baabbbbabbbaabbabbbb.xl.mid r1baabbbbabbbaabbabbbb.xr}
noncomputable def hg1baabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S43f4574c00aa1eab.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baabbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S43f4574c00aa1eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43f4574c00aa1eab.valid
theorem cents1baabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S43f4574c00aa1eab.fees.pass 25 5 (select hg1baabbbbabbbaabbabbbbb hw) (select vg1baabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbabbbbb hg1baabbbbabbbaabbabbbbb vg1baabbbbabbbaabbabbbbb cents1baabbbbabbbaabbabbbbb
theorem g1baabbbbabbbaabbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbbb := cutX (region := r1baabbbbabbbaabbabbbb) g1baabbbbabbbaabbabbbba g1baabbbbabbbaabbabbbbb
theorem g1baabbbbabbbaabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabbb := cutY (region := r1baabbbbabbbaabbabbb) g1baabbbbabbbaabbabbba g1baabbbbabbbaabbabbbb
theorem g1baabbbbabbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbabb := cutX (region := r1baabbbbabbbaabbabb) g1baabbbbabbbaabbabba g1baabbbbabbbaabbabbb
theorem g1baabbbbabbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbab := cutY (region := r1baabbbbabbbaabbab) g1baabbbbabbbaabbaba g1baabbbbabbbaabbabb
theorem g1baabbbbabbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabba := cutX (region := r1baabbbbabbbaabba) g1baabbbbabbbaabbaa g1baabbbbabbbaabbab
noncomputable def r1baabbbbabbbaabbb : Panel := {r1baabbbbabbbaabb with yl := r1baabbbbabbbaabb.yl.mid r1baabbbbabbbaabb.yr}
noncomputable def r1baabbbbabbbaabbba : Panel := {r1baabbbbabbbaabbb with xr := r1baabbbbabbbaabbb.xl.mid r1baabbbbabbbaabbb.xr}
noncomputable def hg1baabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S8a820004e3d7f398.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbba = true := by rw [panel_eq (a := r1baabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8a820004e3d7f398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a820004e3d7f398.valid
theorem cents1baabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S8a820004e3d7f398.fees.pass 25 5 (select hg1baabbbbabbbaabbba hw) (select vg1baabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbba hg1baabbbbabbbaabbba vg1baabbbbabbbaabbba cents1baabbbbabbbaabbba
noncomputable def r1baabbbbabbbaabbbb : Panel := {r1baabbbbabbbaabbb with xl := r1baabbbbabbbaabbb.xl.mid r1baabbbbabbbaabbb.xr}
noncomputable def r1baabbbbabbbaabbbba : Panel := {r1baabbbbabbbaabbbb with yr := r1baabbbbabbbaabbbb.yl.mid r1baabbbbabbbaabbbb.yr}
noncomputable def r1baabbbbabbbaabbbbaa : Panel := {r1baabbbbabbbaabbbba with xr := r1baabbbbabbbaabbbba.xl.mid r1baabbbbabbbaabbbba.xr}
noncomputable def hg1baabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa5338f453e7647ca.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa5338f453e7647ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5338f453e7647ca.valid
theorem cents1baabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa5338f453e7647ca.fees.pass 25 5 (select hg1baabbbbabbbaabbbbaa hw) (select vg1baabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbaa hg1baabbbbabbbaabbbbaa vg1baabbbbabbbaabbbbaa cents1baabbbbabbbaabbbbaa
noncomputable def r1baabbbbabbbaabbbbab : Panel := {r1baabbbbabbbaabbbba with xl := r1baabbbbabbbaabbbba.xl.mid r1baabbbbabbbaabbbba.xr}
noncomputable def hg1baabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf8386c90b172f0d3.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbab = true := by rw [panel_eq (a := r1baabbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf8386c90b172f0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8386c90b172f0d3.valid
theorem cents1baabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf8386c90b172f0d3.fees.pass 25 5 (select hg1baabbbbabbbaabbbbab hw) (select vg1baabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbab hg1baabbbbabbbaabbbbab vg1baabbbbabbbaabbbbab cents1baabbbbabbbaabbbbab
theorem g1baabbbbabbbaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbba := cutX (region := r1baabbbbabbbaabbbba) g1baabbbbabbbaabbbbaa g1baabbbbabbbaabbbbab
noncomputable def r1baabbbbabbbaabbbbb : Panel := {r1baabbbbabbbaabbbb with yl := r1baabbbbabbbaabbbb.yl.mid r1baabbbbabbbaabbbb.yr}
noncomputable def r1baabbbbabbbaabbbbba : Panel := {r1baabbbbabbbaabbbbb with xr := r1baabbbbabbbaabbbbb.xl.mid r1baabbbbabbbaabbbbb.xr}
noncomputable def r1baabbbbabbbaabbbbbaa : Panel := {r1baabbbbabbbaabbbbba with yr := r1baabbbbabbbaabbbbba.yl.mid r1baabbbbabbbaabbbbba.yr}
noncomputable def r1baabbbbabbbaabbbbbaaa : Panel := {r1baabbbbabbbaabbbbbaa with xr := r1baabbbbabbbaabbbbbaa.xl.mid r1baabbbbabbbaabbbbbaa.xr}
noncomputable def hg1baabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S959e46e2ad1d1b16.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S959e46e2ad1d1b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959e46e2ad1d1b16.valid
theorem cents1baabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S959e46e2ad1d1b16.fees.pass 25 5 (select hg1baabbbbabbbaabbbbbaaa hw) (select vg1baabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbbaaa hg1baabbbbabbbaabbbbbaaa vg1baabbbbabbbaabbbbbaaa cents1baabbbbabbbaabbbbbaaa
noncomputable def r1baabbbbabbbaabbbbbaab : Panel := {r1baabbbbabbbaabbbbbaa with xl := r1baabbbbabbbaabbbbbaa.xl.mid r1baabbbbabbbaabbbbbaa.xr}
noncomputable def hg1baabbbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sd3a71dd83d2b58ea.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbbaab = true := by rw [panel_eq (a := r1baabbbbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sd3a71dd83d2b58ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3a71dd83d2b58ea.valid
theorem cents1baabbbbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sd3a71dd83d2b58ea.fees.pass 25 5 (select hg1baabbbbabbbaabbbbbaab hw) (select vg1baabbbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbbaab hg1baabbbbabbbaabbbbbaab vg1baabbbbabbbaabbbbbaab cents1baabbbbabbbaabbbbbaab
theorem g1baabbbbabbbaabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbbaa := cutX (region := r1baabbbbabbbaabbbbbaa) g1baabbbbabbbaabbbbbaaa g1baabbbbabbbaabbbbbaab
noncomputable def r1baabbbbabbbaabbbbbab : Panel := {r1baabbbbabbbaabbbbba with yl := r1baabbbbabbbaabbbbba.yl.mid r1baabbbbabbbaabbbbba.yr}
noncomputable def r1baabbbbabbbaabbbbbaba : Panel := {r1baabbbbabbbaabbbbbab with xr := r1baabbbbabbbaabbbbbab.xl.mid r1baabbbbabbbaabbbbbab.xr}
noncomputable def hg1baabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S863a15141923e35f.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S863a15141923e35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S863a15141923e35f.valid
theorem cents1baabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S863a15141923e35f.fees.pass 25 5 (select hg1baabbbbabbbaabbbbbaba hw) (select vg1baabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbbaba hg1baabbbbabbbaabbbbbaba vg1baabbbbabbbaabbbbbaba cents1baabbbbabbbaabbbbbaba
noncomputable def r1baabbbbabbbaabbbbbabb : Panel := {r1baabbbbabbbaabbbbbab with xl := r1baabbbbabbbaabbbbbab.xl.mid r1baabbbbabbbaabbbbbab.xr}
noncomputable def hg1baabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9542f34aa564e6c2.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9542f34aa564e6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9542f34aa564e6c2.valid
theorem cents1baabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9542f34aa564e6c2.fees.pass 25 5 (select hg1baabbbbabbbaabbbbbabb hw) (select vg1baabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbbabb hg1baabbbbabbbaabbbbbabb vg1baabbbbabbbaabbbbbabb cents1baabbbbabbbaabbbbbabb
theorem g1baabbbbabbbaabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbbab := cutX (region := r1baabbbbabbbaabbbbbab) g1baabbbbabbbaabbbbbaba g1baabbbbabbbaabbbbbabb
theorem g1baabbbbabbbaabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbba := cutY (region := r1baabbbbabbbaabbbbba) g1baabbbbabbbaabbbbbaa g1baabbbbabbbaabbbbbab
noncomputable def r1baabbbbabbbaabbbbbb : Panel := {r1baabbbbabbbaabbbbb with xl := r1baabbbbabbbaabbbbb.xl.mid r1baabbbbabbbaabbbbb.xr}
noncomputable def hg1baabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc819320873c37be2.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc819320873c37be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc819320873c37be2.valid
theorem cents1baabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc819320873c37be2.fees.pass 25 5 (select hg1baabbbbabbbaabbbbbb hw) (select vg1baabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbbb hg1baabbbbabbbaabbbbbb vg1baabbbbabbbaabbbbbb cents1baabbbbabbbaabbbbbb
theorem g1baabbbbabbbaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbb := cutX (region := r1baabbbbabbbaabbbbb) g1baabbbbabbbaabbbbba g1baabbbbabbbaabbbbbb
theorem g1baabbbbabbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbb := cutY (region := r1baabbbbabbbaabbbb) g1baabbbbabbbaabbbba g1baabbbbabbbaabbbbb
theorem g1baabbbbabbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbb := cutX (region := r1baabbbbabbbaabbb) g1baabbbbabbbaabbba g1baabbbbabbbaabbbb
theorem g1baabbbbabbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabb := cutY (region := r1baabbbbabbbaabb) g1baabbbbabbbaabba g1baabbbbabbbaabbb
theorem g1baabbbbabbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaab := cutX (region := r1baabbbbabbbaab) g1baabbbbabbbaaba g1baabbbbabbbaabb
theorem g1baabbbbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaa := cutY (region := r1baabbbbabbbaa) g1baabbbbabbbaaa g1baabbbbabbbaab
noncomputable def r1baabbbbabbbab : Panel := {r1baabbbbabbba with xl := r1baabbbbabbba.xl.mid r1baabbbbabbba.xr}
noncomputable def r1baabbbbabbbaba : Panel := {r1baabbbbabbbab with yr := r1baabbbbabbbab.yl.mid r1baabbbbabbbab.yr}
noncomputable def r1baabbbbabbbabaa : Panel := {r1baabbbbabbbaba with xr := r1baabbbbabbbaba.xl.mid r1baabbbbabbbaba.xr}
noncomputable def r1baabbbbabbbabaaa : Panel := {r1baabbbbabbbabaa with yr := r1baabbbbabbbabaa.yl.mid r1baabbbbabbbabaa.yr}
noncomputable def r1baabbbbabbbabaaaa : Panel := {r1baabbbbabbbabaaa with xr := r1baabbbbabbbabaaa.xl.mid r1baabbbbabbbabaaa.xr}
noncomputable def r1baabbbbabbbabaaaaa : Panel := {r1baabbbbabbbabaaaa with yr := r1baabbbbabbbabaaaa.yl.mid r1baabbbbabbbabaaaa.yr}
noncomputable def r1baabbbbabbbabaaaaaa : Panel := {r1baabbbbabbbabaaaaa with xr := r1baabbbbabbbabaaaaa.xl.mid r1baabbbbabbbabaaaaa.xr}
noncomputable def hg1baabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd02cd1339e107041.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd02cd1339e107041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd02cd1339e107041.valid
theorem cents1baabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd02cd1339e107041.fees.pass 25 5 (select hg1baabbbbabbbabaaaaaa hw) (select vg1baabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaaaa hg1baabbbbabbbabaaaaaa vg1baabbbbabbbabaaaaaa cents1baabbbbabbbabaaaaaa
noncomputable def r1baabbbbabbbabaaaaab : Panel := {r1baabbbbabbbabaaaaa with xl := r1baabbbbabbbabaaaaa.xl.mid r1baabbbbabbbabaaaaa.xr}
noncomputable def r1baabbbbabbbabaaaaaba : Panel := {r1baabbbbabbbabaaaaab with yr := r1baabbbbabbbabaaaaab.yl.mid r1baabbbbabbbabaaaaab.yr}
noncomputable def r1baabbbbabbbabaaaaabaa : Panel := {r1baabbbbabbbabaaaaaba with xr := r1baabbbbabbbabaaaaaba.xl.mid r1baabbbbabbbabaaaaaba.xr}
noncomputable def hg1baabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6d91ae5d319b1e8.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baabbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc6d91ae5d319b1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6d91ae5d319b1e8.valid
theorem cents1baabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6d91ae5d319b1e8.fees.pass 25 5 (select hg1baabbbbabbbabaaaaabaa hw) (select vg1baabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaaabaa hg1baabbbbabbbabaaaaabaa vg1baabbbbabbbabaaaaabaa cents1baabbbbabbbabaaaaabaa
noncomputable def r1baabbbbabbbabaaaaabab : Panel := {r1baabbbbabbbabaaaaaba with xl := r1baabbbbabbbabaaaaaba.xl.mid r1baabbbbabbbabaaaaaba.xr}
noncomputable def hg1baabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Seeffc2b55de96ce6.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1baabbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Seeffc2b55de96ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeffc2b55de96ce6.valid
theorem cents1baabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Seeffc2b55de96ce6.fees.pass 25 5 (select hg1baabbbbabbbabaaaaabab hw) (select vg1baabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaaabab hg1baabbbbabbbabaaaaabab vg1baabbbbabbbabaaaaabab cents1baabbbbabbbabaaaaabab
theorem g1baabbbbabbbabaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaaba := cutX (region := r1baabbbbabbbabaaaaaba) g1baabbbbabbbabaaaaabaa g1baabbbbabbbabaaaaabab
noncomputable def r1baabbbbabbbabaaaaabb : Panel := {r1baabbbbabbbabaaaaab with yl := r1baabbbbabbbabaaaaab.yl.mid r1baabbbbabbbabaaaaab.yr}
noncomputable def r1baabbbbabbbabaaaaabba : Panel := {r1baabbbbabbbabaaaaabb with xr := r1baabbbbabbbabaaaaabb.xl.mid r1baabbbbabbbabaaaaabb.xr}
noncomputable def r1baabbbbabbbabaaaaabbaa : Panel := {r1baabbbbabbbabaaaaabba with yr := r1baabbbbabbbabaaaaabba.yl.mid r1baabbbbabbbabaaaaabba.yr}
noncomputable def hg1baabbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5d42ed521b8a1734.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1baabbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S5d42ed521b8a1734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d42ed521b8a1734.valid
theorem cents1baabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5d42ed521b8a1734.fees.pass 25 5 (select hg1baabbbbabbbabaaaaabbaa hw) (select vg1baabbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaaabbaa hg1baabbbbabbbabaaaaabbaa vg1baabbbbabbbabaaaaabbaa cents1baabbbbabbbabaaaaabbaa
noncomputable def r1baabbbbabbbabaaaaabbab : Panel := {r1baabbbbabbbabaaaaabba with yl := r1baabbbbabbbabaaaaabba.yl.mid r1baabbbbabbbabaaaaabba.yr}
noncomputable def hg1baabbbbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S073865d25666df75.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaaabbab = true := by rw [panel_eq (a := r1baabbbbabbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S073865d25666df75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073865d25666df75.valid
theorem cents1baabbbbabbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S073865d25666df75.fees.pass 25 5 (select hg1baabbbbabbbabaaaaabbab hw) (select vg1baabbbbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaaabbab hg1baabbbbabbbabaaaaabbab vg1baabbbbabbbabaaaaabbab cents1baabbbbabbbabaaaaabbab
theorem g1baabbbbabbbabaaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaabba := cutY (region := r1baabbbbabbbabaaaaabba) g1baabbbbabbbabaaaaabbaa g1baabbbbabbbabaaaaabbab
noncomputable def r1baabbbbabbbabaaaaabbb : Panel := {r1baabbbbabbbabaaaaabb with xl := r1baabbbbabbbabaaaaabb.xl.mid r1baabbbbabbbabaaaaabb.xr}
noncomputable def hg1baabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scffc922913fe6c8a.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baabbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scffc922913fe6c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scffc922913fe6c8a.valid
theorem cents1baabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scffc922913fe6c8a.fees.pass 25 5 (select hg1baabbbbabbbabaaaaabbb hw) (select vg1baabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaaabbb hg1baabbbbabbbabaaaaabbb vg1baabbbbabbbabaaaaabbb cents1baabbbbabbbabaaaaabbb
theorem g1baabbbbabbbabaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaabb := cutX (region := r1baabbbbabbbabaaaaabb) g1baabbbbabbbabaaaaabba g1baabbbbabbbabaaaaabbb
theorem g1baabbbbabbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaab := cutY (region := r1baabbbbabbbabaaaaab) g1baabbbbabbbabaaaaaba g1baabbbbabbbabaaaaabb
theorem g1baabbbbabbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaa := cutX (region := r1baabbbbabbbabaaaaa) g1baabbbbabbbabaaaaaa g1baabbbbabbbabaaaaab
noncomputable def r1baabbbbabbbabaaaab : Panel := {r1baabbbbabbbabaaaa with yl := r1baabbbbabbbabaaaa.yl.mid r1baabbbbabbbabaaaa.yr}
noncomputable def r1baabbbbabbbabaaaaba : Panel := {r1baabbbbabbbabaaaab with xr := r1baabbbbabbbabaaaab.xl.mid r1baabbbbabbbabaaaab.xr}
noncomputable def hg1baabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S49a157dd9a3ba63a.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaaba = true := by rw [panel_eq (a := r1baabbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S49a157dd9a3ba63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49a157dd9a3ba63a.valid
theorem cents1baabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S49a157dd9a3ba63a.fees.pass 25 5 (select hg1baabbbbabbbabaaaaba hw) (select vg1baabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaaba hg1baabbbbabbbabaaaaba vg1baabbbbabbbabaaaaba cents1baabbbbabbbabaaaaba
noncomputable def r1baabbbbabbbabaaaabb : Panel := {r1baabbbbabbbabaaaab with xl := r1baabbbbabbbabaaaab.xl.mid r1baabbbbabbbabaaaab.xr}
noncomputable def hg1baabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S05c3c8dd5925121a.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaabb = true := by rw [panel_eq (a := r1baabbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S05c3c8dd5925121a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c3c8dd5925121a.valid
theorem cents1baabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S05c3c8dd5925121a.fees.pass 25 5 (select hg1baabbbbabbbabaaaabb hw) (select vg1baabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaabb hg1baabbbbabbbabaaaabb vg1baabbbbabbbabaaaabb cents1baabbbbabbbabaaaabb
theorem g1baabbbbabbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaab := cutX (region := r1baabbbbabbbabaaaab) g1baabbbbabbbabaaaaba g1baabbbbabbbabaaaabb
theorem g1baabbbbabbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaa := cutY (region := r1baabbbbabbbabaaaa) g1baabbbbabbbabaaaaa g1baabbbbabbbabaaaab
noncomputable def r1baabbbbabbbabaaab : Panel := {r1baabbbbabbbabaaa with xl := r1baabbbbabbbabaaa.xl.mid r1baabbbbabbbabaaa.xr}
noncomputable def hg1baabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sa6757ee1028de843.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaab = true := by rw [panel_eq (a := r1baabbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa6757ee1028de843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6757ee1028de843.valid
theorem cents1baabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sa6757ee1028de843.fees.pass 25 5 (select hg1baabbbbabbbabaaab hw) (select vg1baabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaab hg1baabbbbabbbabaaab vg1baabbbbabbbabaaab cents1baabbbbabbbabaaab
theorem g1baabbbbabbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaa := cutX (region := r1baabbbbabbbabaaa) g1baabbbbabbbabaaaa g1baabbbbabbbabaaab
noncomputable def r1baabbbbabbbabaab : Panel := {r1baabbbbabbbabaa with yl := r1baabbbbabbbabaa.yl.mid r1baabbbbabbbabaa.yr}
noncomputable def r1baabbbbabbbabaaba : Panel := {r1baabbbbabbbabaab with xr := r1baabbbbabbbabaab.xl.mid r1baabbbbabbbabaab.xr}
noncomputable def r1baabbbbabbbabaabaa : Panel := {r1baabbbbabbbabaaba with yr := r1baabbbbabbbabaaba.yl.mid r1baabbbbabbbabaaba.yr}
noncomputable def r1baabbbbabbbabaabaaa : Panel := {r1baabbbbabbbabaabaa with xr := r1baabbbbabbbabaabaa.xl.mid r1baabbbbabbbabaabaa.xr}
noncomputable def r1baabbbbabbbabaabaaaa : Panel := {r1baabbbbabbbabaabaaa with yr := r1baabbbbabbbabaabaaa.yl.mid r1baabbbbabbbabaabaaa.yr}
noncomputable def r1baabbbbabbbabaabaaaaa : Panel := {r1baabbbbabbbabaabaaaa with xr := r1baabbbbabbbabaabaaaa.xl.mid r1baabbbbabbbabaabaaaa.xr}
noncomputable def hg1baabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4fb6d91e604b228b.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4fb6d91e604b228b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fb6d91e604b228b.valid
theorem cents1baabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4fb6d91e604b228b.fees.pass 25 5 (select hg1baabbbbabbbabaabaaaaa hw) (select vg1baabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaabaaaaa hg1baabbbbabbbabaabaaaaa vg1baabbbbabbbabaabaaaaa cents1baabbbbabbbabaabaaaaa
noncomputable def r1baabbbbabbbabaabaaaab : Panel := {r1baabbbbabbbabaabaaaa with xl := r1baabbbbabbbabaabaaaa.xl.mid r1baabbbbabbbabaabaaaa.xr}
noncomputable def hg1baabbbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaabaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.Se4eca80e78c042f1.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaabaaaab = true := by rw [panel_eq (a := r1baabbbbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Se4eca80e78c042f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4eca80e78c042f1.valid
theorem cents1baabbbbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.Se4eca80e78c042f1.fees.pass 25 5 (select hg1baabbbbabbbabaabaaaab hw) (select vg1baabbbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaabaaaab hg1baabbbbabbbabaabaaaab vg1baabbbbabbbabaabaaaab cents1baabbbbabbbabaabaaaab
theorem g1baabbbbabbbabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaaaa := cutX (region := r1baabbbbabbbabaabaaaa) g1baabbbbabbbabaabaaaaa g1baabbbbabbbabaabaaaab
noncomputable def r1baabbbbabbbabaabaaab : Panel := {r1baabbbbabbbabaabaaa with yl := r1baabbbbabbbabaabaaa.yl.mid r1baabbbbabbbabaabaaa.yr}
noncomputable def r1baabbbbabbbabaabaaaba : Panel := {r1baabbbbabbbabaabaaab with xr := r1baabbbbabbbabaabaaab.xl.mid r1baabbbbabbbabaabaaab.xr}
noncomputable def hg1baabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6808129af684ae0d.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1baabbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6808129af684ae0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6808129af684ae0d.valid
theorem cents1baabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6808129af684ae0d.fees.pass 25 5 (select hg1baabbbbabbbabaabaaaba hw) (select vg1baabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaabaaaba hg1baabbbbabbbabaabaaaba vg1baabbbbabbbabaabaaaba cents1baabbbbabbbabaabaaaba
noncomputable def r1baabbbbabbbabaabaaabb : Panel := {r1baabbbbabbbabaabaaab with xl := r1baabbbbabbbabaabaaab.xl.mid r1baabbbbabbbabaabaaab.xr}
noncomputable def hg1baabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S8fc261c3e9c0204a.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1baabbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8fc261c3e9c0204a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc261c3e9c0204a.valid
theorem cents1baabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S8fc261c3e9c0204a.fees.pass 25 5 (select hg1baabbbbabbbabaabaaabb hw) (select vg1baabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaabaaabb hg1baabbbbabbbabaabaaabb vg1baabbbbabbbabaabaaabb cents1baabbbbabbbabaabaaabb
theorem g1baabbbbabbbabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaaab := cutX (region := r1baabbbbabbbabaabaaab) g1baabbbbabbbabaabaaaba g1baabbbbabbbabaabaaabb
theorem g1baabbbbabbbabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaaa := cutY (region := r1baabbbbabbbabaabaaa) g1baabbbbabbbabaabaaaa g1baabbbbabbbabaabaaab
noncomputable def r1baabbbbabbbabaabaab : Panel := {r1baabbbbabbbabaabaa with xl := r1baabbbbabbbabaabaa.xl.mid r1baabbbbabbbabaabaa.xr}
noncomputable def hg1baabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sf28530f50abbe191.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaabaab = true := by rw [panel_eq (a := r1baabbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf28530f50abbe191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf28530f50abbe191.valid
theorem cents1baabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sf28530f50abbe191.fees.pass 25 5 (select hg1baabbbbabbbabaabaab hw) (select vg1baabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaabaab hg1baabbbbabbbabaabaab vg1baabbbbabbbabaabaab cents1baabbbbabbbabaabaab
theorem g1baabbbbabbbabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabaa := cutX (region := r1baabbbbabbbabaabaa) g1baabbbbabbbabaabaaa g1baabbbbabbbabaabaab
noncomputable def r1baabbbbabbbabaabab : Panel := {r1baabbbbabbbabaaba with yl := r1baabbbbabbbabaaba.yl.mid r1baabbbbabbbabaaba.yr}
noncomputable def r1baabbbbabbbabaababa : Panel := {r1baabbbbabbbabaabab with xr := r1baabbbbabbbabaabab.xl.mid r1baabbbbabbbabaabab.xr}
noncomputable def r1baabbbbabbbabaababaa : Panel := {r1baabbbbabbbabaababa with yr := r1baabbbbabbbabaababa.yl.mid r1baabbbbabbbabaababa.yr}
noncomputable def r1baabbbbabbbabaababaaa : Panel := {r1baabbbbabbbabaababaa with xr := r1baabbbbabbbabaababaa.xl.mid r1baabbbbabbbabaababaa.xr}
noncomputable def r1baabbbbabbbabaababaaaa : Panel := {r1baabbbbabbbabaababaaa with yr := r1baabbbbabbbabaababaaa.yl.mid r1baabbbbabbbabaababaaa.yr}
noncomputable def hg1baabbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S294ef653718f4796.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1baabbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S294ef653718f4796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S294ef653718f4796.valid
theorem cents1baabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S294ef653718f4796.fees.pass 25 5 (select hg1baabbbbabbbabaababaaaa hw) (select vg1baabbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaababaaaa hg1baabbbbabbbabaababaaaa vg1baabbbbabbbabaababaaaa cents1baabbbbabbbabaababaaaa
noncomputable def r1baabbbbabbbabaababaaab : Panel := {r1baabbbbabbbabaababaaa with yl := r1baabbbbabbbabaababaaa.yl.mid r1baabbbbabbbabaababaaa.yr}
noncomputable def hg1baabbbbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaababaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaababaaab : SqPack.T5.Cell19.CutGo.S7e6ce632c093fec3.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaababaaab = true := by rw [panel_eq (a := r1baabbbbabbbabaababaaab) (b := SqPack.T5.Cell19.CutGo.S7e6ce632c093fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e6ce632c093fec3.valid
theorem cents1baabbbbabbbabaababaaab : SqPack.T5.Cell19.CutGo.S7e6ce632c093fec3.fees.pass 25 5 (select hg1baabbbbabbbabaababaaab hw) (select vg1baabbbbabbbabaababaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaababaaab hg1baabbbbabbbabaababaaab vg1baabbbbabbbabaababaaab cents1baabbbbabbbabaababaaab
theorem g1baabbbbabbbabaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaababaaa := cutY (region := r1baabbbbabbbabaababaaa) g1baabbbbabbbabaababaaaa g1baabbbbabbbabaababaaab
noncomputable def r1baabbbbabbbabaababaab : Panel := {r1baabbbbabbbabaababaa with xl := r1baabbbbabbbabaababaa.xl.mid r1baabbbbabbbabaababaa.xr}
noncomputable def hg1baabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S4982f1e6e2abc866.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaababaab = true := by rw [panel_eq (a := r1baabbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S4982f1e6e2abc866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4982f1e6e2abc866.valid
theorem cents1baabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S4982f1e6e2abc866.fees.pass 25 5 (select hg1baabbbbabbbabaababaab hw) (select vg1baabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaababaab hg1baabbbbabbbabaababaab vg1baabbbbabbbabaababaab cents1baabbbbabbbabaababaab
theorem g1baabbbbabbbabaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaababaa := cutX (region := r1baabbbbabbbabaababaa) g1baabbbbabbbabaababaaa g1baabbbbabbbabaababaab
noncomputable def r1baabbbbabbbabaababab : Panel := {r1baabbbbabbbabaababa with yl := r1baabbbbabbbabaababa.yl.mid r1baabbbbabbbabaababa.yr}
noncomputable def hg1baabbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sba0aa8330a3bcba7.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaababab = true := by rw [panel_eq (a := r1baabbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sba0aa8330a3bcba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba0aa8330a3bcba7.valid
theorem cents1baabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sba0aa8330a3bcba7.fees.pass 25 5 (select hg1baabbbbabbbabaababab hw) (select vg1baabbbbabbbabaababab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaababab hg1baabbbbabbbabaababab vg1baabbbbabbbabaababab cents1baabbbbabbbabaababab
theorem g1baabbbbabbbabaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaababa := cutY (region := r1baabbbbabbbabaababa) g1baabbbbabbbabaababaa g1baabbbbabbbabaababab
noncomputable def r1baabbbbabbbabaababb : Panel := {r1baabbbbabbbabaabab with xl := r1baabbbbabbbabaabab.xl.mid r1baabbbbabbbabaabab.xr}
noncomputable def hg1baabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sa1181c1542beba05.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaababb = true := by rw [panel_eq (a := r1baabbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sa1181c1542beba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1181c1542beba05.valid
theorem cents1baabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sa1181c1542beba05.fees.pass 25 5 (select hg1baabbbbabbbabaababb hw) (select vg1baabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaababb hg1baabbbbabbbabaababb vg1baabbbbabbbabaababb cents1baabbbbabbbabaababb
theorem g1baabbbbabbbabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabab := cutX (region := r1baabbbbabbbabaabab) g1baabbbbabbbabaababa g1baabbbbabbbabaababb
theorem g1baabbbbabbbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaba := cutY (region := r1baabbbbabbbabaaba) g1baabbbbabbbabaabaa g1baabbbbabbbabaabab
noncomputable def r1baabbbbabbbabaabb : Panel := {r1baabbbbabbbabaab with xl := r1baabbbbabbbabaab.xl.mid r1baabbbbabbbabaab.xr}
noncomputable def hg1baabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S67b78b17acb1cef3.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaabb = true := by rw [panel_eq (a := r1baabbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S67b78b17acb1cef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67b78b17acb1cef3.valid
theorem cents1baabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S67b78b17acb1cef3.fees.pass 25 5 (select hg1baabbbbabbbabaabb hw) (select vg1baabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaabb hg1baabbbbabbbabaabb vg1baabbbbabbbabaabb cents1baabbbbabbbabaabb
theorem g1baabbbbabbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaab := cutX (region := r1baabbbbabbbabaab) g1baabbbbabbbabaaba g1baabbbbabbbabaabb
theorem g1baabbbbabbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaa := cutY (region := r1baabbbbabbbabaa) g1baabbbbabbbabaaa g1baabbbbabbbabaab
noncomputable def r1baabbbbabbbabab : Panel := {r1baabbbbabbbaba with xl := r1baabbbbabbbaba.xl.mid r1baabbbbabbbaba.xr}
noncomputable def hg1baabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabab : SqPack.T5.Cell19.CutGo.Se1354731e214e17b.fees.valid (15/32768) (1/2048) r1baabbbbabbbabab = true := by rw [panel_eq (a := r1baabbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Se1354731e214e17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1354731e214e17b.valid
theorem cents1baabbbbabbbabab : SqPack.T5.Cell19.CutGo.Se1354731e214e17b.fees.pass 25 5 (select hg1baabbbbabbbabab hw) (select vg1baabbbbabbbabab vw) = true := by decide +kernel
theorem g1baabbbbabbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabab hg1baabbbbabbbabab vg1baabbbbabbbabab cents1baabbbbabbbabab
theorem g1baabbbbabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaba := cutX (region := r1baabbbbabbbaba) g1baabbbbabbbabaa g1baabbbbabbbabab
noncomputable def r1baabbbbabbbabb : Panel := {r1baabbbbabbbab with yl := r1baabbbbabbbab.yl.mid r1baabbbbabbbab.yr}
noncomputable def hg1baabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabb : SqPack.T5.Cell19.CutGo.S8596051fee8990be.fees.valid (15/32768) (1/2048) r1baabbbbabbbabb = true := by rw [panel_eq (a := r1baabbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S8596051fee8990be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8596051fee8990be.valid
theorem cents1baabbbbabbbabb : SqPack.T5.Cell19.CutGo.S8596051fee8990be.fees.pass 25 5 (select hg1baabbbbabbbabb hw) (select vg1baabbbbabbbabb vw) = true := by decide +kernel
theorem g1baabbbbabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabb hg1baabbbbabbbabb vg1baabbbbabbbabb cents1baabbbbabbbabb
theorem g1baabbbbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbab := cutY (region := r1baabbbbabbbab) g1baabbbbabbbaba g1baabbbbabbbabb
theorem g1baabbbbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbba := cutX (region := r1baabbbbabbba) g1baabbbbabbbaa g1baabbbbabbbab
#print axioms g1baabbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
