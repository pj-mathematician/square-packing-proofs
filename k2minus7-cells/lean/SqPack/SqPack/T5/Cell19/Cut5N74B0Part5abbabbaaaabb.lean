import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa951
import SqPack.T5.Cell19.CutGa952
import SqPack.T5.Cell19.CutGa953
import SqPack.T5.Cell19.CutGa954
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabbaaaabb : Panel := {r5abbabbaaaab with yl := r5abbabbaaaab.yl.mid r5abbabbaaaab.yr}
noncomputable def r5abbabbaaaabba : Panel := {r5abbabbaaaabb with xr := r5abbabbaaaabb.xl.mid r5abbabbaaaabb.xr}
noncomputable def r5abbabbaaaabbaa : Panel := {r5abbabbaaaabba with yr := r5abbabbaaaabba.yl.mid r5abbabbaaaabba.yr}
noncomputable def hg5abbabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaa : SqPack.T5.Cell19.CutGa.Sa4b2c1c43abe3030.fees.valid (11/65536) (3/16384) r5abbabbaaaabbaa = true := by rw [panel_eq (a := r5abbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa4b2c1c43abe3030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4b2c1c43abe3030.valid
theorem cents5abbabbaaaabbaa : SqPack.T5.Cell19.CutGa.Sa4b2c1c43abe3030.fees.pass 5 74 (select hg5abbabbaaaabbaa hw) (select vg5abbabbaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaa hg5abbabbaaaabbaa vg5abbabbaaaabbaa cents5abbabbaaaabbaa
noncomputable def r5abbabbaaaabbab : Panel := {r5abbabbaaaabba with yl := r5abbabbaaaabba.yl.mid r5abbabbaaaabba.yr}
noncomputable def r5abbabbaaaabbaba : Panel := {r5abbabbaaaabbab with xr := r5abbabbaaaabbab.xl.mid r5abbabbaaaabbab.xr}
noncomputable def r5abbabbaaaabbabaa : Panel := {r5abbabbaaaabbaba with yr := r5abbabbaaaabbaba.yl.mid r5abbabbaaaabbaba.yr}
noncomputable def hg5abbabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf9782c723a6421e0.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabaa = true := by rw [panel_eq (a := r5abbabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sf9782c723a6421e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9782c723a6421e0.valid
theorem cents5abbabbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf9782c723a6421e0.fees.pass 5 74 (select hg5abbabbaaaabbabaa hw) (select vg5abbabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabaa hg5abbabbaaaabbabaa vg5abbabbaaaabbabaa cents5abbabbaaaabbabaa
noncomputable def r5abbabbaaaabbabab : Panel := {r5abbabbaaaabbaba with yl := r5abbabbaaaabbaba.yl.mid r5abbabbaaaabbaba.yr}
noncomputable def r5abbabbaaaabbababa : Panel := {r5abbabbaaaabbabab with xr := r5abbabbaaaabbabab.xl.mid r5abbabbaaaabbabab.xr}
noncomputable def r5abbabbaaaabbababaa : Panel := {r5abbabbaaaabbababa with yr := r5abbabbaaaabbababa.yl.mid r5abbabbaaaabbababa.yr}
noncomputable def r5abbabbaaaabbababaaa : Panel := {r5abbabbaaaabbababaa with xr := r5abbabbaaaabbababaa.xl.mid r5abbabbaaaabbababaa.xr}
noncomputable def r5abbabbaaaabbababaaaa : Panel := {r5abbabbaaaabbababaaa with yr := r5abbabbaaaabbababaaa.yl.mid r5abbabbaaaabbababaaa.yr}
noncomputable def hg5abbabbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sfba087d316233451.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaaaa = true := by rw [panel_eq (a := r5abbabbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sfba087d316233451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfba087d316233451.valid
theorem cents5abbabbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sfba087d316233451.fees.pass 5 74 (select hg5abbabbaaaabbababaaaa hw) (select vg5abbabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaaaa hg5abbabbaaaabbababaaaa vg5abbabbaaaabbababaaaa cents5abbabbaaaabbababaaaa
noncomputable def r5abbabbaaaabbababaaab : Panel := {r5abbabbaaaabbababaaa with yl := r5abbabbaaaabbababaaa.yl.mid r5abbabbaaaabbababaaa.yr}
noncomputable def hg5abbabbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sbb006c1ef1323037.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaaab = true := by rw [panel_eq (a := r5abbabbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sbb006c1ef1323037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb006c1ef1323037.valid
theorem cents5abbabbaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sbb006c1ef1323037.fees.pass 5 74 (select hg5abbabbaaaabbababaaab hw) (select vg5abbabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaaab hg5abbabbaaaabbababaaab vg5abbabbaaaabbababaaab cents5abbabbaaaabbababaaab
theorem g5abbabbaaaabbababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababaaa := cutY (region := r5abbabbaaaabbababaaa) g5abbabbaaaabbababaaaa g5abbabbaaaabbababaaab
noncomputable def r5abbabbaaaabbababaab : Panel := {r5abbabbaaaabbababaa with xl := r5abbabbaaaabbababaa.xl.mid r5abbabbaaaabbababaa.xr}
noncomputable def r5abbabbaaaabbababaaba : Panel := {r5abbabbaaaabbababaab with yr := r5abbabbaaaabbababaab.yl.mid r5abbabbaaaabbababaab.yr}
noncomputable def hg5abbabbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaaba : SqPack.T5.Cell19.CutGa.S030558e642eeb80d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaaba = true := by rw [panel_eq (a := r5abbabbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S030558e642eeb80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S030558e642eeb80d.valid
theorem cents5abbabbaaaabbababaaba : SqPack.T5.Cell19.CutGa.S030558e642eeb80d.fees.pass 5 74 (select hg5abbabbaaaabbababaaba hw) (select vg5abbabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaaba hg5abbabbaaaabbababaaba vg5abbabbaaaabbababaaba cents5abbabbaaaabbababaaba
noncomputable def r5abbabbaaaabbababaabb : Panel := {r5abbabbaaaabbababaab with yl := r5abbabbaaaabbababaab.yl.mid r5abbabbaaaabbababaab.yr}
noncomputable def hg5abbabbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaabb : SqPack.T5.Cell19.CutGa.S2279648b4a48ee04.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaabb = true := by rw [panel_eq (a := r5abbabbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S2279648b4a48ee04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2279648b4a48ee04.valid
theorem cents5abbabbaaaabbababaabb : SqPack.T5.Cell19.CutGa.S2279648b4a48ee04.fees.pass 5 74 (select hg5abbabbaaaabbababaabb hw) (select vg5abbabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaabb hg5abbabbaaaabbababaabb vg5abbabbaaaabbababaabb cents5abbabbaaaabbababaabb
theorem g5abbabbaaaabbababaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababaab := cutY (region := r5abbabbaaaabbababaab) g5abbabbaaaabbababaaba g5abbabbaaaabbababaabb
theorem g5abbabbaaaabbababaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababaa := cutX (region := r5abbabbaaaabbababaa) g5abbabbaaaabbababaaa g5abbabbaaaabbababaab
noncomputable def r5abbabbaaaabbababab : Panel := {r5abbabbaaaabbababa with yl := r5abbabbaaaabbababa.yl.mid r5abbabbaaaabbababa.yr}
noncomputable def hg5abbabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababab : SqPack.T5.Cell19.CutGa.S64a1773ad979226d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababab = true := by rw [panel_eq (a := r5abbabbaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S64a1773ad979226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64a1773ad979226d.valid
theorem cents5abbabbaaaabbababab : SqPack.T5.Cell19.CutGa.S64a1773ad979226d.fees.pass 5 74 (select hg5abbabbaaaabbababab hw) (select vg5abbabbaaaabbababab vw) = true := by decide +kernel
theorem g5abbabbaaaabbababab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababab hg5abbabbaaaabbababab vg5abbabbaaaabbababab cents5abbabbaaaabbababab
theorem g5abbabbaaaabbababa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababa := cutY (region := r5abbabbaaaabbababa) g5abbabbaaaabbababaa g5abbabbaaaabbababab
noncomputable def r5abbabbaaaabbababb : Panel := {r5abbabbaaaabbabab with xl := r5abbabbaaaabbabab.xl.mid r5abbabbaaaabbabab.xr}
noncomputable def r5abbabbaaaabbababba : Panel := {r5abbabbaaaabbababb with yr := r5abbabbaaaabbababb.yl.mid r5abbabbaaaabbababb.yr}
noncomputable def hg5abbabbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababba : SqPack.T5.Cell19.CutGa.S5191125f2d52adb0.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababba = true := by rw [panel_eq (a := r5abbabbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S5191125f2d52adb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5191125f2d52adb0.valid
theorem cents5abbabbaaaabbababba : SqPack.T5.Cell19.CutGa.S5191125f2d52adb0.fees.pass 5 74 (select hg5abbabbaaaabbababba hw) (select vg5abbabbaaaabbababba vw) = true := by decide +kernel
theorem g5abbabbaaaabbababba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababba hg5abbabbaaaabbababba vg5abbabbaaaabbababba cents5abbabbaaaabbababba
noncomputable def r5abbabbaaaabbababbb : Panel := {r5abbabbaaaabbababb with yl := r5abbabbaaaabbababb.yl.mid r5abbabbaaaabbababb.yr}
noncomputable def hg5abbabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbb : SqPack.T5.Cell19.CutGa.S625a663b39d49e7d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbb = true := by rw [panel_eq (a := r5abbabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S625a663b39d49e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S625a663b39d49e7d.valid
theorem cents5abbabbaaaabbababbb : SqPack.T5.Cell19.CutGa.S625a663b39d49e7d.fees.pass 5 74 (select hg5abbabbaaaabbababbb hw) (select vg5abbabbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbb hg5abbabbaaaabbababbb vg5abbabbaaaabbababbb cents5abbabbaaaabbababbb
theorem g5abbabbaaaabbababb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbababb := cutY (region := r5abbabbaaaabbababb) g5abbabbaaaabbababba g5abbabbaaaabbababbb
theorem g5abbabbaaaabbabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabab := cutX (region := r5abbabbaaaabbabab) g5abbabbaaaabbababa g5abbabbaaaabbababb
theorem g5abbabbaaaabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbaba := cutY (region := r5abbabbaaaabbaba) g5abbabbaaaabbabaa g5abbabbaaaabbabab
noncomputable def r5abbabbaaaabbabb : Panel := {r5abbabbaaaabbab with xl := r5abbabbaaaabbab.xl.mid r5abbabbaaaabbab.xr}
noncomputable def r5abbabbaaaabbabba : Panel := {r5abbabbaaaabbabb with yr := r5abbabbaaaabbabb.yl.mid r5abbabbaaaabbabb.yr}
noncomputable def hg5abbabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabba : SqPack.T5.Cell19.CutGa.Sec0c067d17144ac3.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabba = true := by rw [panel_eq (a := r5abbabbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sec0c067d17144ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec0c067d17144ac3.valid
theorem cents5abbabbaaaabbabba : SqPack.T5.Cell19.CutGa.Sec0c067d17144ac3.fees.pass 5 74 (select hg5abbabbaaaabbabba hw) (select vg5abbabbaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabba hg5abbabbaaaabbabba vg5abbabbaaaabbabba cents5abbabbaaaabbabba
noncomputable def r5abbabbaaaabbabbb : Panel := {r5abbabbaaaabbabb with yl := r5abbabbaaaabbabb.yl.mid r5abbabbaaaabbabb.yr}
noncomputable def r5abbabbaaaabbabbba : Panel := {r5abbabbaaaabbabbb with xr := r5abbabbaaaabbabbb.xl.mid r5abbabbaaaabbabbb.xr}
noncomputable def r5abbabbaaaabbabbbaa : Panel := {r5abbabbaaaabbabbba with yr := r5abbabbaaaabbabbba.yl.mid r5abbabbaaaabbabbba.yr}
noncomputable def hg5abbabbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S83df90096edad161.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaa = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S83df90096edad161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83df90096edad161.valid
theorem cents5abbabbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S83df90096edad161.fees.pass 5 74 (select hg5abbabbaaaabbabbbaa hw) (select vg5abbabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaa hg5abbabbaaaabbabbbaa vg5abbabbaaaabbabbbaa cents5abbabbaaaabbabbbaa
noncomputable def r5abbabbaaaabbabbbab : Panel := {r5abbabbaaaabbabbba with yl := r5abbabbaaaabbabbba.yl.mid r5abbabbaaaabbabbba.yr}
noncomputable def hg5abbabbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sc57393e246c39427.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbab = true := by rw [panel_eq (a := r5abbabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sc57393e246c39427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc57393e246c39427.valid
theorem cents5abbabbaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sc57393e246c39427.fees.pass 5 74 (select hg5abbabbaaaabbabbbab hw) (select vg5abbabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbab hg5abbabbaaaabbabbbab vg5abbabbaaaabbabbbab cents5abbabbaaaabbabbbab
theorem g5abbabbaaaabbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabbba := cutY (region := r5abbabbaaaabbabbba) g5abbabbaaaabbabbbaa g5abbabbaaaabbabbbab
noncomputable def r5abbabbaaaabbabbbb : Panel := {r5abbabbaaaabbabbb with xl := r5abbabbaaaabbabbb.xl.mid r5abbabbaaaabbabbb.xr}
noncomputable def r5abbabbaaaabbabbbba : Panel := {r5abbabbaaaabbabbbb with yr := r5abbabbaaaabbabbbb.yl.mid r5abbabbaaaabbabbbb.yr}
noncomputable def hg5abbabbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S30ba09404d05db4d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbba = true := by rw [panel_eq (a := r5abbabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S30ba09404d05db4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30ba09404d05db4d.valid
theorem cents5abbabbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S30ba09404d05db4d.fees.pass 5 74 (select hg5abbabbaaaabbabbbba hw) (select vg5abbabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbba hg5abbabbaaaabbabbbba vg5abbabbaaaabbabbbba cents5abbabbaaaabbabbbba
noncomputable def r5abbabbaaaabbabbbbb : Panel := {r5abbabbaaaabbabbbb with yl := r5abbabbaaaabbabbbb.yl.mid r5abbabbaaaabbabbbb.yr}
noncomputable def hg5abbabbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S5b124286a45138f0.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbb = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S5b124286a45138f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b124286a45138f0.valid
theorem cents5abbabbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S5b124286a45138f0.fees.pass 5 74 (select hg5abbabbaaaabbabbbbb hw) (select vg5abbabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbb hg5abbabbaaaabbabbbbb vg5abbabbaaaabbabbbbb cents5abbabbaaaabbabbbbb
theorem g5abbabbaaaabbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabbbb := cutY (region := r5abbabbaaaabbabbbb) g5abbabbaaaabbabbbba g5abbabbaaaabbabbbbb
theorem g5abbabbaaaabbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabbb := cutX (region := r5abbabbaaaabbabbb) g5abbabbaaaabbabbba g5abbabbaaaabbabbbb
theorem g5abbabbaaaabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbabb := cutY (region := r5abbabbaaaabbabb) g5abbabbaaaabbabba g5abbabbaaaabbabbb
theorem g5abbabbaaaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbab := cutX (region := r5abbabbaaaabbab) g5abbabbaaaabbaba g5abbabbaaaabbabb
theorem g5abbabbaaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabba := cutY (region := r5abbabbaaaabba) g5abbabbaaaabbaa g5abbabbaaaabbab
noncomputable def r5abbabbaaaabbb : Panel := {r5abbabbaaaabb with xl := r5abbabbaaaabb.xl.mid r5abbabbaaaabb.xr}
noncomputable def r5abbabbaaaabbba : Panel := {r5abbabbaaaabbb with yr := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def hg5abbabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbba : SqPack.T5.Cell19.CutGa.Se8060c4d0b2a3bb9.fees.valid (11/65536) (3/16384) r5abbabbaaaabbba = true := by rw [panel_eq (a := r5abbabbaaaabbba) (b := SqPack.T5.Cell19.CutGa.Se8060c4d0b2a3bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8060c4d0b2a3bb9.valid
theorem cents5abbabbaaaabbba : SqPack.T5.Cell19.CutGa.Se8060c4d0b2a3bb9.fees.pass 5 74 (select hg5abbabbaaaabbba hw) (select vg5abbabbaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbba hg5abbabbaaaabbba vg5abbabbaaaabbba cents5abbabbaaaabbba
noncomputable def r5abbabbaaaabbbb : Panel := {r5abbabbaaaabbb with yl := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def r5abbabbaaaabbbba : Panel := {r5abbabbaaaabbbb with xr := r5abbabbaaaabbbb.xl.mid r5abbabbaaaabbbb.xr}
noncomputable def r5abbabbaaaabbbbaa : Panel := {r5abbabbaaaabbbba with yr := r5abbabbaaaabbbba.yl.mid r5abbabbaaaabbbba.yr}
noncomputable def hg5abbabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbaa : SqPack.T5.Cell19.CutGa.S525c303ac2824530.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S525c303ac2824530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S525c303ac2824530.valid
theorem cents5abbabbaaaabbbbaa : SqPack.T5.Cell19.CutGa.S525c303ac2824530.fees.pass 5 74 (select hg5abbabbaaaabbbbaa hw) (select vg5abbabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbaa hg5abbabbaaaabbbbaa vg5abbabbaaaabbbbaa cents5abbabbaaaabbbbaa
noncomputable def r5abbabbaaaabbbbab : Panel := {r5abbabbaaaabbbba with yl := r5abbabbaaaabbbba.yl.mid r5abbabbaaaabbbba.yr}
noncomputable def r5abbabbaaaabbbbaba : Panel := {r5abbabbaaaabbbbab with xr := r5abbabbaaaabbbbab.xl.mid r5abbabbaaaabbbbab.xr}
noncomputable def r5abbabbaaaabbbbabaa : Panel := {r5abbabbaaaabbbbaba with yr := r5abbabbaaaabbbbaba.yl.mid r5abbabbaaaabbbbaba.yr}
noncomputable def hg5abbabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S8f181aba651d2344.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S8f181aba651d2344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f181aba651d2344.valid
theorem cents5abbabbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S8f181aba651d2344.fees.pass 5 74 (select hg5abbabbaaaabbbbabaa hw) (select vg5abbabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabaa hg5abbabbaaaabbbbabaa vg5abbabbaaaabbbbabaa cents5abbabbaaaabbbbabaa
noncomputable def r5abbabbaaaabbbbabab : Panel := {r5abbabbaaaabbbbaba with yl := r5abbabbaaaabbbbaba.yl.mid r5abbabbaaaabbbbaba.yr}
noncomputable def hg5abbabbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S463695f25521b2ac.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabab = true := by rw [panel_eq (a := r5abbabbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S463695f25521b2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S463695f25521b2ac.valid
theorem cents5abbabbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S463695f25521b2ac.fees.pass 5 74 (select hg5abbabbaaaabbbbabab hw) (select vg5abbabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabab hg5abbabbaaaabbbbabab vg5abbabbaaaabbbbabab cents5abbabbaaaabbbbabab
theorem g5abbabbaaaabbbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbaba := cutY (region := r5abbabbaaaabbbbaba) g5abbabbaaaabbbbabaa g5abbabbaaaabbbbabab
noncomputable def r5abbabbaaaabbbbabb : Panel := {r5abbabbaaaabbbbab with xl := r5abbabbaaaabbbbab.xl.mid r5abbabbaaaabbbbab.xr}
noncomputable def r5abbabbaaaabbbbabba : Panel := {r5abbabbaaaabbbbabb with yr := r5abbabbaaaabbbbabb.yl.mid r5abbabbaaaabbbbabb.yr}
noncomputable def hg5abbabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabba : SqPack.T5.Cell19.CutGa.S2bbfb8beaa9ec87b.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabba = true := by rw [panel_eq (a := r5abbabbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S2bbfb8beaa9ec87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bbfb8beaa9ec87b.valid
theorem cents5abbabbaaaabbbbabba : SqPack.T5.Cell19.CutGa.S2bbfb8beaa9ec87b.fees.pass 5 74 (select hg5abbabbaaaabbbbabba hw) (select vg5abbabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabba hg5abbabbaaaabbbbabba vg5abbabbaaaabbbbabba cents5abbabbaaaabbbbabba
noncomputable def r5abbabbaaaabbbbabbb : Panel := {r5abbabbaaaabbbbabb with yl := r5abbabbaaaabbbbabb.yl.mid r5abbabbaaaabbbbabb.yr}
noncomputable def r5abbabbaaaabbbbabbba : Panel := {r5abbabbaaaabbbbabbb with xr := r5abbabbaaaabbbbabbb.xl.mid r5abbabbaaaabbbbabbb.xr}
noncomputable def hg5abbabbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sab73a979c0073491.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabbba = true := by rw [panel_eq (a := r5abbabbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sab73a979c0073491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab73a979c0073491.valid
theorem cents5abbabbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sab73a979c0073491.fees.pass 5 74 (select hg5abbabbaaaabbbbabbba hw) (select vg5abbabbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabbba hg5abbabbaaaabbbbabbba vg5abbabbaaaabbbbabbba cents5abbabbaaaabbbbabbba
noncomputable def r5abbabbaaaabbbbabbbb : Panel := {r5abbabbaaaabbbbabbb with xl := r5abbabbaaaabbbbabbb.xl.mid r5abbabbaaaabbbbabbb.xr}
noncomputable def hg5abbabbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.Sdc4e4c794996cc0b.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbabbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdc4e4c794996cc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc4e4c794996cc0b.valid
theorem cents5abbabbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.Sdc4e4c794996cc0b.fees.pass 5 74 (select hg5abbabbaaaabbbbabbbb hw) (select vg5abbabbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabbbb hg5abbabbaaaabbbbabbbb vg5abbabbaaaabbbbabbbb cents5abbabbaaaabbbbabbbb
theorem g5abbabbaaaabbbbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbabbb := cutX (region := r5abbabbaaaabbbbabbb) g5abbabbaaaabbbbabbba g5abbabbaaaabbbbabbbb
theorem g5abbabbaaaabbbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbabb := cutY (region := r5abbabbaaaabbbbabb) g5abbabbaaaabbbbabba g5abbabbaaaabbbbabbb
theorem g5abbabbaaaabbbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbab := cutX (region := r5abbabbaaaabbbbab) g5abbabbaaaabbbbaba g5abbabbaaaabbbbabb
theorem g5abbabbaaaabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbba := cutY (region := r5abbabbaaaabbbba) g5abbabbaaaabbbbaa g5abbabbaaaabbbbab
noncomputable def r5abbabbaaaabbbbb : Panel := {r5abbabbaaaabbbb with xl := r5abbabbaaaabbbb.xl.mid r5abbabbaaaabbbb.xr}
noncomputable def hg5abbabbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbb : SqPack.T5.Cell19.CutGa.S7732b20156df04f1.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbb = true := by rw [panel_eq (a := r5abbabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7732b20156df04f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7732b20156df04f1.valid
theorem cents5abbabbaaaabbbbb : SqPack.T5.Cell19.CutGa.S7732b20156df04f1.fees.pass 5 74 (select hg5abbabbaaaabbbbb hw) (select vg5abbabbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbb hg5abbabbaaaabbbbb vg5abbabbaaaabbbbb cents5abbabbaaaabbbbb
theorem g5abbabbaaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbbb := cutX (region := r5abbabbaaaabbbb) g5abbabbaaaabbbba g5abbabbaaaabbbbb
theorem g5abbabbaaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabbb := cutY (region := r5abbabbaaaabbb) g5abbabbaaaabbba g5abbabbaaaabbbb
theorem g5abbabbaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabb := cutX (region := r5abbabbaaaabb) g5abbabbaaaabba g5abbabbaaaabbb
#print axioms g5abbabbaaaabb
end SqPack.T5.Cell19.Cut5N74B0
