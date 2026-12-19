import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc194
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc196
import SqPack.T5.Cell19.CutGc197
import SqPack.T5.Cell19.CutGc198
import SqPack.T5.Cell19.CutGc199
import SqPack.T5.Cell19.CutGc202
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[3,2,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Cell19.CutGc.Sdd4ad885c0863d7a.fees.valid (1/16384) (1/8192) r1ababbaaa = true := by rw [panel_eq (a := r1ababbaaa) (b := SqPack.T5.Cell19.CutGc.Sdd4ad885c0863d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd4ad885c0863d7a.valid
theorem cents1ababbaaa : SqPack.T5.Cell19.CutGc.Sdd4ad885c0863d7a.fees.pass 15 6 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 15 6 (1/16384) (1/8192) r1ababbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def r1ababbaabaaa : Panel := {r1ababbaabaa with yr := r1ababbaabaa.yl.mid r1ababbaabaa.yr}
noncomputable def hg1ababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaa : SqPack.T5.Cell19.CutGc.S84bf11db69d07cc1.fees.valid (1/16384) (1/8192) r1ababbaabaaa = true := by rw [panel_eq (a := r1ababbaabaaa) (b := SqPack.T5.Cell19.CutGc.S84bf11db69d07cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84bf11db69d07cc1.valid
theorem cents1ababbaabaaa : SqPack.T5.Cell19.CutGc.S84bf11db69d07cc1.fees.pass 15 6 (select hg1ababbaabaaa hw) (select vg1ababbaabaaa vw) = true := by decide +kernel
theorem g1ababbaabaaa : At table 15 6 (1/16384) (1/8192) r1ababbaabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaa hg1ababbaabaaa vg1ababbaabaaa cents1ababbaabaaa
noncomputable def r1ababbaabaab : Panel := {r1ababbaabaa with yl := r1ababbaabaa.yl.mid r1ababbaabaa.yr}
noncomputable def r1ababbaabaaba : Panel := {r1ababbaabaab with xr := r1ababbaabaab.xl.mid r1ababbaabaab.xr}
noncomputable def hg1ababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabaaba : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaba : SqPack.T5.Cell19.CutGc.S2b2c3e71bdf5f624.fees.valid (1/16384) (1/8192) r1ababbaabaaba = true := by rw [panel_eq (a := r1ababbaabaaba) (b := SqPack.T5.Cell19.CutGc.S2b2c3e71bdf5f624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b2c3e71bdf5f624.valid
theorem cents1ababbaabaaba : SqPack.T5.Cell19.CutGc.S2b2c3e71bdf5f624.fees.pass 15 6 (select hg1ababbaabaaba hw) (select vg1ababbaabaaba vw) = true := by decide +kernel
theorem g1ababbaabaaba : At table 15 6 (1/16384) (1/8192) r1ababbaabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaba hg1ababbaabaaba vg1ababbaabaaba cents1ababbaabaaba
noncomputable def r1ababbaabaabb : Panel := {r1ababbaabaab with xl := r1ababbaabaab.xl.mid r1ababbaabaab.xr}
noncomputable def r1ababbaabaabba : Panel := {r1ababbaabaabb with yr := r1ababbaabaabb.yl.mid r1ababbaabaabb.yr}
noncomputable def hg1ababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaabaabba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabba : SqPack.T5.Cell19.CutGc.S90d4e46fa6ee30ae.fees.valid (1/16384) (1/8192) r1ababbaabaabba = true := by rw [panel_eq (a := r1ababbaabaabba) (b := SqPack.T5.Cell19.CutGc.S90d4e46fa6ee30ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90d4e46fa6ee30ae.valid
theorem cents1ababbaabaabba : SqPack.T5.Cell19.CutGc.S90d4e46fa6ee30ae.fees.pass 15 6 (select hg1ababbaabaabba hw) (select vg1ababbaabaabba vw) = true := by decide +kernel
theorem g1ababbaabaabba : At table 15 6 (1/16384) (1/8192) r1ababbaabaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabba hg1ababbaabaabba vg1ababbaabaabba cents1ababbaabaabba
noncomputable def r1ababbaabaabbb : Panel := {r1ababbaabaabb with yl := r1ababbaabaabb.yl.mid r1ababbaabaabb.yr}
noncomputable def r1ababbaabaabbba : Panel := {r1ababbaabaabbb with xr := r1ababbaabaabbb.xl.mid r1ababbaabaabbb.xr}
noncomputable def hg1ababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabaabbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbba : SqPack.T5.Cell19.CutGc.Se976e9e11f978310.fees.valid (1/16384) (1/8192) r1ababbaabaabbba = true := by rw [panel_eq (a := r1ababbaabaabbba) (b := SqPack.T5.Cell19.CutGc.Se976e9e11f978310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se976e9e11f978310.valid
theorem cents1ababbaabaabbba : SqPack.T5.Cell19.CutGc.Se976e9e11f978310.fees.pass 15 6 (select hg1ababbaabaabbba hw) (select vg1ababbaabaabbba vw) = true := by decide +kernel
theorem g1ababbaabaabbba : At table 15 6 (1/16384) (1/8192) r1ababbaabaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbba hg1ababbaabaabbba vg1ababbaabaabbba cents1ababbaabaabbba
noncomputable def r1ababbaabaabbbb : Panel := {r1ababbaabaabbb with xl := r1ababbaabaabbb.xl.mid r1ababbaabaabbb.xr}
noncomputable def hg1ababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaabaabbbb : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbb : SqPack.T5.Cell19.CutGc.S0877d753c4d23a81.fees.valid (1/16384) (1/8192) r1ababbaabaabbbb = true := by rw [panel_eq (a := r1ababbaabaabbbb) (b := SqPack.T5.Cell19.CutGc.S0877d753c4d23a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0877d753c4d23a81.valid
theorem cents1ababbaabaabbbb : SqPack.T5.Cell19.CutGc.S0877d753c4d23a81.fees.pass 15 6 (select hg1ababbaabaabbbb hw) (select vg1ababbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbbb : At table 15 6 (1/16384) (1/8192) r1ababbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbb hg1ababbaabaabbbb vg1ababbaabaabbbb cents1ababbaabaabbbb
theorem g1ababbaabaabbb : At table 15 6 (1/16384) (1/8192) r1ababbaabaabbb := cutX (region := r1ababbaabaabbb) g1ababbaabaabbba g1ababbaabaabbbb
theorem g1ababbaabaabb : At table 15 6 (1/16384) (1/8192) r1ababbaabaabb := cutY (region := r1ababbaabaabb) g1ababbaabaabba g1ababbaabaabbb
theorem g1ababbaabaab : At table 15 6 (1/16384) (1/8192) r1ababbaabaab := cutX (region := r1ababbaabaab) g1ababbaabaaba g1ababbaabaabb
theorem g1ababbaabaa : At table 15 6 (1/16384) (1/8192) r1ababbaabaa := cutY (region := r1ababbaabaa) g1ababbaabaaa g1ababbaabaab
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def r1ababbaababa : Panel := {r1ababbaabab with yr := r1ababbaabab.yl.mid r1ababbaabab.yr}
noncomputable def r1ababbaababaa : Panel := {r1ababbaababa with xr := r1ababbaababa.xl.mid r1ababbaababa.xr}
noncomputable def r1ababbaababaaa : Panel := {r1ababbaababaa with yr := r1ababbaababaa.yl.mid r1ababbaababaa.yr}
noncomputable def r1ababbaababaaaa : Panel := {r1ababbaababaaa with xr := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def r1ababbaababaaaaa : Panel := {r1ababbaababaaaa with yr := r1ababbaababaaaa.yl.mid r1ababbaababaaaa.yr}
noncomputable def hg1ababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaababaaaaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaa : SqPack.T5.Cell19.CutGc.S08786a51b2f3c0f5.fees.valid (1/16384) (1/8192) r1ababbaababaaaaa = true := by rw [panel_eq (a := r1ababbaababaaaaa) (b := SqPack.T5.Cell19.CutGc.S08786a51b2f3c0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08786a51b2f3c0f5.valid
theorem cents1ababbaababaaaaa : SqPack.T5.Cell19.CutGc.S08786a51b2f3c0f5.fees.pass 15 6 (select hg1ababbaababaaaaa hw) (select vg1ababbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaaa : At table 15 6 (1/16384) (1/8192) r1ababbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaa hg1ababbaababaaaaa vg1ababbaababaaaaa cents1ababbaababaaaaa
noncomputable def r1ababbaababaaaab : Panel := {r1ababbaababaaaa with yl := r1ababbaababaaaa.yl.mid r1ababbaababaaaa.yr}
noncomputable def hg1ababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaababaaaab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaab : SqPack.T5.Cell19.CutGc.S3ebe94d09ea70693.fees.valid (1/16384) (1/8192) r1ababbaababaaaab = true := by rw [panel_eq (a := r1ababbaababaaaab) (b := SqPack.T5.Cell19.CutGc.S3ebe94d09ea70693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ebe94d09ea70693.valid
theorem cents1ababbaababaaaab : SqPack.T5.Cell19.CutGc.S3ebe94d09ea70693.fees.pass 15 6 (select hg1ababbaababaaaab hw) (select vg1ababbaababaaaab vw) = true := by decide +kernel
theorem g1ababbaababaaaab : At table 15 6 (1/16384) (1/8192) r1ababbaababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaab hg1ababbaababaaaab vg1ababbaababaaaab cents1ababbaababaaaab
theorem g1ababbaababaaaa : At table 15 6 (1/16384) (1/8192) r1ababbaababaaaa := cutY (region := r1ababbaababaaaa) g1ababbaababaaaaa g1ababbaababaaaab
noncomputable def r1ababbaababaaab : Panel := {r1ababbaababaaa with xl := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def hg1ababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaababaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaab : SqPack.T5.Cell19.CutGc.S4b90b51655b55cb4.fees.valid (1/16384) (1/8192) r1ababbaababaaab = true := by rw [panel_eq (a := r1ababbaababaaab) (b := SqPack.T5.Cell19.CutGc.S4b90b51655b55cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b90b51655b55cb4.valid
theorem cents1ababbaababaaab : SqPack.T5.Cell19.CutGc.S4b90b51655b55cb4.fees.pass 15 6 (select hg1ababbaababaaab hw) (select vg1ababbaababaaab vw) = true := by decide +kernel
theorem g1ababbaababaaab : At table 15 6 (1/16384) (1/8192) r1ababbaababaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaab hg1ababbaababaaab vg1ababbaababaaab cents1ababbaababaaab
theorem g1ababbaababaaa : At table 15 6 (1/16384) (1/8192) r1ababbaababaaa := cutX (region := r1ababbaababaaa) g1ababbaababaaaa g1ababbaababaaab
noncomputable def r1ababbaababaab : Panel := {r1ababbaababaa with yl := r1ababbaababaa.yl.mid r1ababbaababaa.yr}
noncomputable def hg1ababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaababaab : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaab : SqPack.T5.Cell19.CutGc.S6bd04204e03c0413.fees.valid (1/16384) (1/8192) r1ababbaababaab = true := by rw [panel_eq (a := r1ababbaababaab) (b := SqPack.T5.Cell19.CutGc.S6bd04204e03c0413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bd04204e03c0413.valid
theorem cents1ababbaababaab : SqPack.T5.Cell19.CutGc.S6bd04204e03c0413.fees.pass 15 6 (select hg1ababbaababaab hw) (select vg1ababbaababaab vw) = true := by decide +kernel
theorem g1ababbaababaab : At table 15 6 (1/16384) (1/8192) r1ababbaababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaab hg1ababbaababaab vg1ababbaababaab cents1ababbaababaab
theorem g1ababbaababaa : At table 15 6 (1/16384) (1/8192) r1ababbaababaa := cutY (region := r1ababbaababaa) g1ababbaababaaa g1ababbaababaab
noncomputable def r1ababbaababab : Panel := {r1ababbaababa with xl := r1ababbaababa.xl.mid r1ababbaababa.xr}
noncomputable def hg1ababbaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaababab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababab : SqPack.T5.Cell19.CutGc.S76dc0d5e032b7d39.fees.valid (1/16384) (1/8192) r1ababbaababab = true := by rw [panel_eq (a := r1ababbaababab) (b := SqPack.T5.Cell19.CutGc.S76dc0d5e032b7d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76dc0d5e032b7d39.valid
theorem cents1ababbaababab : SqPack.T5.Cell19.CutGc.S76dc0d5e032b7d39.fees.pass 15 6 (select hg1ababbaababab hw) (select vg1ababbaababab vw) = true := by decide +kernel
theorem g1ababbaababab : At table 15 6 (1/16384) (1/8192) r1ababbaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababab hg1ababbaababab vg1ababbaababab cents1ababbaababab
theorem g1ababbaababa : At table 15 6 (1/16384) (1/8192) r1ababbaababa := cutX (region := r1ababbaababa) g1ababbaababaa g1ababbaababab
noncomputable def r1ababbaababb : Panel := {r1ababbaabab with yl := r1ababbaabab.yl.mid r1ababbaabab.yr}
noncomputable def hg1ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaababb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababb : SqPack.T5.Cell19.CutGc.S84d5057892f1f7b8.fees.valid (1/16384) (1/8192) r1ababbaababb = true := by rw [panel_eq (a := r1ababbaababb) (b := SqPack.T5.Cell19.CutGc.S84d5057892f1f7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84d5057892f1f7b8.valid
theorem cents1ababbaababb : SqPack.T5.Cell19.CutGc.S84d5057892f1f7b8.fees.pass 15 6 (select hg1ababbaababb hw) (select vg1ababbaababb vw) = true := by decide +kernel
theorem g1ababbaababb : At table 15 6 (1/16384) (1/8192) r1ababbaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababb hg1ababbaababb vg1ababbaababb cents1ababbaababb
theorem g1ababbaabab : At table 15 6 (1/16384) (1/8192) r1ababbaabab := cutY (region := r1ababbaabab) g1ababbaababa g1ababbaababb
theorem g1ababbaaba : At table 15 6 (1/16384) (1/8192) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with yr := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaaa : Panel := {r1ababbaabbaa with xr := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def hg1ababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaaa : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaaa : SqPack.T5.Cell19.CutGc.S6fd0f077607cec65.fees.valid (1/16384) (1/8192) r1ababbaabbaaa = true := by rw [panel_eq (a := r1ababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S6fd0f077607cec65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fd0f077607cec65.valid
theorem cents1ababbaabbaaa : SqPack.T5.Cell19.CutGc.S6fd0f077607cec65.fees.pass 15 6 (select hg1ababbaabbaaa hw) (select vg1ababbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbaaa : At table 15 6 (1/16384) (1/8192) r1ababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaaa hg1ababbaabbaaa vg1ababbaabbaaa cents1ababbaabbaaa
noncomputable def r1ababbaabbaab : Panel := {r1ababbaabbaa with xl := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def r1ababbaabbaaba : Panel := {r1ababbaabbaab with yr := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def r1ababbaabbaabaa : Panel := {r1ababbaabbaaba with xr := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def hg1ababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaa : SqPack.T5.Cell19.CutGc.Secef51b3aec3fa6d.fees.valid (1/16384) (1/8192) r1ababbaabbaabaa = true := by rw [panel_eq (a := r1ababbaabbaabaa) (b := SqPack.T5.Cell19.CutGc.Secef51b3aec3fa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secef51b3aec3fa6d.valid
theorem cents1ababbaabbaabaa : SqPack.T5.Cell19.CutGc.Secef51b3aec3fa6d.fees.pass 15 6 (select hg1ababbaabbaabaa hw) (select vg1ababbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaabbaabaa : At table 15 6 (1/16384) (1/8192) r1ababbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaa hg1ababbaabbaabaa vg1ababbaabbaabaa cents1ababbaabbaabaa
noncomputable def r1ababbaabbaabab : Panel := {r1ababbaabbaaba with xl := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def hg1ababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabab : SqPack.T5.Cell19.CutGc.S4752d22396198e20.fees.valid (1/16384) (1/8192) r1ababbaabbaabab = true := by rw [panel_eq (a := r1ababbaabbaabab) (b := SqPack.T5.Cell19.CutGc.S4752d22396198e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4752d22396198e20.valid
theorem cents1ababbaabbaabab : SqPack.T5.Cell19.CutGc.S4752d22396198e20.fees.pass 15 6 (select hg1ababbaabbaabab hw) (select vg1ababbaabbaabab vw) = true := by decide +kernel
theorem g1ababbaabbaabab : At table 15 6 (1/16384) (1/8192) r1ababbaabbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabab hg1ababbaabbaabab vg1ababbaabbaabab cents1ababbaabbaabab
theorem g1ababbaabbaaba : At table 15 6 (1/16384) (1/8192) r1ababbaabbaaba := cutX (region := r1ababbaabbaaba) g1ababbaabbaabaa g1ababbaabbaabab
noncomputable def r1ababbaabbaabb : Panel := {r1ababbaabbaab with yl := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def r1ababbaabbaabba : Panel := {r1ababbaabbaabb with xr := r1ababbaabbaabb.xl.mid r1ababbaabbaabb.xr}
noncomputable def r1ababbaabbaabbaa : Panel := {r1ababbaabbaabba with yr := r1ababbaabbaabba.yl.mid r1ababbaabbaabba.yr}
noncomputable def hg1ababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaabbaabbaa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaa : SqPack.T5.Cell19.CutGc.S527701eb1f9b9342.fees.valid (1/16384) (1/8192) r1ababbaabbaabbaa = true := by rw [panel_eq (a := r1ababbaabbaabbaa) (b := SqPack.T5.Cell19.CutGc.S527701eb1f9b9342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S527701eb1f9b9342.valid
theorem cents1ababbaabbaabbaa : SqPack.T5.Cell19.CutGc.S527701eb1f9b9342.fees.pass 15 6 (select hg1ababbaabbaabbaa hw) (select vg1ababbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbaabbaa : At table 15 6 (1/16384) (1/8192) r1ababbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaa hg1ababbaabbaabbaa vg1ababbaabbaabbaa cents1ababbaabbaabbaa
noncomputable def r1ababbaabbaabbab : Panel := {r1ababbaabbaabba with yl := r1ababbaabbaabba.yl.mid r1ababbaabbaabba.yr}
noncomputable def hg1ababbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaabbaabbab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbab : SqPack.T5.Cell19.CutGc.S28bd352fa2ed30da.fees.valid (1/16384) (1/8192) r1ababbaabbaabbab = true := by rw [panel_eq (a := r1ababbaabbaabbab) (b := SqPack.T5.Cell19.CutGc.S28bd352fa2ed30da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28bd352fa2ed30da.valid
theorem cents1ababbaabbaabbab : SqPack.T5.Cell19.CutGc.S28bd352fa2ed30da.fees.pass 15 6 (select hg1ababbaabbaabbab hw) (select vg1ababbaabbaabbab vw) = true := by decide +kernel
theorem g1ababbaabbaabbab : At table 15 6 (1/16384) (1/8192) r1ababbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbab hg1ababbaabbaabbab vg1ababbaabbaabbab cents1ababbaabbaabbab
theorem g1ababbaabbaabba : At table 15 6 (1/16384) (1/8192) r1ababbaabbaabba := cutY (region := r1ababbaabbaabba) g1ababbaabbaabbaa g1ababbaabbaabbab
noncomputable def r1ababbaabbaabbb : Panel := {r1ababbaabbaabb with xl := r1ababbaabbaabb.xl.mid r1ababbaabbaabb.xr}
noncomputable def hg1ababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbb : SqPack.T5.Cell19.CutGc.Sbf14981eafed720d.fees.valid (1/16384) (1/8192) r1ababbaabbaabbb = true := by rw [panel_eq (a := r1ababbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sbf14981eafed720d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf14981eafed720d.valid
theorem cents1ababbaabbaabbb : SqPack.T5.Cell19.CutGc.Sbf14981eafed720d.fees.pass 15 6 (select hg1ababbaabbaabbb hw) (select vg1ababbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbaabbb : At table 15 6 (1/16384) (1/8192) r1ababbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbb hg1ababbaabbaabbb vg1ababbaabbaabbb cents1ababbaabbaabbb
theorem g1ababbaabbaabb : At table 15 6 (1/16384) (1/8192) r1ababbaabbaabb := cutX (region := r1ababbaabbaabb) g1ababbaabbaabba g1ababbaabbaabbb
theorem g1ababbaabbaab : At table 15 6 (1/16384) (1/8192) r1ababbaabbaab := cutY (region := r1ababbaabbaab) g1ababbaabbaaba g1ababbaabbaabb
theorem g1ababbaabbaa : At table 15 6 (1/16384) (1/8192) r1ababbaabbaa := cutX (region := r1ababbaabbaa) g1ababbaabbaaa g1ababbaabbaab
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with yl := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with xr := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaabbaba : List (List ℕ) := [[2,0,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaba : SqPack.T5.Cell19.CutGc.S008651b7be623233.fees.valid (1/16384) (1/8192) r1ababbaabbaba = true := by rw [panel_eq (a := r1ababbaabbaba) (b := SqPack.T5.Cell19.CutGc.S008651b7be623233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S008651b7be623233.valid
theorem cents1ababbaabbaba : SqPack.T5.Cell19.CutGc.S008651b7be623233.fees.pass 15 6 (select hg1ababbaabbaba hw) (select vg1ababbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaba : At table 15 6 (1/16384) (1/8192) r1ababbaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaba hg1ababbaabbaba vg1ababbaabbaba cents1ababbaabbaba
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with xl := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabb : SqPack.T5.Cell19.CutGc.S2106133df883ce73.fees.valid (1/16384) (1/8192) r1ababbaabbabb = true := by rw [panel_eq (a := r1ababbaabbabb) (b := SqPack.T5.Cell19.CutGc.S2106133df883ce73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2106133df883ce73.valid
theorem cents1ababbaabbabb : SqPack.T5.Cell19.CutGc.S2106133df883ce73.fees.pass 15 6 (select hg1ababbaabbabb hw) (select vg1ababbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbabb : At table 15 6 (1/16384) (1/8192) r1ababbaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabb hg1ababbaabbabb vg1ababbaabbabb cents1ababbaabbabb
theorem g1ababbaabbab : At table 15 6 (1/16384) (1/8192) r1ababbaabbab := cutX (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 15 6 (1/16384) (1/8192) r1ababbaabba := cutY (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbb : SqPack.T5.Cell19.CutGc.S06f0940a167dbf7a.fees.valid (1/16384) (1/8192) r1ababbaabbb = true := by rw [panel_eq (a := r1ababbaabbb) (b := SqPack.T5.Cell19.CutGc.S06f0940a167dbf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06f0940a167dbf7a.valid
theorem cents1ababbaabbb : SqPack.T5.Cell19.CutGc.S06f0940a167dbf7a.fees.pass 15 6 (select hg1ababbaabbb hw) (select vg1ababbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbb : At table 15 6 (1/16384) (1/8192) r1ababbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbb hg1ababbaabbb vg1ababbaabbb cents1ababbaabbb
theorem g1ababbaabb : At table 15 6 (1/16384) (1/8192) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 15 6 (1/16384) (1/8192) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 15 6 (1/16384) (1/8192) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with yr := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def hg1ababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaa : SqPack.T5.Cell19.CutGc.S2dd8caffeb15fcbd.fees.valid (1/16384) (1/8192) r1ababbabaa = true := by rw [panel_eq (a := r1ababbabaa) (b := SqPack.T5.Cell19.CutGc.S2dd8caffeb15fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dd8caffeb15fcbd.valid
theorem cents1ababbabaa : SqPack.T5.Cell19.CutGc.S2dd8caffeb15fcbd.fees.pass 15 6 (select hg1ababbabaa hw) (select vg1ababbabaa vw) = true := by decide +kernel
theorem g1ababbabaa : At table 15 6 (1/16384) (1/8192) r1ababbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaa hg1ababbabaa vg1ababbabaa cents1ababbabaa
noncomputable def r1ababbabab : Panel := {r1ababbaba with yl := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbababa : Panel := {r1ababbabab with xr := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def hg1ababbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababa : List (List ℕ) := [[3,2,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbababa : SqPack.T5.Cell19.CutGc.S2796dad52cadee4e.fees.valid (1/16384) (1/8192) r1ababbababa = true := by rw [panel_eq (a := r1ababbababa) (b := SqPack.T5.Cell19.CutGc.S2796dad52cadee4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2796dad52cadee4e.valid
theorem cents1ababbababa : SqPack.T5.Cell19.CutGc.S2796dad52cadee4e.fees.pass 15 6 (select hg1ababbababa hw) (select vg1ababbababa vw) = true := by decide +kernel
theorem g1ababbababa : At table 15 6 (1/16384) (1/8192) r1ababbababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababa hg1ababbababa vg1ababbababa cents1ababbababa
noncomputable def r1ababbababb : Panel := {r1ababbabab with xl := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def r1ababbababba : Panel := {r1ababbababb with yr := r1ababbababb.yl.mid r1ababbababb.yr}
noncomputable def r1ababbababbaa : Panel := {r1ababbababba with xr := r1ababbababba.xl.mid r1ababbababba.xr}
noncomputable def hg1ababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababbaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbaa : SqPack.T5.Cell19.CutGc.S0a0ae8ee11210026.fees.valid (1/16384) (1/8192) r1ababbababbaa = true := by rw [panel_eq (a := r1ababbababbaa) (b := SqPack.T5.Cell19.CutGc.S0a0ae8ee11210026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a0ae8ee11210026.valid
theorem cents1ababbababbaa : SqPack.T5.Cell19.CutGc.S0a0ae8ee11210026.fees.pass 15 6 (select hg1ababbababbaa hw) (select vg1ababbababbaa vw) = true := by decide +kernel
theorem g1ababbababbaa : At table 15 6 (1/16384) (1/8192) r1ababbababbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbaa hg1ababbababbaa vg1ababbababbaa cents1ababbababbaa
noncomputable def r1ababbababbab : Panel := {r1ababbababba with xl := r1ababbababba.xl.mid r1ababbababba.xr}
noncomputable def r1ababbababbaba : Panel := {r1ababbababbab with yr := r1ababbababbab.yl.mid r1ababbababbab.yr}
noncomputable def hg1ababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbababbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbaba : SqPack.T5.Cell19.CutGc.S0cb3079d80bbf340.fees.valid (1/16384) (1/8192) r1ababbababbaba = true := by rw [panel_eq (a := r1ababbababbaba) (b := SqPack.T5.Cell19.CutGc.S0cb3079d80bbf340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cb3079d80bbf340.valid
theorem cents1ababbababbaba : SqPack.T5.Cell19.CutGc.S0cb3079d80bbf340.fees.pass 15 6 (select hg1ababbababbaba hw) (select vg1ababbababbaba vw) = true := by decide +kernel
theorem g1ababbababbaba : At table 15 6 (1/16384) (1/8192) r1ababbababbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbaba hg1ababbababbaba vg1ababbababbaba cents1ababbababbaba
noncomputable def r1ababbababbabb : Panel := {r1ababbababbab with yl := r1ababbababbab.yl.mid r1ababbababbab.yr}
noncomputable def r1ababbababbabba : Panel := {r1ababbababbabb with xr := r1ababbababbabb.xl.mid r1ababbababbabb.xr}
noncomputable def hg1ababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababbabba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbabba : SqPack.T5.Cell19.CutGc.S6041525441f495cd.fees.valid (1/16384) (1/8192) r1ababbababbabba = true := by rw [panel_eq (a := r1ababbababbabba) (b := SqPack.T5.Cell19.CutGc.S6041525441f495cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6041525441f495cd.valid
theorem cents1ababbababbabba : SqPack.T5.Cell19.CutGc.S6041525441f495cd.fees.pass 15 6 (select hg1ababbababbabba hw) (select vg1ababbababbabba vw) = true := by decide +kernel
theorem g1ababbababbabba : At table 15 6 (1/16384) (1/8192) r1ababbababbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabba hg1ababbababbabba vg1ababbababbabba cents1ababbababbabba
noncomputable def r1ababbababbabbb : Panel := {r1ababbababbabb with xl := r1ababbababbabb.xl.mid r1ababbababbabb.xr}
noncomputable def hg1ababbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbababbabbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbabbb : SqPack.T5.Cell19.CutGc.S1409cb2f305acdad.fees.valid (1/16384) (1/8192) r1ababbababbabbb = true := by rw [panel_eq (a := r1ababbababbabbb) (b := SqPack.T5.Cell19.CutGc.S1409cb2f305acdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1409cb2f305acdad.valid
theorem cents1ababbababbabbb : SqPack.T5.Cell19.CutGc.S1409cb2f305acdad.fees.pass 15 6 (select hg1ababbababbabbb hw) (select vg1ababbababbabbb vw) = true := by decide +kernel
theorem g1ababbababbabbb : At table 15 6 (1/16384) (1/8192) r1ababbababbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabbb hg1ababbababbabbb vg1ababbababbabbb cents1ababbababbabbb
theorem g1ababbababbabb : At table 15 6 (1/16384) (1/8192) r1ababbababbabb := cutX (region := r1ababbababbabb) g1ababbababbabba g1ababbababbabbb
theorem g1ababbababbab : At table 15 6 (1/16384) (1/8192) r1ababbababbab := cutY (region := r1ababbababbab) g1ababbababbaba g1ababbababbabb
theorem g1ababbababba : At table 15 6 (1/16384) (1/8192) r1ababbababba := cutX (region := r1ababbababba) g1ababbababbaa g1ababbababbab
noncomputable def r1ababbababbb : Panel := {r1ababbababb with yl := r1ababbababb.yl.mid r1ababbababb.yr}
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with xr := r1ababbababbb.xl.mid r1ababbababbb.xr}
noncomputable def hg1ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbba : SqPack.T5.Cell19.CutGc.Sbc29572a619e6c12.fees.valid (1/16384) (1/8192) r1ababbababbba = true := by rw [panel_eq (a := r1ababbababbba) (b := SqPack.T5.Cell19.CutGc.Sbc29572a619e6c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc29572a619e6c12.valid
theorem cents1ababbababbba : SqPack.T5.Cell19.CutGc.Sbc29572a619e6c12.fees.pass 15 6 (select hg1ababbababbba hw) (select vg1ababbababbba vw) = true := by decide +kernel
theorem g1ababbababbba : At table 15 6 (1/16384) (1/8192) r1ababbababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbba hg1ababbababbba vg1ababbababbba cents1ababbababbba
noncomputable def r1ababbababbbb : Panel := {r1ababbababbb with xl := r1ababbababbb.xl.mid r1ababbababbb.xr}
noncomputable def r1ababbababbbba : Panel := {r1ababbababbbb with yr := r1ababbababbbb.yl.mid r1ababbababbbb.yr}
noncomputable def r1ababbababbbbaa : Panel := {r1ababbababbbba with xr := r1ababbababbbba.xl.mid r1ababbababbbba.xr}
noncomputable def hg1ababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababbbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaa : SqPack.T5.Cell19.CutGc.S6939c6126670a000.fees.valid (1/16384) (1/8192) r1ababbababbbbaa = true := by rw [panel_eq (a := r1ababbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S6939c6126670a000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6939c6126670a000.valid
theorem cents1ababbababbbbaa : SqPack.T5.Cell19.CutGc.S6939c6126670a000.fees.pass 15 6 (select hg1ababbababbbbaa hw) (select vg1ababbababbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbbaa : At table 15 6 (1/16384) (1/8192) r1ababbababbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaa hg1ababbababbbbaa vg1ababbababbbbaa cents1ababbababbbbaa
noncomputable def r1ababbababbbbab : Panel := {r1ababbababbbba with xl := r1ababbababbbba.xl.mid r1ababbababbbba.xr}
noncomputable def hg1ababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababbbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbab : SqPack.T5.Cell19.CutGc.S74239b1ef1ccb893.fees.valid (1/16384) (1/8192) r1ababbababbbbab = true := by rw [panel_eq (a := r1ababbababbbbab) (b := SqPack.T5.Cell19.CutGc.S74239b1ef1ccb893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74239b1ef1ccb893.valid
theorem cents1ababbababbbbab : SqPack.T5.Cell19.CutGc.S74239b1ef1ccb893.fees.pass 15 6 (select hg1ababbababbbbab hw) (select vg1ababbababbbbab vw) = true := by decide +kernel
theorem g1ababbababbbbab : At table 15 6 (1/16384) (1/8192) r1ababbababbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbab hg1ababbababbbbab vg1ababbababbbbab cents1ababbababbbbab
theorem g1ababbababbbba : At table 15 6 (1/16384) (1/8192) r1ababbababbbba := cutX (region := r1ababbababbbba) g1ababbababbbbaa g1ababbababbbbab
noncomputable def r1ababbababbbbb : Panel := {r1ababbababbbb with yl := r1ababbababbbb.yl.mid r1ababbababbbb.yr}
noncomputable def hg1ababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbababbbbb : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbb : SqPack.T5.Cell19.CutGc.Se1779d1d04732266.fees.valid (1/16384) (1/8192) r1ababbababbbbb = true := by rw [panel_eq (a := r1ababbababbbbb) (b := SqPack.T5.Cell19.CutGc.Se1779d1d04732266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1779d1d04732266.valid
theorem cents1ababbababbbbb : SqPack.T5.Cell19.CutGc.Se1779d1d04732266.fees.pass 15 6 (select hg1ababbababbbbb hw) (select vg1ababbababbbbb vw) = true := by decide +kernel
theorem g1ababbababbbbb : At table 15 6 (1/16384) (1/8192) r1ababbababbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbb hg1ababbababbbbb vg1ababbababbbbb cents1ababbababbbbb
theorem g1ababbababbbb : At table 15 6 (1/16384) (1/8192) r1ababbababbbb := cutY (region := r1ababbababbbb) g1ababbababbbba g1ababbababbbbb
theorem g1ababbababbb : At table 15 6 (1/16384) (1/8192) r1ababbababbb := cutX (region := r1ababbababbb) g1ababbababbba g1ababbababbbb
theorem g1ababbababb : At table 15 6 (1/16384) (1/8192) r1ababbababb := cutY (region := r1ababbababb) g1ababbababba g1ababbababbb
theorem g1ababbabab : At table 15 6 (1/16384) (1/8192) r1ababbabab := cutX (region := r1ababbabab) g1ababbababa g1ababbababb
theorem g1ababbaba : At table 15 6 (1/16384) (1/8192) r1ababbaba := cutY (region := r1ababbaba) g1ababbabaa g1ababbabab
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with yr := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with xr := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with yr := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaaa : Panel := {r1ababbabbaaa with xr := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def r1ababbabbaaaaa : Panel := {r1ababbabbaaaa with yr := r1ababbabbaaaa.yl.mid r1ababbabbaaaa.yr}
noncomputable def r1ababbabbaaaaaa : Panel := {r1ababbabbaaaaa with xr := r1ababbabbaaaaa.xl.mid r1ababbabbaaaaa.xr}
noncomputable def hg1ababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaaa : SqPack.T5.Cell19.CutGc.S43739a57275b5e3b.fees.valid (1/16384) (1/8192) r1ababbabbaaaaaa = true := by rw [panel_eq (a := r1ababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S43739a57275b5e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43739a57275b5e3b.valid
theorem cents1ababbabbaaaaaa : SqPack.T5.Cell19.CutGc.S43739a57275b5e3b.fees.pass 15 6 (select hg1ababbabbaaaaaa hw) (select vg1ababbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaaaaaa : At table 15 6 (1/16384) (1/8192) r1ababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaaa hg1ababbabbaaaaaa vg1ababbabbaaaaaa cents1ababbabbaaaaaa
noncomputable def r1ababbabbaaaaab : Panel := {r1ababbabbaaaaa with xl := r1ababbabbaaaaa.xl.mid r1ababbabbaaaaa.xr}
noncomputable def hg1ababbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbabbaaaaab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaab : SqPack.T5.Cell19.CutGc.Sd9201974fcc11235.fees.valid (1/16384) (1/8192) r1ababbabbaaaaab = true := by rw [panel_eq (a := r1ababbabbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sd9201974fcc11235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9201974fcc11235.valid
theorem cents1ababbabbaaaaab : SqPack.T5.Cell19.CutGc.Sd9201974fcc11235.fees.pass 15 6 (select hg1ababbabbaaaaab hw) (select vg1ababbabbaaaaab vw) = true := by decide +kernel
theorem g1ababbabbaaaaab : At table 15 6 (1/16384) (1/8192) r1ababbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaab hg1ababbabbaaaaab vg1ababbabbaaaaab cents1ababbabbaaaaab
theorem g1ababbabbaaaaa : At table 15 6 (1/16384) (1/8192) r1ababbabbaaaaa := cutX (region := r1ababbabbaaaaa) g1ababbabbaaaaaa g1ababbabbaaaaab
noncomputable def r1ababbabbaaaab : Panel := {r1ababbabbaaaa with yl := r1ababbabbaaaa.yl.mid r1ababbabbaaaa.yr}
noncomputable def r1ababbabbaaaaba : Panel := {r1ababbabbaaaab with xr := r1ababbabbaaaab.xl.mid r1ababbabbaaaab.xr}
noncomputable def hg1ababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaba : SqPack.T5.Cell19.CutGc.S3d5e95ff48b70c7e.fees.valid (1/16384) (1/8192) r1ababbabbaaaaba = true := by rw [panel_eq (a := r1ababbabbaaaaba) (b := SqPack.T5.Cell19.CutGc.S3d5e95ff48b70c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d5e95ff48b70c7e.valid
theorem cents1ababbabbaaaaba : SqPack.T5.Cell19.CutGc.S3d5e95ff48b70c7e.fees.pass 15 6 (select hg1ababbabbaaaaba hw) (select vg1ababbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbaaaaba : At table 15 6 (1/16384) (1/8192) r1ababbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaba hg1ababbabbaaaaba vg1ababbabbaaaaba cents1ababbabbaaaaba
noncomputable def r1ababbabbaaaabb : Panel := {r1ababbabbaaaab with xl := r1ababbabbaaaab.xl.mid r1ababbabbaaaab.xr}
noncomputable def hg1ababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaaaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabb : SqPack.T5.Cell19.CutGc.S4b87daa5af973edb.fees.valid (1/16384) (1/8192) r1ababbabbaaaabb = true := by rw [panel_eq (a := r1ababbabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S4b87daa5af973edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b87daa5af973edb.valid
theorem cents1ababbabbaaaabb : SqPack.T5.Cell19.CutGc.S4b87daa5af973edb.fees.pass 15 6 (select hg1ababbabbaaaabb hw) (select vg1ababbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbaaaabb : At table 15 6 (1/16384) (1/8192) r1ababbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabb hg1ababbabbaaaabb vg1ababbabbaaaabb cents1ababbabbaaaabb
theorem g1ababbabbaaaab : At table 15 6 (1/16384) (1/8192) r1ababbabbaaaab := cutX (region := r1ababbabbaaaab) g1ababbabbaaaaba g1ababbabbaaaabb
theorem g1ababbabbaaaa : At table 15 6 (1/16384) (1/8192) r1ababbabbaaaa := cutY (region := r1ababbabbaaaa) g1ababbabbaaaaa g1ababbabbaaaab
noncomputable def r1ababbabbaaab : Panel := {r1ababbabbaaa with xl := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaab : SqPack.T5.Cell19.CutGc.Sc491f4108b16c183.fees.valid (1/16384) (1/8192) r1ababbabbaaab = true := by rw [panel_eq (a := r1ababbabbaaab) (b := SqPack.T5.Cell19.CutGc.Sc491f4108b16c183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc491f4108b16c183.valid
theorem cents1ababbabbaaab : SqPack.T5.Cell19.CutGc.Sc491f4108b16c183.fees.pass 15 6 (select hg1ababbabbaaab hw) (select vg1ababbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbaaab : At table 15 6 (1/16384) (1/8192) r1ababbabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaab hg1ababbabbaaab vg1ababbabbaaab cents1ababbabbaaab
theorem g1ababbabbaaa : At table 15 6 (1/16384) (1/8192) r1ababbabbaaa := cutX (region := r1ababbabbaaa) g1ababbabbaaaa g1ababbabbaaab
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with yl := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def hg1ababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbabbaab : List (List ℕ) := [[1,0,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaab : SqPack.T5.Cell19.CutGc.S94fe05659e7bd594.fees.valid (1/16384) (1/8192) r1ababbabbaab = true := by rw [panel_eq (a := r1ababbabbaab) (b := SqPack.T5.Cell19.CutGc.S94fe05659e7bd594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94fe05659e7bd594.valid
theorem cents1ababbabbaab : SqPack.T5.Cell19.CutGc.S94fe05659e7bd594.fees.pass 15 6 (select hg1ababbabbaab hw) (select vg1ababbabbaab vw) = true := by decide +kernel
theorem g1ababbabbaab : At table 15 6 (1/16384) (1/8192) r1ababbabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaab hg1ababbabbaab vg1ababbabbaab cents1ababbabbaab
theorem g1ababbabbaa : At table 15 6 (1/16384) (1/8192) r1ababbabbaa := cutY (region := r1ababbabbaa) g1ababbabbaaa g1ababbabbaab
noncomputable def r1ababbabbab : Panel := {r1ababbabba with xl := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def hg1ababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbab : SqPack.T5.Cell19.CutGc.Se9549d903eea0c70.fees.valid (1/16384) (1/8192) r1ababbabbab = true := by rw [panel_eq (a := r1ababbabbab) (b := SqPack.T5.Cell19.CutGc.Se9549d903eea0c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9549d903eea0c70.valid
theorem cents1ababbabbab : SqPack.T5.Cell19.CutGc.Se9549d903eea0c70.fees.pass 15 6 (select hg1ababbabbab hw) (select vg1ababbabbab vw) = true := by decide +kernel
theorem g1ababbabbab : At table 15 6 (1/16384) (1/8192) r1ababbabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbab hg1ababbabbab vg1ababbabbab cents1ababbabbab
theorem g1ababbabba : At table 15 6 (1/16384) (1/8192) r1ababbabba := cutX (region := r1ababbabba) g1ababbabbaa g1ababbabbab
noncomputable def r1ababbabbb : Panel := {r1ababbabb with yl := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def hg1ababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbb : SqPack.T5.Cell19.CutGc.S1eafbb711434e090.fees.valid (1/16384) (1/8192) r1ababbabbb = true := by rw [panel_eq (a := r1ababbabbb) (b := SqPack.T5.Cell19.CutGc.S1eafbb711434e090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1eafbb711434e090.valid
theorem cents1ababbabbb : SqPack.T5.Cell19.CutGc.S1eafbb711434e090.fees.pass 15 6 (select hg1ababbabbb hw) (select vg1ababbabbb vw) = true := by decide +kernel
theorem g1ababbabbb : At table 15 6 (1/16384) (1/8192) r1ababbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbb hg1ababbabbb vg1ababbabbb cents1ababbabbb
theorem g1ababbabb : At table 15 6 (1/16384) (1/8192) r1ababbabb := cutY (region := r1ababbabb) g1ababbabba g1ababbabbb
theorem g1ababbab : At table 15 6 (1/16384) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 15 6 (1/16384) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGc.Sbe8728bc6d34c083.fees.valid (1/16384) (1/8192) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGc.Sbe8728bc6d34c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe8728bc6d34c083.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGc.Sbe8728bc6d34c083.fees.pass 15 6 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 15 6 (1/16384) (1/8192) r1ababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 15 6 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
#print axioms g1ababb
end SqPack.T5.Cell19.Cut15N6B0
