import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1069
import SqPack.T5.Cell19.CutGn1070
import SqPack.T5.Cell19.CutGn1071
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
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with yr := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def r1abbaabbaaaaa : Panel := {r1abbaabbaaaa with yr := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaaa : Panel := {r1abbaabbaaaaa with xr := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def hg1abbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbfe96beb352121fc.fees.valid (9/65536) (5/32768) r1abbaabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbfe96beb352121fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfe96beb352121fc.valid
theorem cents1abbaabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbfe96beb352121fc.fees.pass 15 5 (select hg1abbaabbaaaaaa hw) (select vg1abbaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaaa hg1abbaabbaaaaaa vg1abbaabbaaaaaa cents1abbaabbaaaaaa
noncomputable def r1abbaabbaaaaab : Panel := {r1abbaabbaaaaa with xl := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def r1abbaabbaaaaaba : Panel := {r1abbaabbaaaaab with yr := r1abbaabbaaaaab.yl.mid r1abbaabbaaaaab.yr}
noncomputable def r1abbaabbaaaaabaa : Panel := {r1abbaabbaaaaaba with xr := r1abbaabbaaaaaba.xl.mid r1abbaabbaaaaaba.xr}
noncomputable def hg1abbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sf475f7e0cde86b63.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabaa = true := by rw [panel_eq (a := r1abbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf475f7e0cde86b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf475f7e0cde86b63.valid
theorem cents1abbaabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sf475f7e0cde86b63.fees.pass 15 5 (select hg1abbaabbaaaaabaa hw) (select vg1abbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaa hg1abbaabbaaaaabaa vg1abbaabbaaaaabaa cents1abbaabbaaaaabaa
noncomputable def r1abbaabbaaaaabab : Panel := {r1abbaabbaaaaaba with xl := r1abbaabbaaaaaba.xl.mid r1abbaabbaaaaaba.xr}
noncomputable def r1abbaabbaaaaababa : Panel := {r1abbaabbaaaaabab with yr := r1abbaabbaaaaabab.yl.mid r1abbaabbaaaaabab.yr}
noncomputable def r1abbaabbaaaaababaa : Panel := {r1abbaabbaaaaababa with xr := r1abbaabbaaaaababa.xl.mid r1abbaabbaaaaababa.xr}
noncomputable def r1abbaabbaaaaababaaa : Panel := {r1abbaabbaaaaababaa with yr := r1abbaabbaaaaababaa.yl.mid r1abbaabbaaaaababaa.yr}
noncomputable def r1abbaabbaaaaababaaaa : Panel := {r1abbaabbaaaaababaaa with xr := r1abbaabbaaaaababaaa.xl.mid r1abbaabbaaaaababaaa.xr}
noncomputable def hg1abbaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd072112c47e293d2.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababaaaa = true := by rw [panel_eq (a := r1abbaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd072112c47e293d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd072112c47e293d2.valid
theorem cents1abbaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd072112c47e293d2.fees.pass 15 5 (select hg1abbaabbaaaaababaaaa hw) (select vg1abbaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababaaaa hg1abbaabbaaaaababaaaa vg1abbaabbaaaaababaaaa cents1abbaabbaaaaababaaaa
noncomputable def r1abbaabbaaaaababaaab : Panel := {r1abbaabbaaaaababaaa with xl := r1abbaabbaaaaababaaa.xl.mid r1abbaabbaaaaababaaa.xr}
noncomputable def hg1abbaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S371942f724742ed2.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababaaab = true := by rw [panel_eq (a := r1abbaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S371942f724742ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S371942f724742ed2.valid
theorem cents1abbaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S371942f724742ed2.fees.pass 15 5 (select hg1abbaabbaaaaababaaab hw) (select vg1abbaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaabbaaaaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababaaab hg1abbaabbaaaaababaaab vg1abbaabbaaaaababaaab cents1abbaabbaaaaababaaab
theorem g1abbaabbaaaaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaa := cutX (region := r1abbaabbaaaaababaaa) g1abbaabbaaaaababaaaa g1abbaabbaaaaababaaab
noncomputable def r1abbaabbaaaaababaab : Panel := {r1abbaabbaaaaababaa with yl := r1abbaabbaaaaababaa.yl.mid r1abbaabbaaaaababaa.yr}
noncomputable def hg1abbaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababaab : SqPack.T5.Cell19.CutGn.S8e5c0bbfa45b5303.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababaab = true := by rw [panel_eq (a := r1abbaabbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S8e5c0bbfa45b5303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e5c0bbfa45b5303.valid
theorem cents1abbaabbaaaaababaab : SqPack.T5.Cell19.CutGn.S8e5c0bbfa45b5303.fees.pass 15 5 (select hg1abbaabbaaaaababaab hw) (select vg1abbaabbaaaaababaab vw) = true := by decide +kernel
theorem g1abbaabbaaaaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababaab hg1abbaabbaaaaababaab vg1abbaabbaaaaababaab cents1abbaabbaaaaababaab
theorem g1abbaabbaaaaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaa := cutY (region := r1abbaabbaaaaababaa) g1abbaabbaaaaababaaa g1abbaabbaaaaababaab
noncomputable def r1abbaabbaaaaababab : Panel := {r1abbaabbaaaaababa with xl := r1abbaabbaaaaababa.xl.mid r1abbaabbaaaaababa.xr}
noncomputable def hg1abbaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababab : SqPack.T5.Cell19.CutGn.S6d84c5f8b40d17dd.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababab = true := by rw [panel_eq (a := r1abbaabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S6d84c5f8b40d17dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d84c5f8b40d17dd.valid
theorem cents1abbaabbaaaaababab : SqPack.T5.Cell19.CutGn.S6d84c5f8b40d17dd.fees.pass 15 5 (select hg1abbaabbaaaaababab hw) (select vg1abbaabbaaaaababab vw) = true := by decide +kernel
theorem g1abbaabbaaaaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababab hg1abbaabbaaaaababab vg1abbaabbaaaaababab cents1abbaabbaaaaababab
theorem g1abbaabbaaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababa := cutX (region := r1abbaabbaaaaababa) g1abbaabbaaaaababaa g1abbaabbaaaaababab
noncomputable def r1abbaabbaaaaababb : Panel := {r1abbaabbaaaaabab with yl := r1abbaabbaaaaabab.yl.mid r1abbaabbaaaaabab.yr}
noncomputable def hg1abbaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababb : SqPack.T5.Cell19.CutGn.Sd820ebaab7887f7b.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababb = true := by rw [panel_eq (a := r1abbaabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sd820ebaab7887f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd820ebaab7887f7b.valid
theorem cents1abbaabbaaaaababb : SqPack.T5.Cell19.CutGn.Sd820ebaab7887f7b.fees.pass 15 5 (select hg1abbaabbaaaaababb hw) (select vg1abbaabbaaaaababb vw) = true := by decide +kernel
theorem g1abbaabbaaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababb hg1abbaabbaaaaababb vg1abbaabbaaaaababb cents1abbaabbaaaaababb
theorem g1abbaabbaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabab := cutY (region := r1abbaabbaaaaabab) g1abbaabbaaaaababa g1abbaabbaaaaababb
theorem g1abbaabbaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaaba := cutX (region := r1abbaabbaaaaaba) g1abbaabbaaaaabaa g1abbaabbaaaaabab
noncomputable def r1abbaabbaaaaabb : Panel := {r1abbaabbaaaaab with yl := r1abbaabbaaaaab.yl.mid r1abbaabbaaaaab.yr}
noncomputable def r1abbaabbaaaaabba : Panel := {r1abbaabbaaaaabb with xr := r1abbaabbaaaaabb.xl.mid r1abbaabbaaaaabb.xr}
noncomputable def r1abbaabbaaaaabbaa : Panel := {r1abbaabbaaaaabba with yr := r1abbaabbaaaaabba.yl.mid r1abbaabbaaaaabba.yr}
noncomputable def hg1abbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S8be516c32a22d298.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbaa = true := by rw [panel_eq (a := r1abbaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S8be516c32a22d298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be516c32a22d298.valid
theorem cents1abbaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S8be516c32a22d298.fees.pass 15 5 (select hg1abbaabbaaaaabbaa hw) (select vg1abbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaa hg1abbaabbaaaaabbaa vg1abbaabbaaaaabbaa cents1abbaabbaaaaabbaa
noncomputable def r1abbaabbaaaaabbab : Panel := {r1abbaabbaaaaabba with yl := r1abbaabbaaaaabba.yl.mid r1abbaabbaaaaabba.yr}
noncomputable def r1abbaabbaaaaabbaba : Panel := {r1abbaabbaaaaabbab with xr := r1abbaabbaaaaabbab.xl.mid r1abbaabbaaaaabbab.xr}
noncomputable def hg1abbaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd5a5a881ffbbaa77.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbaba = true := by rw [panel_eq (a := r1abbaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd5a5a881ffbbaa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5a5a881ffbbaa77.valid
theorem cents1abbaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd5a5a881ffbbaa77.fees.pass 15 5 (select hg1abbaabbaaaaabbaba hw) (select vg1abbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaba hg1abbaabbaaaaabbaba vg1abbaabbaaaaabbaba cents1abbaabbaaaaabbaba
noncomputable def r1abbaabbaaaaabbabb : Panel := {r1abbaabbaaaaabbab with xl := r1abbaabbaaaaabbab.xl.mid r1abbaabbaaaaabbab.xr}
noncomputable def hg1abbaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb70a90887889389b.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbabb = true := by rw [panel_eq (a := r1abbaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb70a90887889389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb70a90887889389b.valid
theorem cents1abbaabbaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb70a90887889389b.fees.pass 15 5 (select hg1abbaabbaaaaabbabb hw) (select vg1abbaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbabb hg1abbaabbaaaaabbabb vg1abbaabbaaaaabbabb cents1abbaabbaaaaabbabb
theorem g1abbaabbaaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbab := cutX (region := r1abbaabbaaaaabbab) g1abbaabbaaaaabbaba g1abbaabbaaaaabbabb
theorem g1abbaabbaaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabba := cutY (region := r1abbaabbaaaaabba) g1abbaabbaaaaabbaa g1abbaabbaaaaabbab
noncomputable def r1abbaabbaaaaabbb : Panel := {r1abbaabbaaaaabb with xl := r1abbaabbaaaaabb.xl.mid r1abbaabbaaaaabb.xr}
noncomputable def hg1abbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbb : SqPack.T5.Cell19.CutGn.Scef5d9887887d51d.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbb = true := by rw [panel_eq (a := r1abbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scef5d9887887d51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scef5d9887887d51d.valid
theorem cents1abbaabbaaaaabbb : SqPack.T5.Cell19.CutGn.Scef5d9887887d51d.fees.pass 15 5 (select hg1abbaabbaaaaabbb hw) (select vg1abbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbb hg1abbaabbaaaaabbb vg1abbaabbaaaaabbb cents1abbaabbaaaaabbb
theorem g1abbaabbaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabb := cutX (region := r1abbaabbaaaaabb) g1abbaabbaaaaabba g1abbaabbaaaaabbb
theorem g1abbaabbaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaab := cutY (region := r1abbaabbaaaaab) g1abbaabbaaaaaba g1abbaabbaaaaabb
theorem g1abbaabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaa := cutX (region := r1abbaabbaaaaa) g1abbaabbaaaaaa g1abbaabbaaaaab
noncomputable def r1abbaabbaaaab : Panel := {r1abbaabbaaaa with yl := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaba : Panel := {r1abbaabbaaaab with xr := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def hg1abbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaba : SqPack.T5.Cell19.CutGn.Sbaf54fb5d53e46af.fees.valid (9/65536) (5/32768) r1abbaabbaaaaba = true := by rw [panel_eq (a := r1abbaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbaf54fb5d53e46af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaf54fb5d53e46af.valid
theorem cents1abbaabbaaaaba : SqPack.T5.Cell19.CutGn.Sbaf54fb5d53e46af.fees.pass 15 5 (select hg1abbaabbaaaaba hw) (select vg1abbaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaba hg1abbaabbaaaaba vg1abbaabbaaaaba cents1abbaabbaaaaba
noncomputable def r1abbaabbaaaabb : Panel := {r1abbaabbaaaab with xl := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def r1abbaabbaaaabba : Panel := {r1abbaabbaaaabb with yr := r1abbaabbaaaabb.yl.mid r1abbaabbaaaabb.yr}
noncomputable def r1abbaabbaaaabbaa : Panel := {r1abbaabbaaaabba with xr := r1abbaabbaaaabba.xl.mid r1abbaabbaaaabba.xr}
noncomputable def r1abbaabbaaaabbaaa : Panel := {r1abbaabbaaaabbaa with yr := r1abbaabbaaaabbaa.yl.mid r1abbaabbaaaabbaa.yr}
noncomputable def r1abbaabbaaaabbaaaa : Panel := {r1abbaabbaaaabbaaa with xr := r1abbaabbaaaabbaaa.xl.mid r1abbaabbaaaabbaaa.xr}
noncomputable def hg1abbaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S2168a9c0a4184648.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaaaa = true := by rw [panel_eq (a := r1abbaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S2168a9c0a4184648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2168a9c0a4184648.valid
theorem cents1abbaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S2168a9c0a4184648.fees.pass 15 5 (select hg1abbaabbaaaabbaaaa hw) (select vg1abbaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaaaa hg1abbaabbaaaabbaaaa vg1abbaabbaaaabbaaaa cents1abbaabbaaaabbaaaa
noncomputable def r1abbaabbaaaabbaaab : Panel := {r1abbaabbaaaabbaaa with xl := r1abbaabbaaaabbaaa.xl.mid r1abbaabbaaaabbaaa.xr}
noncomputable def hg1abbaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S656da116a9df133e.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaaab = true := by rw [panel_eq (a := r1abbaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S656da116a9df133e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S656da116a9df133e.valid
theorem cents1abbaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S656da116a9df133e.fees.pass 15 5 (select hg1abbaabbaaaabbaaab hw) (select vg1abbaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaaab hg1abbaabbaaaabbaaab vg1abbaabbaaaabbaaab cents1abbaabbaaaabbaaab
theorem g1abbaabbaaaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaa := cutX (region := r1abbaabbaaaabbaaa) g1abbaabbaaaabbaaaa g1abbaabbaaaabbaaab
noncomputable def r1abbaabbaaaabbaab : Panel := {r1abbaabbaaaabbaa with yl := r1abbaabbaaaabbaa.yl.mid r1abbaabbaaaabbaa.yr}
noncomputable def r1abbaabbaaaabbaaba : Panel := {r1abbaabbaaaabbaab with xr := r1abbaabbaaaabbaab.xl.mid r1abbaabbaaaabbaab.xr}
noncomputable def hg1abbaabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sdb1cc5df412e49da.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaaba = true := by rw [panel_eq (a := r1abbaabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sdb1cc5df412e49da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb1cc5df412e49da.valid
theorem cents1abbaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sdb1cc5df412e49da.fees.pass 15 5 (select hg1abbaabbaaaabbaaba hw) (select vg1abbaabbaaaabbaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaaba hg1abbaabbaaaabbaaba vg1abbaabbaaaabbaaba cents1abbaabbaaaabbaaba
noncomputable def r1abbaabbaaaabbaabb : Panel := {r1abbaabbaaaabbaab with xl := r1abbaabbaaaabbaab.xl.mid r1abbaabbaaaabbaab.xr}
noncomputable def hg1abbaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sbdb285a47615a26a.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaabb = true := by rw [panel_eq (a := r1abbaabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sbdb285a47615a26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdb285a47615a26a.valid
theorem cents1abbaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sbdb285a47615a26a.fees.pass 15 5 (select hg1abbaabbaaaabbaabb hw) (select vg1abbaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaabb hg1abbaabbaaaabbaabb vg1abbaabbaaaabbaabb cents1abbaabbaaaabbaabb
theorem g1abbaabbaaaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaab := cutX (region := r1abbaabbaaaabbaab) g1abbaabbaaaabbaaba g1abbaabbaaaabbaabb
theorem g1abbaabbaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaa := cutY (region := r1abbaabbaaaabbaa) g1abbaabbaaaabbaaa g1abbaabbaaaabbaab
noncomputable def r1abbaabbaaaabbab : Panel := {r1abbaabbaaaabba with xl := r1abbaabbaaaabba.xl.mid r1abbaabbaaaabba.xr}
noncomputable def hg1abbaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbab : SqPack.T5.Cell19.CutGn.Sadfbd02471972e9f.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbab = true := by rw [panel_eq (a := r1abbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sadfbd02471972e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadfbd02471972e9f.valid
theorem cents1abbaabbaaaabbab : SqPack.T5.Cell19.CutGn.Sadfbd02471972e9f.fees.pass 15 5 (select hg1abbaabbaaaabbab hw) (select vg1abbaabbaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbab hg1abbaabbaaaabbab vg1abbaabbaaaabbab cents1abbaabbaaaabbab
theorem g1abbaabbaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabba := cutX (region := r1abbaabbaaaabba) g1abbaabbaaaabbaa g1abbaabbaaaabbab
noncomputable def r1abbaabbaaaabbb : Panel := {r1abbaabbaaaabb with yl := r1abbaabbaaaabb.yl.mid r1abbaabbaaaabb.yr}
noncomputable def hg1abbaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbb : SqPack.T5.Cell19.CutGn.S8f191a79970f9918.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbb = true := by rw [panel_eq (a := r1abbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8f191a79970f9918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f191a79970f9918.valid
theorem cents1abbaabbaaaabbb : SqPack.T5.Cell19.CutGn.S8f191a79970f9918.fees.pass 15 5 (select hg1abbaabbaaaabbb hw) (select vg1abbaabbaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbb hg1abbaabbaaaabbb vg1abbaabbaaaabbb cents1abbaabbaaaabbb
theorem g1abbaabbaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabb := cutY (region := r1abbaabbaaaabb) g1abbaabbaaaabba g1abbaabbaaaabbb
theorem g1abbaabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaab := cutX (region := r1abbaabbaaaab) g1abbaabbaaaaba g1abbaabbaaaabb
theorem g1abbaabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaa := cutY (region := r1abbaabbaaaa) g1abbaabbaaaaa g1abbaabbaaaab
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaab : SqPack.T5.Cell19.CutGn.S92dae1aa418e41e7.fees.valid (9/65536) (5/32768) r1abbaabbaaab = true := by rw [panel_eq (a := r1abbaabbaaab) (b := SqPack.T5.Cell19.CutGn.S92dae1aa418e41e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92dae1aa418e41e7.valid
theorem cents1abbaabbaaab : SqPack.T5.Cell19.CutGn.S92dae1aa418e41e7.fees.pass 15 5 (select hg1abbaabbaaab hw) (select vg1abbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaab hg1abbaabbaaab vg1abbaabbaaab cents1abbaabbaaab
theorem g1abbaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with yl := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with yr := r1abbaabbaaba.yl.mid r1abbaabbaaba.yr}
noncomputable def r1abbaabbaabaaa : Panel := {r1abbaabbaabaa with xr := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def r1abbaabbaabaaaa : Panel := {r1abbaabbaabaaa with yr := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def hg1abbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaa : SqPack.T5.Cell19.CutGn.S4457404f3ce30eec.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaa = true := by rw [panel_eq (a := r1abbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S4457404f3ce30eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4457404f3ce30eec.valid
theorem cents1abbaabbaabaaaa : SqPack.T5.Cell19.CutGn.S4457404f3ce30eec.fees.pass 15 5 (select hg1abbaabbaabaaaa hw) (select vg1abbaabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaa hg1abbaabbaabaaaa vg1abbaabbaabaaaa cents1abbaabbaabaaaa
noncomputable def r1abbaabbaabaaab : Panel := {r1abbaabbaabaaa with yl := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def r1abbaabbaabaaaba : Panel := {r1abbaabbaabaaab with xr := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaba : SqPack.T5.Cell19.CutGn.Scce36479870d716b.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaba = true := by rw [panel_eq (a := r1abbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Scce36479870d716b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scce36479870d716b.valid
theorem cents1abbaabbaabaaaba : SqPack.T5.Cell19.CutGn.Scce36479870d716b.fees.pass 15 5 (select hg1abbaabbaabaaaba hw) (select vg1abbaabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaba hg1abbaabbaabaaaba vg1abbaabbaabaaaba cents1abbaabbaabaaaba
noncomputable def r1abbaabbaabaaabb : Panel := {r1abbaabbaabaaab with xl := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaabb : SqPack.T5.Cell19.CutGn.S78e814063d8b02e2.fees.valid (9/65536) (5/32768) r1abbaabbaabaaabb = true := by rw [panel_eq (a := r1abbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S78e814063d8b02e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e814063d8b02e2.valid
theorem cents1abbaabbaabaaabb : SqPack.T5.Cell19.CutGn.S78e814063d8b02e2.fees.pass 15 5 (select hg1abbaabbaabaaabb hw) (select vg1abbaabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaabb hg1abbaabbaabaaabb vg1abbaabbaabaaabb cents1abbaabbaabaaabb
theorem g1abbaabbaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaab := cutX (region := r1abbaabbaabaaab) g1abbaabbaabaaaba g1abbaabbaabaaabb
theorem g1abbaabbaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaa := cutY (region := r1abbaabbaabaaa) g1abbaabbaabaaaa g1abbaabbaabaaab
noncomputable def r1abbaabbaabaab : Panel := {r1abbaabbaabaa with xl := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def hg1abbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaab : SqPack.T5.Cell19.CutGn.S6864333f0dab4c54.fees.valid (9/65536) (5/32768) r1abbaabbaabaab = true := by rw [panel_eq (a := r1abbaabbaabaab) (b := SqPack.T5.Cell19.CutGn.S6864333f0dab4c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6864333f0dab4c54.valid
theorem cents1abbaabbaabaab : SqPack.T5.Cell19.CutGn.S6864333f0dab4c54.fees.pass 15 5 (select hg1abbaabbaabaab hw) (select vg1abbaabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaab hg1abbaabbaabaab vg1abbaabbaabaab cents1abbaabbaabaab
theorem g1abbaabbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaa := cutX (region := r1abbaabbaabaa) g1abbaabbaabaaa g1abbaabbaabaab
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with yl := r1abbaabbaaba.yl.mid r1abbaabbaaba.yr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with xr := r1abbaabbaabab.xl.mid r1abbaabbaabab.xr}
noncomputable def r1abbaabbaababaa : Panel := {r1abbaabbaababa with yr := r1abbaabbaababa.yl.mid r1abbaabbaababa.yr}
noncomputable def r1abbaabbaababaaa : Panel := {r1abbaabbaababaa with xr := r1abbaabbaababaa.xl.mid r1abbaabbaababaa.xr}
noncomputable def hg1abbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaa : SqPack.T5.Cell19.CutGn.S0a231edaa5113ad9.fees.valid (9/65536) (5/32768) r1abbaabbaababaaa = true := by rw [panel_eq (a := r1abbaabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S0a231edaa5113ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a231edaa5113ad9.valid
theorem cents1abbaabbaababaaa : SqPack.T5.Cell19.CutGn.S0a231edaa5113ad9.fees.pass 15 5 (select hg1abbaabbaababaaa hw) (select vg1abbaabbaababaaa vw) = true := by decide +kernel
theorem g1abbaabbaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaa hg1abbaabbaababaaa vg1abbaabbaababaaa cents1abbaabbaababaaa
noncomputable def r1abbaabbaababaab : Panel := {r1abbaabbaababaa with xl := r1abbaabbaababaa.xl.mid r1abbaabbaababaa.xr}
noncomputable def hg1abbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaab : SqPack.T5.Cell19.CutGn.S502434bc90f60f3f.fees.valid (9/65536) (5/32768) r1abbaabbaababaab = true := by rw [panel_eq (a := r1abbaabbaababaab) (b := SqPack.T5.Cell19.CutGn.S502434bc90f60f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S502434bc90f60f3f.valid
theorem cents1abbaabbaababaab : SqPack.T5.Cell19.CutGn.S502434bc90f60f3f.fees.pass 15 5 (select hg1abbaabbaababaab hw) (select vg1abbaabbaababaab vw) = true := by decide +kernel
theorem g1abbaabbaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaab hg1abbaabbaababaab vg1abbaabbaababaab cents1abbaabbaababaab
theorem g1abbaabbaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaa := cutX (region := r1abbaabbaababaa) g1abbaabbaababaaa g1abbaabbaababaab
noncomputable def r1abbaabbaababab : Panel := {r1abbaabbaababa with yl := r1abbaabbaababa.yl.mid r1abbaabbaababa.yr}
noncomputable def r1abbaabbaabababa : Panel := {r1abbaabbaababab with xr := r1abbaabbaababab.xl.mid r1abbaabbaababab.xr}
noncomputable def hg1abbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabababa : SqPack.T5.Cell19.CutGn.S2c1494db56371105.fees.valid (9/65536) (5/32768) r1abbaabbaabababa = true := by rw [panel_eq (a := r1abbaabbaabababa) (b := SqPack.T5.Cell19.CutGn.S2c1494db56371105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c1494db56371105.valid
theorem cents1abbaabbaabababa : SqPack.T5.Cell19.CutGn.S2c1494db56371105.fees.pass 15 5 (select hg1abbaabbaabababa hw) (select vg1abbaabbaabababa vw) = true := by decide +kernel
theorem g1abbaabbaabababa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabababa hg1abbaabbaabababa vg1abbaabbaabababa cents1abbaabbaabababa
noncomputable def r1abbaabbaabababb : Panel := {r1abbaabbaababab with xl := r1abbaabbaababab.xl.mid r1abbaabbaababab.xr}
noncomputable def hg1abbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabababb : SqPack.T5.Cell19.CutGn.S85925103b2347930.fees.valid (9/65536) (5/32768) r1abbaabbaabababb = true := by rw [panel_eq (a := r1abbaabbaabababb) (b := SqPack.T5.Cell19.CutGn.S85925103b2347930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85925103b2347930.valid
theorem cents1abbaabbaabababb : SqPack.T5.Cell19.CutGn.S85925103b2347930.fees.pass 15 5 (select hg1abbaabbaabababb hw) (select vg1abbaabbaabababb vw) = true := by decide +kernel
theorem g1abbaabbaabababb : At table 15 5 (9/65536) (5/32768) r1abbaabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabababb hg1abbaabbaabababb vg1abbaabbaabababb cents1abbaabbaabababb
theorem g1abbaabbaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbaababab := cutX (region := r1abbaabbaababab) g1abbaabbaabababa g1abbaabbaabababb
theorem g1abbaabbaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbaababa := cutY (region := r1abbaabbaababa) g1abbaabbaababaa g1abbaabbaababab
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with xl := r1abbaabbaabab.xl.mid r1abbaabbaabab.xr}
noncomputable def hg1abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababb : SqPack.T5.Cell19.CutGn.S2849387442767d25.fees.valid (9/65536) (5/32768) r1abbaabbaababb = true := by rw [panel_eq (a := r1abbaabbaababb) (b := SqPack.T5.Cell19.CutGn.S2849387442767d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2849387442767d25.valid
theorem cents1abbaabbaababb : SqPack.T5.Cell19.CutGn.S2849387442767d25.fees.pass 15 5 (select hg1abbaabbaababb hw) (select vg1abbaabbaababb vw) = true := by decide +kernel
theorem g1abbaabbaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababb hg1abbaabbaababb vg1abbaabbaababb cents1abbaabbaababb
theorem g1abbaabbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbaabab := cutX (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaba := cutY (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def hg1abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabb : SqPack.T5.Cell19.CutGn.Sc376db91c5f24ae4.fees.valid (9/65536) (5/32768) r1abbaabbaabb = true := by rw [panel_eq (a := r1abbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc376db91c5f24ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc376db91c5f24ae4.valid
theorem cents1abbaabbaabb : SqPack.T5.Cell19.CutGn.Sc376db91c5f24ae4.fees.pass 15 5 (select hg1abbaabbaabb hw) (select vg1abbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabb hg1abbaabbaabb vg1abbaabbaabb cents1abbaabbaabb
theorem g1abbaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaa := cutY (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
#print axioms g1abbaabbaa
end SqPack.T5.Cell19.Cut15N5B0
