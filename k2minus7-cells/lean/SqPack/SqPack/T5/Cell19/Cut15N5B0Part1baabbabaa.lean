import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1344
import SqPack.T5.Cell19.CutGn1345
import SqPack.T5.Cell19.CutGn1346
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
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with yr := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaaa : Panel := {r1baabbabaaaaa with xr := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def hg1baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb785a0457747a696.fees.valid (7/16384) (15/32768) r1baabbabaaaaaa = true := by rw [panel_eq (a := r1baabbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb785a0457747a696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb785a0457747a696.valid
theorem cents1baabbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb785a0457747a696.fees.pass 15 5 (select hg1baabbabaaaaaa hw) (select vg1baabbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaaa hg1baabbabaaaaaa vg1baabbabaaaaaa cents1baabbabaaaaaa
noncomputable def r1baabbabaaaaab : Panel := {r1baabbabaaaaa with xl := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def r1baabbabaaaaaba : Panel := {r1baabbabaaaaab with yr := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabaa : Panel := {r1baabbabaaaaaba with xr := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def hg1baabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaa : SqPack.T5.Cell19.CutGn.S730adb8b778013da.fees.valid (7/16384) (15/32768) r1baabbabaaaaabaa = true := by rw [panel_eq (a := r1baabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S730adb8b778013da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S730adb8b778013da.valid
theorem cents1baabbabaaaaabaa : SqPack.T5.Cell19.CutGn.S730adb8b778013da.fees.pass 15 5 (select hg1baabbabaaaaabaa hw) (select vg1baabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaa hg1baabbabaaaaabaa vg1baabbabaaaaabaa cents1baabbabaaaaabaa
noncomputable def r1baabbabaaaaabab : Panel := {r1baabbabaaaaaba with xl := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def r1baabbabaaaaababa : Panel := {r1baabbabaaaaabab with yr := r1baabbabaaaaabab.yl.mid r1baabbabaaaaabab.yr}
noncomputable def r1baabbabaaaaababaa : Panel := {r1baabbabaaaaababa with xr := r1baabbabaaaaababa.xl.mid r1baabbabaaaaababa.xr}
noncomputable def r1baabbabaaaaababaaa : Panel := {r1baabbabaaaaababaa with yr := r1baabbabaaaaababaa.yl.mid r1baabbabaaaaababaa.yr}
noncomputable def r1baabbabaaaaababaaaa : Panel := {r1baabbabaaaaababaaa with xr := r1baabbabaaaaababaaa.xl.mid r1baabbabaaaaababaaa.xr}
noncomputable def hg1baabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S827621084c33c18f.fees.valid (7/16384) (15/32768) r1baabbabaaaaababaaaa = true := by rw [panel_eq (a := r1baabbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S827621084c33c18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S827621084c33c18f.valid
theorem cents1baabbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S827621084c33c18f.fees.pass 15 5 (select hg1baabbabaaaaababaaaa hw) (select vg1baabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaababaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababaaaa hg1baabbabaaaaababaaaa vg1baabbabaaaaababaaaa cents1baabbabaaaaababaaaa
noncomputable def r1baabbabaaaaababaaab : Panel := {r1baabbabaaaaababaaa with xl := r1baabbabaaaaababaaa.xl.mid r1baabbabaaaaababaaa.xr}
noncomputable def hg1baabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababaaab : SqPack.T5.Cell19.CutGn.S664079fe86e07676.fees.valid (7/16384) (15/32768) r1baabbabaaaaababaaab = true := by rw [panel_eq (a := r1baabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S664079fe86e07676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S664079fe86e07676.valid
theorem cents1baabbabaaaaababaaab : SqPack.T5.Cell19.CutGn.S664079fe86e07676.fees.pass 15 5 (select hg1baabbabaaaaababaaab hw) (select vg1baabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1baabbabaaaaababaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababaaab hg1baabbabaaaaababaaab vg1baabbabaaaaababaaab cents1baabbabaaaaababaaab
theorem g1baabbabaaaaababaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababaaa := cutX (region := r1baabbabaaaaababaaa) g1baabbabaaaaababaaaa g1baabbabaaaaababaaab
noncomputable def r1baabbabaaaaababaab : Panel := {r1baabbabaaaaababaa with yl := r1baabbabaaaaababaa.yl.mid r1baabbabaaaaababaa.yr}
noncomputable def hg1baabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababaab : SqPack.T5.Cell19.CutGn.S316ff3e60b5ff18b.fees.valid (7/16384) (15/32768) r1baabbabaaaaababaab = true := by rw [panel_eq (a := r1baabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S316ff3e60b5ff18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316ff3e60b5ff18b.valid
theorem cents1baabbabaaaaababaab : SqPack.T5.Cell19.CutGn.S316ff3e60b5ff18b.fees.pass 15 5 (select hg1baabbabaaaaababaab hw) (select vg1baabbabaaaaababaab vw) = true := by decide +kernel
theorem g1baabbabaaaaababaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababaab hg1baabbabaaaaababaab vg1baabbabaaaaababaab cents1baabbabaaaaababaab
theorem g1baabbabaaaaababaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababaa := cutY (region := r1baabbabaaaaababaa) g1baabbabaaaaababaaa g1baabbabaaaaababaab
noncomputable def r1baabbabaaaaababab : Panel := {r1baabbabaaaaababa with xl := r1baabbabaaaaababa.xl.mid r1baabbabaaaaababa.xr}
noncomputable def hg1baabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababab : SqPack.T5.Cell19.CutGn.Se623450d77ca495a.fees.valid (7/16384) (15/32768) r1baabbabaaaaababab = true := by rw [panel_eq (a := r1baabbabaaaaababab) (b := SqPack.T5.Cell19.CutGn.Se623450d77ca495a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se623450d77ca495a.valid
theorem cents1baabbabaaaaababab : SqPack.T5.Cell19.CutGn.Se623450d77ca495a.fees.pass 15 5 (select hg1baabbabaaaaababab hw) (select vg1baabbabaaaaababab vw) = true := by decide +kernel
theorem g1baabbabaaaaababab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababab hg1baabbabaaaaababab vg1baabbabaaaaababab cents1baabbabaaaaababab
theorem g1baabbabaaaaababa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababa := cutX (region := r1baabbabaaaaababa) g1baabbabaaaaababaa g1baabbabaaaaababab
noncomputable def r1baabbabaaaaababb : Panel := {r1baabbabaaaaabab with yl := r1baabbabaaaaabab.yl.mid r1baabbabaaaaabab.yr}
noncomputable def hg1baabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababb : SqPack.T5.Cell19.CutGn.S546a29ba78f785ee.fees.valid (7/16384) (15/32768) r1baabbabaaaaababb = true := by rw [panel_eq (a := r1baabbabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S546a29ba78f785ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S546a29ba78f785ee.valid
theorem cents1baabbabaaaaababb : SqPack.T5.Cell19.CutGn.S546a29ba78f785ee.fees.pass 15 5 (select hg1baabbabaaaaababb hw) (select vg1baabbabaaaaababb vw) = true := by decide +kernel
theorem g1baabbabaaaaababb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababb hg1baabbabaaaaababb vg1baabbabaaaaababb cents1baabbabaaaaababb
theorem g1baabbabaaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabab := cutY (region := r1baabbabaaaaabab) g1baabbabaaaaababa g1baabbabaaaaababb
theorem g1baabbabaaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaaba := cutX (region := r1baabbabaaaaaba) g1baabbabaaaaabaa g1baabbabaaaaabab
noncomputable def r1baabbabaaaaabb : Panel := {r1baabbabaaaaab with yl := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabba : Panel := {r1baabbabaaaaabb with xr := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def hg1baabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabba : SqPack.T5.Cell19.CutGn.S340dff162b2f0a49.fees.valid (7/16384) (15/32768) r1baabbabaaaaabba = true := by rw [panel_eq (a := r1baabbabaaaaabba) (b := SqPack.T5.Cell19.CutGn.S340dff162b2f0a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S340dff162b2f0a49.valid
theorem cents1baabbabaaaaabba : SqPack.T5.Cell19.CutGn.S340dff162b2f0a49.fees.pass 15 5 (select hg1baabbabaaaaabba hw) (select vg1baabbabaaaaabba vw) = true := by decide +kernel
theorem g1baabbabaaaaabba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabba hg1baabbabaaaaabba vg1baabbabaaaaabba cents1baabbabaaaaabba
noncomputable def r1baabbabaaaaabbb : Panel := {r1baabbabaaaaabb with xl := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def hg1baabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbb : SqPack.T5.Cell19.CutGn.S7850f6f187a08eaf.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbb = true := by rw [panel_eq (a := r1baabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7850f6f187a08eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7850f6f187a08eaf.valid
theorem cents1baabbabaaaaabbb : SqPack.T5.Cell19.CutGn.S7850f6f187a08eaf.fees.pass 15 5 (select hg1baabbabaaaaabbb hw) (select vg1baabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbb hg1baabbabaaaaabbb vg1baabbabaaaaabbb cents1baabbabaaaaabbb
theorem g1baabbabaaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabb := cutX (region := r1baabbabaaaaabb) g1baabbabaaaaabba g1baabbabaaaaabbb
theorem g1baabbabaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaab := cutY (region := r1baabbabaaaaab) g1baabbabaaaaaba g1baabbabaaaaabb
theorem g1baabbabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaa := cutX (region := r1baabbabaaaaa) g1baabbabaaaaaa g1baabbabaaaaab
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with yl := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with xr := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def hg1baabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaba : SqPack.T5.Cell19.CutGn.S47cad3abe85fd013.fees.valid (7/16384) (15/32768) r1baabbabaaaaba = true := by rw [panel_eq (a := r1baabbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S47cad3abe85fd013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47cad3abe85fd013.valid
theorem cents1baabbabaaaaba : SqPack.T5.Cell19.CutGn.S47cad3abe85fd013.fees.pass 15 5 (select hg1baabbabaaaaba hw) (select vg1baabbabaaaaba vw) = true := by decide +kernel
theorem g1baabbabaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaba hg1baabbabaaaaba vg1baabbabaaaaba cents1baabbabaaaaba
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with xl := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabba : Panel := {r1baabbabaaaabb with yr := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def r1baabbabaaaabbaa : Panel := {r1baabbabaaaabba with xr := r1baabbabaaaabba.xl.mid r1baabbabaaaabba.xr}
noncomputable def r1baabbabaaaabbaaa : Panel := {r1baabbabaaaabbaa with yr := r1baabbabaaaabbaa.yl.mid r1baabbabaaaabbaa.yr}
noncomputable def r1baabbabaaaabbaaaa : Panel := {r1baabbabaaaabbaaa with xr := r1baabbabaaaabbaaa.xl.mid r1baabbabaaaabbaaa.xr}
noncomputable def hg1baabbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S86a704302a7234e8.fees.valid (7/16384) (15/32768) r1baabbabaaaabbaaaa = true := by rw [panel_eq (a := r1baabbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S86a704302a7234e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86a704302a7234e8.valid
theorem cents1baabbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S86a704302a7234e8.fees.pass 15 5 (select hg1baabbabaaaabbaaaa hw) (select vg1baabbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaaa hg1baabbabaaaabbaaaa vg1baabbabaaaabbaaaa cents1baabbabaaaabbaaaa
noncomputable def r1baabbabaaaabbaaab : Panel := {r1baabbabaaaabbaaa with xl := r1baabbabaaaabbaaa.xl.mid r1baabbabaaaabbaaa.xr}
noncomputable def hg1baabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S0ef19550b383fc0e.fees.valid (7/16384) (15/32768) r1baabbabaaaabbaaab = true := by rw [panel_eq (a := r1baabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S0ef19550b383fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ef19550b383fc0e.valid
theorem cents1baabbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S0ef19550b383fc0e.fees.pass 15 5 (select hg1baabbabaaaabbaaab hw) (select vg1baabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaab hg1baabbabaaaabbaaab vg1baabbabaaaabbaaab cents1baabbabaaaabbaaab
theorem g1baabbabaaaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabbaaa := cutX (region := r1baabbabaaaabbaaa) g1baabbabaaaabbaaaa g1baabbabaaaabbaaab
noncomputable def r1baabbabaaaabbaab : Panel := {r1baabbabaaaabbaa with yl := r1baabbabaaaabbaa.yl.mid r1baabbabaaaabbaa.yr}
noncomputable def hg1baabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd4ff90ed8cbef9b7.fees.valid (7/16384) (15/32768) r1baabbabaaaabbaab = true := by rw [panel_eq (a := r1baabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd4ff90ed8cbef9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4ff90ed8cbef9b7.valid
theorem cents1baabbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd4ff90ed8cbef9b7.fees.pass 15 5 (select hg1baabbabaaaabbaab hw) (select vg1baabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaab hg1baabbabaaaabbaab vg1baabbabaaaabbaab cents1baabbabaaaabbaab
theorem g1baabbabaaaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabbaa := cutY (region := r1baabbabaaaabbaa) g1baabbabaaaabbaaa g1baabbabaaaabbaab
noncomputable def r1baabbabaaaabbab : Panel := {r1baabbabaaaabba with xl := r1baabbabaaaabba.xl.mid r1baabbabaaaabba.xr}
noncomputable def hg1baabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbab : SqPack.T5.Cell19.CutGn.Seaa48b187295ff41.fees.valid (7/16384) (15/32768) r1baabbabaaaabbab = true := by rw [panel_eq (a := r1baabbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Seaa48b187295ff41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaa48b187295ff41.valid
theorem cents1baabbabaaaabbab : SqPack.T5.Cell19.CutGn.Seaa48b187295ff41.fees.pass 15 5 (select hg1baabbabaaaabbab hw) (select vg1baabbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbabaaaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbab hg1baabbabaaaabbab vg1baabbabaaaabbab cents1baabbabaaaabbab
theorem g1baabbabaaaabba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabba := cutX (region := r1baabbabaaaabba) g1baabbabaaaabbaa g1baabbabaaaabbab
noncomputable def r1baabbabaaaabbb : Panel := {r1baabbabaaaabb with yl := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def hg1baabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbb : SqPack.T5.Cell19.CutGn.Sc5b2b827dac864f7.fees.valid (7/16384) (15/32768) r1baabbabaaaabbb = true := by rw [panel_eq (a := r1baabbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc5b2b827dac864f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5b2b827dac864f7.valid
theorem cents1baabbabaaaabbb : SqPack.T5.Cell19.CutGn.Sc5b2b827dac864f7.fees.pass 15 5 (select hg1baabbabaaaabbb hw) (select vg1baabbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbb hg1baabbabaaaabbb vg1baabbabaaaabbb cents1baabbabaaaabbb
theorem g1baabbabaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabb := cutY (region := r1baabbabaaaabb) g1baabbabaaaabba g1baabbabaaaabbb
theorem g1baabbabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaab := cutX (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaa := cutY (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Cell19.CutGn.Se82db43893c2f1a7.fees.valid (7/16384) (15/32768) r1baabbabaaab = true := by rw [panel_eq (a := r1baabbabaaab) (b := SqPack.T5.Cell19.CutGn.Se82db43893c2f1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se82db43893c2f1a7.valid
theorem cents1baabbabaaab : SqPack.T5.Cell19.CutGn.Se82db43893c2f1a7.fees.pass 15 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabaa : Panel := {r1baabbabaaba with yr := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaabaaa : Panel := {r1baabbabaabaa with xr := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def r1baabbabaabaaaa : Panel := {r1baabbabaabaaa with yr := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def hg1baabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaa : SqPack.T5.Cell19.CutGn.Saaf0cb2bdd229086.fees.valid (7/16384) (15/32768) r1baabbabaabaaaa = true := by rw [panel_eq (a := r1baabbabaabaaaa) (b := SqPack.T5.Cell19.CutGn.Saaf0cb2bdd229086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaf0cb2bdd229086.valid
theorem cents1baabbabaabaaaa : SqPack.T5.Cell19.CutGn.Saaf0cb2bdd229086.fees.pass 15 5 (select hg1baabbabaabaaaa hw) (select vg1baabbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaa hg1baabbabaabaaaa vg1baabbabaabaaaa cents1baabbabaabaaaa
noncomputable def r1baabbabaabaaab : Panel := {r1baabbabaabaaa with yl := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaba : Panel := {r1baabbabaabaaab with xr := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaba : SqPack.T5.Cell19.CutGn.S17173d5d5186e273.fees.valid (7/16384) (15/32768) r1baabbabaabaaaba = true := by rw [panel_eq (a := r1baabbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S17173d5d5186e273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17173d5d5186e273.valid
theorem cents1baabbabaabaaaba : SqPack.T5.Cell19.CutGn.S17173d5d5186e273.fees.pass 15 5 (select hg1baabbabaabaaaba hw) (select vg1baabbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabaabaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaba hg1baabbabaabaaaba vg1baabbabaabaaaba cents1baabbabaabaaaba
noncomputable def r1baabbabaabaaabb : Panel := {r1baabbabaabaaab with xl := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabb : SqPack.T5.Cell19.CutGn.S4206190485265195.fees.valid (7/16384) (15/32768) r1baabbabaabaaabb = true := by rw [panel_eq (a := r1baabbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4206190485265195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4206190485265195.valid
theorem cents1baabbabaabaaabb : SqPack.T5.Cell19.CutGn.S4206190485265195.fees.pass 15 5 (select hg1baabbabaabaaabb hw) (select vg1baabbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabb hg1baabbabaabaaabb vg1baabbabaabaaabb cents1baabbabaabaaabb
theorem g1baabbabaabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaab := cutX (region := r1baabbabaabaaab) g1baabbabaabaaaba g1baabbabaabaaabb
theorem g1baabbabaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaa := cutY (region := r1baabbabaabaaa) g1baabbabaabaaaa g1baabbabaabaaab
noncomputable def r1baabbabaabaab : Panel := {r1baabbabaabaa with xl := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def hg1baabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaab : SqPack.T5.Cell19.CutGn.Sba6118fd0ade2851.fees.valid (7/16384) (15/32768) r1baabbabaabaab = true := by rw [panel_eq (a := r1baabbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sba6118fd0ade2851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba6118fd0ade2851.valid
theorem cents1baabbabaabaab : SqPack.T5.Cell19.CutGn.Sba6118fd0ade2851.fees.pass 15 5 (select hg1baabbabaabaab hw) (select vg1baabbabaabaab vw) = true := by decide +kernel
theorem g1baabbabaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaab hg1baabbabaabaab vg1baabbabaabaab cents1baabbabaabaab
theorem g1baabbabaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabaabaa := cutX (region := r1baabbabaabaa) g1baabbabaabaaa g1baabbabaabaab
noncomputable def r1baabbabaabab : Panel := {r1baabbabaaba with yl := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaababa : Panel := {r1baabbabaabab with xr := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def r1baabbabaababaa : Panel := {r1baabbabaababa with yr := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def r1baabbabaababaaa : Panel := {r1baabbabaababaa with xr := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def hg1baabbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaa : SqPack.T5.Cell19.CutGn.Sd1526e41d43ef53f.fees.valid (7/16384) (15/32768) r1baabbabaababaaa = true := by rw [panel_eq (a := r1baabbabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sd1526e41d43ef53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1526e41d43ef53f.valid
theorem cents1baabbabaababaaa : SqPack.T5.Cell19.CutGn.Sd1526e41d43ef53f.fees.pass 15 5 (select hg1baabbabaababaaa hw) (select vg1baabbabaababaaa vw) = true := by decide +kernel
theorem g1baabbabaababaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaa hg1baabbabaababaaa vg1baabbabaababaaa cents1baabbabaababaaa
noncomputable def r1baabbabaababaab : Panel := {r1baabbabaababaa with xl := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def hg1baabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaab : SqPack.T5.Cell19.CutGn.S91d592506b11b090.fees.valid (7/16384) (15/32768) r1baabbabaababaab = true := by rw [panel_eq (a := r1baabbabaababaab) (b := SqPack.T5.Cell19.CutGn.S91d592506b11b090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91d592506b11b090.valid
theorem cents1baabbabaababaab : SqPack.T5.Cell19.CutGn.S91d592506b11b090.fees.pass 15 5 (select hg1baabbabaababaab hw) (select vg1baabbabaababaab vw) = true := by decide +kernel
theorem g1baabbabaababaab : At table 15 5 (7/16384) (15/32768) r1baabbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaab hg1baabbabaababaab vg1baabbabaababaab cents1baabbabaababaab
theorem g1baabbabaababaa : At table 15 5 (7/16384) (15/32768) r1baabbabaababaa := cutX (region := r1baabbabaababaa) g1baabbabaababaaa g1baabbabaababaab
noncomputable def r1baabbabaababab : Panel := {r1baabbabaababa with yl := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def r1baabbabaabababa : Panel := {r1baabbabaababab with xr := r1baabbabaababab.xl.mid r1baabbabaababab.xr}
noncomputable def hg1baabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaabababa : SqPack.T5.Cell19.CutGn.S1b12cf0d7efbae84.fees.valid (7/16384) (15/32768) r1baabbabaabababa = true := by rw [panel_eq (a := r1baabbabaabababa) (b := SqPack.T5.Cell19.CutGn.S1b12cf0d7efbae84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b12cf0d7efbae84.valid
theorem cents1baabbabaabababa : SqPack.T5.Cell19.CutGn.S1b12cf0d7efbae84.fees.pass 15 5 (select hg1baabbabaabababa hw) (select vg1baabbabaabababa vw) = true := by decide +kernel
theorem g1baabbabaabababa : At table 15 5 (7/16384) (15/32768) r1baabbabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabababa hg1baabbabaabababa vg1baabbabaabababa cents1baabbabaabababa
noncomputable def r1baabbabaabababb : Panel := {r1baabbabaababab with xl := r1baabbabaababab.xl.mid r1baabbabaababab.xr}
noncomputable def hg1baabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbabaabababb : SqPack.T5.Cell19.CutGn.Sf89df826a8f28099.fees.valid (7/16384) (15/32768) r1baabbabaabababb = true := by rw [panel_eq (a := r1baabbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sf89df826a8f28099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf89df826a8f28099.valid
theorem cents1baabbabaabababb : SqPack.T5.Cell19.CutGn.Sf89df826a8f28099.fees.pass 15 5 (select hg1baabbabaabababb hw) (select vg1baabbabaabababb vw) = true := by decide +kernel
theorem g1baabbabaabababb : At table 15 5 (7/16384) (15/32768) r1baabbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabababb hg1baabbabaabababb vg1baabbabaabababb cents1baabbabaabababb
theorem g1baabbabaababab : At table 15 5 (7/16384) (15/32768) r1baabbabaababab := cutX (region := r1baabbabaababab) g1baabbabaabababa g1baabbabaabababb
theorem g1baabbabaababa : At table 15 5 (7/16384) (15/32768) r1baabbabaababa := cutY (region := r1baabbabaababa) g1baabbabaababaa g1baabbabaababab
noncomputable def r1baabbabaababb : Panel := {r1baabbabaabab with xl := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def hg1baabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbabaababb : SqPack.T5.Cell19.CutGn.S64abcbc94f7e555d.fees.valid (7/16384) (15/32768) r1baabbabaababb = true := by rw [panel_eq (a := r1baabbabaababb) (b := SqPack.T5.Cell19.CutGn.S64abcbc94f7e555d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64abcbc94f7e555d.valid
theorem cents1baabbabaababb : SqPack.T5.Cell19.CutGn.S64abcbc94f7e555d.fees.pass 15 5 (select hg1baabbabaababb hw) (select vg1baabbabaababb vw) = true := by decide +kernel
theorem g1baabbabaababb : At table 15 5 (7/16384) (15/32768) r1baabbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababb hg1baabbabaababb vg1baabbabaababb cents1baabbabaababb
theorem g1baabbabaabab : At table 15 5 (7/16384) (15/32768) r1baabbabaabab := cutX (region := r1baabbabaabab) g1baabbabaababa g1baabbabaababb
theorem g1baabbabaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaaba := cutY (region := r1baabbabaaba) g1baabbabaabaa g1baabbabaabab
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def hg1baabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabbabaabb : SqPack.T5.Cell19.CutGn.S43f887679112dba2.fees.valid (7/16384) (15/32768) r1baabbabaabb = true := by rw [panel_eq (a := r1baabbabaabb) (b := SqPack.T5.Cell19.CutGn.S43f887679112dba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43f887679112dba2.valid
theorem cents1baabbabaabb : SqPack.T5.Cell19.CutGn.S43f887679112dba2.fees.pass 15 5 (select hg1baabbabaabb hw) (select vg1baabbabaabb vw) = true := by decide +kernel
theorem g1baabbabaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabb hg1baabbabaabb vg1baabbabaabb cents1baabbabaabb
theorem g1baabbabaab : At table 15 5 (7/16384) (15/32768) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
theorem g1baabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabaa := cutY (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
#print axioms g1baabbabaa
end SqPack.T5.Cell19.Cut15N5B0
