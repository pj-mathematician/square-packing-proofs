import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo922
import SqPack.T5.Cell19.CutGo923
import SqPack.T5.Cell19.CutGo924
import SqPack.T5.Cell19.CutGo925
import SqPack.T5.Cell19.CutGo926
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
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with yr := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaaa : Panel := {r1aabbbbbbabaaa with xr := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaaa : Panel := {r1aabbbbbbabaaaa with yr := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaaa : Panel := {r1aabbbbbbabaaaaa with xr := r1aabbbbbbabaaaaa.xl.mid r1aabbbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S894acc6611fe377b.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S894acc6611fe377b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S894acc6611fe377b.valid
theorem cents1aabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S894acc6611fe377b.fees.pass 25 5 (select hg1aabbbbbbabaaaaaa hw) (select vg1aabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaaa hg1aabbbbbbabaaaaaa vg1aabbbbbbabaaaaaa cents1aabbbbbbabaaaaaa
noncomputable def r1aabbbbbbabaaaaab : Panel := {r1aabbbbbbabaaaaa with xl := r1aabbbbbbabaaaaa.xl.mid r1aabbbbbbabaaaaa.xr}
noncomputable def r1aabbbbbbabaaaaaba : Panel := {r1aabbbbbbabaaaaab with yr := r1aabbbbbbabaaaaab.yl.mid r1aabbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbabaaaaabaa : Panel := {r1aabbbbbbabaaaaaba with xr := r1aabbbbbbabaaaaaba.xl.mid r1aabbbbbbabaaaaaba.xr}
noncomputable def r1aabbbbbbabaaaaabaaa : Panel := {r1aabbbbbbabaaaaabaa with yr := r1aabbbbbbabaaaaabaa.yl.mid r1aabbbbbbabaaaaabaa.yr}
noncomputable def hg1aabbbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S1ccbef9fcec85b3d.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S1ccbef9fcec85b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ccbef9fcec85b3d.valid
theorem cents1aabbbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S1ccbef9fcec85b3d.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaaa hw) (select vg1aabbbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaaa hg1aabbbbbbabaaaaabaaa vg1aabbbbbbabaaaaabaaa cents1aabbbbbbabaaaaabaaa
noncomputable def r1aabbbbbbabaaaaabaab : Panel := {r1aabbbbbbabaaaaabaa with yl := r1aabbbbbbabaaaaabaa.yl.mid r1aabbbbbbabaaaaabaa.yr}
noncomputable def r1aabbbbbbabaaaaabaaba : Panel := {r1aabbbbbbabaaaaabaab with xr := r1aabbbbbbabaaaaabaab.xl.mid r1aabbbbbbabaaaaabaab.xr}
noncomputable def hg1aabbbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sccac2c83c8963ae7.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaaba = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sccac2c83c8963ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccac2c83c8963ae7.valid
theorem cents1aabbbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sccac2c83c8963ae7.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaaba hw) (select vg1aabbbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaaba hg1aabbbbbbabaaaaabaaba vg1aabbbbbbabaaaaabaaba cents1aabbbbbbabaaaaabaaba
noncomputable def r1aabbbbbbabaaaaabaabb : Panel := {r1aabbbbbbabaaaaabaab with xl := r1aabbbbbbabaaaaabaab.xl.mid r1aabbbbbbabaaaaabaab.xr}
noncomputable def r1aabbbbbbabaaaaabaabba : Panel := {r1aabbbbbbabaaaaabaabb with yr := r1aabbbbbbabaaaaabaabb.yl.mid r1aabbbbbbabaaaaabaabb.yr}
noncomputable def hg1aabbbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sbd52e21102ddcdb2.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaabba = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbd52e21102ddcdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd52e21102ddcdb2.valid
theorem cents1aabbbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sbd52e21102ddcdb2.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaabba hw) (select vg1aabbbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaabba hg1aabbbbbbabaaaaabaabba vg1aabbbbbbabaaaaabaabba cents1aabbbbbbabaaaaabaabba
noncomputable def r1aabbbbbbabaaaaabaabbb : Panel := {r1aabbbbbbabaaaaabaabb with yl := r1aabbbbbbabaaaaabaabb.yl.mid r1aabbbbbbabaaaaabaabb.yr}
noncomputable def r1aabbbbbbabaaaaabaabbba : Panel := {r1aabbbbbbabaaaaabaabbb with xr := r1aabbbbbbabaaaaabaabbb.xl.mid r1aabbbbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S58bd7ca959bdea8e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S58bd7ca959bdea8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58bd7ca959bdea8e.valid
theorem cents1aabbbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S58bd7ca959bdea8e.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaabbba hw) (select vg1aabbbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaabbba hg1aabbbbbbabaaaaabaabbba vg1aabbbbbbabaaaaabaabbba cents1aabbbbbbabaaaaabaabbba
noncomputable def r1aabbbbbbabaaaaabaabbbb : Panel := {r1aabbbbbbabaaaaabaabbb with xl := r1aabbbbbbabaaaaabaabbb.xl.mid r1aabbbbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S764dbffffab934e7.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S764dbffffab934e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S764dbffffab934e7.valid
theorem cents1aabbbbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S764dbffffab934e7.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaabbbb hw) (select vg1aabbbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaabbbb hg1aabbbbbbabaaaaabaabbbb vg1aabbbbbbabaaaaabaabbbb cents1aabbbbbbabaaaaabaabbbb
theorem g1aabbbbbbabaaaaabaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbb := cutX (region := r1aabbbbbbabaaaaabaabbb) g1aabbbbbbabaaaaabaabbba g1aabbbbbbabaaaaabaabbbb
theorem g1aabbbbbbabaaaaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabb := cutY (region := r1aabbbbbbabaaaaabaabb) g1aabbbbbbabaaaaabaabba g1aabbbbbbabaaaaabaabbb
theorem g1aabbbbbbabaaaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaab := cutX (region := r1aabbbbbbabaaaaabaab) g1aabbbbbbabaaaaabaaba g1aabbbbbbabaaaaabaabb
theorem g1aabbbbbbabaaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaa := cutY (region := r1aabbbbbbabaaaaabaa) g1aabbbbbbabaaaaabaaa g1aabbbbbbabaaaaabaab
noncomputable def r1aabbbbbbabaaaaabab : Panel := {r1aabbbbbbabaaaaaba with xl := r1aabbbbbbabaaaaaba.xl.mid r1aabbbbbbabaaaaaba.xr}
noncomputable def r1aabbbbbbabaaaaababa : Panel := {r1aabbbbbbabaaaaabab with yr := r1aabbbbbbabaaaaabab.yl.mid r1aabbbbbbabaaaaabab.yr}
noncomputable def r1aabbbbbbabaaaaababaa : Panel := {r1aabbbbbbabaaaaababa with xr := r1aabbbbbbabaaaaababa.xl.mid r1aabbbbbbabaaaaababa.xr}
noncomputable def r1aabbbbbbabaaaaababaaa : Panel := {r1aabbbbbbabaaaaababaa with yr := r1aabbbbbbabaaaaababaa.yl.mid r1aabbbbbbabaaaaababaa.yr}
noncomputable def r1aabbbbbbabaaaaababaaaa : Panel := {r1aabbbbbbabaaaaababaaa with xr := r1aabbbbbbabaaaaababaaa.xl.mid r1aabbbbbbabaaaaababaaa.xr}
noncomputable def r1aabbbbbbabaaaaababaaaaa : Panel := {r1aabbbbbbabaaaaababaaaa with yr := r1aabbbbbbabaaaaababaaaa.yl.mid r1aabbbbbbabaaaaababaaaa.yr}
noncomputable def hg1aabbbbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sf661e1f2d697712f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf661e1f2d697712f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf661e1f2d697712f.valid
theorem cents1aabbbbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sf661e1f2d697712f.fees.pass 25 5 (select hg1aabbbbbbabaaaaababaaaaa hw) (select vg1aabbbbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababaaaaa hg1aabbbbbbabaaaaababaaaaa vg1aabbbbbbabaaaaababaaaaa cents1aabbbbbbabaaaaababaaaaa
noncomputable def r1aabbbbbbabaaaaababaaaab : Panel := {r1aabbbbbbabaaaaababaaaa with yl := r1aabbbbbbabaaaaababaaaa.yl.mid r1aabbbbbbabaaaaababaaaa.yr}
noncomputable def r1aabbbbbbabaaaaababaaaaba : Panel := {r1aabbbbbbabaaaaababaaaab with xr := r1aabbbbbbabaaaaababaaaab.xl.mid r1aabbbbbbabaaaaababaaaab.xr}
noncomputable def hg1aabbbbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sbd79446f64a8a554.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbd79446f64a8a554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd79446f64a8a554.valid
theorem cents1aabbbbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sbd79446f64a8a554.fees.pass 25 5 (select hg1aabbbbbbabaaaaababaaaaba hw) (select vg1aabbbbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababaaaaba hg1aabbbbbbabaaaaababaaaaba vg1aabbbbbbabaaaaababaaaaba cents1aabbbbbbabaaaaababaaaaba
noncomputable def r1aabbbbbbabaaaaababaaaabb : Panel := {r1aabbbbbbabaaaaababaaaab with xl := r1aabbbbbbabaaaaababaaaab.xl.mid r1aabbbbbbabaaaaababaaaab.xr}
noncomputable def hg1aabbbbbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S102865fd51b4f039.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S102865fd51b4f039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S102865fd51b4f039.valid
theorem cents1aabbbbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S102865fd51b4f039.fees.pass 25 5 (select hg1aabbbbbbabaaaaababaaaabb hw) (select vg1aabbbbbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababaaaabb hg1aabbbbbbabaaaaababaaaabb vg1aabbbbbbabaaaaababaaaabb cents1aabbbbbbabaaaaababaaaabb
theorem g1aabbbbbbabaaaaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaab := cutX (region := r1aabbbbbbabaaaaababaaaab) g1aabbbbbbabaaaaababaaaaba g1aabbbbbbabaaaaababaaaabb
theorem g1aabbbbbbabaaaaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaa := cutY (region := r1aabbbbbbabaaaaababaaaa) g1aabbbbbbabaaaaababaaaaa g1aabbbbbbabaaaaababaaaab
noncomputable def r1aabbbbbbabaaaaababaaab : Panel := {r1aabbbbbbabaaaaababaaa with xl := r1aabbbbbbabaaaaababaaa.xl.mid r1aabbbbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Scbf853c84d744328.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababaaab = true := by rw [panel_eq (a := r1aabbbbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Scbf853c84d744328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbf853c84d744328.valid
theorem cents1aabbbbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Scbf853c84d744328.fees.pass 25 5 (select hg1aabbbbbbabaaaaababaaab hw) (select vg1aabbbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababaaab hg1aabbbbbbabaaaaababaaab vg1aabbbbbbabaaaaababaaab cents1aabbbbbbabaaaaababaaab
theorem g1aabbbbbbabaaaaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaa := cutX (region := r1aabbbbbbabaaaaababaaa) g1aabbbbbbabaaaaababaaaa g1aabbbbbbabaaaaababaaab
noncomputable def r1aabbbbbbabaaaaababaab : Panel := {r1aabbbbbbabaaaaababaa with yl := r1aabbbbbbabaaaaababaa.yl.mid r1aabbbbbbabaaaaababaa.yr}
noncomputable def hg1aabbbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S360f786503d6e6b0.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababaab = true := by rw [panel_eq (a := r1aabbbbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S360f786503d6e6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S360f786503d6e6b0.valid
theorem cents1aabbbbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S360f786503d6e6b0.fees.pass 25 5 (select hg1aabbbbbbabaaaaababaab hw) (select vg1aabbbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababaab hg1aabbbbbbabaaaaababaab vg1aabbbbbbabaaaaababaab cents1aabbbbbbabaaaaababaab
theorem g1aabbbbbbabaaaaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaa := cutY (region := r1aabbbbbbabaaaaababaa) g1aabbbbbbabaaaaababaaa g1aabbbbbbabaaaaababaab
noncomputable def r1aabbbbbbabaaaaababab : Panel := {r1aabbbbbbabaaaaababa with xl := r1aabbbbbbabaaaaababa.xl.mid r1aabbbbbbabaaaaababa.xr}
noncomputable def hg1aabbbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S2e7f28f3af2b8130.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababab = true := by rw [panel_eq (a := r1aabbbbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S2e7f28f3af2b8130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e7f28f3af2b8130.valid
theorem cents1aabbbbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S2e7f28f3af2b8130.fees.pass 25 5 (select hg1aabbbbbbabaaaaababab hw) (select vg1aabbbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababab hg1aabbbbbbabaaaaababab vg1aabbbbbbabaaaaababab cents1aabbbbbbabaaaaababab
theorem g1aabbbbbbabaaaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababa := cutX (region := r1aabbbbbbabaaaaababa) g1aabbbbbbabaaaaababaa g1aabbbbbbabaaaaababab
noncomputable def r1aabbbbbbabaaaaababb : Panel := {r1aabbbbbbabaaaaabab with yl := r1aabbbbbbabaaaaabab.yl.mid r1aabbbbbbabaaaaabab.yr}
noncomputable def hg1aabbbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababb : SqPack.T5.Cell19.CutGo.Sa88bf0cf9c204820.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababb = true := by rw [panel_eq (a := r1aabbbbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sa88bf0cf9c204820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa88bf0cf9c204820.valid
theorem cents1aabbbbbbabaaaaababb : SqPack.T5.Cell19.CutGo.Sa88bf0cf9c204820.fees.pass 25 5 (select hg1aabbbbbbabaaaaababb hw) (select vg1aabbbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababb hg1aabbbbbbabaaaaababb vg1aabbbbbbabaaaaababb cents1aabbbbbbabaaaaababb
theorem g1aabbbbbbabaaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabab := cutY (region := r1aabbbbbbabaaaaabab) g1aabbbbbbabaaaaababa g1aabbbbbbabaaaaababb
theorem g1aabbbbbbabaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaaba := cutX (region := r1aabbbbbbabaaaaaba) g1aabbbbbbabaaaaabaa g1aabbbbbbabaaaaabab
noncomputable def r1aabbbbbbabaaaaabb : Panel := {r1aabbbbbbabaaaaab with yl := r1aabbbbbbabaaaaab.yl.mid r1aabbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbabaaaaabba : Panel := {r1aabbbbbbabaaaaabb with xr := r1aabbbbbbabaaaaabb.xl.mid r1aabbbbbbabaaaaabb.xr}
noncomputable def r1aabbbbbbabaaaaabbaa : Panel := {r1aabbbbbbabaaaaabba with yr := r1aabbbbbbabaaaaabba.yl.mid r1aabbbbbbabaaaaabba.yr}
noncomputable def r1aabbbbbbabaaaaabbaaa : Panel := {r1aabbbbbbabaaaaabbaa with xr := r1aabbbbbbabaaaaabbaa.xl.mid r1aabbbbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa5a84780f6c090d5.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa5a84780f6c090d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a84780f6c090d5.valid
theorem cents1aabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa5a84780f6c090d5.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbaaa hw) (select vg1aabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbaaa hg1aabbbbbbabaaaaabbaaa vg1aabbbbbbabaaaaabbaaa cents1aabbbbbbabaaaaabbaaa
noncomputable def r1aabbbbbbabaaaaabbaab : Panel := {r1aabbbbbbabaaaaabbaa with xl := r1aabbbbbbabaaaaabbaa.xl.mid r1aabbbbbbabaaaaabbaa.xr}
noncomputable def r1aabbbbbbabaaaaabbaaba : Panel := {r1aabbbbbbabaaaaabbaab with yr := r1aabbbbbbabaaaaabbaab.yl.mid r1aabbbbbbabaaaaabbaab.yr}
noncomputable def r1aabbbbbbabaaaaabbaabaa : Panel := {r1aabbbbbbabaaaaabbaaba with xr := r1aabbbbbbabaaaaabbaaba.xl.mid r1aabbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf27cf0407697f637.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf27cf0407697f637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27cf0407697f637.valid
theorem cents1aabbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf27cf0407697f637.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbaabaa hw) (select vg1aabbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbaabaa hg1aabbbbbbabaaaaabbaabaa vg1aabbbbbbabaaaaabbaabaa cents1aabbbbbbabaaaaabbaabaa
noncomputable def r1aabbbbbbabaaaaabbaabab : Panel := {r1aabbbbbbabaaaaabbaaba with xl := r1aabbbbbbabaaaaabbaaba.xl.mid r1aabbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S132540eb76167a30.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S132540eb76167a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S132540eb76167a30.valid
theorem cents1aabbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S132540eb76167a30.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbaabab hw) (select vg1aabbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbaabab hg1aabbbbbbabaaaaabbaabab vg1aabbbbbbabaaaaabbaabab cents1aabbbbbbabaaaaabbaabab
theorem g1aabbbbbbabaaaaabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaaba := cutX (region := r1aabbbbbbabaaaaabbaaba) g1aabbbbbbabaaaaabbaabaa g1aabbbbbbabaaaaabbaabab
noncomputable def r1aabbbbbbabaaaaabbaabb : Panel := {r1aabbbbbbabaaaaabbaab with yl := r1aabbbbbbabaaaaabbaab.yl.mid r1aabbbbbbabaaaaabbaab.yr}
noncomputable def r1aabbbbbbabaaaaabbaabba : Panel := {r1aabbbbbbabaaaaabbaabb with xr := r1aabbbbbbabaaaaabbaabb.xl.mid r1aabbbbbbabaaaaabbaabb.xr}
noncomputable def r1aabbbbbbabaaaaabbaabbaa : Panel := {r1aabbbbbbabaaaaabbaabba with yr := r1aabbbbbbabaaaaabbaabba.yl.mid r1aabbbbbbabaaaaabbaabba.yr}
noncomputable def hg1aabbbbbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S78fc36b6de068e63.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S78fc36b6de068e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78fc36b6de068e63.valid
theorem cents1aabbbbbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S78fc36b6de068e63.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbaabbaa hw) (select vg1aabbbbbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbaabbaa hg1aabbbbbbabaaaaabbaabbaa vg1aabbbbbbabaaaaabbaabbaa cents1aabbbbbbabaaaaabbaabbaa
noncomputable def r1aabbbbbbabaaaaabbaabbab : Panel := {r1aabbbbbbabaaaaabbaabba with yl := r1aabbbbbbabaaaaabbaabba.yl.mid r1aabbbbbbabaaaaabbaabba.yr}
noncomputable def hg1aabbbbbbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Sb7d49f1dc00f5a36.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Sb7d49f1dc00f5a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7d49f1dc00f5a36.valid
theorem cents1aabbbbbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Sb7d49f1dc00f5a36.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbaabbab hw) (select vg1aabbbbbbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbaabbab hg1aabbbbbbabaaaaabbaabbab vg1aabbbbbbabaaaaabbaabbab cents1aabbbbbbabaaaaabbaabbab
theorem g1aabbbbbbabaaaaabbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabba := cutY (region := r1aabbbbbbabaaaaabbaabba) g1aabbbbbbabaaaaabbaabbaa g1aabbbbbbabaaaaabbaabbab
noncomputable def r1aabbbbbbabaaaaabbaabbb : Panel := {r1aabbbbbbabaaaaabbaabb with xl := r1aabbbbbbabaaaaabbaabb.xl.mid r1aabbbbbbabaaaaabbaabb.xr}
noncomputable def hg1aabbbbbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S19a939d06127ec83.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S19a939d06127ec83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19a939d06127ec83.valid
theorem cents1aabbbbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S19a939d06127ec83.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbaabbb hw) (select vg1aabbbbbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbaabbb hg1aabbbbbbabaaaaabbaabbb vg1aabbbbbbabaaaaabbaabbb cents1aabbbbbbabaaaaabbaabbb
theorem g1aabbbbbbabaaaaabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaabb := cutX (region := r1aabbbbbbabaaaaabbaabb) g1aabbbbbbabaaaaabbaabba g1aabbbbbbabaaaaabbaabbb
theorem g1aabbbbbbabaaaaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaab := cutY (region := r1aabbbbbbabaaaaabbaab) g1aabbbbbbabaaaaabbaaba g1aabbbbbbabaaaaabbaabb
theorem g1aabbbbbbabaaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaa := cutX (region := r1aabbbbbbabaaaaabbaa) g1aabbbbbbabaaaaabbaaa g1aabbbbbbabaaaaabbaab
noncomputable def r1aabbbbbbabaaaaabbab : Panel := {r1aabbbbbbabaaaaabba with yl := r1aabbbbbbabaaaaabba.yl.mid r1aabbbbbbabaaaaabba.yr}
noncomputable def r1aabbbbbbabaaaaabbaba : Panel := {r1aabbbbbbabaaaaabbab with xr := r1aabbbbbbabaaaaabbab.xl.mid r1aabbbbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scd401f0838a23c1e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scd401f0838a23c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd401f0838a23c1e.valid
theorem cents1aabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scd401f0838a23c1e.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbaba hw) (select vg1aabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbaba hg1aabbbbbbabaaaaabbaba vg1aabbbbbbabaaaaabbaba cents1aabbbbbbabaaaaabbaba
noncomputable def r1aabbbbbbabaaaaabbabb : Panel := {r1aabbbbbbabaaaaabbab with xl := r1aabbbbbbabaaaaabbab.xl.mid r1aabbbbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S04cb47a422796cb6.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S04cb47a422796cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04cb47a422796cb6.valid
theorem cents1aabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S04cb47a422796cb6.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbabb hw) (select vg1aabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbabb hg1aabbbbbbabaaaaabbabb vg1aabbbbbbabaaaaabbabb cents1aabbbbbbabaaaaabbabb
theorem g1aabbbbbbabaaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbab := cutX (region := r1aabbbbbbabaaaaabbab) g1aabbbbbbabaaaaabbaba g1aabbbbbbabaaaaabbabb
theorem g1aabbbbbbabaaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabba := cutY (region := r1aabbbbbbabaaaaabba) g1aabbbbbbabaaaaabbaa g1aabbbbbbabaaaaabbab
noncomputable def r1aabbbbbbabaaaaabbb : Panel := {r1aabbbbbbabaaaaabb with xl := r1aabbbbbbabaaaaabb.xl.mid r1aabbbbbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9d603ae44291939f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9d603ae44291939f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d603ae44291939f.valid
theorem cents1aabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9d603ae44291939f.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbb hw) (select vg1aabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbb hg1aabbbbbbabaaaaabbb vg1aabbbbbbabaaaaabbb cents1aabbbbbbabaaaaabbb
theorem g1aabbbbbbabaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabb := cutX (region := r1aabbbbbbabaaaaabb) g1aabbbbbbabaaaaabba g1aabbbbbbabaaaaabbb
theorem g1aabbbbbbabaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaab := cutY (region := r1aabbbbbbabaaaaab) g1aabbbbbbabaaaaaba g1aabbbbbbabaaaaabb
theorem g1aabbbbbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaa := cutX (region := r1aabbbbbbabaaaaa) g1aabbbbbbabaaaaaa g1aabbbbbbabaaaaab
noncomputable def r1aabbbbbbabaaaab : Panel := {r1aabbbbbbabaaaa with yl := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaba : Panel := {r1aabbbbbbabaaaab with xr := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbabaaaabaa : Panel := {r1aabbbbbbabaaaaba with yr := r1aabbbbbbabaaaaba.yl.mid r1aabbbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S17f2474e44cd521f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S17f2474e44cd521f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17f2474e44cd521f.valid
theorem cents1aabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S17f2474e44cd521f.fees.pass 25 5 (select hg1aabbbbbbabaaaabaa hw) (select vg1aabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabaa hg1aabbbbbbabaaaabaa vg1aabbbbbbabaaaabaa cents1aabbbbbbabaaaabaa
noncomputable def r1aabbbbbbabaaaabab : Panel := {r1aabbbbbbabaaaaba with yl := r1aabbbbbbabaaaaba.yl.mid r1aabbbbbbabaaaaba.yr}
noncomputable def r1aabbbbbbabaaaababa : Panel := {r1aabbbbbbabaaaabab with xr := r1aabbbbbbabaaaabab.xl.mid r1aabbbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S29003fea0bc8bc21.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababa = true := by rw [panel_eq (a := r1aabbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S29003fea0bc8bc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29003fea0bc8bc21.valid
theorem cents1aabbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S29003fea0bc8bc21.fees.pass 25 5 (select hg1aabbbbbbabaaaababa hw) (select vg1aabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababa hg1aabbbbbbabaaaababa vg1aabbbbbbabaaaababa cents1aabbbbbbabaaaababa
noncomputable def r1aabbbbbbabaaaababb : Panel := {r1aabbbbbbabaaaabab with xl := r1aabbbbbbabaaaabab.xl.mid r1aabbbbbbabaaaabab.xr}
noncomputable def r1aabbbbbbabaaaababba : Panel := {r1aabbbbbbabaaaababb with yr := r1aabbbbbbabaaaababb.yl.mid r1aabbbbbbabaaaababb.yr}
noncomputable def r1aabbbbbbabaaaababbaa : Panel := {r1aabbbbbbabaaaababba with xr := r1aabbbbbbabaaaababba.xl.mid r1aabbbbbbabaaaababba.xr}
noncomputable def hg1aabbbbbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S04244caff291d433.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S04244caff291d433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04244caff291d433.valid
theorem cents1aabbbbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S04244caff291d433.fees.pass 25 5 (select hg1aabbbbbbabaaaababbaa hw) (select vg1aabbbbbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbaa hg1aabbbbbbabaaaababbaa vg1aabbbbbbabaaaababbaa cents1aabbbbbbabaaaababbaa
noncomputable def r1aabbbbbbabaaaababbab : Panel := {r1aabbbbbbabaaaababba with xl := r1aabbbbbbabaaaababba.xl.mid r1aabbbbbbabaaaababba.xr}
noncomputable def r1aabbbbbbabaaaababbaba : Panel := {r1aabbbbbbabaaaababbab with yr := r1aabbbbbbabaaaababbab.yl.mid r1aabbbbbbabaaaababbab.yr}
noncomputable def hg1aabbbbbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sb9d72c2bf037e77f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbaba = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sb9d72c2bf037e77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d72c2bf037e77f.valid
theorem cents1aabbbbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sb9d72c2bf037e77f.fees.pass 25 5 (select hg1aabbbbbbabaaaababbaba hw) (select vg1aabbbbbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbaba hg1aabbbbbbabaaaababbaba vg1aabbbbbbabaaaababbaba cents1aabbbbbbabaaaababbaba
noncomputable def r1aabbbbbbabaaaababbabb : Panel := {r1aabbbbbbabaaaababbab with yl := r1aabbbbbbabaaaababbab.yl.mid r1aabbbbbbabaaaababbab.yr}
noncomputable def r1aabbbbbbabaaaababbabba : Panel := {r1aabbbbbbabaaaababbabb with xr := r1aabbbbbbabaaaababbabb.xl.mid r1aabbbbbbabaaaababbabb.xr}
noncomputable def hg1aabbbbbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S3543556124726321.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbabba = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S3543556124726321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3543556124726321.valid
theorem cents1aabbbbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S3543556124726321.fees.pass 25 5 (select hg1aabbbbbbabaaaababbabba hw) (select vg1aabbbbbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbabba hg1aabbbbbbabaaaababbabba vg1aabbbbbbabaaaababbabba cents1aabbbbbbabaaaababbabba
noncomputable def r1aabbbbbbabaaaababbabbb : Panel := {r1aabbbbbbabaaaababbabb with xl := r1aabbbbbbabaaaababbabb.xl.mid r1aabbbbbbabaaaababbabb.xr}
noncomputable def hg1aabbbbbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sc0849932b31a1592.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbabbb = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sc0849932b31a1592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0849932b31a1592.valid
theorem cents1aabbbbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sc0849932b31a1592.fees.pass 25 5 (select hg1aabbbbbbabaaaababbabbb hw) (select vg1aabbbbbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbabbb hg1aabbbbbbabaaaababbabbb vg1aabbbbbbabaaaababbabbb cents1aabbbbbbabaaaababbabbb
theorem g1aabbbbbbabaaaababbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbabb := cutX (region := r1aabbbbbbabaaaababbabb) g1aabbbbbbabaaaababbabba g1aabbbbbbabaaaababbabbb
theorem g1aabbbbbbabaaaababbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbab := cutY (region := r1aabbbbbbabaaaababbab) g1aabbbbbbabaaaababbaba g1aabbbbbbabaaaababbabb
theorem g1aabbbbbbabaaaababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababba := cutX (region := r1aabbbbbbabaaaababba) g1aabbbbbbabaaaababbaa g1aabbbbbbabaaaababbab
noncomputable def r1aabbbbbbabaaaababbb : Panel := {r1aabbbbbbabaaaababb with yl := r1aabbbbbbabaaaababb.yl.mid r1aabbbbbbabaaaababb.yr}
noncomputable def r1aabbbbbbabaaaababbba : Panel := {r1aabbbbbbabaaaababbb with xr := r1aabbbbbbabaaaababbb.xl.mid r1aabbbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sbab760888aa2edca.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sbab760888aa2edca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab760888aa2edca.valid
theorem cents1aabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sbab760888aa2edca.fees.pass 25 5 (select hg1aabbbbbbabaaaababbba hw) (select vg1aabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbba hg1aabbbbbbabaaaababbba vg1aabbbbbbabaaaababbba cents1aabbbbbbabaaaababbba
noncomputable def r1aabbbbbbabaaaababbbb : Panel := {r1aabbbbbbabaaaababbb with xl := r1aabbbbbbabaaaababbb.xl.mid r1aabbbbbbabaaaababbb.xr}
noncomputable def r1aabbbbbbabaaaababbbba : Panel := {r1aabbbbbbabaaaababbbb with yr := r1aabbbbbbabaaaababbbb.yl.mid r1aabbbbbbabaaaababbbb.yr}
noncomputable def r1aabbbbbbabaaaababbbbaa : Panel := {r1aabbbbbbabaaaababbbba with xr := r1aabbbbbbabaaaababbbba.xl.mid r1aabbbbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S4fd2b346a6bebeaa.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4fd2b346a6bebeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd2b346a6bebeaa.valid
theorem cents1aabbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S4fd2b346a6bebeaa.fees.pass 25 5 (select hg1aabbbbbbabaaaababbbbaa hw) (select vg1aabbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbbbaa hg1aabbbbbbabaaaababbbbaa vg1aabbbbbbabaaaababbbbaa cents1aabbbbbbabaaaababbbbaa
noncomputable def r1aabbbbbbabaaaababbbbab : Panel := {r1aabbbbbbabaaaababbbba with xl := r1aabbbbbbabaaaababbbba.xl.mid r1aabbbbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sf637c3d9fa1d887d.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf637c3d9fa1d887d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf637c3d9fa1d887d.valid
theorem cents1aabbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sf637c3d9fa1d887d.fees.pass 25 5 (select hg1aabbbbbbabaaaababbbbab hw) (select vg1aabbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbbbab hg1aabbbbbbabaaaababbbbab vg1aabbbbbbabaaaababbbbab cents1aabbbbbbabaaaababbbbab
theorem g1aabbbbbbabaaaababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbba := cutX (region := r1aabbbbbbabaaaababbbba) g1aabbbbbbabaaaababbbbaa g1aabbbbbbabaaaababbbbab
noncomputable def r1aabbbbbbabaaaababbbbb : Panel := {r1aabbbbbbabaaaababbbb with yl := r1aabbbbbbabaaaababbbb.yl.mid r1aabbbbbbabaaaababbbb.yr}
noncomputable def r1aabbbbbbabaaaababbbbba : Panel := {r1aabbbbbbabaaaababbbbb with xr := r1aabbbbbbabaaaababbbbb.xl.mid r1aabbbbbbabaaaababbbbb.xr}
noncomputable def hg1aabbbbbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sbf22bd557527cc69.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbbbba = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sbf22bd557527cc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf22bd557527cc69.valid
theorem cents1aabbbbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sbf22bd557527cc69.fees.pass 25 5 (select hg1aabbbbbbabaaaababbbbba hw) (select vg1aabbbbbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbbbba hg1aabbbbbbabaaaababbbbba vg1aabbbbbbabaaaababbbbba cents1aabbbbbbabaaaababbbbba
noncomputable def r1aabbbbbbabaaaababbbbbb : Panel := {r1aabbbbbbabaaaababbbbb with xl := r1aabbbbbbabaaaababbbbb.xl.mid r1aabbbbbbabaaaababbbbb.xr}
noncomputable def hg1aabbbbbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S684fde6beb78152b.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbbbbb = true := by rw [panel_eq (a := r1aabbbbbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S684fde6beb78152b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S684fde6beb78152b.valid
theorem cents1aabbbbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S684fde6beb78152b.fees.pass 25 5 (select hg1aabbbbbbabaaaababbbbbb hw) (select vg1aabbbbbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbbbbb hg1aabbbbbbabaaaababbbbbb vg1aabbbbbbabaaaababbbbbb cents1aabbbbbbabaaaababbbbbb
theorem g1aabbbbbbabaaaababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbbb := cutX (region := r1aabbbbbbabaaaababbbbb) g1aabbbbbbabaaaababbbbba g1aabbbbbbabaaaababbbbbb
theorem g1aabbbbbbabaaaababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbb := cutY (region := r1aabbbbbbabaaaababbbb) g1aabbbbbbabaaaababbbba g1aabbbbbbabaaaababbbbb
theorem g1aabbbbbbabaaaababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbb := cutX (region := r1aabbbbbbabaaaababbb) g1aabbbbbbabaaaababbba g1aabbbbbbabaaaababbbb
theorem g1aabbbbbbabaaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababb := cutY (region := r1aabbbbbbabaaaababb) g1aabbbbbbabaaaababba g1aabbbbbbabaaaababbb
theorem g1aabbbbbbabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabab := cutX (region := r1aabbbbbbabaaaabab) g1aabbbbbbabaaaababa g1aabbbbbbabaaaababb
theorem g1aabbbbbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaba := cutY (region := r1aabbbbbbabaaaaba) g1aabbbbbbabaaaabaa g1aabbbbbbabaaaabab
noncomputable def r1aabbbbbbabaaaabb : Panel := {r1aabbbbbbabaaaab with xl := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbabaaaabba : Panel := {r1aabbbbbbabaaaabb with yr := r1aabbbbbbabaaaabb.yl.mid r1aabbbbbbabaaaabb.yr}
noncomputable def r1aabbbbbbabaaaabbaa : Panel := {r1aabbbbbbabaaaabba with xr := r1aabbbbbbabaaaabba.xl.mid r1aabbbbbbabaaaabba.xr}
noncomputable def r1aabbbbbbabaaaabbaaa : Panel := {r1aabbbbbbabaaaabbaa with yr := r1aabbbbbbabaaaabbaa.yl.mid r1aabbbbbbabaaaabbaa.yr}
noncomputable def r1aabbbbbbabaaaabbaaaa : Panel := {r1aabbbbbbabaaaabbaaa with xr := r1aabbbbbbabaaaabbaaa.xl.mid r1aabbbbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbbbabaaaabbaaaaa : Panel := {r1aabbbbbbabaaaabbaaaa with yr := r1aabbbbbbabaaaabbaaaa.yl.mid r1aabbbbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbbbabaaaabbaaaaaa : Panel := {r1aabbbbbbabaaaabbaaaaa with xr := r1aabbbbbbabaaaabbaaaaa.xl.mid r1aabbbbbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S9b112ee14859a490.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9b112ee14859a490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b112ee14859a490.valid
theorem cents1aabbbbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S9b112ee14859a490.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaaaaa hw) (select vg1aabbbbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaaaaa hg1aabbbbbbabaaaabbaaaaaa vg1aabbbbbbabaaaabbaaaaaa cents1aabbbbbbabaaaabbaaaaaa
noncomputable def r1aabbbbbbabaaaabbaaaaab : Panel := {r1aabbbbbbabaaaabbaaaaa with xl := r1aabbbbbbabaaaabbaaaaa.xl.mid r1aabbbbbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sb528572204640e12.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb528572204640e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb528572204640e12.valid
theorem cents1aabbbbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sb528572204640e12.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaaaab hw) (select vg1aabbbbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaaaab hg1aabbbbbbabaaaabbaaaaab vg1aabbbbbbabaaaabbaaaaab cents1aabbbbbbabaaaabbaaaaab
theorem g1aabbbbbbabaaaabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaa := cutX (region := r1aabbbbbbabaaaabbaaaaa) g1aabbbbbbabaaaabbaaaaaa g1aabbbbbbabaaaabbaaaaab
noncomputable def r1aabbbbbbabaaaabbaaaab : Panel := {r1aabbbbbbabaaaabbaaaa with yl := r1aabbbbbbabaaaabbaaaa.yl.mid r1aabbbbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbbbabaaaabbaaaaba : Panel := {r1aabbbbbbabaaaabbaaaab with xr := r1aabbbbbbabaaaabbaaaab.xl.mid r1aabbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0ac79771782f2f59.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0ac79771782f2f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ac79771782f2f59.valid
theorem cents1aabbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0ac79771782f2f59.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaaaba hw) (select vg1aabbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaaaba hg1aabbbbbbabaaaabbaaaaba vg1aabbbbbbabaaaabbaaaaba cents1aabbbbbbabaaaabbaaaaba
noncomputable def r1aabbbbbbabaaaabbaaaabb : Panel := {r1aabbbbbbabaaaabbaaaab with xl := r1aabbbbbbabaaaabbaaaab.xl.mid r1aabbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S33c15c03447c5371.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S33c15c03447c5371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c15c03447c5371.valid
theorem cents1aabbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S33c15c03447c5371.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaaabb hw) (select vg1aabbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaaabb hg1aabbbbbbabaaaabbaaaabb vg1aabbbbbbabaaaabbaaaabb cents1aabbbbbbabaaaabbaaaabb
theorem g1aabbbbbbabaaaabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaab := cutX (region := r1aabbbbbbabaaaabbaaaab) g1aabbbbbbabaaaabbaaaaba g1aabbbbbbabaaaabbaaaabb
theorem g1aabbbbbbabaaaabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaa := cutY (region := r1aabbbbbbabaaaabbaaaa) g1aabbbbbbabaaaabbaaaaa g1aabbbbbbabaaaabbaaaab
noncomputable def r1aabbbbbbabaaaabbaaab : Panel := {r1aabbbbbbabaaaabbaaa with xl := r1aabbbbbbabaaaabbaaa.xl.mid r1aabbbbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf4d3cd2ef0cde226.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf4d3cd2ef0cde226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4d3cd2ef0cde226.valid
theorem cents1aabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf4d3cd2ef0cde226.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaab hw) (select vg1aabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaab hg1aabbbbbbabaaaabbaaab vg1aabbbbbbabaaaabbaaab cents1aabbbbbbabaaaabbaaab
theorem g1aabbbbbbabaaaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaa := cutX (region := r1aabbbbbbabaaaabbaaa) g1aabbbbbbabaaaabbaaaa g1aabbbbbbabaaaabbaaab
noncomputable def r1aabbbbbbabaaaabbaab : Panel := {r1aabbbbbbabaaaabbaa with yl := r1aabbbbbbabaaaabbaa.yl.mid r1aabbbbbbabaaaabbaa.yr}
noncomputable def r1aabbbbbbabaaaabbaaba : Panel := {r1aabbbbbbabaaaabbaab with xr := r1aabbbbbbabaaaabbaab.xl.mid r1aabbbbbbabaaaabbaab.xr}
noncomputable def r1aabbbbbbabaaaabbaabaa : Panel := {r1aabbbbbbabaaaabbaaba with yr := r1aabbbbbbabaaaabbaaba.yl.mid r1aabbbbbbabaaaabbaaba.yr}
noncomputable def r1aabbbbbbabaaaabbaabaaa : Panel := {r1aabbbbbbabaaaabbaabaa with xr := r1aabbbbbbabaaaabbaabaa.xl.mid r1aabbbbbbabaaaabbaabaa.xr}
noncomputable def hg1aabbbbbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S2c02937a8985e7e6.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2c02937a8985e7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c02937a8985e7e6.valid
theorem cents1aabbbbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S2c02937a8985e7e6.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaabaaa hw) (select vg1aabbbbbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaabaaa hg1aabbbbbbabaaaabbaabaaa vg1aabbbbbbabaaaabbaabaaa cents1aabbbbbbabaaaabbaabaaa
noncomputable def r1aabbbbbbabaaaabbaabaab : Panel := {r1aabbbbbbabaaaabbaabaa with xl := r1aabbbbbbabaaaabbaabaa.xl.mid r1aabbbbbbabaaaabbaabaa.xr}
noncomputable def hg1aabbbbbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S34f7eb9ff4631f58.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaabaab = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S34f7eb9ff4631f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34f7eb9ff4631f58.valid
theorem cents1aabbbbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S34f7eb9ff4631f58.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaabaab hw) (select vg1aabbbbbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaabaab hg1aabbbbbbabaaaabbaabaab vg1aabbbbbbabaaaabbaabaab cents1aabbbbbbabaaaabbaabaab
theorem g1aabbbbbbabaaaabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaabaa := cutX (region := r1aabbbbbbabaaaabbaabaa) g1aabbbbbbabaaaabbaabaaa g1aabbbbbbabaaaabbaabaab
noncomputable def r1aabbbbbbabaaaabbaabab : Panel := {r1aabbbbbbabaaaabbaaba with yl := r1aabbbbbbabaaaabbaaba.yl.mid r1aabbbbbbabaaaabbaaba.yr}
noncomputable def hg1aabbbbbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S08c292ada07e1f42.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S08c292ada07e1f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08c292ada07e1f42.valid
theorem cents1aabbbbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S08c292ada07e1f42.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaabab hw) (select vg1aabbbbbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaabab hg1aabbbbbbabaaaabbaabab vg1aabbbbbbabaaaabbaabab cents1aabbbbbbabaaaabbaabab
theorem g1aabbbbbbabaaaabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaba := cutY (region := r1aabbbbbbabaaaabbaaba) g1aabbbbbbabaaaabbaabaa g1aabbbbbbabaaaabbaabab
noncomputable def r1aabbbbbbabaaaabbaabb : Panel := {r1aabbbbbbabaaaabbaab with xl := r1aabbbbbbabaaaabbaab.xl.mid r1aabbbbbbabaaaabbaab.xr}
noncomputable def hg1aabbbbbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sbd4abe33b4cf9b4b.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sbd4abe33b4cf9b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd4abe33b4cf9b4b.valid
theorem cents1aabbbbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sbd4abe33b4cf9b4b.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaabb hw) (select vg1aabbbbbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaabb hg1aabbbbbbabaaaabbaabb vg1aabbbbbbabaaaabbaabb cents1aabbbbbbabaaaabbaabb
theorem g1aabbbbbbabaaaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaab := cutX (region := r1aabbbbbbabaaaabbaab) g1aabbbbbbabaaaabbaaba g1aabbbbbbabaaaabbaabb
theorem g1aabbbbbbabaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaa := cutY (region := r1aabbbbbbabaaaabbaa) g1aabbbbbbabaaaabbaaa g1aabbbbbbabaaaabbaab
noncomputable def r1aabbbbbbabaaaabbab : Panel := {r1aabbbbbbabaaaabba with xl := r1aabbbbbbabaaaabba.xl.mid r1aabbbbbbabaaaabba.xr}
noncomputable def hg1aabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sa5daf2e5ad17d869.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbab = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa5daf2e5ad17d869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5daf2e5ad17d869.valid
theorem cents1aabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sa5daf2e5ad17d869.fees.pass 25 5 (select hg1aabbbbbbabaaaabbab hw) (select vg1aabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbab hg1aabbbbbbabaaaabbab vg1aabbbbbbabaaaabbab cents1aabbbbbbabaaaabbab
theorem g1aabbbbbbabaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabba := cutX (region := r1aabbbbbbabaaaabba) g1aabbbbbbabaaaabbaa g1aabbbbbbabaaaabbab
noncomputable def r1aabbbbbbabaaaabbb : Panel := {r1aabbbbbbabaaaabb with yl := r1aabbbbbbabaaaabb.yl.mid r1aabbbbbbabaaaabb.yr}
noncomputable def hg1aabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sa661e34ace0cc14d.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa661e34ace0cc14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa661e34ace0cc14d.valid
theorem cents1aabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sa661e34ace0cc14d.fees.pass 25 5 (select hg1aabbbbbbabaaaabbb hw) (select vg1aabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbb hg1aabbbbbbabaaaabbb vg1aabbbbbbabaaaabbb cents1aabbbbbbabaaaabbb
theorem g1aabbbbbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabb := cutY (region := r1aabbbbbbabaaaabb) g1aabbbbbbabaaaabba g1aabbbbbbabaaaabbb
theorem g1aabbbbbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaab := cutX (region := r1aabbbbbbabaaaab) g1aabbbbbbabaaaaba g1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaa := cutY (region := r1aabbbbbbabaaaa) g1aabbbbbbabaaaaa g1aabbbbbbabaaaab
noncomputable def r1aabbbbbbabaaab : Panel := {r1aabbbbbbabaaa with xl := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def hg1aabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaab : SqPack.T5.Cell19.CutGo.S437b8a8c0af1585f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S437b8a8c0af1585f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437b8a8c0af1585f.valid
theorem cents1aabbbbbbabaaab : SqPack.T5.Cell19.CutGo.S437b8a8c0af1585f.fees.pass 25 5 (select hg1aabbbbbbabaaab hw) (select vg1aabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaab hg1aabbbbbbabaaab vg1aabbbbbbabaaab cents1aabbbbbbabaaab
theorem g1aabbbbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaa := cutX (region := r1aabbbbbbabaaa) g1aabbbbbbabaaaa g1aabbbbbbabaaab
#print axioms g1aabbbbbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
