import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe392
import SqPack.T5.Cell19.CutGe393
import SqPack.T5.Cell19.CutGe394
import SqPack.T5.Cell19.CutGe395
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
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Cell19.CutGe.S920b8ba0a48b0dcb.fees.valid (1/16384) (5/65536) r1abaaabbaaa = true := by rw [panel_eq (a := r1abaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S920b8ba0a48b0dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S920b8ba0a48b0dcb.valid
theorem cents1abaaabbaaa : SqPack.T5.Cell19.CutGe.S920b8ba0a48b0dcb.fees.pass 35 5 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with yr := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def r1abaaabbaabaaa : Panel := {r1abaaabbaabaa with yr := r1abaaabbaabaa.yl.mid r1abaaabbaabaa.yr}
noncomputable def hg1abaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaa : SqPack.T5.Cell19.CutGe.S8f2f9f9224f95a85.fees.valid (1/16384) (5/65536) r1abaaabbaabaaa = true := by rw [panel_eq (a := r1abaaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S8f2f9f9224f95a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f2f9f9224f95a85.valid
theorem cents1abaaabbaabaaa : SqPack.T5.Cell19.CutGe.S8f2f9f9224f95a85.fees.pass 35 5 (select hg1abaaabbaabaaa hw) (select vg1abaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaa hg1abaaabbaabaaa vg1abaaabbaabaaa cents1abaaabbaabaaa
noncomputable def r1abaaabbaabaab : Panel := {r1abaaabbaabaa with yl := r1abaaabbaabaa.yl.mid r1abaaabbaabaa.yr}
noncomputable def r1abaaabbaabaaba : Panel := {r1abaaabbaabaab with xr := r1abaaabbaabaab.xl.mid r1abaaabbaabaab.xr}
noncomputable def hg1abaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaba : SqPack.T5.Cell19.CutGe.S2846152d9f72c705.fees.valid (1/16384) (5/65536) r1abaaabbaabaaba = true := by rw [panel_eq (a := r1abaaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S2846152d9f72c705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2846152d9f72c705.valid
theorem cents1abaaabbaabaaba : SqPack.T5.Cell19.CutGe.S2846152d9f72c705.fees.pass 35 5 (select hg1abaaabbaabaaba hw) (select vg1abaaabbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbaabaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaba hg1abaaabbaabaaba vg1abaaabbaabaaba cents1abaaabbaabaaba
noncomputable def r1abaaabbaabaabb : Panel := {r1abaaabbaabaab with xl := r1abaaabbaabaab.xl.mid r1abaaabbaabaab.xr}
noncomputable def r1abaaabbaabaabba : Panel := {r1abaaabbaabaabb with yr := r1abaaabbaabaabb.yl.mid r1abaaabbaabaabb.yr}
noncomputable def hg1abaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaabba : SqPack.T5.Cell19.CutGe.S768b740fe803a7ab.fees.valid (1/16384) (5/65536) r1abaaabbaabaabba = true := by rw [panel_eq (a := r1abaaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S768b740fe803a7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S768b740fe803a7ab.valid
theorem cents1abaaabbaabaabba : SqPack.T5.Cell19.CutGe.S768b740fe803a7ab.fees.pass 35 5 (select hg1abaaabbaabaabba hw) (select vg1abaaabbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbaabaabba : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaabba hg1abaaabbaabaabba vg1abaaabbaabaabba cents1abaaabbaabaabba
noncomputable def r1abaaabbaabaabbb : Panel := {r1abaaabbaabaabb with yl := r1abaaabbaabaabb.yl.mid r1abaaabbaabaabb.yr}
noncomputable def r1abaaabbaabaabbba : Panel := {r1abaaabbaabaabbb with xr := r1abaaabbaabaabbb.xl.mid r1abaaabbaabaabbb.xr}
noncomputable def hg1abaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaabbba : SqPack.T5.Cell19.CutGe.S6a538a52a4aefce5.fees.valid (1/16384) (5/65536) r1abaaabbaabaabbba = true := by rw [panel_eq (a := r1abaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S6a538a52a4aefce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a538a52a4aefce5.valid
theorem cents1abaaabbaabaabbba : SqPack.T5.Cell19.CutGe.S6a538a52a4aefce5.fees.pass 35 5 (select hg1abaaabbaabaabbba hw) (select vg1abaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbaabaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaabbba hg1abaaabbaabaabbba vg1abaaabbaabaabbba cents1abaaabbaabaabbba
noncomputable def r1abaaabbaabaabbbb : Panel := {r1abaaabbaabaabbb with xl := r1abaaabbaabaabbb.xl.mid r1abaaabbaabaabbb.xr}
noncomputable def hg1abaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sf9553d247ae8e3e3.fees.valid (1/16384) (5/65536) r1abaaabbaabaabbbb = true := by rw [panel_eq (a := r1abaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf9553d247ae8e3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9553d247ae8e3e3.valid
theorem cents1abaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sf9553d247ae8e3e3.fees.pass 35 5 (select hg1abaaabbaabaabbbb hw) (select vg1abaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabbaabaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaabbbb hg1abaaabbaabaabbbb vg1abaaabbaabaabbbb cents1abaaabbaabaabbbb
theorem g1abaaabbaabaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaabbb := cutX (region := r1abaaabbaabaabbb) g1abaaabbaabaabbba g1abaaabbaabaabbbb
theorem g1abaaabbaabaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaabb := cutY (region := r1abaaabbaabaabb) g1abaaabbaabaabba g1abaaabbaabaabbb
theorem g1abaaabbaabaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaab := cutX (region := r1abaaabbaabaab) g1abaaabbaabaaba g1abaaabbaabaabb
theorem g1abaaabbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaa := cutY (region := r1abaaabbaabaa) g1abaaabbaabaaa g1abaaabbaabaab
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def r1abaaabbaababa : Panel := {r1abaaabbaabab with yr := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def r1abaaabbaababaa : Panel := {r1abaaabbaababa with xr := r1abaaabbaababa.xl.mid r1abaaabbaababa.xr}
noncomputable def r1abaaabbaababaaa : Panel := {r1abaaabbaababaa with yr := r1abaaabbaababaa.yl.mid r1abaaabbaababaa.yr}
noncomputable def r1abaaabbaababaaaa : Panel := {r1abaaabbaababaaa with xr := r1abaaabbaababaaa.xl.mid r1abaaabbaababaaa.xr}
noncomputable def hg1abaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S5e4b2d10f773277c.fees.valid (1/16384) (5/65536) r1abaaabbaababaaaa = true := by rw [panel_eq (a := r1abaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S5e4b2d10f773277c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e4b2d10f773277c.valid
theorem cents1abaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S5e4b2d10f773277c.fees.pass 35 5 (select hg1abaaabbaababaaaa hw) (select vg1abaaabbaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaaa hg1abaaabbaababaaaa vg1abaaabbaababaaaa cents1abaaabbaababaaaa
noncomputable def r1abaaabbaababaaab : Panel := {r1abaaabbaababaaa with xl := r1abaaabbaababaaa.xl.mid r1abaaabbaababaaa.xr}
noncomputable def hg1abaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaab : SqPack.T5.Cell19.CutGe.S6460d5d92cc44e5a.fees.valid (1/16384) (5/65536) r1abaaabbaababaaab = true := by rw [panel_eq (a := r1abaaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S6460d5d92cc44e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6460d5d92cc44e5a.valid
theorem cents1abaaabbaababaaab : SqPack.T5.Cell19.CutGe.S6460d5d92cc44e5a.fees.pass 35 5 (select hg1abaaabbaababaaab hw) (select vg1abaaabbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaab hg1abaaabbaababaaab vg1abaaabbaababaaab cents1abaaabbaababaaab
theorem g1abaaabbaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaababaaa := cutX (region := r1abaaabbaababaaa) g1abaaabbaababaaaa g1abaaabbaababaaab
noncomputable def r1abaaabbaababaab : Panel := {r1abaaabbaababaa with yl := r1abaaabbaababaa.yl.mid r1abaaabbaababaa.yr}
noncomputable def hg1abaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaab : SqPack.T5.Cell19.CutGe.S15d588fe54607acd.fees.valid (1/16384) (5/65536) r1abaaabbaababaab = true := by rw [panel_eq (a := r1abaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S15d588fe54607acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15d588fe54607acd.valid
theorem cents1abaaabbaababaab : SqPack.T5.Cell19.CutGe.S15d588fe54607acd.fees.pass 35 5 (select hg1abaaabbaababaab hw) (select vg1abaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaabbaababaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaab hg1abaaabbaababaab vg1abaaabbaababaab cents1abaaabbaababaab
theorem g1abaaabbaababaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaababaa := cutY (region := r1abaaabbaababaa) g1abaaabbaababaaa g1abaaabbaababaab
noncomputable def r1abaaabbaababab : Panel := {r1abaaabbaababa with xl := r1abaaabbaababa.xl.mid r1abaaabbaababa.xr}
noncomputable def hg1abaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababab : SqPack.T5.Cell19.CutGe.S2dfc2f109e56cba1.fees.valid (1/16384) (5/65536) r1abaaabbaababab = true := by rw [panel_eq (a := r1abaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S2dfc2f109e56cba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dfc2f109e56cba1.valid
theorem cents1abaaabbaababab : SqPack.T5.Cell19.CutGe.S2dfc2f109e56cba1.fees.pass 35 5 (select hg1abaaabbaababab hw) (select vg1abaaabbaababab vw) = true := by decide +kernel
theorem g1abaaabbaababab : At table 35 5 (1/16384) (5/65536) r1abaaabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababab hg1abaaabbaababab vg1abaaabbaababab cents1abaaabbaababab
theorem g1abaaabbaababa : At table 35 5 (1/16384) (5/65536) r1abaaabbaababa := cutX (region := r1abaaabbaababa) g1abaaabbaababaa g1abaaabbaababab
noncomputable def r1abaaabbaababb : Panel := {r1abaaabbaabab with yl := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def hg1abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababb : SqPack.T5.Cell19.CutGe.S8f224999c029a192.fees.valid (1/16384) (5/65536) r1abaaabbaababb = true := by rw [panel_eq (a := r1abaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S8f224999c029a192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f224999c029a192.valid
theorem cents1abaaabbaababb : SqPack.T5.Cell19.CutGe.S8f224999c029a192.fees.pass 35 5 (select hg1abaaabbaababb hw) (select vg1abaaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbaababb : At table 35 5 (1/16384) (5/65536) r1abaaabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababb hg1abaaabbaababb vg1abaaabbaababb cents1abaaabbaababb
theorem g1abaaabbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabab := cutY (region := r1abaaabbaabab) g1abaaabbaababa g1abaaabbaababb
theorem g1abaaabbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with yl := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabba : Panel := {r1abaaabbaabb with xr := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def r1abaaabbaabbaa : Panel := {r1abaaabbaabba with yr := r1abaaabbaabba.yl.mid r1abaaabbaabba.yr}
noncomputable def r1abaaabbaabbaaa : Panel := {r1abaaabbaabbaa with xr := r1abaaabbaabbaa.xl.mid r1abaaabbaabbaa.xr}
noncomputable def hg1abaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S33098b49498489de.fees.valid (1/16384) (5/65536) r1abaaabbaabbaaa = true := by rw [panel_eq (a := r1abaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S33098b49498489de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33098b49498489de.valid
theorem cents1abaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S33098b49498489de.fees.pass 35 5 (select hg1abaaabbaabbaaa hw) (select vg1abaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaaa hg1abaaabbaabbaaa vg1abaaabbaabbaaa cents1abaaabbaabbaaa
noncomputable def r1abaaabbaabbaab : Panel := {r1abaaabbaabbaa with xl := r1abaaabbaabbaa.xl.mid r1abaaabbaabbaa.xr}
noncomputable def r1abaaabbaabbaaba : Panel := {r1abaaabbaabbaab with yr := r1abaaabbaabbaab.yl.mid r1abaaabbaabbaab.yr}
noncomputable def r1abaaabbaabbaabaa : Panel := {r1abaaabbaabbaaba with xr := r1abaaabbaabbaaba.xl.mid r1abaaabbaabbaaba.xr}
noncomputable def hg1abaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Se4c311759ca6b2be.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabaa = true := by rw [panel_eq (a := r1abaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se4c311759ca6b2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4c311759ca6b2be.valid
theorem cents1abaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Se4c311759ca6b2be.fees.pass 35 5 (select hg1abaaabbaabbaabaa hw) (select vg1abaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabaa hg1abaaabbaabbaabaa vg1abaaabbaabbaabaa cents1abaaabbaabbaabaa
noncomputable def r1abaaabbaabbaabab : Panel := {r1abaaabbaabbaaba with xl := r1abaaabbaabbaaba.xl.mid r1abaaabbaabbaaba.xr}
noncomputable def hg1abaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S15e8c23721b01f3f.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabab = true := by rw [panel_eq (a := r1abaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S15e8c23721b01f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15e8c23721b01f3f.valid
theorem cents1abaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S15e8c23721b01f3f.fees.pass 35 5 (select hg1abaaabbaabbaabab hw) (select vg1abaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabab hg1abaaabbaabbaabab vg1abaaabbaabbaabab cents1abaaabbaabbaabab
theorem g1abaaabbaabbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaaba := cutX (region := r1abaaabbaabbaaba) g1abaaabbaabbaabaa g1abaaabbaabbaabab
noncomputable def r1abaaabbaabbaabb : Panel := {r1abaaabbaabbaab with yl := r1abaaabbaabbaab.yl.mid r1abaaabbaabbaab.yr}
noncomputable def hg1abaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabb : SqPack.T5.Cell19.CutGe.S407b7a1102380bfb.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabb = true := by rw [panel_eq (a := r1abaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S407b7a1102380bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S407b7a1102380bfb.valid
theorem cents1abaaabbaabbaabb : SqPack.T5.Cell19.CutGe.S407b7a1102380bfb.fees.pass 35 5 (select hg1abaaabbaabbaabb hw) (select vg1abaaabbaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabb hg1abaaabbaabbaabb vg1abaaabbaabbaabb cents1abaaabbaabbaabb
theorem g1abaaabbaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaab := cutY (region := r1abaaabbaabbaab) g1abaaabbaabbaaba g1abaaabbaabbaabb
theorem g1abaaabbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaa := cutX (region := r1abaaabbaabbaa) g1abaaabbaabbaaa g1abaaabbaabbaab
noncomputable def r1abaaabbaabbab : Panel := {r1abaaabbaabba with yl := r1abaaabbaabba.yl.mid r1abaaabbaabba.yr}
noncomputable def r1abaaabbaabbaba : Panel := {r1abaaabbaabbab with xr := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaba : SqPack.T5.Cell19.CutGe.S4485b6c8773ace5a.fees.valid (1/16384) (5/65536) r1abaaabbaabbaba = true := by rw [panel_eq (a := r1abaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S4485b6c8773ace5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4485b6c8773ace5a.valid
theorem cents1abaaabbaabbaba : SqPack.T5.Cell19.CutGe.S4485b6c8773ace5a.fees.pass 35 5 (select hg1abaaabbaabbaba hw) (select vg1abaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaba hg1abaaabbaabbaba vg1abaaabbaabbaba cents1abaaabbaabbaba
noncomputable def r1abaaabbaabbabb : Panel := {r1abaaabbaabbab with xl := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabb : SqPack.T5.Cell19.CutGe.S5f8a6ee87f69154b.fees.valid (1/16384) (5/65536) r1abaaabbaabbabb = true := by rw [panel_eq (a := r1abaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S5f8a6ee87f69154b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f8a6ee87f69154b.valid
theorem cents1abaaabbaabbabb : SqPack.T5.Cell19.CutGe.S5f8a6ee87f69154b.fees.pass 35 5 (select hg1abaaabbaabbabb hw) (select vg1abaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabb hg1abaaabbaabbabb vg1abaaabbaabbabb cents1abaaabbaabbabb
theorem g1abaaabbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbab := cutX (region := r1abaaabbaabbab) g1abaaabbaabbaba g1abaaabbaabbabb
theorem g1abaaabbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabbaabba := cutY (region := r1abaaabbaabba) g1abaaabbaabbaa g1abaaabbaabbab
noncomputable def r1abaaabbaabbb : Panel := {r1abaaabbaabb with xl := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def hg1abaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbb : SqPack.T5.Cell19.CutGe.Sd51157e7285aa403.fees.valid (1/16384) (5/65536) r1abaaabbaabbb = true := by rw [panel_eq (a := r1abaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd51157e7285aa403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd51157e7285aa403.valid
theorem cents1abaaabbaabbb : SqPack.T5.Cell19.CutGe.Sd51157e7285aa403.fees.pass 35 5 (select hg1abaaabbaabbb hw) (select vg1abaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbb hg1abaaabbaabbb vg1abaaabbaabbb cents1abaaabbaabbb
theorem g1abaaabbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabb := cutX (region := r1abaaabbaabb) g1abaaabbaabba g1abaaabbaabbb
theorem g1abaaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaab := cutY (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with yr := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def hg1abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaa : SqPack.T5.Cell19.CutGe.S17cde8a626f54fd4.fees.valid (1/16384) (5/65536) r1abaaabbabaa = true := by rw [panel_eq (a := r1abaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S17cde8a626f54fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cde8a626f54fd4.valid
theorem cents1abaaabbabaa : SqPack.T5.Cell19.CutGe.S17cde8a626f54fd4.fees.pass 35 5 (select hg1abaaabbabaa hw) (select vg1abaaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaa hg1abaaabbabaa vg1abaaabbabaa cents1abaaabbabaa
noncomputable def r1abaaabbabab : Panel := {r1abaaabbaba with yl := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def r1abaaabbababa : Panel := {r1abaaabbabab with xr := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def hg1abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbababa : SqPack.T5.Cell19.CutGe.Sfb3e95c5e5203956.fees.valid (1/16384) (5/65536) r1abaaabbababa = true := by rw [panel_eq (a := r1abaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sfb3e95c5e5203956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb3e95c5e5203956.valid
theorem cents1abaaabbababa : SqPack.T5.Cell19.CutGe.Sfb3e95c5e5203956.fees.pass 35 5 (select hg1abaaabbababa hw) (select vg1abaaabbababa vw) = true := by decide +kernel
theorem g1abaaabbababa : At table 35 5 (1/16384) (5/65536) r1abaaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababa hg1abaaabbababa vg1abaaabbababa cents1abaaabbababa
noncomputable def r1abaaabbababb : Panel := {r1abaaabbabab with xl := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def r1abaaabbababba : Panel := {r1abaaabbababb with yr := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def hg1abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababba : SqPack.T5.Cell19.CutGe.Sb0e324e9597de2c2.fees.valid (1/16384) (5/65536) r1abaaabbababba = true := by rw [panel_eq (a := r1abaaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb0e324e9597de2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0e324e9597de2c2.valid
theorem cents1abaaabbababba : SqPack.T5.Cell19.CutGe.Sb0e324e9597de2c2.fees.pass 35 5 (select hg1abaaabbababba hw) (select vg1abaaabbababba vw) = true := by decide +kernel
theorem g1abaaabbababba : At table 35 5 (1/16384) (5/65536) r1abaaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababba hg1abaaabbababba vg1abaaabbababba cents1abaaabbababba
noncomputable def r1abaaabbababbb : Panel := {r1abaaabbababb with yl := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def r1abaaabbababbba : Panel := {r1abaaabbababbb with xr := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def hg1abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbba : SqPack.T5.Cell19.CutGe.S0a0e84fca9cb73cb.fees.valid (1/16384) (5/65536) r1abaaabbababbba = true := by rw [panel_eq (a := r1abaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S0a0e84fca9cb73cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a0e84fca9cb73cb.valid
theorem cents1abaaabbababbba : SqPack.T5.Cell19.CutGe.S0a0e84fca9cb73cb.fees.pass 35 5 (select hg1abaaabbababbba hw) (select vg1abaaabbababbba vw) = true := by decide +kernel
theorem g1abaaabbababbba : At table 35 5 (1/16384) (5/65536) r1abaaabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbba hg1abaaabbababbba vg1abaaabbababbba cents1abaaabbababbba
noncomputable def r1abaaabbababbbb : Panel := {r1abaaabbababbb with xl := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def r1abaaabbababbbba : Panel := {r1abaaabbababbbb with yr := r1abaaabbababbbb.yl.mid r1abaaabbababbbb.yr}
noncomputable def r1abaaabbababbbbaa : Panel := {r1abaaabbababbbba with xr := r1abaaabbababbbba.xl.mid r1abaaabbababbbba.xr}
noncomputable def hg1abaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaa : SqPack.T5.Cell19.CutGe.Sa79382cedf484c82.fees.valid (1/16384) (5/65536) r1abaaabbababbbbaa = true := by rw [panel_eq (a := r1abaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa79382cedf484c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa79382cedf484c82.valid
theorem cents1abaaabbababbbbaa : SqPack.T5.Cell19.CutGe.Sa79382cedf484c82.fees.pass 35 5 (select hg1abaaabbababbbbaa hw) (select vg1abaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaa hg1abaaabbababbbbaa vg1abaaabbababbbbaa cents1abaaabbababbbbaa
noncomputable def r1abaaabbababbbbab : Panel := {r1abaaabbababbbba with xl := r1abaaabbababbbba.xl.mid r1abaaabbababbbba.xr}
noncomputable def hg1abaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbab : SqPack.T5.Cell19.CutGe.S484181f4908e0233.fees.valid (1/16384) (5/65536) r1abaaabbababbbbab = true := by rw [panel_eq (a := r1abaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S484181f4908e0233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S484181f4908e0233.valid
theorem cents1abaaabbababbbbab : SqPack.T5.Cell19.CutGe.S484181f4908e0233.fees.pass 35 5 (select hg1abaaabbababbbbab hw) (select vg1abaaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbab hg1abaaabbababbbbab vg1abaaabbababbbbab cents1abaaabbababbbbab
theorem g1abaaabbababbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbababbbba := cutX (region := r1abaaabbababbbba) g1abaaabbababbbbaa g1abaaabbababbbbab
noncomputable def r1abaaabbababbbbb : Panel := {r1abaaabbababbbb with yl := r1abaaabbababbbb.yl.mid r1abaaabbababbbb.yr}
noncomputable def hg1abaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbb : SqPack.T5.Cell19.CutGe.S41f229d6fef2e518.fees.valid (1/16384) (5/65536) r1abaaabbababbbbb = true := by rw [panel_eq (a := r1abaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S41f229d6fef2e518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41f229d6fef2e518.valid
theorem cents1abaaabbababbbbb : SqPack.T5.Cell19.CutGe.S41f229d6fef2e518.fees.pass 35 5 (select hg1abaaabbababbbbb hw) (select vg1abaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbb hg1abaaabbababbbbb vg1abaaabbababbbbb cents1abaaabbababbbbb
theorem g1abaaabbababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbababbbb := cutY (region := r1abaaabbababbbb) g1abaaabbababbbba g1abaaabbababbbbb
theorem g1abaaabbababbb : At table 35 5 (1/16384) (5/65536) r1abaaabbababbb := cutX (region := r1abaaabbababbb) g1abaaabbababbba g1abaaabbababbbb
theorem g1abaaabbababb : At table 35 5 (1/16384) (5/65536) r1abaaabbababb := cutY (region := r1abaaabbababb) g1abaaabbababba g1abaaabbababbb
theorem g1abaaabbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbabab := cutX (region := r1abaaabbabab) g1abaaabbababa g1abaaabbababb
theorem g1abaaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbaba := cutY (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with yr := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbaa : Panel := {r1abaaabbabba with xr := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def r1abaaabbabbaaa : Panel := {r1abaaabbabbaa with yr := r1abaaabbabbaa.yl.mid r1abaaabbabbaa.yr}
noncomputable def r1abaaabbabbaaaa : Panel := {r1abaaabbabbaaa with xr := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def r1abaaabbabbaaaaa : Panel := {r1abaaabbabbaaaa with yr := r1abaaabbabbaaaa.yl.mid r1abaaabbabbaaaa.yr}
noncomputable def hg1abaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S06263bb89bbc1d2e.fees.valid (1/16384) (5/65536) r1abaaabbabbaaaaa = true := by rw [panel_eq (a := r1abaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S06263bb89bbc1d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06263bb89bbc1d2e.valid
theorem cents1abaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S06263bb89bbc1d2e.fees.pass 35 5 (select hg1abaaabbabbaaaaa hw) (select vg1abaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaaaa hg1abaaabbabbaaaaa vg1abaaabbabbaaaaa cents1abaaabbabbaaaaa
noncomputable def r1abaaabbabbaaaab : Panel := {r1abaaabbabbaaaa with yl := r1abaaabbabbaaaa.yl.mid r1abaaabbabbaaaa.yr}
noncomputable def r1abaaabbabbaaaaba : Panel := {r1abaaabbabbaaaab with xr := r1abaaabbabbaaaab.xl.mid r1abaaabbabbaaaab.xr}
noncomputable def hg1abaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa69c315a394cc529.fees.valid (1/16384) (5/65536) r1abaaabbabbaaaaba = true := by rw [panel_eq (a := r1abaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa69c315a394cc529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa69c315a394cc529.valid
theorem cents1abaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa69c315a394cc529.fees.pass 35 5 (select hg1abaaabbabbaaaaba hw) (select vg1abaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaaaba hg1abaaabbabbaaaaba vg1abaaabbabbaaaaba cents1abaaabbabbaaaaba
noncomputable def r1abaaabbabbaaaabb : Panel := {r1abaaabbabbaaaab with xl := r1abaaabbabbaaaab.xl.mid r1abaaabbabbaaaab.xr}
noncomputable def hg1abaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S1d30672f712070dd.fees.valid (1/16384) (5/65536) r1abaaabbabbaaaabb = true := by rw [panel_eq (a := r1abaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S1d30672f712070dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d30672f712070dd.valid
theorem cents1abaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S1d30672f712070dd.fees.pass 35 5 (select hg1abaaabbabbaaaabb hw) (select vg1abaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaaabb hg1abaaabbabbaaaabb vg1abaaabbabbaaaabb cents1abaaabbabbaaaabb
theorem g1abaaabbabbaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaaab := cutX (region := r1abaaabbabbaaaab) g1abaaabbabbaaaaba g1abaaabbabbaaaabb
theorem g1abaaabbabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaaa := cutY (region := r1abaaabbabbaaaa) g1abaaabbabbaaaaa g1abaaabbabbaaaab
noncomputable def r1abaaabbabbaaab : Panel := {r1abaaabbabbaaa with xl := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def hg1abaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaab : SqPack.T5.Cell19.CutGe.Sd01feafdbea4444b.fees.valid (1/16384) (5/65536) r1abaaabbabbaaab = true := by rw [panel_eq (a := r1abaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sd01feafdbea4444b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd01feafdbea4444b.valid
theorem cents1abaaabbabbaaab : SqPack.T5.Cell19.CutGe.Sd01feafdbea4444b.fees.pass 35 5 (select hg1abaaabbabbaaab hw) (select vg1abaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaab hg1abaaabbabbaaab vg1abaaabbabbaaab cents1abaaabbabbaaab
theorem g1abaaabbabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaa := cutX (region := r1abaaabbabbaaa) g1abaaabbabbaaaa g1abaaabbabbaaab
noncomputable def r1abaaabbabbaab : Panel := {r1abaaabbabbaa with yl := r1abaaabbabbaa.yl.mid r1abaaabbabbaa.yr}
noncomputable def hg1abaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaab : SqPack.T5.Cell19.CutGe.Sf3ca99e53c8b6afa.fees.valid (1/16384) (5/65536) r1abaaabbabbaab = true := by rw [panel_eq (a := r1abaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf3ca99e53c8b6afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3ca99e53c8b6afa.valid
theorem cents1abaaabbabbaab : SqPack.T5.Cell19.CutGe.Sf3ca99e53c8b6afa.fees.pass 35 5 (select hg1abaaabbabbaab hw) (select vg1abaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaab hg1abaaabbabbaab vg1abaaabbabbaab cents1abaaabbabbaab
theorem g1abaaabbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaa := cutY (region := r1abaaabbabbaa) g1abaaabbabbaaa g1abaaabbabbaab
noncomputable def r1abaaabbabbab : Panel := {r1abaaabbabba with xl := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def hg1abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbab : SqPack.T5.Cell19.CutGe.S67a589919cb8cb12.fees.valid (1/16384) (5/65536) r1abaaabbabbab = true := by rw [panel_eq (a := r1abaaabbabbab) (b := SqPack.T5.Cell19.CutGe.S67a589919cb8cb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a589919cb8cb12.valid
theorem cents1abaaabbabbab : SqPack.T5.Cell19.CutGe.S67a589919cb8cb12.fees.pass 35 5 (select hg1abaaabbabbab hw) (select vg1abaaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbab hg1abaaabbabbab vg1abaaabbabbab cents1abaaabbabbab
theorem g1abaaabbabba : At table 35 5 (1/16384) (5/65536) r1abaaabbabba := cutX (region := r1abaaabbabba) g1abaaabbabbaa g1abaaabbabbab
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with yl := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def hg1abaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbb : SqPack.T5.Cell19.CutGe.Sa94de06164b06e81.fees.valid (1/16384) (5/65536) r1abaaabbabbb = true := by rw [panel_eq (a := r1abaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sa94de06164b06e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa94de06164b06e81.valid
theorem cents1abaaabbabbb : SqPack.T5.Cell19.CutGe.Sa94de06164b06e81.fees.pass 35 5 (select hg1abaaabbabbb hw) (select vg1abaaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbb hg1abaaabbabbb vg1abaaabbabbb cents1abaaabbabbb
theorem g1abaaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbabb := cutY (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 35 5 (1/16384) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
#print axioms g1abaaabba
end SqPack.T5.Cell19.Cut35N5B0
