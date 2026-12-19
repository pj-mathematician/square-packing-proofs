import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1325
import SqPack.T5.Cell19.CutGn1326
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
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with yr := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaaa : Panel := {r1baababbaaa with xr := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaaa : Panel := {r1baababbaaaa with yr := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaaa : Panel := {r1baababbaaaaa with xr := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def hg1baababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaaa : SqPack.T5.Cell19.CutGn.S67126e59703f7525.fees.valid (13/32768) (7/16384) r1baababbaaaaaa = true := by rw [panel_eq (a := r1baababbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S67126e59703f7525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67126e59703f7525.valid
theorem cents1baababbaaaaaa : SqPack.T5.Cell19.CutGn.S67126e59703f7525.fees.pass 15 5 (select hg1baababbaaaaaa hw) (select vg1baababbaaaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaaa hg1baababbaaaaaa vg1baababbaaaaaa cents1baababbaaaaaa
noncomputable def r1baababbaaaaab : Panel := {r1baababbaaaaa with xl := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def r1baababbaaaaaba : Panel := {r1baababbaaaaab with yr := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabaa : Panel := {r1baababbaaaaaba with xr := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def hg1baababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabaa : SqPack.T5.Cell19.CutGn.S5943592e6efbc807.fees.valid (13/32768) (7/16384) r1baababbaaaaabaa = true := by rw [panel_eq (a := r1baababbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5943592e6efbc807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5943592e6efbc807.valid
theorem cents1baababbaaaaabaa : SqPack.T5.Cell19.CutGn.S5943592e6efbc807.fees.pass 15 5 (select hg1baababbaaaaabaa hw) (select vg1baababbaaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabaa hg1baababbaaaaabaa vg1baababbaaaaabaa cents1baababbaaaaabaa
noncomputable def r1baababbaaaaabab : Panel := {r1baababbaaaaaba with xl := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def r1baababbaaaaababa : Panel := {r1baababbaaaaabab with yr := r1baababbaaaaabab.yl.mid r1baababbaaaaabab.yr}
noncomputable def r1baababbaaaaababaa : Panel := {r1baababbaaaaababa with xr := r1baababbaaaaababa.xl.mid r1baababbaaaaababa.xr}
noncomputable def r1baababbaaaaababaaa : Panel := {r1baababbaaaaababaa with yr := r1baababbaaaaababaa.yl.mid r1baababbaaaaababaa.yr}
noncomputable def r1baababbaaaaababaaaa : Panel := {r1baababbaaaaababaaa with xr := r1baababbaaaaababaaa.xl.mid r1baababbaaaaababaaa.xr}
noncomputable def hg1baababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S00ad0ba38b972584.fees.valid (13/32768) (7/16384) r1baababbaaaaababaaaa = true := by rw [panel_eq (a := r1baababbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S00ad0ba38b972584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00ad0ba38b972584.valid
theorem cents1baababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S00ad0ba38b972584.fees.pass 15 5 (select hg1baababbaaaaababaaaa hw) (select vg1baababbaaaaababaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaababaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaababaaaa hg1baababbaaaaababaaaa vg1baababbaaaaababaaaa cents1baababbaaaaababaaaa
noncomputable def r1baababbaaaaababaaab : Panel := {r1baababbaaaaababaaa with xl := r1baababbaaaaababaaa.xl.mid r1baababbaaaaababaaa.xr}
noncomputable def hg1baababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaababaaab : SqPack.T5.Cell19.CutGn.S9a2fdd764d8a1e22.fees.valid (13/32768) (7/16384) r1baababbaaaaababaaab = true := by rw [panel_eq (a := r1baababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S9a2fdd764d8a1e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a2fdd764d8a1e22.valid
theorem cents1baababbaaaaababaaab : SqPack.T5.Cell19.CutGn.S9a2fdd764d8a1e22.fees.pass 15 5 (select hg1baababbaaaaababaaab hw) (select vg1baababbaaaaababaaab vw) = true := by decide +kernel
theorem g1baababbaaaaababaaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaababaaab hg1baababbaaaaababaaab vg1baababbaaaaababaaab cents1baababbaaaaababaaab
theorem g1baababbaaaaababaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababaaa := cutX (region := r1baababbaaaaababaaa) g1baababbaaaaababaaaa g1baababbaaaaababaaab
noncomputable def r1baababbaaaaababaab : Panel := {r1baababbaaaaababaa with yl := r1baababbaaaaababaa.yl.mid r1baababbaaaaababaa.yr}
noncomputable def hg1baababbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaababaab : SqPack.T5.Cell19.CutGn.Se350dbb6ab1e910e.fees.valid (13/32768) (7/16384) r1baababbaaaaababaab = true := by rw [panel_eq (a := r1baababbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.Se350dbb6ab1e910e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se350dbb6ab1e910e.valid
theorem cents1baababbaaaaababaab : SqPack.T5.Cell19.CutGn.Se350dbb6ab1e910e.fees.pass 15 5 (select hg1baababbaaaaababaab hw) (select vg1baababbaaaaababaab vw) = true := by decide +kernel
theorem g1baababbaaaaababaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaababaab hg1baababbaaaaababaab vg1baababbaaaaababaab cents1baababbaaaaababaab
theorem g1baababbaaaaababaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababaa := cutY (region := r1baababbaaaaababaa) g1baababbaaaaababaaa g1baababbaaaaababaab
noncomputable def r1baababbaaaaababab : Panel := {r1baababbaaaaababa with xl := r1baababbaaaaababa.xl.mid r1baababbaaaaababa.xr}
noncomputable def hg1baababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaababab : SqPack.T5.Cell19.CutGn.Sbcba9def0fd40892.fees.valid (13/32768) (7/16384) r1baababbaaaaababab = true := by rw [panel_eq (a := r1baababbaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sbcba9def0fd40892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcba9def0fd40892.valid
theorem cents1baababbaaaaababab : SqPack.T5.Cell19.CutGn.Sbcba9def0fd40892.fees.pass 15 5 (select hg1baababbaaaaababab hw) (select vg1baababbaaaaababab vw) = true := by decide +kernel
theorem g1baababbaaaaababab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaababab hg1baababbaaaaababab vg1baababbaaaaababab cents1baababbaaaaababab
theorem g1baababbaaaaababa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababa := cutX (region := r1baababbaaaaababa) g1baababbaaaaababaa g1baababbaaaaababab
noncomputable def r1baababbaaaaababb : Panel := {r1baababbaaaaabab with yl := r1baababbaaaaabab.yl.mid r1baababbaaaaabab.yr}
noncomputable def hg1baababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaababb : SqPack.T5.Cell19.CutGn.S71e5e8ebe32c8eef.fees.valid (13/32768) (7/16384) r1baababbaaaaababb = true := by rw [panel_eq (a := r1baababbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S71e5e8ebe32c8eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71e5e8ebe32c8eef.valid
theorem cents1baababbaaaaababb : SqPack.T5.Cell19.CutGn.S71e5e8ebe32c8eef.fees.pass 15 5 (select hg1baababbaaaaababb hw) (select vg1baababbaaaaababb vw) = true := by decide +kernel
theorem g1baababbaaaaababb : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaababb hg1baababbaaaaababb vg1baababbaaaaababb cents1baababbaaaaababb
theorem g1baababbaaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabab := cutY (region := r1baababbaaaaabab) g1baababbaaaaababa g1baababbaaaaababb
theorem g1baababbaaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbaaaaaba := cutX (region := r1baababbaaaaaba) g1baababbaaaaabaa g1baababbaaaaabab
noncomputable def r1baababbaaaaabb : Panel := {r1baababbaaaaab with yl := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabba : Panel := {r1baababbaaaaabb with xr := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def hg1baababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabba : SqPack.T5.Cell19.CutGn.S57a2a2b77524898f.fees.valid (13/32768) (7/16384) r1baababbaaaaabba = true := by rw [panel_eq (a := r1baababbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S57a2a2b77524898f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57a2a2b77524898f.valid
theorem cents1baababbaaaaabba : SqPack.T5.Cell19.CutGn.S57a2a2b77524898f.fees.pass 15 5 (select hg1baababbaaaaabba hw) (select vg1baababbaaaaabba vw) = true := by decide +kernel
theorem g1baababbaaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabba hg1baababbaaaaabba vg1baababbaaaaabba cents1baababbaaaaabba
noncomputable def r1baababbaaaaabbb : Panel := {r1baababbaaaaabb with xl := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def hg1baababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbb : SqPack.T5.Cell19.CutGn.Sf2e43ba045164213.fees.valid (13/32768) (7/16384) r1baababbaaaaabbb = true := by rw [panel_eq (a := r1baababbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf2e43ba045164213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2e43ba045164213.valid
theorem cents1baababbaaaaabbb : SqPack.T5.Cell19.CutGn.Sf2e43ba045164213.fees.pass 15 5 (select hg1baababbaaaaabbb hw) (select vg1baababbaaaaabbb vw) = true := by decide +kernel
theorem g1baababbaaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbb hg1baababbaaaaabbb vg1baababbaaaaabbb cents1baababbaaaaabbb
theorem g1baababbaaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabb := cutX (region := r1baababbaaaaabb) g1baababbaaaaabba g1baababbaaaaabbb
theorem g1baababbaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaab := cutY (region := r1baababbaaaaab) g1baababbaaaaaba g1baababbaaaaabb
theorem g1baababbaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaa := cutX (region := r1baababbaaaaa) g1baababbaaaaaa g1baababbaaaaab
noncomputable def r1baababbaaaab : Panel := {r1baababbaaaa with yl := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaba : Panel := {r1baababbaaaab with xr := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def hg1baababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaba : SqPack.T5.Cell19.CutGn.Sd5241d6f5fd0aab2.fees.valid (13/32768) (7/16384) r1baababbaaaaba = true := by rw [panel_eq (a := r1baababbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd5241d6f5fd0aab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5241d6f5fd0aab2.valid
theorem cents1baababbaaaaba : SqPack.T5.Cell19.CutGn.Sd5241d6f5fd0aab2.fees.pass 15 5 (select hg1baababbaaaaba hw) (select vg1baababbaaaaba vw) = true := by decide +kernel
theorem g1baababbaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaba hg1baababbaaaaba vg1baababbaaaaba cents1baababbaaaaba
noncomputable def r1baababbaaaabb : Panel := {r1baababbaaaab with xl := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def r1baababbaaaabba : Panel := {r1baababbaaaabb with yr := r1baababbaaaabb.yl.mid r1baababbaaaabb.yr}
noncomputable def r1baababbaaaabbaa : Panel := {r1baababbaaaabba with xr := r1baababbaaaabba.xl.mid r1baababbaaaabba.xr}
noncomputable def r1baababbaaaabbaaa : Panel := {r1baababbaaaabbaa with yr := r1baababbaaaabbaa.yl.mid r1baababbaaaabbaa.yr}
noncomputable def r1baababbaaaabbaaaa : Panel := {r1baababbaaaabbaaa with xr := r1baababbaaaabbaaa.xl.mid r1baababbaaaabbaaa.xr}
noncomputable def hg1baababbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S8cee4f685460c4ee.fees.valid (13/32768) (7/16384) r1baababbaaaabbaaaa = true := by rw [panel_eq (a := r1baababbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S8cee4f685460c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cee4f685460c4ee.valid
theorem cents1baababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S8cee4f685460c4ee.fees.pass 15 5 (select hg1baababbaaaabbaaaa hw) (select vg1baababbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baababbaaaabbaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbaaaa hg1baababbaaaabbaaaa vg1baababbaaaabbaaaa cents1baababbaaaabbaaaa
noncomputable def r1baababbaaaabbaaab : Panel := {r1baababbaaaabbaaa with xl := r1baababbaaaabbaaa.xl.mid r1baababbaaaabbaaa.xr}
noncomputable def hg1baababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S8696ec6af4bef8e6.fees.valid (13/32768) (7/16384) r1baababbaaaabbaaab = true := by rw [panel_eq (a := r1baababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S8696ec6af4bef8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8696ec6af4bef8e6.valid
theorem cents1baababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S8696ec6af4bef8e6.fees.pass 15 5 (select hg1baababbaaaabbaaab hw) (select vg1baababbaaaabbaaab vw) = true := by decide +kernel
theorem g1baababbaaaabbaaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbaaab hg1baababbaaaabbaaab vg1baababbaaaabbaaab cents1baababbaaaabbaaab
theorem g1baababbaaaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaabbaaa := cutX (region := r1baababbaaaabbaaa) g1baababbaaaabbaaaa g1baababbaaaabbaaab
noncomputable def r1baababbaaaabbaab : Panel := {r1baababbaaaabbaa with yl := r1baababbaaaabbaa.yl.mid r1baababbaaaabbaa.yr}
noncomputable def hg1baababbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbaab : SqPack.T5.Cell19.CutGn.Sa3549fc3a62f229f.fees.valid (13/32768) (7/16384) r1baababbaaaabbaab = true := by rw [panel_eq (a := r1baababbaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa3549fc3a62f229f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3549fc3a62f229f.valid
theorem cents1baababbaaaabbaab : SqPack.T5.Cell19.CutGn.Sa3549fc3a62f229f.fees.pass 15 5 (select hg1baababbaaaabbaab hw) (select vg1baababbaaaabbaab vw) = true := by decide +kernel
theorem g1baababbaaaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbaab hg1baababbaaaabbaab vg1baababbaaaabbaab cents1baababbaaaabbaab
theorem g1baababbaaaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaabbaa := cutY (region := r1baababbaaaabbaa) g1baababbaaaabbaaa g1baababbaaaabbaab
noncomputable def r1baababbaaaabbab : Panel := {r1baababbaaaabba with xl := r1baababbaaaabba.xl.mid r1baababbaaaabba.xr}
noncomputable def hg1baababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbab : SqPack.T5.Cell19.CutGn.Se39b208fa69c0f84.fees.valid (13/32768) (7/16384) r1baababbaaaabbab = true := by rw [panel_eq (a := r1baababbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se39b208fa69c0f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se39b208fa69c0f84.valid
theorem cents1baababbaaaabbab : SqPack.T5.Cell19.CutGn.Se39b208fa69c0f84.fees.pass 15 5 (select hg1baababbaaaabbab hw) (select vg1baababbaaaabbab vw) = true := by decide +kernel
theorem g1baababbaaaabbab : At table 15 5 (13/32768) (7/16384) r1baababbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbab hg1baababbaaaabbab vg1baababbaaaabbab cents1baababbaaaabbab
theorem g1baababbaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbaaaabba := cutX (region := r1baababbaaaabba) g1baababbaaaabbaa g1baababbaaaabbab
noncomputable def r1baababbaaaabbb : Panel := {r1baababbaaaabb with yl := r1baababbaaaabb.yl.mid r1baababbaaaabb.yr}
noncomputable def hg1baababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbb : SqPack.T5.Cell19.CutGn.Se0ad22d02f40534f.fees.valid (13/32768) (7/16384) r1baababbaaaabbb = true := by rw [panel_eq (a := r1baababbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se0ad22d02f40534f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0ad22d02f40534f.valid
theorem cents1baababbaaaabbb : SqPack.T5.Cell19.CutGn.Se0ad22d02f40534f.fees.pass 15 5 (select hg1baababbaaaabbb hw) (select vg1baababbaaaabbb vw) = true := by decide +kernel
theorem g1baababbaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbb hg1baababbaaaabbb vg1baababbaaaabbb cents1baababbaaaabbb
theorem g1baababbaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbaaaabb := cutY (region := r1baababbaaaabb) g1baababbaaaabba g1baababbaaaabbb
theorem g1baababbaaaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaab := cutX (region := r1baababbaaaab) g1baababbaaaaba g1baababbaaaabb
theorem g1baababbaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaa := cutY (region := r1baababbaaaa) g1baababbaaaaa g1baababbaaaab
noncomputable def r1baababbaaab : Panel := {r1baababbaaa with xl := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def hg1baababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baababbaaab : SqPack.T5.Cell19.CutGn.S12f004795b1baab1.fees.valid (13/32768) (7/16384) r1baababbaaab = true := by rw [panel_eq (a := r1baababbaaab) (b := SqPack.T5.Cell19.CutGn.S12f004795b1baab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f004795b1baab1.valid
theorem cents1baababbaaab : SqPack.T5.Cell19.CutGn.S12f004795b1baab1.fees.pass 15 5 (select hg1baababbaaab hw) (select vg1baababbaaab vw) = true := by decide +kernel
theorem g1baababbaaab : At table 15 5 (13/32768) (7/16384) r1baababbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaab hg1baababbaaab vg1baababbaaab cents1baababbaaab
theorem g1baababbaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaa := cutX (region := r1baababbaaa) g1baababbaaaa g1baababbaaab
noncomputable def r1baababbaab : Panel := {r1baababbaa with yl := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with xr := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with yr := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaabaaa : Panel := {r1baababbaabaa with xr := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def r1baababbaabaaaa : Panel := {r1baababbaabaaa with yr := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def hg1baababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaa : SqPack.T5.Cell19.CutGn.S7189f05ad58e0b6d.fees.valid (13/32768) (7/16384) r1baababbaabaaaa = true := by rw [panel_eq (a := r1baababbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S7189f05ad58e0b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7189f05ad58e0b6d.valid
theorem cents1baababbaabaaaa : SqPack.T5.Cell19.CutGn.S7189f05ad58e0b6d.fees.pass 15 5 (select hg1baababbaabaaaa hw) (select vg1baababbaabaaaa vw) = true := by decide +kernel
theorem g1baababbaabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaa hg1baababbaabaaaa vg1baababbaabaaaa cents1baababbaabaaaa
noncomputable def r1baababbaabaaab : Panel := {r1baababbaabaaa with yl := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaba : Panel := {r1baababbaabaaab with xr := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaba : SqPack.T5.Cell19.CutGn.S14a077aebf75f58c.fees.valid (13/32768) (7/16384) r1baababbaabaaaba = true := by rw [panel_eq (a := r1baababbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S14a077aebf75f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14a077aebf75f58c.valid
theorem cents1baababbaabaaaba : SqPack.T5.Cell19.CutGn.S14a077aebf75f58c.fees.pass 15 5 (select hg1baababbaabaaaba hw) (select vg1baababbaabaaaba vw) = true := by decide +kernel
theorem g1baababbaabaaaba : At table 15 5 (13/32768) (7/16384) r1baababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaba hg1baababbaabaaaba vg1baababbaabaaaba cents1baababbaabaaaba
noncomputable def r1baababbaabaaabb : Panel := {r1baababbaabaaab with xl := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaabb : SqPack.T5.Cell19.CutGn.Sfabef4dcb6fc882f.fees.valid (13/32768) (7/16384) r1baababbaabaaabb = true := by rw [panel_eq (a := r1baababbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sfabef4dcb6fc882f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfabef4dcb6fc882f.valid
theorem cents1baababbaabaaabb : SqPack.T5.Cell19.CutGn.Sfabef4dcb6fc882f.fees.pass 15 5 (select hg1baababbaabaaabb hw) (select vg1baababbaabaaabb vw) = true := by decide +kernel
theorem g1baababbaabaaabb : At table 15 5 (13/32768) (7/16384) r1baababbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaabb hg1baababbaabaaabb vg1baababbaabaaabb cents1baababbaabaaabb
theorem g1baababbaabaaab : At table 15 5 (13/32768) (7/16384) r1baababbaabaaab := cutX (region := r1baababbaabaaab) g1baababbaabaaaba g1baababbaabaaabb
theorem g1baababbaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbaabaaa := cutY (region := r1baababbaabaaa) g1baababbaabaaaa g1baababbaabaaab
noncomputable def r1baababbaabaab : Panel := {r1baababbaabaa with xl := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def hg1baababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaab : SqPack.T5.Cell19.CutGn.Sb9e4b4d629cc372d.fees.valid (13/32768) (7/16384) r1baababbaabaab = true := by rw [panel_eq (a := r1baababbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb9e4b4d629cc372d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9e4b4d629cc372d.valid
theorem cents1baababbaabaab : SqPack.T5.Cell19.CutGn.Sb9e4b4d629cc372d.fees.pass 15 5 (select hg1baababbaabaab hw) (select vg1baababbaabaab vw) = true := by decide +kernel
theorem g1baababbaabaab : At table 15 5 (13/32768) (7/16384) r1baababbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaab hg1baababbaabaab vg1baababbaabaab cents1baababbaabaab
theorem g1baababbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbaabaa := cutX (region := r1baababbaabaa) g1baababbaabaaa g1baababbaabaab
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with yl := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with xr := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with yr := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def r1baababbaababaaa : Panel := {r1baababbaababaa with xr := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def hg1baababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaa : SqPack.T5.Cell19.CutGn.S138841dda4009385.fees.valid (13/32768) (7/16384) r1baababbaababaaa = true := by rw [panel_eq (a := r1baababbaababaaa) (b := SqPack.T5.Cell19.CutGn.S138841dda4009385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S138841dda4009385.valid
theorem cents1baababbaababaaa : SqPack.T5.Cell19.CutGn.S138841dda4009385.fees.pass 15 5 (select hg1baababbaababaaa hw) (select vg1baababbaababaaa vw) = true := by decide +kernel
theorem g1baababbaababaaa : At table 15 5 (13/32768) (7/16384) r1baababbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaa hg1baababbaababaaa vg1baababbaababaaa cents1baababbaababaaa
noncomputable def r1baababbaababaab : Panel := {r1baababbaababaa with xl := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def hg1baababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaab : SqPack.T5.Cell19.CutGn.S87a6f717557c162d.fees.valid (13/32768) (7/16384) r1baababbaababaab = true := by rw [panel_eq (a := r1baababbaababaab) (b := SqPack.T5.Cell19.CutGn.S87a6f717557c162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87a6f717557c162d.valid
theorem cents1baababbaababaab : SqPack.T5.Cell19.CutGn.S87a6f717557c162d.fees.pass 15 5 (select hg1baababbaababaab hw) (select vg1baababbaababaab vw) = true := by decide +kernel
theorem g1baababbaababaab : At table 15 5 (13/32768) (7/16384) r1baababbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaab hg1baababbaababaab vg1baababbaababaab cents1baababbaababaab
theorem g1baababbaababaa : At table 15 5 (13/32768) (7/16384) r1baababbaababaa := cutX (region := r1baababbaababaa) g1baababbaababaaa g1baababbaababaab
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with yl := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def r1baababbaabababa : Panel := {r1baababbaababab with xr := r1baababbaababab.xl.mid r1baababbaababab.xr}
noncomputable def hg1baababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabababa : SqPack.T5.Cell19.CutGn.S3e0f0614f42cb65b.fees.valid (13/32768) (7/16384) r1baababbaabababa = true := by rw [panel_eq (a := r1baababbaabababa) (b := SqPack.T5.Cell19.CutGn.S3e0f0614f42cb65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e0f0614f42cb65b.valid
theorem cents1baababbaabababa : SqPack.T5.Cell19.CutGn.S3e0f0614f42cb65b.fees.pass 15 5 (select hg1baababbaabababa hw) (select vg1baababbaabababa vw) = true := by decide +kernel
theorem g1baababbaabababa : At table 15 5 (13/32768) (7/16384) r1baababbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabababa hg1baababbaabababa vg1baababbaabababa cents1baababbaabababa
noncomputable def r1baababbaabababb : Panel := {r1baababbaababab with xl := r1baababbaababab.xl.mid r1baababbaababab.xr}
noncomputable def hg1baababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baababbaabababb : SqPack.T5.Cell19.CutGn.S3c3db531e285e574.fees.valid (13/32768) (7/16384) r1baababbaabababb = true := by rw [panel_eq (a := r1baababbaabababb) (b := SqPack.T5.Cell19.CutGn.S3c3db531e285e574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c3db531e285e574.valid
theorem cents1baababbaabababb : SqPack.T5.Cell19.CutGn.S3c3db531e285e574.fees.pass 15 5 (select hg1baababbaabababb hw) (select vg1baababbaabababb vw) = true := by decide +kernel
theorem g1baababbaabababb : At table 15 5 (13/32768) (7/16384) r1baababbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabababb hg1baababbaabababb vg1baababbaabababb cents1baababbaabababb
theorem g1baababbaababab : At table 15 5 (13/32768) (7/16384) r1baababbaababab := cutX (region := r1baababbaababab) g1baababbaabababa g1baababbaabababb
theorem g1baababbaababa : At table 15 5 (13/32768) (7/16384) r1baababbaababa := cutY (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with xl := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def hg1baababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baababbaababb : SqPack.T5.Cell19.CutGn.S6d56a600dd13a4de.fees.valid (13/32768) (7/16384) r1baababbaababb = true := by rw [panel_eq (a := r1baababbaababb) (b := SqPack.T5.Cell19.CutGn.S6d56a600dd13a4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d56a600dd13a4de.valid
theorem cents1baababbaababb : SqPack.T5.Cell19.CutGn.S6d56a600dd13a4de.fees.pass 15 5 (select hg1baababbaababb hw) (select vg1baababbaababb vw) = true := by decide +kernel
theorem g1baababbaababb : At table 15 5 (13/32768) (7/16384) r1baababbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababb hg1baababbaababb vg1baababbaababb cents1baababbaababb
theorem g1baababbaabab : At table 15 5 (13/32768) (7/16384) r1baababbaabab := cutX (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 15 5 (13/32768) (7/16384) r1baababbaaba := cutY (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with xl := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def hg1baababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baababbaabb : SqPack.T5.Cell19.CutGn.Sd7e39d7d4a72e047.fees.valid (13/32768) (7/16384) r1baababbaabb = true := by rw [panel_eq (a := r1baababbaabb) (b := SqPack.T5.Cell19.CutGn.Sd7e39d7d4a72e047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7e39d7d4a72e047.valid
theorem cents1baababbaabb : SqPack.T5.Cell19.CutGn.Sd7e39d7d4a72e047.fees.pass 15 5 (select hg1baababbaabb hw) (select vg1baababbaabb vw) = true := by decide +kernel
theorem g1baababbaabb : At table 15 5 (13/32768) (7/16384) r1baababbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabb hg1baababbaabb vg1baababbaabb cents1baababbaabb
theorem g1baababbaab : At table 15 5 (13/32768) (7/16384) r1baababbaab := cutX (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 15 5 (13/32768) (7/16384) r1baababbaa := cutY (region := r1baababbaa) g1baababbaaa g1baababbaab
#print axioms g1baababbaa
end SqPack.T5.Cell19.Cut15N5B0
