import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe395
import SqPack.T5.Cell19.CutGe396
import SqPack.T5.Cell19.CutGe397
import SqPack.T5.Cell19.CutGe398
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
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaaa : Panel := {r1abaaababaaaaa with xr := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sda2138d04b897b95.fees.valid (1/16384) (5/65536) r1abaaababaaaaaa = true := by rw [panel_eq (a := r1abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sda2138d04b897b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda2138d04b897b95.valid
theorem cents1abaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sda2138d04b897b95.fees.pass 35 5 (select hg1abaaababaaaaaa hw) (select vg1abaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaaa hg1abaaababaaaaaa vg1abaaababaaaaaa cents1abaaababaaaaaa
noncomputable def r1abaaababaaaaab : Panel := {r1abaaababaaaaa with xl := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def r1abaaababaaaaaba : Panel := {r1abaaababaaaaab with yr := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabaa : Panel := {r1abaaababaaaaaba with xr := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def r1abaaababaaaaabaaa : Panel := {r1abaaababaaaaabaa with yr := r1abaaababaaaaabaa.yl.mid r1abaaababaaaaabaa.yr}
noncomputable def hg1abaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaaa : SqPack.T5.Cell19.CutGe.S7c626be097e43aba.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaaa = true := by rw [panel_eq (a := r1abaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S7c626be097e43aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c626be097e43aba.valid
theorem cents1abaaababaaaaabaaa : SqPack.T5.Cell19.CutGe.S7c626be097e43aba.fees.pass 35 5 (select hg1abaaababaaaaabaaa hw) (select vg1abaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaaa hg1abaaababaaaaabaaa vg1abaaababaaaaabaaa cents1abaaababaaaaabaaa
noncomputable def r1abaaababaaaaabaab : Panel := {r1abaaababaaaaabaa with yl := r1abaaababaaaaabaa.yl.mid r1abaaababaaaaabaa.yr}
noncomputable def r1abaaababaaaaabaaba : Panel := {r1abaaababaaaaabaab with xr := r1abaaababaaaaabaab.xl.mid r1abaaababaaaaabaab.xr}
noncomputable def hg1abaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaaba : SqPack.T5.Cell19.CutGe.S46afd6771814d5b3.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaaba = true := by rw [panel_eq (a := r1abaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S46afd6771814d5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46afd6771814d5b3.valid
theorem cents1abaaababaaaaabaaba : SqPack.T5.Cell19.CutGe.S46afd6771814d5b3.fees.pass 35 5 (select hg1abaaababaaaaabaaba hw) (select vg1abaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaababaaaaabaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaaba hg1abaaababaaaaabaaba vg1abaaababaaaaabaaba cents1abaaababaaaaabaaba
noncomputable def r1abaaababaaaaabaabb : Panel := {r1abaaababaaaaabaab with xl := r1abaaababaaaaabaab.xl.mid r1abaaababaaaaabaab.xr}
noncomputable def r1abaaababaaaaabaabba : Panel := {r1abaaababaaaaabaabb with yr := r1abaaababaaaaabaabb.yl.mid r1abaaababaaaaabaabb.yr}
noncomputable def hg1abaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaabba : SqPack.T5.Cell19.CutGe.S27c0a7e0ed882ced.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaabba = true := by rw [panel_eq (a := r1abaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S27c0a7e0ed882ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27c0a7e0ed882ced.valid
theorem cents1abaaababaaaaabaabba : SqPack.T5.Cell19.CutGe.S27c0a7e0ed882ced.fees.pass 35 5 (select hg1abaaababaaaaabaabba hw) (select vg1abaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaababaaaaabaabba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaabba hg1abaaababaaaaabaabba vg1abaaababaaaaabaabba cents1abaaababaaaaabaabba
noncomputable def r1abaaababaaaaabaabbb : Panel := {r1abaaababaaaaabaabb with yl := r1abaaababaaaaabaabb.yl.mid r1abaaababaaaaabaabb.yr}
noncomputable def r1abaaababaaaaabaabbba : Panel := {r1abaaababaaaaabaabbb with xr := r1abaaababaaaaabaabbb.xl.mid r1abaaababaaaaabaabbb.xr}
noncomputable def hg1abaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S83584b350bcfa80a.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaabbba = true := by rw [panel_eq (a := r1abaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S83584b350bcfa80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83584b350bcfa80a.valid
theorem cents1abaaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S83584b350bcfa80a.fees.pass 35 5 (select hg1abaaababaaaaabaabbba hw) (select vg1abaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaababaaaaabaabbba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaabbba hg1abaaababaaaaabaabbba vg1abaaababaaaaabaabbba cents1abaaababaaaaabaabbba
noncomputable def r1abaaababaaaaabaabbbb : Panel := {r1abaaababaaaaabaabbb with xl := r1abaaababaaaaabaabbb.xl.mid r1abaaababaaaaabaabbb.xr}
noncomputable def hg1abaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S6292677f75325ab4.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaabbbb = true := by rw [panel_eq (a := r1abaaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S6292677f75325ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6292677f75325ab4.valid
theorem cents1abaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S6292677f75325ab4.fees.pass 35 5 (select hg1abaaababaaaaabaabbbb hw) (select vg1abaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaabbbb hg1abaaababaaaaabaabbbb vg1abaaababaaaaabaabbbb cents1abaaababaaaaabaabbbb
theorem g1abaaababaaaaabaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaabbb := cutX (region := r1abaaababaaaaabaabbb) g1abaaababaaaaabaabbba g1abaaababaaaaabaabbbb
theorem g1abaaababaaaaabaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaabb := cutY (region := r1abaaababaaaaabaabb) g1abaaababaaaaabaabba g1abaaababaaaaabaabbb
theorem g1abaaababaaaaabaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaab := cutX (region := r1abaaababaaaaabaab) g1abaaababaaaaabaaba g1abaaababaaaaabaabb
theorem g1abaaababaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaa := cutY (region := r1abaaababaaaaabaa) g1abaaababaaaaabaaa g1abaaababaaaaabaab
noncomputable def r1abaaababaaaaabab : Panel := {r1abaaababaaaaaba with xl := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def r1abaaababaaaaababa : Panel := {r1abaaababaaaaabab with yr := r1abaaababaaaaabab.yl.mid r1abaaababaaaaabab.yr}
noncomputable def r1abaaababaaaaababaa : Panel := {r1abaaababaaaaababa with xr := r1abaaababaaaaababa.xl.mid r1abaaababaaaaababa.xr}
noncomputable def r1abaaababaaaaababaaa : Panel := {r1abaaababaaaaababaa with yr := r1abaaababaaaaababaa.yl.mid r1abaaababaaaaababaa.yr}
noncomputable def r1abaaababaaaaababaaaa : Panel := {r1abaaababaaaaababaaa with xr := r1abaaababaaaaababaaa.xl.mid r1abaaababaaaaababaaa.xr}
noncomputable def r1abaaababaaaaababaaaaa : Panel := {r1abaaababaaaaababaaaa with yr := r1abaaababaaaaababaaaa.yl.mid r1abaaababaaaaababaaaa.yr}
noncomputable def hg1abaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.Sa69a942f891153c7.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1abaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa69a942f891153c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa69a942f891153c7.valid
theorem cents1abaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.Sa69a942f891153c7.fees.pass 35 5 (select hg1abaaababaaaaababaaaaa hw) (select vg1abaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaaaa hg1abaaababaaaaababaaaaa vg1abaaababaaaaababaaaaa cents1abaaababaaaaababaaaaa
noncomputable def r1abaaababaaaaababaaaab : Panel := {r1abaaababaaaaababaaaa with yl := r1abaaababaaaaababaaaa.yl.mid r1abaaababaaaaababaaaa.yr}
noncomputable def r1abaaababaaaaababaaaaba : Panel := {r1abaaababaaaaababaaaab with xr := r1abaaababaaaaababaaaab.xl.mid r1abaaababaaaaababaaaab.xr}
noncomputable def hg1abaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S983b6e20272b5987.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaaaaba = true := by rw [panel_eq (a := r1abaaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S983b6e20272b5987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S983b6e20272b5987.valid
theorem cents1abaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S983b6e20272b5987.fees.pass 35 5 (select hg1abaaababaaaaababaaaaba hw) (select vg1abaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaaaba hg1abaaababaaaaababaaaaba vg1abaaababaaaaababaaaaba cents1abaaababaaaaababaaaaba
noncomputable def r1abaaababaaaaababaaaabb : Panel := {r1abaaababaaaaababaaaab with xl := r1abaaababaaaaababaaaab.xl.mid r1abaaababaaaaababaaaab.xr}
noncomputable def hg1abaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S0033a66931e7cf20.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaaaabb = true := by rw [panel_eq (a := r1abaaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S0033a66931e7cf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0033a66931e7cf20.valid
theorem cents1abaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S0033a66931e7cf20.fees.pass 35 5 (select hg1abaaababaaaaababaaaabb hw) (select vg1abaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaaabb hg1abaaababaaaaababaaaabb vg1abaaababaaaaababaaaabb cents1abaaababaaaaababaaaabb
theorem g1abaaababaaaaababaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaaaab := cutX (region := r1abaaababaaaaababaaaab) g1abaaababaaaaababaaaaba g1abaaababaaaaababaaaabb
theorem g1abaaababaaaaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaaaa := cutY (region := r1abaaababaaaaababaaaa) g1abaaababaaaaababaaaaa g1abaaababaaaaababaaaab
noncomputable def r1abaaababaaaaababaaab : Panel := {r1abaaababaaaaababaaa with xl := r1abaaababaaaaababaaa.xl.mid r1abaaababaaaaababaaa.xr}
noncomputable def hg1abaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaab : SqPack.T5.Cell19.CutGe.S67c9b56100b2eec7.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaaab = true := by rw [panel_eq (a := r1abaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S67c9b56100b2eec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c9b56100b2eec7.valid
theorem cents1abaaababaaaaababaaab : SqPack.T5.Cell19.CutGe.S67c9b56100b2eec7.fees.pass 35 5 (select hg1abaaababaaaaababaaab hw) (select vg1abaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaab hg1abaaababaaaaababaaab vg1abaaababaaaaababaaab cents1abaaababaaaaababaaab
theorem g1abaaababaaaaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaaa := cutX (region := r1abaaababaaaaababaaa) g1abaaababaaaaababaaaa g1abaaababaaaaababaaab
noncomputable def r1abaaababaaaaababaab : Panel := {r1abaaababaaaaababaa with yl := r1abaaababaaaaababaa.yl.mid r1abaaababaaaaababaa.yr}
noncomputable def hg1abaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaab : SqPack.T5.Cell19.CutGe.S2861e2baab6adf81.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaab = true := by rw [panel_eq (a := r1abaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S2861e2baab6adf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2861e2baab6adf81.valid
theorem cents1abaaababaaaaababaab : SqPack.T5.Cell19.CutGe.S2861e2baab6adf81.fees.pass 35 5 (select hg1abaaababaaaaababaab hw) (select vg1abaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaaababaaaaababaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaab hg1abaaababaaaaababaab vg1abaaababaaaaababaab cents1abaaababaaaaababaab
theorem g1abaaababaaaaababaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababaa := cutY (region := r1abaaababaaaaababaa) g1abaaababaaaaababaaa g1abaaababaaaaababaab
noncomputable def r1abaaababaaaaababab : Panel := {r1abaaababaaaaababa with xl := r1abaaababaaaaababa.xl.mid r1abaaababaaaaababa.xr}
noncomputable def hg1abaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababab : SqPack.T5.Cell19.CutGe.Sa15b5b90096bf0a7.fees.valid (1/16384) (5/65536) r1abaaababaaaaababab = true := by rw [panel_eq (a := r1abaaababaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sa15b5b90096bf0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa15b5b90096bf0a7.valid
theorem cents1abaaababaaaaababab : SqPack.T5.Cell19.CutGe.Sa15b5b90096bf0a7.fees.pass 35 5 (select hg1abaaababaaaaababab hw) (select vg1abaaababaaaaababab vw) = true := by decide +kernel
theorem g1abaaababaaaaababab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababab hg1abaaababaaaaababab vg1abaaababaaaaababab cents1abaaababaaaaababab
theorem g1abaaababaaaaababa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababa := cutX (region := r1abaaababaaaaababa) g1abaaababaaaaababaa g1abaaababaaaaababab
noncomputable def r1abaaababaaaaababb : Panel := {r1abaaababaaaaabab with yl := r1abaaababaaaaabab.yl.mid r1abaaababaaaaabab.yr}
noncomputable def hg1abaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababb : SqPack.T5.Cell19.CutGe.S31fefaac3c87115f.fees.valid (1/16384) (5/65536) r1abaaababaaaaababb = true := by rw [panel_eq (a := r1abaaababaaaaababb) (b := SqPack.T5.Cell19.CutGe.S31fefaac3c87115f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31fefaac3c87115f.valid
theorem cents1abaaababaaaaababb : SqPack.T5.Cell19.CutGe.S31fefaac3c87115f.fees.pass 35 5 (select hg1abaaababaaaaababb hw) (select vg1abaaababaaaaababb vw) = true := by decide +kernel
theorem g1abaaababaaaaababb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababb hg1abaaababaaaaababb vg1abaaababaaaaababb cents1abaaababaaaaababb
theorem g1abaaababaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabab := cutY (region := r1abaaababaaaaabab) g1abaaababaaaaababa g1abaaababaaaaababb
theorem g1abaaababaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaaba := cutX (region := r1abaaababaaaaaba) g1abaaababaaaaabaa g1abaaababaaaaabab
noncomputable def r1abaaababaaaaabb : Panel := {r1abaaababaaaaab with yl := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabba : Panel := {r1abaaababaaaaabb with xr := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def r1abaaababaaaaabbaa : Panel := {r1abaaababaaaaabba with yr := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def r1abaaababaaaaabbaaa : Panel := {r1abaaababaaaaabbaa with xr := r1abaaababaaaaabbaa.xl.mid r1abaaababaaaaabbaa.xr}
noncomputable def hg1abaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sf2e7eae7257dc3e8.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaaa = true := by rw [panel_eq (a := r1abaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf2e7eae7257dc3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2e7eae7257dc3e8.valid
theorem cents1abaaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sf2e7eae7257dc3e8.fees.pass 35 5 (select hg1abaaababaaaaabbaaa hw) (select vg1abaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaaa hg1abaaababaaaaabbaaa vg1abaaababaaaaabbaaa cents1abaaababaaaaabbaaa
noncomputable def r1abaaababaaaaabbaab : Panel := {r1abaaababaaaaabbaa with xl := r1abaaababaaaaabbaa.xl.mid r1abaaababaaaaabbaa.xr}
noncomputable def r1abaaababaaaaabbaaba : Panel := {r1abaaababaaaaabbaab with yr := r1abaaababaaaaabbaab.yl.mid r1abaaababaaaaabbaab.yr}
noncomputable def r1abaaababaaaaabbaabaa : Panel := {r1abaaababaaaaabbaaba with xr := r1abaaababaaaaabbaaba.xl.mid r1abaaababaaaaabbaaba.xr}
noncomputable def hg1abaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S72174a77abefd0fd.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S72174a77abefd0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72174a77abefd0fd.valid
theorem cents1abaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S72174a77abefd0fd.fees.pass 35 5 (select hg1abaaababaaaaabbaabaa hw) (select vg1abaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabaa hg1abaaababaaaaabbaabaa vg1abaaababaaaaabbaabaa cents1abaaababaaaaabbaabaa
noncomputable def r1abaaababaaaaabbaabab : Panel := {r1abaaababaaaaabbaaba with xl := r1abaaababaaaaabbaaba.xl.mid r1abaaababaaaaabbaaba.xr}
noncomputable def hg1abaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Se443528f99d60e46.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaabab = true := by rw [panel_eq (a := r1abaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Se443528f99d60e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se443528f99d60e46.valid
theorem cents1abaaababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Se443528f99d60e46.fees.pass 35 5 (select hg1abaaababaaaaabbaabab hw) (select vg1abaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabab hg1abaaababaaaaabbaabab vg1abaaababaaaaabbaabab cents1abaaababaaaaabbaabab
theorem g1abaaababaaaaabbaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaaba := cutX (region := r1abaaababaaaaabbaaba) g1abaaababaaaaabbaabaa g1abaaababaaaaabbaabab
noncomputable def r1abaaababaaaaabbaabb : Panel := {r1abaaababaaaaabbaab with yl := r1abaaababaaaaabbaab.yl.mid r1abaaababaaaaabbaab.yr}
noncomputable def r1abaaababaaaaabbaabba : Panel := {r1abaaababaaaaabbaabb with xr := r1abaaababaaaaabbaabb.xl.mid r1abaaababaaaaabbaabb.xr}
noncomputable def hg1abaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabba : SqPack.T5.Cell19.CutGe.Sb6914f9a5533a61e.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaabba = true := by rw [panel_eq (a := r1abaaababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGe.Sb6914f9a5533a61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6914f9a5533a61e.valid
theorem cents1abaaababaaaaabbaabba : SqPack.T5.Cell19.CutGe.Sb6914f9a5533a61e.fees.pass 35 5 (select hg1abaaababaaaaabbaabba hw) (select vg1abaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabba hg1abaaababaaaaabbaabba vg1abaaababaaaaabbaabba cents1abaaababaaaaabbaabba
noncomputable def r1abaaababaaaaabbaabbb : Panel := {r1abaaababaaaaabbaabb with xl := r1abaaababaaaaabbaabb.xl.mid r1abaaababaaaaabbaabb.xr}
noncomputable def hg1abaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.Sf3a722e5e9557fd2.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1abaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf3a722e5e9557fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3a722e5e9557fd2.valid
theorem cents1abaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.Sf3a722e5e9557fd2.fees.pass 35 5 (select hg1abaaababaaaaabbaabbb hw) (select vg1abaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabbb hg1abaaababaaaaabbaabbb vg1abaaababaaaaabbaabbb cents1abaaababaaaaabbaabbb
theorem g1abaaababaaaaabbaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaabb := cutX (region := r1abaaababaaaaabbaabb) g1abaaababaaaaabbaabba g1abaaababaaaaabbaabbb
theorem g1abaaababaaaaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaab := cutY (region := r1abaaababaaaaabbaab) g1abaaababaaaaabbaaba g1abaaababaaaaabbaabb
theorem g1abaaababaaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaa := cutX (region := r1abaaababaaaaabbaa) g1abaaababaaaaabbaaa g1abaaababaaaaabbaab
noncomputable def r1abaaababaaaaabbab : Panel := {r1abaaababaaaaabba with yl := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def r1abaaababaaaaabbaba : Panel := {r1abaaababaaaaabbab with xr := r1abaaababaaaaabbab.xl.mid r1abaaababaaaaabbab.xr}
noncomputable def hg1abaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.Sbf2369efcb47a23c.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaba = true := by rw [panel_eq (a := r1abaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbf2369efcb47a23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf2369efcb47a23c.valid
theorem cents1abaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.Sbf2369efcb47a23c.fees.pass 35 5 (select hg1abaaababaaaaabbaba hw) (select vg1abaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaba hg1abaaababaaaaabbaba vg1abaaababaaaaabbaba cents1abaaababaaaaabbaba
noncomputable def r1abaaababaaaaabbabb : Panel := {r1abaaababaaaaabbab with xl := r1abaaababaaaaabbab.xl.mid r1abaaababaaaaabbab.xr}
noncomputable def hg1abaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S5326452c6fa5c8a4.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbabb = true := by rw [panel_eq (a := r1abaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S5326452c6fa5c8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5326452c6fa5c8a4.valid
theorem cents1abaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S5326452c6fa5c8a4.fees.pass 35 5 (select hg1abaaababaaaaabbabb hw) (select vg1abaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabb hg1abaaababaaaaabbabb vg1abaaababaaaaabbabb cents1abaaababaaaaabbabb
theorem g1abaaababaaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbab := cutX (region := r1abaaababaaaaabbab) g1abaaababaaaaabbaba g1abaaababaaaaabbabb
theorem g1abaaababaaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabba := cutY (region := r1abaaababaaaaabba) g1abaaababaaaaabbaa g1abaaababaaaaabbab
noncomputable def r1abaaababaaaaabbb : Panel := {r1abaaababaaaaabb with xl := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def hg1abaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S5b847ce973bf18be.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbb = true := by rw [panel_eq (a := r1abaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5b847ce973bf18be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b847ce973bf18be.valid
theorem cents1abaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S5b847ce973bf18be.fees.pass 35 5 (select hg1abaaababaaaaabbb hw) (select vg1abaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbb hg1abaaababaaaaabbb vg1abaaababaaaaabbb cents1abaaababaaaaabbb
theorem g1abaaababaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabb := cutX (region := r1abaaababaaaaabb) g1abaaababaaaaabba g1abaaababaaaaabbb
theorem g1abaaababaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaab := cutY (region := r1abaaababaaaaab) g1abaaababaaaaaba g1abaaababaaaaabb
theorem g1abaaababaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaa := cutX (region := r1abaaababaaaaa) g1abaaababaaaaaa g1abaaababaaaaab
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with xr := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabaa : Panel := {r1abaaababaaaaba with yr := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def hg1abaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaa : SqPack.T5.Cell19.CutGe.Sb59edb925a6227a3.fees.valid (1/16384) (5/65536) r1abaaababaaaabaa = true := by rw [panel_eq (a := r1abaaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb59edb925a6227a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb59edb925a6227a3.valid
theorem cents1abaaababaaaabaa : SqPack.T5.Cell19.CutGe.Sb59edb925a6227a3.fees.pass 35 5 (select hg1abaaababaaaabaa hw) (select vg1abaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaa hg1abaaababaaaabaa vg1abaaababaaaabaa cents1abaaababaaaabaa
noncomputable def r1abaaababaaaabab : Panel := {r1abaaababaaaaba with yl := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def r1abaaababaaaababa : Panel := {r1abaaababaaaabab with xr := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def hg1abaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababa : SqPack.T5.Cell19.CutGe.S553937a43636c363.fees.valid (1/16384) (5/65536) r1abaaababaaaababa = true := by rw [panel_eq (a := r1abaaababaaaababa) (b := SqPack.T5.Cell19.CutGe.S553937a43636c363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S553937a43636c363.valid
theorem cents1abaaababaaaababa : SqPack.T5.Cell19.CutGe.S553937a43636c363.fees.pass 35 5 (select hg1abaaababaaaababa hw) (select vg1abaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaababaaaababa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababa hg1abaaababaaaababa vg1abaaababaaaababa cents1abaaababaaaababa
noncomputable def r1abaaababaaaababb : Panel := {r1abaaababaaaabab with xl := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def r1abaaababaaaababba : Panel := {r1abaaababaaaababb with yr := r1abaaababaaaababb.yl.mid r1abaaababaaaababb.yr}
noncomputable def hg1abaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababba : SqPack.T5.Cell19.CutGe.S14ea0f5f9d059846.fees.valid (1/16384) (5/65536) r1abaaababaaaababba = true := by rw [panel_eq (a := r1abaaababaaaababba) (b := SqPack.T5.Cell19.CutGe.S14ea0f5f9d059846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14ea0f5f9d059846.valid
theorem cents1abaaababaaaababba : SqPack.T5.Cell19.CutGe.S14ea0f5f9d059846.fees.pass 35 5 (select hg1abaaababaaaababba hw) (select vg1abaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaababaaaababba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababba hg1abaaababaaaababba vg1abaaababaaaababba cents1abaaababaaaababba
noncomputable def r1abaaababaaaababbb : Panel := {r1abaaababaaaababb with yl := r1abaaababaaaababb.yl.mid r1abaaababaaaababb.yr}
noncomputable def r1abaaababaaaababbba : Panel := {r1abaaababaaaababbb with xr := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def hg1abaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbba : SqPack.T5.Cell19.CutGe.S7cdb365d749199c6.fees.valid (1/16384) (5/65536) r1abaaababaaaababbba = true := by rw [panel_eq (a := r1abaaababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S7cdb365d749199c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cdb365d749199c6.valid
theorem cents1abaaababaaaababbba : SqPack.T5.Cell19.CutGe.S7cdb365d749199c6.fees.pass 35 5 (select hg1abaaababaaaababbba hw) (select vg1abaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaababaaaababbba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbba hg1abaaababaaaababbba vg1abaaababaaaababbba cents1abaaababaaaababbba
noncomputable def r1abaaababaaaababbbb : Panel := {r1abaaababaaaababbb with xl := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def r1abaaababaaaababbbba : Panel := {r1abaaababaaaababbbb with yr := r1abaaababaaaababbbb.yl.mid r1abaaababaaaababbbb.yr}
noncomputable def r1abaaababaaaababbbbaa : Panel := {r1abaaababaaaababbbba with xr := r1abaaababaaaababbbba.xl.mid r1abaaababaaaababbbba.xr}
noncomputable def hg1abaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S3c3a01511feb1f0a.fees.valid (1/16384) (5/65536) r1abaaababaaaababbbbaa = true := by rw [panel_eq (a := r1abaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S3c3a01511feb1f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c3a01511feb1f0a.valid
theorem cents1abaaababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S3c3a01511feb1f0a.fees.pass 35 5 (select hg1abaaababaaaababbbbaa hw) (select vg1abaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaababaaaababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbbbaa hg1abaaababaaaababbbbaa vg1abaaababaaaababbbbaa cents1abaaababaaaababbbbaa
noncomputable def r1abaaababaaaababbbbab : Panel := {r1abaaababaaaababbbba with xl := r1abaaababaaaababbbba.xl.mid r1abaaababaaaababbbba.xr}
noncomputable def hg1abaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbbbab : SqPack.T5.Cell19.CutGe.Se5b79ad93a1cbbf0.fees.valid (1/16384) (5/65536) r1abaaababaaaababbbbab = true := by rw [panel_eq (a := r1abaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Se5b79ad93a1cbbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5b79ad93a1cbbf0.valid
theorem cents1abaaababaaaababbbbab : SqPack.T5.Cell19.CutGe.Se5b79ad93a1cbbf0.fees.pass 35 5 (select hg1abaaababaaaababbbbab hw) (select vg1abaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaababaaaababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbbbab hg1abaaababaaaababbbbab vg1abaaababaaaababbbbab cents1abaaababaaaababbbbab
theorem g1abaaababaaaababbbba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbbba := cutX (region := r1abaaababaaaababbbba) g1abaaababaaaababbbbaa g1abaaababaaaababbbbab
noncomputable def r1abaaababaaaababbbbb : Panel := {r1abaaababaaaababbbb with yl := r1abaaababaaaababbbb.yl.mid r1abaaababaaaababbbb.yr}
noncomputable def hg1abaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbbbb : SqPack.T5.Cell19.CutGe.S1585d65cb5fdebad.fees.valid (1/16384) (5/65536) r1abaaababaaaababbbbb = true := by rw [panel_eq (a := r1abaaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S1585d65cb5fdebad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1585d65cb5fdebad.valid
theorem cents1abaaababaaaababbbbb : SqPack.T5.Cell19.CutGe.S1585d65cb5fdebad.fees.pass 35 5 (select hg1abaaababaaaababbbbb hw) (select vg1abaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaababaaaababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbbbb hg1abaaababaaaababbbbb vg1abaaababaaaababbbbb cents1abaaababaaaababbbbb
theorem g1abaaababaaaababbbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbbb := cutY (region := r1abaaababaaaababbbb) g1abaaababaaaababbbba g1abaaababaaaababbbbb
theorem g1abaaababaaaababbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbb := cutX (region := r1abaaababaaaababbb) g1abaaababaaaababbba g1abaaababaaaababbbb
theorem g1abaaababaaaababb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababb := cutY (region := r1abaaababaaaababb) g1abaaababaaaababba g1abaaababaaaababbb
theorem g1abaaababaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabab := cutX (region := r1abaaababaaaabab) g1abaaababaaaababa g1abaaababaaaababb
theorem g1abaaababaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaba := cutY (region := r1abaaababaaaaba) g1abaaababaaaabaa g1abaaababaaaabab
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with xl := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabba : Panel := {r1abaaababaaaabb with yr := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def r1abaaababaaaabbaa : Panel := {r1abaaababaaaabba with xr := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def r1abaaababaaaabbaaa : Panel := {r1abaaababaaaabbaa with yr := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def r1abaaababaaaabbaaaa : Panel := {r1abaaababaaaabbaaa with xr := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def r1abaaababaaaabbaaaaa : Panel := {r1abaaababaaaabbaaaa with yr := r1abaaababaaaabbaaaa.yl.mid r1abaaababaaaabbaaaa.yr}
noncomputable def r1abaaababaaaabbaaaaaa : Panel := {r1abaaababaaaabbaaaaa with xr := r1abaaababaaaabbaaaaa.xl.mid r1abaaababaaaabbaaaaa.xr}
noncomputable def hg1abaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S63beaf28ab4da75f.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S63beaf28ab4da75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63beaf28ab4da75f.valid
theorem cents1abaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S63beaf28ab4da75f.fees.pass 35 5 (select hg1abaaababaaaabbaaaaaa hw) (select vg1abaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaaa hg1abaaababaaaabbaaaaaa vg1abaaababaaaabbaaaaaa cents1abaaababaaaabbaaaaaa
noncomputable def r1abaaababaaaabbaaaaab : Panel := {r1abaaababaaaabbaaaaa with xl := r1abaaababaaaabbaaaaa.xl.mid r1abaaababaaaabbaaaaa.xr}
noncomputable def hg1abaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGe.Se99131d17e1209eb.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1abaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.Se99131d17e1209eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se99131d17e1209eb.valid
theorem cents1abaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGe.Se99131d17e1209eb.fees.pass 35 5 (select hg1abaaababaaaabbaaaaab hw) (select vg1abaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaab hg1abaaababaaaabbaaaaab vg1abaaababaaaabbaaaaab cents1abaaababaaaabbaaaaab
theorem g1abaaababaaaabbaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaaa := cutX (region := r1abaaababaaaabbaaaaa) g1abaaababaaaabbaaaaaa g1abaaababaaaabbaaaaab
noncomputable def r1abaaababaaaabbaaaab : Panel := {r1abaaababaaaabbaaaa with yl := r1abaaababaaaabbaaaa.yl.mid r1abaaababaaaabbaaaa.yr}
noncomputable def r1abaaababaaaabbaaaaba : Panel := {r1abaaababaaaabbaaaab with xr := r1abaaababaaaabbaaaab.xl.mid r1abaaababaaaabbaaaab.xr}
noncomputable def hg1abaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sd2b5973ef12de16a.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd2b5973ef12de16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2b5973ef12de16a.valid
theorem cents1abaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sd2b5973ef12de16a.fees.pass 35 5 (select hg1abaaababaaaabbaaaaba hw) (select vg1abaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaba hg1abaaababaaaabbaaaaba vg1abaaababaaaabbaaaaba cents1abaaababaaaabbaaaaba
noncomputable def r1abaaababaaaabbaaaabb : Panel := {r1abaaababaaaabbaaaab with xl := r1abaaababaaaabbaaaab.xl.mid r1abaaababaaaabbaaaab.xr}
noncomputable def hg1abaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S8184a359d50df4c8.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S8184a359d50df4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8184a359d50df4c8.valid
theorem cents1abaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S8184a359d50df4c8.fees.pass 35 5 (select hg1abaaababaaaabbaaaabb hw) (select vg1abaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaabb hg1abaaababaaaabbaaaabb vg1abaaababaaaabbaaaabb cents1abaaababaaaabbaaaabb
theorem g1abaaababaaaabbaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaab := cutX (region := r1abaaababaaaabbaaaab) g1abaaababaaaabbaaaaba g1abaaababaaaabbaaaabb
theorem g1abaaababaaaabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaa := cutY (region := r1abaaababaaaabbaaaa) g1abaaababaaaabbaaaaa g1abaaababaaaabbaaaab
noncomputable def r1abaaababaaaabbaaab : Panel := {r1abaaababaaaabbaaa with xl := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def hg1abaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaab : SqPack.T5.Cell19.CutGe.Sbfca7ba53c193707.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaab = true := by rw [panel_eq (a := r1abaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sbfca7ba53c193707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfca7ba53c193707.valid
theorem cents1abaaababaaaabbaaab : SqPack.T5.Cell19.CutGe.Sbfca7ba53c193707.fees.pass 35 5 (select hg1abaaababaaaabbaaab hw) (select vg1abaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaab hg1abaaababaaaabbaaab vg1abaaababaaaabbaaab cents1abaaababaaaabbaaab
theorem g1abaaababaaaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaa := cutX (region := r1abaaababaaaabbaaa) g1abaaababaaaabbaaaa g1abaaababaaaabbaaab
noncomputable def r1abaaababaaaabbaab : Panel := {r1abaaababaaaabbaa with yl := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def hg1abaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaab : SqPack.T5.Cell19.CutGe.S2ed97c96ba079f43.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaab = true := by rw [panel_eq (a := r1abaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S2ed97c96ba079f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ed97c96ba079f43.valid
theorem cents1abaaababaaaabbaab : SqPack.T5.Cell19.CutGe.S2ed97c96ba079f43.fees.pass 35 5 (select hg1abaaababaaaabbaab hw) (select vg1abaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaab hg1abaaababaaaabbaab vg1abaaababaaaabbaab cents1abaaababaaaabbaab
theorem g1abaaababaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaa := cutY (region := r1abaaababaaaabbaa) g1abaaababaaaabbaaa g1abaaababaaaabbaab
noncomputable def r1abaaababaaaabbab : Panel := {r1abaaababaaaabba with xl := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def hg1abaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbab : SqPack.T5.Cell19.CutGe.S82eb03ae7458d11a.fees.valid (1/16384) (5/65536) r1abaaababaaaabbab = true := by rw [panel_eq (a := r1abaaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S82eb03ae7458d11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82eb03ae7458d11a.valid
theorem cents1abaaababaaaabbab : SqPack.T5.Cell19.CutGe.S82eb03ae7458d11a.fees.pass 35 5 (select hg1abaaababaaaabbab hw) (select vg1abaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaababaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbab hg1abaaababaaaabbab vg1abaaababaaaabbab cents1abaaababaaaabbab
theorem g1abaaababaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabba := cutX (region := r1abaaababaaaabba) g1abaaababaaaabbaa g1abaaababaaaabbab
noncomputable def r1abaaababaaaabbb : Panel := {r1abaaababaaaabb with yl := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def hg1abaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbb : SqPack.T5.Cell19.CutGe.S4d2ccf4569d695bb.fees.valid (1/16384) (5/65536) r1abaaababaaaabbb = true := by rw [panel_eq (a := r1abaaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4d2ccf4569d695bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d2ccf4569d695bb.valid
theorem cents1abaaababaaaabbb : SqPack.T5.Cell19.CutGe.S4d2ccf4569d695bb.fees.pass 35 5 (select hg1abaaababaaaabbb hw) (select vg1abaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbb hg1abaaababaaaabbb vg1abaaababaaaabbb cents1abaaababaaaabbb
theorem g1abaaababaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabb := cutY (region := r1abaaababaaaabb) g1abaaababaaaabba g1abaaababaaaabbb
theorem g1abaaababaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaab := cutX (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Cell19.CutGe.Sa239fbac325985c2.fees.valid (1/16384) (5/65536) r1abaaababaaab = true := by rw [panel_eq (a := r1abaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa239fbac325985c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa239fbac325985c2.valid
theorem cents1abaaababaaab : SqPack.T5.Cell19.CutGe.Sa239fbac325985c2.fees.pass 35 5 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with xr := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with yr := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with xr := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaaa : Panel := {r1abaaababaabaaa with yr := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaaa : Panel := {r1abaaababaabaaaa with xr := r1abaaababaabaaaa.xl.mid r1abaaababaabaaaa.xr}
noncomputable def hg1abaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S415730a6d4dbadca.fees.valid (1/16384) (5/65536) r1abaaababaabaaaaa = true := by rw [panel_eq (a := r1abaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S415730a6d4dbadca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S415730a6d4dbadca.valid
theorem cents1abaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S415730a6d4dbadca.fees.pass 35 5 (select hg1abaaababaabaaaaa hw) (select vg1abaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaaa hg1abaaababaabaaaaa vg1abaaababaabaaaaa cents1abaaababaabaaaaa
noncomputable def r1abaaababaabaaaab : Panel := {r1abaaababaabaaaa with xl := r1abaaababaabaaaa.xl.mid r1abaaababaabaaaa.xr}
noncomputable def r1abaaababaabaaaaba : Panel := {r1abaaababaabaaaab with yr := r1abaaababaabaaaab.yl.mid r1abaaababaabaaaab.yr}
noncomputable def r1abaaababaabaaaabaa : Panel := {r1abaaababaabaaaaba with xr := r1abaaababaabaaaaba.xl.mid r1abaaababaabaaaaba.xr}
noncomputable def hg1abaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S5dc13ee696218c13.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabaa = true := by rw [panel_eq (a := r1abaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5dc13ee696218c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dc13ee696218c13.valid
theorem cents1abaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S5dc13ee696218c13.fees.pass 35 5 (select hg1abaaababaabaaaabaa hw) (select vg1abaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabaa hg1abaaababaabaaaabaa vg1abaaababaabaaaabaa cents1abaaababaabaaaabaa
noncomputable def r1abaaababaabaaaabab : Panel := {r1abaaababaabaaaaba with xl := r1abaaababaabaaaaba.xl.mid r1abaaababaabaaaaba.xr}
noncomputable def hg1abaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S11b90ba3d6be255b.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabab = true := by rw [panel_eq (a := r1abaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S11b90ba3d6be255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11b90ba3d6be255b.valid
theorem cents1abaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S11b90ba3d6be255b.fees.pass 35 5 (select hg1abaaababaabaaaabab hw) (select vg1abaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaaababaabaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabab hg1abaaababaabaaaabab vg1abaaababaabaaaabab cents1abaaababaabaaaabab
theorem g1abaaababaabaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaaba := cutX (region := r1abaaababaabaaaaba) g1abaaababaabaaaabaa g1abaaababaabaaaabab
noncomputable def r1abaaababaabaaaabb : Panel := {r1abaaababaabaaaab with yl := r1abaaababaabaaaab.yl.mid r1abaaababaabaaaab.yr}
noncomputable def r1abaaababaabaaaabba : Panel := {r1abaaababaabaaaabb with xr := r1abaaababaabaaaabb.xl.mid r1abaaababaabaaaabb.xr}
noncomputable def r1abaaababaabaaaabbaa : Panel := {r1abaaababaabaaaabba with yr := r1abaaababaabaaaabba.yl.mid r1abaaababaabaaaabba.yr}
noncomputable def hg1abaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S40144bd7498224bb.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabbaa = true := by rw [panel_eq (a := r1abaaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S40144bd7498224bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40144bd7498224bb.valid
theorem cents1abaaababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S40144bd7498224bb.fees.pass 35 5 (select hg1abaaababaabaaaabbaa hw) (select vg1abaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabbaa hg1abaaababaabaaaabbaa vg1abaaababaabaaaabbaa cents1abaaababaabaaaabbaa
noncomputable def r1abaaababaabaaaabbab : Panel := {r1abaaababaabaaaabba with yl := r1abaaababaabaaaabba.yl.mid r1abaaababaabaaaabba.yr}
noncomputable def r1abaaababaabaaaabbaba : Panel := {r1abaaababaabaaaabbab with xr := r1abaaababaabaaaabbab.xl.mid r1abaaababaabaaaabbab.xr}
noncomputable def hg1abaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabbaba : SqPack.T5.Cell19.CutGe.S9b000065638b7b35.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabbaba = true := by rw [panel_eq (a := r1abaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S9b000065638b7b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b000065638b7b35.valid
theorem cents1abaaababaabaaaabbaba : SqPack.T5.Cell19.CutGe.S9b000065638b7b35.fees.pass 35 5 (select hg1abaaababaabaaaabbaba hw) (select vg1abaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaababaabaaaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabbaba hg1abaaababaabaaaabbaba vg1abaaababaabaaaabbaba cents1abaaababaabaaaabbaba
noncomputable def r1abaaababaabaaaabbabb : Panel := {r1abaaababaabaaaabbab with xl := r1abaaababaabaaaabbab.xl.mid r1abaaababaabaaaabbab.xr}
noncomputable def hg1abaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabbabb : SqPack.T5.Cell19.CutGe.S32a3e93734bf03fe.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabbabb = true := by rw [panel_eq (a := r1abaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S32a3e93734bf03fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32a3e93734bf03fe.valid
theorem cents1abaaababaabaaaabbabb : SqPack.T5.Cell19.CutGe.S32a3e93734bf03fe.fees.pass 35 5 (select hg1abaaababaabaaaabbabb hw) (select vg1abaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaababaabaaaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabbabb hg1abaaababaabaaaabbabb vg1abaaababaabaaaabbabb cents1abaaababaabaaaabbabb
theorem g1abaaababaabaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabbab := cutX (region := r1abaaababaabaaaabbab) g1abaaababaabaaaabbaba g1abaaababaabaaaabbabb
theorem g1abaaababaabaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabba := cutY (region := r1abaaababaabaaaabba) g1abaaababaabaaaabbaa g1abaaababaabaaaabbab
noncomputable def r1abaaababaabaaaabbb : Panel := {r1abaaababaabaaaabb with xl := r1abaaababaabaaaabb.xl.mid r1abaaababaabaaaabb.xr}
noncomputable def hg1abaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabbb : SqPack.T5.Cell19.CutGe.S99799e1547e08ab3.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabbb = true := by rw [panel_eq (a := r1abaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S99799e1547e08ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99799e1547e08ab3.valid
theorem cents1abaaababaabaaaabbb : SqPack.T5.Cell19.CutGe.S99799e1547e08ab3.fees.pass 35 5 (select hg1abaaababaabaaaabbb hw) (select vg1abaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaabaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabbb hg1abaaababaabaaaabbb vg1abaaababaabaaaabbb cents1abaaababaabaaaabbb
theorem g1abaaababaabaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabb := cutX (region := r1abaaababaabaaaabb) g1abaaababaabaaaabba g1abaaababaabaaaabbb
theorem g1abaaababaabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaab := cutY (region := r1abaaababaabaaaab) g1abaaababaabaaaaba g1abaaababaabaaaabb
theorem g1abaaababaabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaa := cutX (region := r1abaaababaabaaaa) g1abaaababaabaaaaa g1abaaababaabaaaab
noncomputable def r1abaaababaabaaab : Panel := {r1abaaababaabaaa with yl := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaba : Panel := {r1abaaababaabaaab with xr := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaba : SqPack.T5.Cell19.CutGe.Sbea641587b02fec0.fees.valid (1/16384) (5/65536) r1abaaababaabaaaba = true := by rw [panel_eq (a := r1abaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sbea641587b02fec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbea641587b02fec0.valid
theorem cents1abaaababaabaaaba : SqPack.T5.Cell19.CutGe.Sbea641587b02fec0.fees.pass 35 5 (select hg1abaaababaabaaaba hw) (select vg1abaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaababaabaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaba hg1abaaababaabaaaba vg1abaaababaabaaaba cents1abaaababaabaaaba
noncomputable def r1abaaababaabaaabb : Panel := {r1abaaababaabaaab with xl := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sad8c6b70ba7853c4.fees.valid (1/16384) (5/65536) r1abaaababaabaaabb = true := by rw [panel_eq (a := r1abaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sad8c6b70ba7853c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad8c6b70ba7853c4.valid
theorem cents1abaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sad8c6b70ba7853c4.fees.pass 35 5 (select hg1abaaababaabaaabb hw) (select vg1abaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaababaabaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabb hg1abaaababaabaaabb vg1abaaababaabaaabb cents1abaaababaabaaabb
theorem g1abaaababaabaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaab := cutX (region := r1abaaababaabaaab) g1abaaababaabaaaba g1abaaababaabaaabb
theorem g1abaaababaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaa := cutY (region := r1abaaababaabaaa) g1abaaababaabaaaa g1abaaababaabaaab
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with xl := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def hg1abaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaab : SqPack.T5.Cell19.CutGe.S1551b4d9b488ff9c.fees.valid (1/16384) (5/65536) r1abaaababaabaab = true := by rw [panel_eq (a := r1abaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S1551b4d9b488ff9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1551b4d9b488ff9c.valid
theorem cents1abaaababaabaab : SqPack.T5.Cell19.CutGe.S1551b4d9b488ff9c.fees.pass 35 5 (select hg1abaaababaabaab hw) (select vg1abaaababaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaab hg1abaaababaabaab vg1abaaababaabaab cents1abaaababaabaab
theorem g1abaaababaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaa := cutX (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with yl := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaababa : Panel := {r1abaaababaabab with xr := r1abaaababaabab.xl.mid r1abaaababaabab.xr}
noncomputable def r1abaaababaababaa : Panel := {r1abaaababaababa with yr := r1abaaababaababa.yl.mid r1abaaababaababa.yr}
noncomputable def r1abaaababaababaaa : Panel := {r1abaaababaababaa with xr := r1abaaababaababaa.xl.mid r1abaaababaababaa.xr}
noncomputable def r1abaaababaababaaaa : Panel := {r1abaaababaababaaa with yr := r1abaaababaababaaa.yl.mid r1abaaababaababaaa.yr}
noncomputable def r1abaaababaababaaaaa : Panel := {r1abaaababaababaaaa with xr := r1abaaababaababaaaa.xl.mid r1abaaababaababaaaa.xr}
noncomputable def hg1abaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaaa : SqPack.T5.Cell19.CutGe.S5be1ea21a7440b94.fees.valid (1/16384) (5/65536) r1abaaababaababaaaaa = true := by rw [panel_eq (a := r1abaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S5be1ea21a7440b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5be1ea21a7440b94.valid
theorem cents1abaaababaababaaaaa : SqPack.T5.Cell19.CutGe.S5be1ea21a7440b94.fees.pass 35 5 (select hg1abaaababaababaaaaa hw) (select vg1abaaababaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababaababaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaaa hg1abaaababaababaaaaa vg1abaaababaababaaaaa cents1abaaababaababaaaaa
noncomputable def r1abaaababaababaaaab : Panel := {r1abaaababaababaaaa with xl := r1abaaababaababaaaa.xl.mid r1abaaababaababaaaa.xr}
noncomputable def hg1abaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaab : SqPack.T5.Cell19.CutGe.Sc65d5200e384c396.fees.valid (1/16384) (5/65536) r1abaaababaababaaaab = true := by rw [panel_eq (a := r1abaaababaababaaaab) (b := SqPack.T5.Cell19.CutGe.Sc65d5200e384c396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc65d5200e384c396.valid
theorem cents1abaaababaababaaaab : SqPack.T5.Cell19.CutGe.Sc65d5200e384c396.fees.pass 35 5 (select hg1abaaababaababaaaab hw) (select vg1abaaababaababaaaab vw) = true := by decide +kernel
theorem g1abaaababaababaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaab hg1abaaababaababaaaab vg1abaaababaababaaaab cents1abaaababaababaaaab
theorem g1abaaababaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaaa := cutX (region := r1abaaababaababaaaa) g1abaaababaababaaaaa g1abaaababaababaaaab
noncomputable def r1abaaababaababaaab : Panel := {r1abaaababaababaaa with yl := r1abaaababaababaaa.yl.mid r1abaaababaababaaa.yr}
noncomputable def r1abaaababaababaaaba : Panel := {r1abaaababaababaaab with xr := r1abaaababaababaaab.xl.mid r1abaaababaababaaab.xr}
noncomputable def hg1abaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaba : SqPack.T5.Cell19.CutGe.S4929b105433c8e93.fees.valid (1/16384) (5/65536) r1abaaababaababaaaba = true := by rw [panel_eq (a := r1abaaababaababaaaba) (b := SqPack.T5.Cell19.CutGe.S4929b105433c8e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4929b105433c8e93.valid
theorem cents1abaaababaababaaaba : SqPack.T5.Cell19.CutGe.S4929b105433c8e93.fees.pass 35 5 (select hg1abaaababaababaaaba hw) (select vg1abaaababaababaaaba vw) = true := by decide +kernel
theorem g1abaaababaababaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaba hg1abaaababaababaaaba vg1abaaababaababaaaba cents1abaaababaababaaaba
noncomputable def r1abaaababaababaaabb : Panel := {r1abaaababaababaaab with xl := r1abaaababaababaaab.xl.mid r1abaaababaababaaab.xr}
noncomputable def hg1abaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaabb : SqPack.T5.Cell19.CutGe.S5c617784fca013e8.fees.valid (1/16384) (5/65536) r1abaaababaababaaabb = true := by rw [panel_eq (a := r1abaaababaababaaabb) (b := SqPack.T5.Cell19.CutGe.S5c617784fca013e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c617784fca013e8.valid
theorem cents1abaaababaababaaabb : SqPack.T5.Cell19.CutGe.S5c617784fca013e8.fees.pass 35 5 (select hg1abaaababaababaaabb hw) (select vg1abaaababaababaaabb vw) = true := by decide +kernel
theorem g1abaaababaababaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaabb hg1abaaababaababaaabb vg1abaaababaababaaabb cents1abaaababaababaaabb
theorem g1abaaababaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaab := cutX (region := r1abaaababaababaaab) g1abaaababaababaaaba g1abaaababaababaaabb
theorem g1abaaababaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaa := cutY (region := r1abaaababaababaaa) g1abaaababaababaaaa g1abaaababaababaaab
noncomputable def r1abaaababaababaab : Panel := {r1abaaababaababaa with xl := r1abaaababaababaa.xl.mid r1abaaababaababaa.xr}
noncomputable def hg1abaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaab : SqPack.T5.Cell19.CutGe.S386eb8b1be73a53d.fees.valid (1/16384) (5/65536) r1abaaababaababaab = true := by rw [panel_eq (a := r1abaaababaababaab) (b := SqPack.T5.Cell19.CutGe.S386eb8b1be73a53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S386eb8b1be73a53d.valid
theorem cents1abaaababaababaab : SqPack.T5.Cell19.CutGe.S386eb8b1be73a53d.fees.pass 35 5 (select hg1abaaababaababaab hw) (select vg1abaaababaababaab vw) = true := by decide +kernel
theorem g1abaaababaababaab : At table 35 5 (1/16384) (5/65536) r1abaaababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaab hg1abaaababaababaab vg1abaaababaababaab cents1abaaababaababaab
theorem g1abaaababaababaa : At table 35 5 (1/16384) (5/65536) r1abaaababaababaa := cutX (region := r1abaaababaababaa) g1abaaababaababaaa g1abaaababaababaab
noncomputable def r1abaaababaababab : Panel := {r1abaaababaababa with yl := r1abaaababaababa.yl.mid r1abaaababaababa.yr}
noncomputable def r1abaaababaabababa : Panel := {r1abaaababaababab with xr := r1abaaababaababab.xl.mid r1abaaababaababab.xr}
noncomputable def r1abaaababaabababaa : Panel := {r1abaaababaabababa with yr := r1abaaababaabababa.yl.mid r1abaaababaabababa.yr}
noncomputable def r1abaaababaabababaaa : Panel := {r1abaaababaabababaa with xr := r1abaaababaabababaa.xl.mid r1abaaababaabababaa.xr}
noncomputable def hg1abaaababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababaaa : SqPack.T5.Cell19.CutGe.Se4e253e718f433e4.fees.valid (1/16384) (5/65536) r1abaaababaabababaaa = true := by rw [panel_eq (a := r1abaaababaabababaaa) (b := SqPack.T5.Cell19.CutGe.Se4e253e718f433e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e253e718f433e4.valid
theorem cents1abaaababaabababaaa : SqPack.T5.Cell19.CutGe.Se4e253e718f433e4.fees.pass 35 5 (select hg1abaaababaabababaaa hw) (select vg1abaaababaabababaaa vw) = true := by decide +kernel
theorem g1abaaababaabababaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababaaa hg1abaaababaabababaaa vg1abaaababaabababaaa cents1abaaababaabababaaa
noncomputable def r1abaaababaabababaab : Panel := {r1abaaababaabababaa with xl := r1abaaababaabababaa.xl.mid r1abaaababaabababaa.xr}
noncomputable def hg1abaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababaab : SqPack.T5.Cell19.CutGe.Sc4d44839dd4c8cfe.fees.valid (1/16384) (5/65536) r1abaaababaabababaab = true := by rw [panel_eq (a := r1abaaababaabababaab) (b := SqPack.T5.Cell19.CutGe.Sc4d44839dd4c8cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4d44839dd4c8cfe.valid
theorem cents1abaaababaabababaab : SqPack.T5.Cell19.CutGe.Sc4d44839dd4c8cfe.fees.pass 35 5 (select hg1abaaababaabababaab hw) (select vg1abaaababaabababaab vw) = true := by decide +kernel
theorem g1abaaababaabababaab : At table 35 5 (1/16384) (5/65536) r1abaaababaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababaab hg1abaaababaabababaab vg1abaaababaabababaab cents1abaaababaabababaab
theorem g1abaaababaabababaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabababaa := cutX (region := r1abaaababaabababaa) g1abaaababaabababaaa g1abaaababaabababaab
noncomputable def r1abaaababaabababab : Panel := {r1abaaababaabababa with yl := r1abaaababaabababa.yl.mid r1abaaababaabababa.yr}
noncomputable def hg1abaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababab : SqPack.T5.Cell19.CutGe.S05c4ab3bf091a719.fees.valid (1/16384) (5/65536) r1abaaababaabababab = true := by rw [panel_eq (a := r1abaaababaabababab) (b := SqPack.T5.Cell19.CutGe.S05c4ab3bf091a719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05c4ab3bf091a719.valid
theorem cents1abaaababaabababab : SqPack.T5.Cell19.CutGe.S05c4ab3bf091a719.fees.pass 35 5 (select hg1abaaababaabababab hw) (select vg1abaaababaabababab vw) = true := by decide +kernel
theorem g1abaaababaabababab : At table 35 5 (1/16384) (5/65536) r1abaaababaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababab hg1abaaababaabababab vg1abaaababaabababab cents1abaaababaabababab
theorem g1abaaababaabababa : At table 35 5 (1/16384) (5/65536) r1abaaababaabababa := cutY (region := r1abaaababaabababa) g1abaaababaabababaa g1abaaababaabababab
noncomputable def r1abaaababaabababb : Panel := {r1abaaababaababab with xl := r1abaaababaababab.xl.mid r1abaaababaababab.xr}
noncomputable def hg1abaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababb : SqPack.T5.Cell19.CutGe.Sd8a4580a45d29d1d.fees.valid (1/16384) (5/65536) r1abaaababaabababb = true := by rw [panel_eq (a := r1abaaababaabababb) (b := SqPack.T5.Cell19.CutGe.Sd8a4580a45d29d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8a4580a45d29d1d.valid
theorem cents1abaaababaabababb : SqPack.T5.Cell19.CutGe.Sd8a4580a45d29d1d.fees.pass 35 5 (select hg1abaaababaabababb hw) (select vg1abaaababaabababb vw) = true := by decide +kernel
theorem g1abaaababaabababb : At table 35 5 (1/16384) (5/65536) r1abaaababaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababb hg1abaaababaabababb vg1abaaababaabababb cents1abaaababaabababb
theorem g1abaaababaababab : At table 35 5 (1/16384) (5/65536) r1abaaababaababab := cutX (region := r1abaaababaababab) g1abaaababaabababa g1abaaababaabababb
theorem g1abaaababaababa : At table 35 5 (1/16384) (5/65536) r1abaaababaababa := cutY (region := r1abaaababaababa) g1abaaababaababaa g1abaaababaababab
noncomputable def r1abaaababaababb : Panel := {r1abaaababaabab with xl := r1abaaababaabab.xl.mid r1abaaababaabab.xr}
noncomputable def hg1abaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababb : SqPack.T5.Cell19.CutGe.Sf3d44083bb3d5dd5.fees.valid (1/16384) (5/65536) r1abaaababaababb = true := by rw [panel_eq (a := r1abaaababaababb) (b := SqPack.T5.Cell19.CutGe.Sf3d44083bb3d5dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3d44083bb3d5dd5.valid
theorem cents1abaaababaababb : SqPack.T5.Cell19.CutGe.Sf3d44083bb3d5dd5.fees.pass 35 5 (select hg1abaaababaababb hw) (select vg1abaaababaababb vw) = true := by decide +kernel
theorem g1abaaababaababb : At table 35 5 (1/16384) (5/65536) r1abaaababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababb hg1abaaababaababb vg1abaaababaababb cents1abaaababaababb
theorem g1abaaababaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaabab := cutX (region := r1abaaababaabab) g1abaaababaababa g1abaaababaababb
theorem g1abaaababaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaba := cutY (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with xl := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def hg1abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabb : SqPack.T5.Cell19.CutGe.Sf0a68277fc22cdfe.fees.valid (1/16384) (5/65536) r1abaaababaabb = true := by rw [panel_eq (a := r1abaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sf0a68277fc22cdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0a68277fc22cdfe.valid
theorem cents1abaaababaabb : SqPack.T5.Cell19.CutGe.Sf0a68277fc22cdfe.fees.pass 35 5 (select hg1abaaababaabb hw) (select vg1abaaababaabb vw) = true := by decide +kernel
theorem g1abaaababaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabb hg1abaaababaabb vg1abaaababaabb cents1abaaababaabb
theorem g1abaaababaab : At table 35 5 (1/16384) (5/65536) r1abaaababaab := cutX (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
theorem g1abaaababaa : At table 35 5 (1/16384) (5/65536) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
#print axioms g1abaaababaa
end SqPack.T5.Cell19.Cut35N5B0
