import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1770
import SqPack.T5.Cell19.CutGo1771
import SqPack.T5.Cell19.CutGo1772
import SqPack.T5.Cell19.CutGo1774
import SqPack.T5.Cell19.CutGo1775
import SqPack.T5.Cell19.CutGo1776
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
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with yl := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaba : Panel := {r1abbbbbabaab with xr := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def r1abbbbbabaabaa : Panel := {r1abbbbbabaaba with yr := r1abbbbbabaaba.yl.mid r1abbbbbabaaba.yr}
noncomputable def r1abbbbbabaabaaa : Panel := {r1abbbbbabaabaa with xr := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def r1abbbbbabaabaaaa : Panel := {r1abbbbbabaabaaa with yr := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def r1abbbbbabaabaaaaa : Panel := {r1abbbbbabaabaaaa with xr := r1abbbbbabaabaaaa.xl.mid r1abbbbbabaabaaaa.xr}
noncomputable def hg1abbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S683f39f3638b5558.fees.valid (15/65536) (31/131072) r1abbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S683f39f3638b5558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683f39f3638b5558.valid
theorem cents1abbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S683f39f3638b5558.fees.pass 25 5 (select hg1abbbbbabaabaaaaa hw) (select vg1abbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaaa hg1abbbbbabaabaaaaa vg1abbbbbabaabaaaaa cents1abbbbbabaabaaaaa
noncomputable def r1abbbbbabaabaaaab : Panel := {r1abbbbbabaabaaaa with xl := r1abbbbbabaabaaaa.xl.mid r1abbbbbabaabaaaa.xr}
noncomputable def r1abbbbbabaabaaaaba : Panel := {r1abbbbbabaabaaaab with yr := r1abbbbbabaabaaaab.yl.mid r1abbbbbabaabaaaab.yr}
noncomputable def r1abbbbbabaabaaaabaa : Panel := {r1abbbbbabaabaaaaba with xr := r1abbbbbabaabaaaaba.xl.mid r1abbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S19c6de36555ea82e.fees.valid (15/65536) (31/131072) r1abbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S19c6de36555ea82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c6de36555ea82e.valid
theorem cents1abbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S19c6de36555ea82e.fees.pass 25 5 (select hg1abbbbbabaabaaaabaa hw) (select vg1abbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaabaa hg1abbbbbabaabaaaabaa vg1abbbbbabaabaaaabaa cents1abbbbbabaabaaaabaa
noncomputable def r1abbbbbabaabaaaabab : Panel := {r1abbbbbabaabaaaaba with xl := r1abbbbbabaabaaaaba.xl.mid r1abbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7b3ec894e889590b.fees.valid (15/65536) (31/131072) r1abbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7b3ec894e889590b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b3ec894e889590b.valid
theorem cents1abbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7b3ec894e889590b.fees.pass 25 5 (select hg1abbbbbabaabaaaabab hw) (select vg1abbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaabab hg1abbbbbabaabaaaabab vg1abbbbbabaabaaaabab cents1abbbbbabaabaaaabab
theorem g1abbbbbabaabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaaba := cutX (region := r1abbbbbabaabaaaaba) g1abbbbbabaabaaaabaa g1abbbbbabaabaaaabab
noncomputable def r1abbbbbabaabaaaabb : Panel := {r1abbbbbabaabaaaab with yl := r1abbbbbabaabaaaab.yl.mid r1abbbbbabaabaaaab.yr}
noncomputable def r1abbbbbabaabaaaabba : Panel := {r1abbbbbabaabaaaabb with xr := r1abbbbbabaabaaaabb.xl.mid r1abbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S2ec6300f42a855a8.fees.valid (15/65536) (31/131072) r1abbbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S2ec6300f42a855a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ec6300f42a855a8.valid
theorem cents1abbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S2ec6300f42a855a8.fees.pass 25 5 (select hg1abbbbbabaabaaaabba hw) (select vg1abbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaabba hg1abbbbbabaabaaaabba vg1abbbbbabaabaaaabba cents1abbbbbabaabaaaabba
noncomputable def r1abbbbbabaabaaaabbb : Panel := {r1abbbbbabaabaaaabb with xl := r1abbbbbabaabaaaabb.xl.mid r1abbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0494b872ac37e904.fees.valid (15/65536) (31/131072) r1abbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0494b872ac37e904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0494b872ac37e904.valid
theorem cents1abbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0494b872ac37e904.fees.pass 25 5 (select hg1abbbbbabaabaaaabbb hw) (select vg1abbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaabbb hg1abbbbbabaabaaaabbb vg1abbbbbabaabaaaabbb cents1abbbbbabaabaaaabbb
theorem g1abbbbbabaabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaabb := cutX (region := r1abbbbbabaabaaaabb) g1abbbbbabaabaaaabba g1abbbbbabaabaaaabbb
theorem g1abbbbbabaabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaab := cutY (region := r1abbbbbabaabaaaab) g1abbbbbabaabaaaaba g1abbbbbabaabaaaabb
theorem g1abbbbbabaabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaa := cutX (region := r1abbbbbabaabaaaa) g1abbbbbabaabaaaaa g1abbbbbabaabaaaab
noncomputable def r1abbbbbabaabaaab : Panel := {r1abbbbbabaabaaa with yl := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def r1abbbbbabaabaaaba : Panel := {r1abbbbbabaabaaab with xr := r1abbbbbabaabaaab.xl.mid r1abbbbbabaabaaab.xr}
noncomputable def hg1abbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S5a438304f522f153.fees.valid (15/65536) (31/131072) r1abbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5a438304f522f153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a438304f522f153.valid
theorem cents1abbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S5a438304f522f153.fees.pass 25 5 (select hg1abbbbbabaabaaaba hw) (select vg1abbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaba hg1abbbbbabaabaaaba vg1abbbbbabaabaaaba cents1abbbbbabaabaaaba
noncomputable def r1abbbbbabaabaaabb : Panel := {r1abbbbbabaabaaab with xl := r1abbbbbabaabaaab.xl.mid r1abbbbbabaabaaab.xr}
noncomputable def hg1abbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S272de91d08a4cb90.fees.valid (15/65536) (31/131072) r1abbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S272de91d08a4cb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S272de91d08a4cb90.valid
theorem cents1abbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S272de91d08a4cb90.fees.pass 25 5 (select hg1abbbbbabaabaaabb hw) (select vg1abbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabb hg1abbbbbabaabaaabb vg1abbbbbabaabaaabb cents1abbbbbabaabaaabb
theorem g1abbbbbabaabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaab := cutX (region := r1abbbbbabaabaaab) g1abbbbbabaabaaaba g1abbbbbabaabaaabb
theorem g1abbbbbabaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaaa := cutY (region := r1abbbbbabaabaaa) g1abbbbbabaabaaaa g1abbbbbabaabaaab
noncomputable def r1abbbbbabaabaab : Panel := {r1abbbbbabaabaa with xl := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def hg1abbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaab : SqPack.T5.Cell19.CutGo.S037df076fab23ab6.fees.valid (15/65536) (31/131072) r1abbbbbabaabaab = true := by rw [panel_eq (a := r1abbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S037df076fab23ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S037df076fab23ab6.valid
theorem cents1abbbbbabaabaab : SqPack.T5.Cell19.CutGo.S037df076fab23ab6.fees.pass 25 5 (select hg1abbbbbabaabaab hw) (select vg1abbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbabaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaab hg1abbbbbabaabaab vg1abbbbbabaabaab cents1abbbbbabaabaab
theorem g1abbbbbabaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabaa := cutX (region := r1abbbbbabaabaa) g1abbbbbabaabaaa g1abbbbbabaabaab
noncomputable def r1abbbbbabaabab : Panel := {r1abbbbbabaaba with yl := r1abbbbbabaaba.yl.mid r1abbbbbabaaba.yr}
noncomputable def r1abbbbbabaababa : Panel := {r1abbbbbabaabab with xr := r1abbbbbabaabab.xl.mid r1abbbbbabaabab.xr}
noncomputable def r1abbbbbabaababaa : Panel := {r1abbbbbabaababa with yr := r1abbbbbabaababa.yl.mid r1abbbbbabaababa.yr}
noncomputable def r1abbbbbabaababaaa : Panel := {r1abbbbbabaababaa with xr := r1abbbbbabaababaa.xl.mid r1abbbbbabaababaa.xr}
noncomputable def r1abbbbbabaababaaaa : Panel := {r1abbbbbabaababaaa with yr := r1abbbbbabaababaaa.yl.mid r1abbbbbabaababaaa.yr}
noncomputable def r1abbbbbabaababaaaaa : Panel := {r1abbbbbabaababaaaa with xr := r1abbbbbabaababaaaa.xl.mid r1abbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sdc1224904a68cf9d.fees.valid (15/65536) (31/131072) r1abbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc1224904a68cf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc1224904a68cf9d.valid
theorem cents1abbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sdc1224904a68cf9d.fees.pass 25 5 (select hg1abbbbbabaababaaaaa hw) (select vg1abbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaababaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaaaaa hg1abbbbbabaababaaaaa vg1abbbbbabaababaaaaa cents1abbbbbabaababaaaaa
noncomputable def r1abbbbbabaababaaaab : Panel := {r1abbbbbabaababaaaa with xl := r1abbbbbabaababaaaa.xl.mid r1abbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sa358f3fbdc23c45f.fees.valid (15/65536) (31/131072) r1abbbbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa358f3fbdc23c45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa358f3fbdc23c45f.valid
theorem cents1abbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sa358f3fbdc23c45f.fees.pass 25 5 (select hg1abbbbbabaababaaaab hw) (select vg1abbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaababaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaaaab hg1abbbbbabaababaaaab vg1abbbbbabaababaaaab cents1abbbbbabaababaaaab
theorem g1abbbbbabaababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaaaa := cutX (region := r1abbbbbabaababaaaa) g1abbbbbabaababaaaaa g1abbbbbabaababaaaab
noncomputable def r1abbbbbabaababaaab : Panel := {r1abbbbbabaababaaa with yl := r1abbbbbabaababaaa.yl.mid r1abbbbbabaababaaa.yr}
noncomputable def r1abbbbbabaababaaaba : Panel := {r1abbbbbabaababaaab with xr := r1abbbbbabaababaaab.xl.mid r1abbbbbabaababaaab.xr}
noncomputable def hg1abbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S4ea7cea579e672bc.fees.valid (15/65536) (31/131072) r1abbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S4ea7cea579e672bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ea7cea579e672bc.valid
theorem cents1abbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S4ea7cea579e672bc.fees.pass 25 5 (select hg1abbbbbabaababaaaba hw) (select vg1abbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaababaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaaaba hg1abbbbbabaababaaaba vg1abbbbbabaababaaaba cents1abbbbbabaababaaaba
noncomputable def r1abbbbbabaababaaabb : Panel := {r1abbbbbabaababaaab with xl := r1abbbbbabaababaaab.xl.mid r1abbbbbabaababaaab.xr}
noncomputable def hg1abbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sbc90c719e249708b.fees.valid (15/65536) (31/131072) r1abbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sbc90c719e249708b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc90c719e249708b.valid
theorem cents1abbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sbc90c719e249708b.fees.pass 25 5 (select hg1abbbbbabaababaaabb hw) (select vg1abbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaababaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaaabb hg1abbbbbabaababaaabb vg1abbbbbabaababaaabb cents1abbbbbabaababaaabb
theorem g1abbbbbabaababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaaab := cutX (region := r1abbbbbabaababaaab) g1abbbbbabaababaaaba g1abbbbbabaababaaabb
theorem g1abbbbbabaababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaaa := cutY (region := r1abbbbbabaababaaa) g1abbbbbabaababaaaa g1abbbbbabaababaaab
noncomputable def r1abbbbbabaababaab : Panel := {r1abbbbbabaababaa with xl := r1abbbbbabaababaa.xl.mid r1abbbbbabaababaa.xr}
noncomputable def hg1abbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaab : SqPack.T5.Cell19.CutGo.S87814661f14aeca3.fees.valid (15/65536) (31/131072) r1abbbbbabaababaab = true := by rw [panel_eq (a := r1abbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S87814661f14aeca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87814661f14aeca3.valid
theorem cents1abbbbbabaababaab : SqPack.T5.Cell19.CutGo.S87814661f14aeca3.fees.pass 25 5 (select hg1abbbbbabaababaab hw) (select vg1abbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbabaababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaab hg1abbbbbabaababaab vg1abbbbbabaababaab cents1abbbbbabaababaab
theorem g1abbbbbabaababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababaa := cutX (region := r1abbbbbabaababaa) g1abbbbbabaababaaa g1abbbbbabaababaab
noncomputable def r1abbbbbabaababab : Panel := {r1abbbbbabaababa with yl := r1abbbbbabaababa.yl.mid r1abbbbbabaababa.yr}
noncomputable def hg1abbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababab : SqPack.T5.Cell19.CutGo.S17a1b3550e9a28d3.fees.valid (15/65536) (31/131072) r1abbbbbabaababab = true := by rw [panel_eq (a := r1abbbbbabaababab) (b := SqPack.T5.Cell19.CutGo.S17a1b3550e9a28d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a1b3550e9a28d3.valid
theorem cents1abbbbbabaababab : SqPack.T5.Cell19.CutGo.S17a1b3550e9a28d3.fees.pass 25 5 (select hg1abbbbbabaababab hw) (select vg1abbbbbabaababab vw) = true := by decide +kernel
theorem g1abbbbbabaababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababab hg1abbbbbabaababab vg1abbbbbabaababab cents1abbbbbabaababab
theorem g1abbbbbabaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababa := cutY (region := r1abbbbbabaababa) g1abbbbbabaababaa g1abbbbbabaababab
noncomputable def r1abbbbbabaababb : Panel := {r1abbbbbabaabab with xl := r1abbbbbabaabab.xl.mid r1abbbbbabaabab.xr}
noncomputable def hg1abbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababb : SqPack.T5.Cell19.CutGo.S2df21f7261f58018.fees.valid (15/65536) (31/131072) r1abbbbbabaababb = true := by rw [panel_eq (a := r1abbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S2df21f7261f58018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df21f7261f58018.valid
theorem cents1abbbbbabaababb : SqPack.T5.Cell19.CutGo.S2df21f7261f58018.fees.pass 25 5 (select hg1abbbbbabaababb hw) (select vg1abbbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbabaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababb hg1abbbbbabaababb vg1abbbbbabaababb cents1abbbbbabaababb
theorem g1abbbbbabaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabab := cutX (region := r1abbbbbabaabab) g1abbbbbabaababa g1abbbbbabaababb
theorem g1abbbbbabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaba := cutY (region := r1abbbbbabaaba) g1abbbbbabaabaa g1abbbbbabaabab
noncomputable def r1abbbbbabaabb : Panel := {r1abbbbbabaab with xl := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def r1abbbbbabaabba : Panel := {r1abbbbbabaabb with yr := r1abbbbbabaabb.yl.mid r1abbbbbabaabb.yr}
noncomputable def r1abbbbbabaabbaa : Panel := {r1abbbbbabaabba with xr := r1abbbbbabaabba.xl.mid r1abbbbbabaabba.xr}
noncomputable def hg1abbbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbaa : SqPack.T5.Cell19.CutGo.S8095364c772d9e97.fees.valid (15/65536) (31/131072) r1abbbbbabaabbaa = true := by rw [panel_eq (a := r1abbbbbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S8095364c772d9e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8095364c772d9e97.valid
theorem cents1abbbbbabaabbaa : SqPack.T5.Cell19.CutGo.S8095364c772d9e97.fees.pass 25 5 (select hg1abbbbbabaabbaa hw) (select vg1abbbbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbaa hg1abbbbbabaabbaa vg1abbbbbabaabbaa cents1abbbbbabaabbaa
noncomputable def r1abbbbbabaabbab : Panel := {r1abbbbbabaabba with xl := r1abbbbbabaabba.xl.mid r1abbbbbabaabba.xr}
noncomputable def r1abbbbbabaabbaba : Panel := {r1abbbbbabaabbab with yr := r1abbbbbabaabbab.yl.mid r1abbbbbabaabbab.yr}
noncomputable def r1abbbbbabaabbabaa : Panel := {r1abbbbbabaabbaba with xr := r1abbbbbabaabbaba.xl.mid r1abbbbbabaabbaba.xr}
noncomputable def hg1abbbbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabaa : SqPack.T5.Cell19.CutGo.S7dc75a3f203c3a26.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabaa = true := by rw [panel_eq (a := r1abbbbbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7dc75a3f203c3a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc75a3f203c3a26.valid
theorem cents1abbbbbabaabbabaa : SqPack.T5.Cell19.CutGo.S7dc75a3f203c3a26.fees.pass 25 5 (select hg1abbbbbabaabbabaa hw) (select vg1abbbbbabaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabaa hg1abbbbbabaabbabaa vg1abbbbbabaabbabaa cents1abbbbbabaabbabaa
noncomputable def r1abbbbbabaabbabab : Panel := {r1abbbbbabaabbaba with xl := r1abbbbbabaabbaba.xl.mid r1abbbbbabaabbaba.xr}
noncomputable def r1abbbbbabaabbababa : Panel := {r1abbbbbabaabbabab with yr := r1abbbbbabaabbabab.yl.mid r1abbbbbabaabbabab.yr}
noncomputable def r1abbbbbabaabbababaa : Panel := {r1abbbbbabaabbababa with xr := r1abbbbbabaabbababa.xl.mid r1abbbbbabaabbababa.xr}
noncomputable def hg1abbbbbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbababaa : SqPack.T5.Cell19.CutGo.S1c38666baf88228d.fees.valid (15/65536) (31/131072) r1abbbbbabaabbababaa = true := by rw [panel_eq (a := r1abbbbbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S1c38666baf88228d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c38666baf88228d.valid
theorem cents1abbbbbabaabbababaa : SqPack.T5.Cell19.CutGo.S1c38666baf88228d.fees.pass 25 5 (select hg1abbbbbabaabbababaa hw) (select vg1abbbbbabaabbababaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbababaa hg1abbbbbabaabbababaa vg1abbbbbabaabbababaa cents1abbbbbabaabbababaa
noncomputable def r1abbbbbabaabbababab : Panel := {r1abbbbbabaabbababa with xl := r1abbbbbabaabbababa.xl.mid r1abbbbbabaabbababa.xr}
noncomputable def r1abbbbbabaabbabababa : Panel := {r1abbbbbabaabbababab with yr := r1abbbbbabaabbababab.yl.mid r1abbbbbabaabbababab.yr}
noncomputable def hg1abbbbbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabababa : SqPack.T5.Cell19.CutGo.S4dd4f8278e05091b.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabababa = true := by rw [panel_eq (a := r1abbbbbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S4dd4f8278e05091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dd4f8278e05091b.valid
theorem cents1abbbbbabaabbabababa : SqPack.T5.Cell19.CutGo.S4dd4f8278e05091b.fees.pass 25 5 (select hg1abbbbbabaabbabababa hw) (select vg1abbbbbabaabbabababa vw) = true := by decide +kernel
theorem g1abbbbbabaabbabababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabababa hg1abbbbbabaabbabababa vg1abbbbbabaabbabababa cents1abbbbbabaabbabababa
noncomputable def r1abbbbbabaabbabababb : Panel := {r1abbbbbabaabbababab with yl := r1abbbbbabaabbababab.yl.mid r1abbbbbabaabbababab.yr}
noncomputable def r1abbbbbabaabbabababba : Panel := {r1abbbbbabaabbabababb with xr := r1abbbbbabaabbabababb.xl.mid r1abbbbbabaabbabababb.xr}
noncomputable def hg1abbbbbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabababba : SqPack.T5.Cell19.CutGo.S224f9fc9726cbb9f.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabababba = true := by rw [panel_eq (a := r1abbbbbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S224f9fc9726cbb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S224f9fc9726cbb9f.valid
theorem cents1abbbbbabaabbabababba : SqPack.T5.Cell19.CutGo.S224f9fc9726cbb9f.fees.pass 25 5 (select hg1abbbbbabaabbabababba hw) (select vg1abbbbbabaabbabababba vw) = true := by decide +kernel
theorem g1abbbbbabaabbabababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabababba hg1abbbbbabaabbabababba vg1abbbbbabaabbabababba cents1abbbbbabaabbabababba
noncomputable def r1abbbbbabaabbabababbb : Panel := {r1abbbbbabaabbabababb with xl := r1abbbbbabaabbabababb.xl.mid r1abbbbbabaabbabababb.xr}
noncomputable def r1abbbbbabaabbabababbba : Panel := {r1abbbbbabaabbabababbb with yr := r1abbbbbabaabbabababbb.yl.mid r1abbbbbabaabbabababbb.yr}
noncomputable def r1abbbbbabaabbabababbbaa : Panel := {r1abbbbbabaabbabababbba with xr := r1abbbbbabaabbabababbba.xl.mid r1abbbbbabaabbabababbba.xr}
noncomputable def hg1abbbbbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sba81940957e94ded.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabababbbaa = true := by rw [panel_eq (a := r1abbbbbabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sba81940957e94ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba81940957e94ded.valid
theorem cents1abbbbbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sba81940957e94ded.fees.pass 25 5 (select hg1abbbbbabaabbabababbbaa hw) (select vg1abbbbbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbabababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabababbbaa hg1abbbbbabaabbabababbbaa vg1abbbbbabaabbabababbbaa cents1abbbbbabaabbabababbbaa
noncomputable def r1abbbbbabaabbabababbbab : Panel := {r1abbbbbabaabbabababbba with xl := r1abbbbbabaabbabababbba.xl.mid r1abbbbbabaabbabababbba.xr}
noncomputable def hg1abbbbbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabababbbab : SqPack.T5.Cell19.CutGo.S69ea783fb4aba5d9.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabababbbab = true := by rw [panel_eq (a := r1abbbbbabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S69ea783fb4aba5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ea783fb4aba5d9.valid
theorem cents1abbbbbabaabbabababbbab : SqPack.T5.Cell19.CutGo.S69ea783fb4aba5d9.fees.pass 25 5 (select hg1abbbbbabaabbabababbbab hw) (select vg1abbbbbabaabbabababbbab vw) = true := by decide +kernel
theorem g1abbbbbabaabbabababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabababbbab hg1abbbbbabaabbabababbbab vg1abbbbbabaabbabababbbab cents1abbbbbabaabbabababbbab
theorem g1abbbbbabaabbabababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabababbba := cutX (region := r1abbbbbabaabbabababbba) g1abbbbbabaabbabababbbaa g1abbbbbabaabbabababbbab
noncomputable def r1abbbbbabaabbabababbbb : Panel := {r1abbbbbabaabbabababbb with yl := r1abbbbbabaabbabababbb.yl.mid r1abbbbbabaabbabababbb.yr}
noncomputable def hg1abbbbbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S7ca53bd173864520.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabababbbb = true := by rw [panel_eq (a := r1abbbbbabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S7ca53bd173864520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca53bd173864520.valid
theorem cents1abbbbbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S7ca53bd173864520.fees.pass 25 5 (select hg1abbbbbabaabbabababbbb hw) (select vg1abbbbbabaabbabababbbb vw) = true := by decide +kernel
theorem g1abbbbbabaabbabababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabababbbb hg1abbbbbabaabbabababbbb vg1abbbbbabaabbabababbbb cents1abbbbbabaabbabababbbb
theorem g1abbbbbabaabbabababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabababbb := cutY (region := r1abbbbbabaabbabababbb) g1abbbbbabaabbabababbba g1abbbbbabaabbabababbbb
theorem g1abbbbbabaabbabababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabababb := cutX (region := r1abbbbbabaabbabababb) g1abbbbbabaabbabababba g1abbbbbabaabbabababbb
theorem g1abbbbbabaabbababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababab := cutY (region := r1abbbbbabaabbababab) g1abbbbbabaabbabababa g1abbbbbabaabbabababb
theorem g1abbbbbabaabbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababa := cutX (region := r1abbbbbabaabbababa) g1abbbbbabaabbababaa g1abbbbbabaabbababab
noncomputable def r1abbbbbabaabbababb : Panel := {r1abbbbbabaabbabab with yl := r1abbbbbabaabbabab.yl.mid r1abbbbbabaabbabab.yr}
noncomputable def r1abbbbbabaabbababba : Panel := {r1abbbbbabaabbababb with xr := r1abbbbbabaabbababb.xl.mid r1abbbbbabaabbababb.xr}
noncomputable def hg1abbbbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbababba : SqPack.T5.Cell19.CutGo.S87f8888dbf50c3d3.fees.valid (15/65536) (31/131072) r1abbbbbabaabbababba = true := by rw [panel_eq (a := r1abbbbbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S87f8888dbf50c3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87f8888dbf50c3d3.valid
theorem cents1abbbbbabaabbababba : SqPack.T5.Cell19.CutGo.S87f8888dbf50c3d3.fees.pass 25 5 (select hg1abbbbbabaabbababba hw) (select vg1abbbbbabaabbababba vw) = true := by decide +kernel
theorem g1abbbbbabaabbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbababba hg1abbbbbabaabbababba vg1abbbbbabaabbababba cents1abbbbbabaabbababba
noncomputable def r1abbbbbabaabbababbb : Panel := {r1abbbbbabaabbababb with xl := r1abbbbbabaabbababb.xl.mid r1abbbbbabaabbababb.xr}
noncomputable def r1abbbbbabaabbababbba : Panel := {r1abbbbbabaabbababbb with yr := r1abbbbbabaabbababbb.yl.mid r1abbbbbabaabbababbb.yr}
noncomputable def r1abbbbbabaabbababbbaa : Panel := {r1abbbbbabaabbababbba with xr := r1abbbbbabaabbababbba.xl.mid r1abbbbbabaabbababbba.xr}
noncomputable def hg1abbbbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S5c889af70a92bf25.fees.valid (15/65536) (31/131072) r1abbbbbabaabbababbbaa = true := by rw [panel_eq (a := r1abbbbbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5c889af70a92bf25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c889af70a92bf25.valid
theorem cents1abbbbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S5c889af70a92bf25.fees.pass 25 5 (select hg1abbbbbabaabbababbbaa hw) (select vg1abbbbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbababbbaa hg1abbbbbabaabbababbbaa vg1abbbbbabaabbababbbaa cents1abbbbbabaabbababbbaa
noncomputable def r1abbbbbabaabbababbbab : Panel := {r1abbbbbabaabbababbba with xl := r1abbbbbabaabbababbba.xl.mid r1abbbbbabaabbababbba.xr}
noncomputable def hg1abbbbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S8946870b01130635.fees.valid (15/65536) (31/131072) r1abbbbbabaabbababbbab = true := by rw [panel_eq (a := r1abbbbbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S8946870b01130635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8946870b01130635.valid
theorem cents1abbbbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S8946870b01130635.fees.pass 25 5 (select hg1abbbbbabaabbababbbab hw) (select vg1abbbbbabaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbabaabbababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbababbbab hg1abbbbbabaabbababbbab vg1abbbbbabaabbababbbab cents1abbbbbabaabbababbbab
theorem g1abbbbbabaabbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbba := cutX (region := r1abbbbbabaabbababbba) g1abbbbbabaabbababbbaa g1abbbbbabaabbababbbab
noncomputable def r1abbbbbabaabbababbbb : Panel := {r1abbbbbabaabbababbb with yl := r1abbbbbabaabbababbb.yl.mid r1abbbbbabaabbababbb.yr}
noncomputable def r1abbbbbabaabbababbbba : Panel := {r1abbbbbabaabbababbbb with xr := r1abbbbbabaabbababbbb.xl.mid r1abbbbbabaabbababbbb.xr}
noncomputable def r1abbbbbabaabbababbbbaa : Panel := {r1abbbbbabaabbababbbba with yr := r1abbbbbabaabbababbbba.yl.mid r1abbbbbabaabbababbbba.yr}
noncomputable def hg1abbbbbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S564a4ad1a64e3e18.fees.valid (15/65536) (31/131072) r1abbbbbabaabbababbbbaa = true := by rw [panel_eq (a := r1abbbbbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S564a4ad1a64e3e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S564a4ad1a64e3e18.valid
theorem cents1abbbbbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S564a4ad1a64e3e18.fees.pass 25 5 (select hg1abbbbbabaabbababbbbaa hw) (select vg1abbbbbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbababbbbaa hg1abbbbbabaabbababbbbaa vg1abbbbbabaabbababbbbaa cents1abbbbbabaabbababbbbaa
noncomputable def r1abbbbbabaabbababbbbab : Panel := {r1abbbbbabaabbababbbba with yl := r1abbbbbabaabbababbbba.yl.mid r1abbbbbabaabbababbbba.yr}
noncomputable def hg1abbbbbabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbababbbbab : SqPack.T5.Cell19.CutGo.S9e7da8aa855c4118.fees.valid (15/65536) (31/131072) r1abbbbbabaabbababbbbab = true := by rw [panel_eq (a := r1abbbbbabaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9e7da8aa855c4118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e7da8aa855c4118.valid
theorem cents1abbbbbabaabbababbbbab : SqPack.T5.Cell19.CutGo.S9e7da8aa855c4118.fees.pass 25 5 (select hg1abbbbbabaabbababbbbab hw) (select vg1abbbbbabaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbabaabbababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbababbbbab hg1abbbbbabaabbababbbbab vg1abbbbbabaabbababbbbab cents1abbbbbabaabbababbbbab
theorem g1abbbbbabaabbababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbbba := cutY (region := r1abbbbbabaabbababbbba) g1abbbbbabaabbababbbbaa g1abbbbbabaabbababbbbab
noncomputable def r1abbbbbabaabbababbbbb : Panel := {r1abbbbbabaabbababbbb with xl := r1abbbbbabaabbababbbb.xl.mid r1abbbbbabaabbababbbb.xr}
noncomputable def hg1abbbbbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S2fbc0dd2c83d3a03.fees.valid (15/65536) (31/131072) r1abbbbbabaabbababbbbb = true := by rw [panel_eq (a := r1abbbbbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S2fbc0dd2c83d3a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fbc0dd2c83d3a03.valid
theorem cents1abbbbbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S2fbc0dd2c83d3a03.fees.pass 25 5 (select hg1abbbbbabaabbababbbbb hw) (select vg1abbbbbabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabaabbababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbababbbbb hg1abbbbbabaabbababbbbb vg1abbbbbabaabbababbbbb cents1abbbbbabaabbababbbbb
theorem g1abbbbbabaabbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbbb := cutX (region := r1abbbbbabaabbababbbb) g1abbbbbabaabbababbbba g1abbbbbabaabbababbbbb
theorem g1abbbbbabaabbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababbb := cutY (region := r1abbbbbabaabbababbb) g1abbbbbabaabbababbba g1abbbbbabaabbababbbb
theorem g1abbbbbabaabbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbababb := cutX (region := r1abbbbbabaabbababb) g1abbbbbabaabbababba g1abbbbbabaabbababbb
theorem g1abbbbbabaabbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabab := cutY (region := r1abbbbbabaabbabab) g1abbbbbabaabbababa g1abbbbbabaabbababb
theorem g1abbbbbabaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbaba := cutX (region := r1abbbbbabaabbaba) g1abbbbbabaabbabaa g1abbbbbabaabbabab
noncomputable def r1abbbbbabaabbabb : Panel := {r1abbbbbabaabbab with yl := r1abbbbbabaabbab.yl.mid r1abbbbbabaabbab.yr}
noncomputable def r1abbbbbabaabbabba : Panel := {r1abbbbbabaabbabb with xr := r1abbbbbabaabbabb.xl.mid r1abbbbbabaabbabb.xr}
noncomputable def hg1abbbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabba : SqPack.T5.Cell19.CutGo.Sba93ee8c75ce53a0.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabba = true := by rw [panel_eq (a := r1abbbbbabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sba93ee8c75ce53a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba93ee8c75ce53a0.valid
theorem cents1abbbbbabaabbabba : SqPack.T5.Cell19.CutGo.Sba93ee8c75ce53a0.fees.pass 25 5 (select hg1abbbbbabaabbabba hw) (select vg1abbbbbabaabbabba vw) = true := by decide +kernel
theorem g1abbbbbabaabbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabba hg1abbbbbabaabbabba vg1abbbbbabaabbabba cents1abbbbbabaabbabba
noncomputable def r1abbbbbabaabbabbb : Panel := {r1abbbbbabaabbabb with xl := r1abbbbbabaabbabb.xl.mid r1abbbbbabaabbabb.xr}
noncomputable def r1abbbbbabaabbabbba : Panel := {r1abbbbbabaabbabbb with yr := r1abbbbbabaabbabbb.yl.mid r1abbbbbabaabbabbb.yr}
noncomputable def r1abbbbbabaabbabbbaa : Panel := {r1abbbbbabaabbabbba with xr := r1abbbbbabaabbabbba.xl.mid r1abbbbbabaabbabbba.xr}
noncomputable def hg1abbbbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S65409fd3cb40565a.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S65409fd3cb40565a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65409fd3cb40565a.valid
theorem cents1abbbbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S65409fd3cb40565a.fees.pass 25 5 (select hg1abbbbbabaabbabbbaa hw) (select vg1abbbbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbabbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabbbaa hg1abbbbbabaabbabbbaa vg1abbbbbabaabbabbbaa cents1abbbbbabaabbabbbaa
noncomputable def r1abbbbbabaabbabbbab : Panel := {r1abbbbbabaabbabbba with xl := r1abbbbbabaabbabbba.xl.mid r1abbbbbabaabbabbba.xr}
noncomputable def hg1abbbbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sf67c8466b75d4303.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabbbab = true := by rw [panel_eq (a := r1abbbbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf67c8466b75d4303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf67c8466b75d4303.valid
theorem cents1abbbbbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sf67c8466b75d4303.fees.pass 25 5 (select hg1abbbbbabaabbabbbab hw) (select vg1abbbbbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbabaabbabbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabbbab hg1abbbbbabaabbabbbab vg1abbbbbabaabbabbbab cents1abbbbbabaabbabbbab
theorem g1abbbbbabaabbabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbba := cutX (region := r1abbbbbabaabbabbba) g1abbbbbabaabbabbbaa g1abbbbbabaabbabbbab
noncomputable def r1abbbbbabaabbabbbb : Panel := {r1abbbbbabaabbabbb with yl := r1abbbbbabaabbabbb.yl.mid r1abbbbbabaabbabbb.yr}
noncomputable def r1abbbbbabaabbabbbba : Panel := {r1abbbbbabaabbabbbb with xr := r1abbbbbabaabbabbbb.xl.mid r1abbbbbabaabbabbbb.xr}
noncomputable def r1abbbbbabaabbabbbbaa : Panel := {r1abbbbbabaabbabbbba with yr := r1abbbbbabaabbabbbba.yl.mid r1abbbbbabaabbabbbba.yr}
noncomputable def r1abbbbbabaabbabbbbaaa : Panel := {r1abbbbbabaabbabbbbaa with xr := r1abbbbbabaabbabbbbaa.xl.mid r1abbbbbabaabbabbbbaa.xr}
noncomputable def hg1abbbbbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7003b3100b1a21ff.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7003b3100b1a21ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7003b3100b1a21ff.valid
theorem cents1abbbbbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7003b3100b1a21ff.fees.pass 25 5 (select hg1abbbbbabaabbabbbbaaa hw) (select vg1abbbbbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbabbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabbbbaaa hg1abbbbbabaabbabbbbaaa vg1abbbbbabaabbabbbbaaa cents1abbbbbabaabbabbbbaaa
noncomputable def r1abbbbbabaabbabbbbaab : Panel := {r1abbbbbabaabbabbbbaa with xl := r1abbbbbabaabbabbbbaa.xl.mid r1abbbbbabaabbabbbbaa.xr}
noncomputable def hg1abbbbbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabbbbaab : SqPack.T5.Cell19.CutGo.Scdde3cd13aaddcad.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbbabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Scdde3cd13aaddcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdde3cd13aaddcad.valid
theorem cents1abbbbbabaabbabbbbaab : SqPack.T5.Cell19.CutGo.Scdde3cd13aaddcad.fees.pass 25 5 (select hg1abbbbbabaabbabbbbaab hw) (select vg1abbbbbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbbabaabbabbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabbbbaab hg1abbbbbabaabbabbbbaab vg1abbbbbabaabbabbbbaab cents1abbbbbabaabbabbbbaab
theorem g1abbbbbabaabbabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbbaa := cutX (region := r1abbbbbabaabbabbbbaa) g1abbbbbabaabbabbbbaaa g1abbbbbabaabbabbbbaab
noncomputable def r1abbbbbabaabbabbbbab : Panel := {r1abbbbbabaabbabbbba with yl := r1abbbbbabaabbabbbba.yl.mid r1abbbbbabaabbabbbba.yr}
noncomputable def r1abbbbbabaabbabbbbaba : Panel := {r1abbbbbabaabbabbbbab with xr := r1abbbbbabaabbabbbbab.xl.mid r1abbbbbabaabbabbbbab.xr}
noncomputable def hg1abbbbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Scc20550a5fc25466.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Scc20550a5fc25466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc20550a5fc25466.valid
theorem cents1abbbbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Scc20550a5fc25466.fees.pass 25 5 (select hg1abbbbbabaabbabbbbaba hw) (select vg1abbbbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabaabbabbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabbbbaba hg1abbbbbabaabbabbbbaba vg1abbbbbabaabbabbbbaba cents1abbbbbabaabbabbbbaba
noncomputable def r1abbbbbabaabbabbbbabb : Panel := {r1abbbbbabaabbabbbbab with xl := r1abbbbbabaabbabbbbab.xl.mid r1abbbbbabaabbabbbbab.xr}
noncomputable def hg1abbbbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfbc2c7000baf9b6c.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfbc2c7000baf9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbc2c7000baf9b6c.valid
theorem cents1abbbbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfbc2c7000baf9b6c.fees.pass 25 5 (select hg1abbbbbabaabbabbbbabb hw) (select vg1abbbbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabaabbabbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabbbbabb hg1abbbbbabaabbabbbbabb vg1abbbbbabaabbabbbbabb cents1abbbbbabaabbabbbbabb
theorem g1abbbbbabaabbabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbbab := cutX (region := r1abbbbbabaabbabbbbab) g1abbbbbabaabbabbbbaba g1abbbbbabaabbabbbbabb
theorem g1abbbbbabaabbabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbba := cutY (region := r1abbbbbabaabbabbbba) g1abbbbbabaabbabbbbaa g1abbbbbabaabbabbbbab
noncomputable def r1abbbbbabaabbabbbbb : Panel := {r1abbbbbabaabbabbbb with xl := r1abbbbbabaabbabbbb.xl.mid r1abbbbbabaabbabbbb.xr}
noncomputable def hg1abbbbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S6f6836e4ffb56289.fees.valid (15/65536) (31/131072) r1abbbbbabaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6f6836e4ffb56289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6836e4ffb56289.valid
theorem cents1abbbbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S6f6836e4ffb56289.fees.pass 25 5 (select hg1abbbbbabaabbabbbbb hw) (select vg1abbbbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabaabbabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbabbbbb hg1abbbbbabaabbabbbbb vg1abbbbbabaabbabbbbb cents1abbbbbabaabbabbbbb
theorem g1abbbbbabaabbabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbbb := cutX (region := r1abbbbbabaabbabbbb) g1abbbbbabaabbabbbba g1abbbbbabaabbabbbbb
theorem g1abbbbbabaabbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabbb := cutY (region := r1abbbbbabaabbabbb) g1abbbbbabaabbabbba g1abbbbbabaabbabbbb
theorem g1abbbbbabaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbabb := cutX (region := r1abbbbbabaabbabb) g1abbbbbabaabbabba g1abbbbbabaabbabbb
theorem g1abbbbbabaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbab := cutY (region := r1abbbbbabaabbab) g1abbbbbabaabbaba g1abbbbbabaabbabb
theorem g1abbbbbabaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabba := cutX (region := r1abbbbbabaabba) g1abbbbbabaabbaa g1abbbbbabaabbab
noncomputable def r1abbbbbabaabbb : Panel := {r1abbbbbabaabb with yl := r1abbbbbabaabb.yl.mid r1abbbbbabaabb.yr}
noncomputable def r1abbbbbabaabbba : Panel := {r1abbbbbabaabbb with xr := r1abbbbbabaabbb.xl.mid r1abbbbbabaabbb.xr}
noncomputable def hg1abbbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbba : SqPack.T5.Cell19.CutGo.S4fcfe18fb93e287a.fees.valid (15/65536) (31/131072) r1abbbbbabaabbba = true := by rw [panel_eq (a := r1abbbbbabaabbba) (b := SqPack.T5.Cell19.CutGo.S4fcfe18fb93e287a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fcfe18fb93e287a.valid
theorem cents1abbbbbabaabbba : SqPack.T5.Cell19.CutGo.S4fcfe18fb93e287a.fees.pass 25 5 (select hg1abbbbbabaabbba hw) (select vg1abbbbbabaabbba vw) = true := by decide +kernel
theorem g1abbbbbabaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbba hg1abbbbbabaabbba vg1abbbbbabaabbba cents1abbbbbabaabbba
noncomputable def r1abbbbbabaabbbb : Panel := {r1abbbbbabaabbb with xl := r1abbbbbabaabbb.xl.mid r1abbbbbabaabbb.xr}
noncomputable def r1abbbbbabaabbbba : Panel := {r1abbbbbabaabbbb with yr := r1abbbbbabaabbbb.yl.mid r1abbbbbabaabbbb.yr}
noncomputable def r1abbbbbabaabbbbaa : Panel := {r1abbbbbabaabbbba with xr := r1abbbbbabaabbbba.xl.mid r1abbbbbabaabbbba.xr}
noncomputable def r1abbbbbabaabbbbaaa : Panel := {r1abbbbbabaabbbbaa with yr := r1abbbbbabaabbbbaa.yl.mid r1abbbbbabaabbbbaa.yr}
noncomputable def hg1abbbbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S96da39617e9194c8.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbaaa = true := by rw [panel_eq (a := r1abbbbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S96da39617e9194c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96da39617e9194c8.valid
theorem cents1abbbbbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S96da39617e9194c8.fees.pass 25 5 (select hg1abbbbbabaabbbbaaa hw) (select vg1abbbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbaaa hg1abbbbbabaabbbbaaa vg1abbbbbabaabbbbaaa cents1abbbbbabaabbbbaaa
noncomputable def r1abbbbbabaabbbbaab : Panel := {r1abbbbbabaabbbbaa with yl := r1abbbbbabaabbbbaa.yl.mid r1abbbbbabaabbbbaa.yr}
noncomputable def r1abbbbbabaabbbbaaba : Panel := {r1abbbbbabaabbbbaab with xr := r1abbbbbabaabbbbaab.xl.mid r1abbbbbabaabbbbaab.xr}
noncomputable def hg1abbbbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbaaba : SqPack.T5.Cell19.CutGo.S152022bb5a6a8270.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbaaba = true := by rw [panel_eq (a := r1abbbbbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S152022bb5a6a8270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S152022bb5a6a8270.valid
theorem cents1abbbbbabaabbbbaaba : SqPack.T5.Cell19.CutGo.S152022bb5a6a8270.fees.pass 25 5 (select hg1abbbbbabaabbbbaaba hw) (select vg1abbbbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbaaba hg1abbbbbabaabbbbaaba vg1abbbbbabaabbbbaaba cents1abbbbbabaabbbbaaba
noncomputable def r1abbbbbabaabbbbaabb : Panel := {r1abbbbbabaabbbbaab with xl := r1abbbbbabaabbbbaab.xl.mid r1abbbbbabaabbbbaab.xr}
noncomputable def r1abbbbbabaabbbbaabba : Panel := {r1abbbbbabaabbbbaabb with yr := r1abbbbbabaabbbbaabb.yl.mid r1abbbbbabaabbbbaabb.yr}
noncomputable def hg1abbbbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sf3ba6a57a9c89212.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbaabba = true := by rw [panel_eq (a := r1abbbbbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf3ba6a57a9c89212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3ba6a57a9c89212.valid
theorem cents1abbbbbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sf3ba6a57a9c89212.fees.pass 25 5 (select hg1abbbbbabaabbbbaabba hw) (select vg1abbbbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbaabba hg1abbbbbabaabbbbaabba vg1abbbbbabaabbbbaabba cents1abbbbbabaabbbbaabba
noncomputable def r1abbbbbabaabbbbaabbb : Panel := {r1abbbbbabaabbbbaabb with yl := r1abbbbbabaabbbbaabb.yl.mid r1abbbbbabaabbbbaabb.yr}
noncomputable def r1abbbbbabaabbbbaabbba : Panel := {r1abbbbbabaabbbbaabbb with xr := r1abbbbbabaabbbbaabbb.xl.mid r1abbbbbabaabbbbaabbb.xr}
noncomputable def hg1abbbbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S07d92a5513e02454.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbaabbba = true := by rw [panel_eq (a := r1abbbbbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S07d92a5513e02454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07d92a5513e02454.valid
theorem cents1abbbbbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S07d92a5513e02454.fees.pass 25 5 (select hg1abbbbbabaabbbbaabbba hw) (select vg1abbbbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbaabbba hg1abbbbbabaabbbbaabbba vg1abbbbbabaabbbbaabbba cents1abbbbbabaabbbbaabbba
noncomputable def r1abbbbbabaabbbbaabbbb : Panel := {r1abbbbbabaabbbbaabbb with xl := r1abbbbbabaabbbbaabbb.xl.mid r1abbbbbabaabbbbaabbb.xr}
noncomputable def hg1abbbbbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S72aaa0537496f393.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbbbabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S72aaa0537496f393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72aaa0537496f393.valid
theorem cents1abbbbbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S72aaa0537496f393.fees.pass 25 5 (select hg1abbbbbabaabbbbaabbbb hw) (select vg1abbbbbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbaabbbb hg1abbbbbabaabbbbaabbbb vg1abbbbbabaabbbbaabbbb cents1abbbbbabaabbbbaabbbb
theorem g1abbbbbabaabbbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaabbb := cutX (region := r1abbbbbabaabbbbaabbb) g1abbbbbabaabbbbaabbba g1abbbbbabaabbbbaabbbb
theorem g1abbbbbabaabbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaabb := cutY (region := r1abbbbbabaabbbbaabb) g1abbbbbabaabbbbaabba g1abbbbbabaabbbbaabbb
theorem g1abbbbbabaabbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaab := cutX (region := r1abbbbbabaabbbbaab) g1abbbbbabaabbbbaaba g1abbbbbabaabbbbaabb
theorem g1abbbbbabaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaa := cutY (region := r1abbbbbabaabbbbaa) g1abbbbbabaabbbbaaa g1abbbbbabaabbbbaab
noncomputable def r1abbbbbabaabbbbab : Panel := {r1abbbbbabaabbbba with xl := r1abbbbbabaabbbba.xl.mid r1abbbbbabaabbbba.xr}
noncomputable def r1abbbbbabaabbbbaba : Panel := {r1abbbbbabaabbbbab with yr := r1abbbbbabaabbbbab.yl.mid r1abbbbbabaabbbbab.yr}
noncomputable def r1abbbbbabaabbbbabaa : Panel := {r1abbbbbabaabbbbaba with xr := r1abbbbbabaabbbbaba.xl.mid r1abbbbbabaabbbbaba.xr}
noncomputable def r1abbbbbabaabbbbabaaa : Panel := {r1abbbbbabaabbbbabaa with yr := r1abbbbbabaabbbbabaa.yl.mid r1abbbbbabaabbbbabaa.yr}
noncomputable def r1abbbbbabaabbbbabaaaa : Panel := {r1abbbbbabaabbbbabaaa with xr := r1abbbbbabaabbbbabaaa.xl.mid r1abbbbbabaabbbbabaaa.xr}
noncomputable def hg1abbbbbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S1ab3fd92fcbcafa4.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbbbabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S1ab3fd92fcbcafa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ab3fd92fcbcafa4.valid
theorem cents1abbbbbabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S1ab3fd92fcbcafa4.fees.pass 25 5 (select hg1abbbbbabaabbbbabaaaa hw) (select vg1abbbbbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbabaaaa hg1abbbbbabaabbbbabaaaa vg1abbbbbabaabbbbabaaaa cents1abbbbbabaabbbbabaaaa
noncomputable def r1abbbbbabaabbbbabaaab : Panel := {r1abbbbbabaabbbbabaaa with xl := r1abbbbbabaabbbbabaaa.xl.mid r1abbbbbabaabbbbabaaa.xr}
noncomputable def hg1abbbbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S79b1d23dab30bf98.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S79b1d23dab30bf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b1d23dab30bf98.valid
theorem cents1abbbbbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S79b1d23dab30bf98.fees.pass 25 5 (select hg1abbbbbabaabbbbabaaab hw) (select vg1abbbbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbabaaab hg1abbbbbabaabbbbabaaab vg1abbbbbabaabbbbabaaab cents1abbbbbabaabbbbabaaab
theorem g1abbbbbabaabbbbabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbabaaa := cutX (region := r1abbbbbabaabbbbabaaa) g1abbbbbabaabbbbabaaaa g1abbbbbabaabbbbabaaab
noncomputable def r1abbbbbabaabbbbabaab : Panel := {r1abbbbbabaabbbbabaa with yl := r1abbbbbabaabbbbabaa.yl.mid r1abbbbbabaabbbbabaa.yr}
noncomputable def hg1abbbbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Se0945b0e9890010b.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbabaab = true := by rw [panel_eq (a := r1abbbbbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Se0945b0e9890010b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0945b0e9890010b.valid
theorem cents1abbbbbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Se0945b0e9890010b.fees.pass 25 5 (select hg1abbbbbabaabbbbabaab hw) (select vg1abbbbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbabaab hg1abbbbbabaabbbbabaab vg1abbbbbabaabbbbabaab cents1abbbbbabaabbbbabaab
theorem g1abbbbbabaabbbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbabaa := cutY (region := r1abbbbbabaabbbbabaa) g1abbbbbabaabbbbabaaa g1abbbbbabaabbbbabaab
noncomputable def r1abbbbbabaabbbbabab : Panel := {r1abbbbbabaabbbbaba with xl := r1abbbbbabaabbbbaba.xl.mid r1abbbbbabaabbbbaba.xr}
noncomputable def hg1abbbbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbabab : SqPack.T5.Cell19.CutGo.S9b680d0645aed0ed.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbabab = true := by rw [panel_eq (a := r1abbbbbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S9b680d0645aed0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b680d0645aed0ed.valid
theorem cents1abbbbbabaabbbbabab : SqPack.T5.Cell19.CutGo.S9b680d0645aed0ed.fees.pass 25 5 (select hg1abbbbbabaabbbbabab hw) (select vg1abbbbbabaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbabab hg1abbbbbabaabbbbabab vg1abbbbbabaabbbbabab cents1abbbbbabaabbbbabab
theorem g1abbbbbabaabbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbaba := cutX (region := r1abbbbbabaabbbbaba) g1abbbbbabaabbbbabaa g1abbbbbabaabbbbabab
noncomputable def r1abbbbbabaabbbbabb : Panel := {r1abbbbbabaabbbbab with yl := r1abbbbbabaabbbbab.yl.mid r1abbbbbabaabbbbab.yr}
noncomputable def hg1abbbbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbabb : SqPack.T5.Cell19.CutGo.Sa6fd252c1105d4f6.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbabb = true := by rw [panel_eq (a := r1abbbbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa6fd252c1105d4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6fd252c1105d4f6.valid
theorem cents1abbbbbabaabbbbabb : SqPack.T5.Cell19.CutGo.Sa6fd252c1105d4f6.fees.pass 25 5 (select hg1abbbbbabaabbbbabb hw) (select vg1abbbbbabaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbabb hg1abbbbbabaabbbbabb vg1abbbbbabaabbbbabb cents1abbbbbabaabbbbabb
theorem g1abbbbbabaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbab := cutY (region := r1abbbbbabaabbbbab) g1abbbbbabaabbbbaba g1abbbbbabaabbbbabb
theorem g1abbbbbabaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbba := cutX (region := r1abbbbbabaabbbba) g1abbbbbabaabbbbaa g1abbbbbabaabbbbab
noncomputable def r1abbbbbabaabbbbb : Panel := {r1abbbbbabaabbbb with yl := r1abbbbbabaabbbb.yl.mid r1abbbbbabaabbbb.yr}
noncomputable def r1abbbbbabaabbbbba : Panel := {r1abbbbbabaabbbbb with xr := r1abbbbbabaabbbbb.xl.mid r1abbbbbabaabbbbb.xr}
noncomputable def r1abbbbbabaabbbbbaa : Panel := {r1abbbbbabaabbbbba with yr := r1abbbbbabaabbbbba.yl.mid r1abbbbbabaabbbbba.yr}
noncomputable def r1abbbbbabaabbbbbaaa : Panel := {r1abbbbbabaabbbbbaa with xr := r1abbbbbabaabbbbbaa.xl.mid r1abbbbbabaabbbbbaa.xr}
noncomputable def hg1abbbbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf8d60d105a849d52.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf8d60d105a849d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8d60d105a849d52.valid
theorem cents1abbbbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf8d60d105a849d52.fees.pass 25 5 (select hg1abbbbbabaabbbbbaaa hw) (select vg1abbbbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbbaaa hg1abbbbbabaabbbbbaaa vg1abbbbbabaabbbbbaaa cents1abbbbbabaabbbbbaaa
noncomputable def r1abbbbbabaabbbbbaab : Panel := {r1abbbbbabaabbbbbaa with xl := r1abbbbbabaabbbbbaa.xl.mid r1abbbbbabaabbbbbaa.xr}
noncomputable def r1abbbbbabaabbbbbaaba : Panel := {r1abbbbbabaabbbbbaab with yr := r1abbbbbabaabbbbbaab.yl.mid r1abbbbbabaabbbbbaab.yr}
noncomputable def r1abbbbbabaabbbbbaabaa : Panel := {r1abbbbbabaabbbbbaaba with xr := r1abbbbbabaabbbbbaaba.xl.mid r1abbbbbabaabbbbbaaba.xr}
noncomputable def hg1abbbbbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S47f187426237fe0c.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S47f187426237fe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47f187426237fe0c.valid
theorem cents1abbbbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S47f187426237fe0c.fees.pass 25 5 (select hg1abbbbbabaabbbbbaabaa hw) (select vg1abbbbbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbbaabaa hg1abbbbbabaabbbbbaabaa vg1abbbbbabaabbbbbaabaa cents1abbbbbabaabbbbbaabaa
noncomputable def r1abbbbbabaabbbbbaabab : Panel := {r1abbbbbabaabbbbbaaba with xl := r1abbbbbabaabbbbbaaba.xl.mid r1abbbbbabaabbbbbaaba.xr}
noncomputable def hg1abbbbbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa789f84b9fc8d69b.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa789f84b9fc8d69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa789f84b9fc8d69b.valid
theorem cents1abbbbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa789f84b9fc8d69b.fees.pass 25 5 (select hg1abbbbbabaabbbbbaabab hw) (select vg1abbbbbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbbaabab hg1abbbbbabaabbbbbaabab vg1abbbbbabaabbbbbaabab cents1abbbbbabaabbbbbaabab
theorem g1abbbbbabaabbbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaaba := cutX (region := r1abbbbbabaabbbbbaaba) g1abbbbbabaabbbbbaabaa g1abbbbbabaabbbbbaabab
noncomputable def r1abbbbbabaabbbbbaabb : Panel := {r1abbbbbabaabbbbbaab with yl := r1abbbbbabaabbbbbaab.yl.mid r1abbbbbabaabbbbbaab.yr}
noncomputable def r1abbbbbabaabbbbbaabba : Panel := {r1abbbbbabaabbbbbaabb with xr := r1abbbbbabaabbbbbaabb.xl.mid r1abbbbbabaabbbbbaabb.xr}
noncomputable def hg1abbbbbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sc80d0c6fa4026920.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc80d0c6fa4026920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80d0c6fa4026920.valid
theorem cents1abbbbbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sc80d0c6fa4026920.fees.pass 25 5 (select hg1abbbbbabaabbbbbaabba hw) (select vg1abbbbbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbbaabba hg1abbbbbabaabbbbbaabba vg1abbbbbabaabbbbbaabba cents1abbbbbabaabbbbbaabba
noncomputable def r1abbbbbabaabbbbbaabbb : Panel := {r1abbbbbabaabbbbbaabb with xl := r1abbbbbabaabbbbbaabb.xl.mid r1abbbbbabaabbbbbaabb.xr}
noncomputable def hg1abbbbbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S6a300e20e127b7dd.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6a300e20e127b7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a300e20e127b7dd.valid
theorem cents1abbbbbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S6a300e20e127b7dd.fees.pass 25 5 (select hg1abbbbbabaabbbbbaabbb hw) (select vg1abbbbbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbbaabbb hg1abbbbbabaabbbbbaabbb vg1abbbbbabaabbbbbaabbb cents1abbbbbabaabbbbbaabbb
theorem g1abbbbbabaabbbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaabb := cutX (region := r1abbbbbabaabbbbbaabb) g1abbbbbabaabbbbbaabba g1abbbbbabaabbbbbaabbb
theorem g1abbbbbabaabbbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaab := cutY (region := r1abbbbbabaabbbbbaab) g1abbbbbabaabbbbbaaba g1abbbbbabaabbbbbaabb
theorem g1abbbbbabaabbbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaa := cutX (region := r1abbbbbabaabbbbbaa) g1abbbbbabaabbbbbaaa g1abbbbbabaabbbbbaab
noncomputable def r1abbbbbabaabbbbbab : Panel := {r1abbbbbabaabbbbba with yl := r1abbbbbabaabbbbba.yl.mid r1abbbbbabaabbbbba.yr}
noncomputable def r1abbbbbabaabbbbbaba : Panel := {r1abbbbbabaabbbbbab with xr := r1abbbbbabaabbbbbab.xl.mid r1abbbbbabaabbbbbab.xr}
noncomputable def hg1abbbbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se2f7996d5d39655b.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se2f7996d5d39655b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f7996d5d39655b.valid
theorem cents1abbbbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se2f7996d5d39655b.fees.pass 25 5 (select hg1abbbbbabaabbbbbaba hw) (select vg1abbbbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbbaba hg1abbbbbabaabbbbbaba vg1abbbbbabaabbbbbaba cents1abbbbbabaabbbbbaba
noncomputable def r1abbbbbabaabbbbbabb : Panel := {r1abbbbbabaabbbbbab with xl := r1abbbbbabaabbbbbab.xl.mid r1abbbbbabaabbbbbab.xr}
noncomputable def hg1abbbbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S0262031536461782.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0262031536461782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0262031536461782.valid
theorem cents1abbbbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S0262031536461782.fees.pass 25 5 (select hg1abbbbbabaabbbbbabb hw) (select vg1abbbbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbbabb hg1abbbbbabaabbbbbabb vg1abbbbbabaabbbbbabb cents1abbbbbabaabbbbbabb
theorem g1abbbbbabaabbbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbab := cutX (region := r1abbbbbabaabbbbbab) g1abbbbbabaabbbbbaba g1abbbbbabaabbbbbabb
theorem g1abbbbbabaabbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbba := cutY (region := r1abbbbbabaabbbbba) g1abbbbbabaabbbbbaa g1abbbbbabaabbbbbab
noncomputable def r1abbbbbabaabbbbbb : Panel := {r1abbbbbabaabbbbb with xl := r1abbbbbabaabbbbb.xl.mid r1abbbbbabaabbbbb.xr}
noncomputable def hg1abbbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdfad438d6b6a5f9e.fees.valid (15/65536) (31/131072) r1abbbbbabaabbbbbb = true := by rw [panel_eq (a := r1abbbbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdfad438d6b6a5f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfad438d6b6a5f9e.valid
theorem cents1abbbbbabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdfad438d6b6a5f9e.fees.pass 25 5 (select hg1abbbbbabaabbbbbb hw) (select vg1abbbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabaabbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabbbbbb hg1abbbbbabaabbbbbb vg1abbbbbabaabbbbbb cents1abbbbbabaabbbbbb
theorem g1abbbbbabaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbbb := cutX (region := r1abbbbbabaabbbbb) g1abbbbbabaabbbbba g1abbbbbabaabbbbbb
theorem g1abbbbbabaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbbb := cutY (region := r1abbbbbabaabbbb) g1abbbbbabaabbbba g1abbbbbabaabbbbb
theorem g1abbbbbabaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabbb := cutX (region := r1abbbbbabaabbb) g1abbbbbabaabbba g1abbbbbabaabbbb
theorem g1abbbbbabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaabb := cutY (region := r1abbbbbabaabb) g1abbbbbabaabba g1abbbbbabaabbb
theorem g1abbbbbabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaab := cutX (region := r1abbbbbabaab) g1abbbbbabaaba g1abbbbbabaabb
#print axioms g1abbbbbabaab
end SqPack.T5.Cell19.Cut25N5B0
