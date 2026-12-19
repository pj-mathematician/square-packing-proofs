import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1278
import SqPack.T5.Cell19.CutGn1279
import SqPack.T5.Cell19.CutGn1280
import SqPack.T5.Cell19.CutGn1281
import SqPack.T5.Cell19.CutGn1282
import SqPack.T5.Cell19.CutGn1283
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
noncomputable def r1baaababababbba : Panel := {r1baaababababbb with yr := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbaa : Panel := {r1baaababababbba with xr := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def r1baaababababbbaaa : Panel := {r1baaababababbbaa with yr := r1baaababababbbaa.yl.mid r1baaababababbbaa.yr}
noncomputable def hg1baaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaaa : SqPack.T5.Cell19.CutGn.S153a9dda7bd6345d.fees.valid (5/16384) (11/32768) r1baaababababbbaaa = true := by rw [panel_eq (a := r1baaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S153a9dda7bd6345d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S153a9dda7bd6345d.valid
theorem cents1baaababababbbaaa : SqPack.T5.Cell19.CutGn.S153a9dda7bd6345d.fees.pass 15 5 (select hg1baaababababbbaaa hw) (select vg1baaababababbbaaa vw) = true := by decide +kernel
theorem g1baaababababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaaa hg1baaababababbbaaa vg1baaababababbbaaa cents1baaababababbbaaa
noncomputable def r1baaababababbbaab : Panel := {r1baaababababbbaa with yl := r1baaababababbbaa.yl.mid r1baaababababbbaa.yr}
noncomputable def r1baaababababbbaaba : Panel := {r1baaababababbbaab with xr := r1baaababababbbaab.xl.mid r1baaababababbbaab.xr}
noncomputable def hg1baaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaaba : SqPack.T5.Cell19.CutGn.Se568d56c10d265c6.fees.valid (5/16384) (11/32768) r1baaababababbbaaba = true := by rw [panel_eq (a := r1baaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Se568d56c10d265c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se568d56c10d265c6.valid
theorem cents1baaababababbbaaba : SqPack.T5.Cell19.CutGn.Se568d56c10d265c6.fees.pass 15 5 (select hg1baaababababbbaaba hw) (select vg1baaababababbbaaba vw) = true := by decide +kernel
theorem g1baaababababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaaba hg1baaababababbbaaba vg1baaababababbbaaba cents1baaababababbbaaba
noncomputable def r1baaababababbbaabb : Panel := {r1baaababababbbaab with xl := r1baaababababbbaab.xl.mid r1baaababababbbaab.xr}
noncomputable def r1baaababababbbaabba : Panel := {r1baaababababbbaabb with yr := r1baaababababbbaabb.yl.mid r1baaababababbbaabb.yr}
noncomputable def r1baaababababbbaabbaa : Panel := {r1baaababababbbaabba with xr := r1baaababababbbaabba.xl.mid r1baaababababbbaabba.xr}
noncomputable def hg1baaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S0d9fa7bf1375e970.fees.valid (5/16384) (11/32768) r1baaababababbbaabbaa = true := by rw [panel_eq (a := r1baaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0d9fa7bf1375e970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d9fa7bf1375e970.valid
theorem cents1baaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S0d9fa7bf1375e970.fees.pass 15 5 (select hg1baaababababbbaabbaa hw) (select vg1baaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbaa hg1baaababababbbaabbaa vg1baaababababbbaabbaa cents1baaababababbbaabbaa
noncomputable def r1baaababababbbaabbab : Panel := {r1baaababababbbaabba with xl := r1baaababababbbaabba.xl.mid r1baaababababbbaabba.xr}
noncomputable def r1baaababababbbaabbaba : Panel := {r1baaababababbbaabbab with yr := r1baaababababbbaabbab.yl.mid r1baaababababbbaabbab.yr}
noncomputable def r1baaababababbbaabbabaa : Panel := {r1baaababababbbaabbaba with xr := r1baaababababbbaabbaba.xl.mid r1baaababababbbaabbaba.xr}
noncomputable def hg1baaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfe61daae8e9d1738.fees.valid (5/16384) (11/32768) r1baaababababbbaabbabaa = true := by rw [panel_eq (a := r1baaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sfe61daae8e9d1738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe61daae8e9d1738.valid
theorem cents1baaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfe61daae8e9d1738.fees.pass 15 5 (select hg1baaababababbbaabbabaa hw) (select vg1baaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbabaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbabaa hg1baaababababbbaabbabaa vg1baaababababbbaabbabaa cents1baaababababbbaabbabaa
noncomputable def r1baaababababbbaabbabab : Panel := {r1baaababababbbaabbaba with xl := r1baaababababbbaabbaba.xl.mid r1baaababababbbaabbaba.xr}
noncomputable def r1baaababababbbaabbababa : Panel := {r1baaababababbbaabbabab with yr := r1baaababababbbaabbabab.yl.mid r1baaababababbbaabbabab.yr}
noncomputable def hg1baaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Se6039f337cb2b745.fees.valid (5/16384) (11/32768) r1baaababababbbaabbababa = true := by rw [panel_eq (a := r1baaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Se6039f337cb2b745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6039f337cb2b745.valid
theorem cents1baaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Se6039f337cb2b745.fees.pass 15 5 (select hg1baaababababbbaabbababa hw) (select vg1baaababababbbaabbababa vw) = true := by decide +kernel
theorem g1baaababababbbaabbababa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbababa hg1baaababababbbaabbababa vg1baaababababbbaabbababa cents1baaababababbbaabbababa
noncomputable def r1baaababababbbaabbababb : Panel := {r1baaababababbbaabbabab with yl := r1baaababababbbaabbabab.yl.mid r1baaababababbbaabbabab.yr}
noncomputable def r1baaababababbbaabbababba : Panel := {r1baaababababbbaabbababb with xr := r1baaababababbbaabbababb.xl.mid r1baaababababbbaabbababb.xr}
noncomputable def hg1baaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S5f7d44f6f4f02fb9.fees.valid (5/16384) (11/32768) r1baaababababbbaabbababba = true := by rw [panel_eq (a := r1baaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S5f7d44f6f4f02fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f7d44f6f4f02fb9.valid
theorem cents1baaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S5f7d44f6f4f02fb9.fees.pass 15 5 (select hg1baaababababbbaabbababba hw) (select vg1baaababababbbaabbababba vw) = true := by decide +kernel
theorem g1baaababababbbaabbababba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbababba hg1baaababababbbaabbababba vg1baaababababbbaabbababba cents1baaababababbbaabbababba
noncomputable def r1baaababababbbaabbababbb : Panel := {r1baaababababbbaabbababb with xl := r1baaababababbbaabbababb.xl.mid r1baaababababbbaabbababb.xr}
noncomputable def hg1baaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S51df36173d10d1a0.fees.valid (5/16384) (11/32768) r1baaababababbbaabbababbb = true := by rw [panel_eq (a := r1baaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S51df36173d10d1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51df36173d10d1a0.valid
theorem cents1baaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S51df36173d10d1a0.fees.pass 15 5 (select hg1baaababababbbaabbababbb hw) (select vg1baaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaababababbbaabbababbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbababbb hg1baaababababbbaabbababbb vg1baaababababbbaabbababbb cents1baaababababbbaabbababbb
theorem g1baaababababbbaabbababb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbababb := cutX (region := r1baaababababbbaabbababb) g1baaababababbbaabbababba g1baaababababbbaabbababbb
theorem g1baaababababbbaabbabab : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabab := cutY (region := r1baaababababbbaabbabab) g1baaababababbbaabbababa g1baaababababbbaabbababb
theorem g1baaababababbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbaba := cutX (region := r1baaababababbbaabbaba) g1baaababababbbaabbabaa g1baaababababbbaabbabab
noncomputable def r1baaababababbbaabbabb : Panel := {r1baaababababbbaabbab with yl := r1baaababababbbaabbab.yl.mid r1baaababababbbaabbab.yr}
noncomputable def r1baaababababbbaabbabba : Panel := {r1baaababababbbaabbabb with xr := r1baaababababbbaabbabb.xl.mid r1baaababababbbaabbabb.xr}
noncomputable def hg1baaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S242a067732952666.fees.valid (5/16384) (11/32768) r1baaababababbbaabbabba = true := by rw [panel_eq (a := r1baaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S242a067732952666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S242a067732952666.valid
theorem cents1baaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S242a067732952666.fees.pass 15 5 (select hg1baaababababbbaabbabba hw) (select vg1baaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaababababbbaabbabba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbabba hg1baaababababbbaabbabba vg1baaababababbbaabbabba cents1baaababababbbaabbabba
noncomputable def r1baaababababbbaabbabbb : Panel := {r1baaababababbbaabbabb with xl := r1baaababababbbaabbabb.xl.mid r1baaababababbbaabbabb.xr}
noncomputable def r1baaababababbbaabbabbba : Panel := {r1baaababababbbaabbabbb with yr := r1baaababababbbaabbabbb.yl.mid r1baaababababbbaabbabbb.yr}
noncomputable def r1baaababababbbaabbabbbaa : Panel := {r1baaababababbbaabbabbba with xr := r1baaababababbbaabbabbba.xl.mid r1baaababababbbaabbabbba.xr}
noncomputable def hg1baaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5a868d21f8fb4ee2.fees.valid (5/16384) (11/32768) r1baaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5a868d21f8fb4ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a868d21f8fb4ee2.valid
theorem cents1baaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5a868d21f8fb4ee2.fees.pass 15 5 (select hg1baaababababbbaabbabbbaa hw) (select vg1baaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbabbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbabbbaa hg1baaababababbbaabbabbbaa vg1baaababababbbaabbabbbaa cents1baaababababbbaabbabbbaa
noncomputable def r1baaababababbbaabbabbbab : Panel := {r1baaababababbbaabbabbba with xl := r1baaababababbbaabbabbba.xl.mid r1baaababababbbaabbabbba.xr}
noncomputable def hg1baaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Safbb606d94e82cff.fees.valid (5/16384) (11/32768) r1baaababababbbaabbabbbab = true := by rw [panel_eq (a := r1baaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Safbb606d94e82cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safbb606d94e82cff.valid
theorem cents1baaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Safbb606d94e82cff.fees.pass 15 5 (select hg1baaababababbbaabbabbbab hw) (select vg1baaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaababababbbaabbabbbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbabbbab hg1baaababababbbaabbabbbab vg1baaababababbbaabbabbbab cents1baaababababbbaabbabbbab
theorem g1baaababababbbaabbabbba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabbba := cutX (region := r1baaababababbbaabbabbba) g1baaababababbbaabbabbbaa g1baaababababbbaabbabbbab
noncomputable def r1baaababababbbaabbabbbb : Panel := {r1baaababababbbaabbabbb with yl := r1baaababababbbaabbabbb.yl.mid r1baaababababbbaabbabbb.yr}
noncomputable def hg1baaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sb110840e58af4697.fees.valid (5/16384) (11/32768) r1baaababababbbaabbabbbb = true := by rw [panel_eq (a := r1baaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sb110840e58af4697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb110840e58af4697.valid
theorem cents1baaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sb110840e58af4697.fees.pass 15 5 (select hg1baaababababbbaabbabbbb hw) (select vg1baaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaababababbbaabbabbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbabbbb hg1baaababababbbaabbabbbb vg1baaababababbbaabbabbbb cents1baaababababbbaabbabbbb
theorem g1baaababababbbaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabbb := cutY (region := r1baaababababbbaabbabbb) g1baaababababbbaabbabbba g1baaababababbbaabbabbbb
theorem g1baaababababbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbabb := cutX (region := r1baaababababbbaabbabb) g1baaababababbbaabbabba g1baaababababbbaabbabbb
theorem g1baaababababbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbab := cutY (region := r1baaababababbbaabbab) g1baaababababbbaabbaba g1baaababababbbaabbabb
theorem g1baaababababbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabba := cutX (region := r1baaababababbbaabba) g1baaababababbbaabbaa g1baaababababbbaabbab
noncomputable def r1baaababababbbaabbb : Panel := {r1baaababababbbaabb with yl := r1baaababababbbaabb.yl.mid r1baaababababbbaabb.yr}
noncomputable def r1baaababababbbaabbba : Panel := {r1baaababababbbaabbb with xr := r1baaababababbbaabbb.xl.mid r1baaababababbbaabbb.xr}
noncomputable def hg1baaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbba : SqPack.T5.Cell19.CutGn.S2c41ba0f11ae85ac.fees.valid (5/16384) (11/32768) r1baaababababbbaabbba = true := by rw [panel_eq (a := r1baaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2c41ba0f11ae85ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c41ba0f11ae85ac.valid
theorem cents1baaababababbbaabbba : SqPack.T5.Cell19.CutGn.S2c41ba0f11ae85ac.fees.pass 15 5 (select hg1baaababababbbaabbba hw) (select vg1baaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaababababbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbba hg1baaababababbbaabbba vg1baaababababbbaabbba cents1baaababababbbaabbba
noncomputable def r1baaababababbbaabbbb : Panel := {r1baaababababbbaabbb with xl := r1baaababababbbaabbb.xl.mid r1baaababababbbaabbb.xr}
noncomputable def r1baaababababbbaabbbba : Panel := {r1baaababababbbaabbbb with yr := r1baaababababbbaabbbb.yl.mid r1baaababababbbaabbbb.yr}
noncomputable def r1baaababababbbaabbbbaa : Panel := {r1baaababababbbaabbbba with xr := r1baaababababbbaabbbba.xl.mid r1baaababababbbaabbbba.xr}
noncomputable def hg1baaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf61ffee203eaa097.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf61ffee203eaa097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf61ffee203eaa097.valid
theorem cents1baaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf61ffee203eaa097.fees.pass 15 5 (select hg1baaababababbbaabbbbaa hw) (select vg1baaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbaa hg1baaababababbbaabbbbaa vg1baaababababbbaabbbbaa cents1baaababababbbaabbbbaa
noncomputable def r1baaababababbbaabbbbab : Panel := {r1baaababababbbaabbbba with xl := r1baaababababbbaabbbba.xl.mid r1baaababababbbaabbbba.xr}
noncomputable def hg1baaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdfe832211af3492b.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbab = true := by rw [panel_eq (a := r1baaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdfe832211af3492b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfe832211af3492b.valid
theorem cents1baaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdfe832211af3492b.fees.pass 15 5 (select hg1baaababababbbaabbbbab hw) (select vg1baaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbab hg1baaababababbbaabbbbab vg1baaababababbbaabbbbab cents1baaababababbbaabbbbab
theorem g1baaababababbbaabbbba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbba := cutX (region := r1baaababababbbaabbbba) g1baaababababbbaabbbbaa g1baaababababbbaabbbbab
noncomputable def r1baaababababbbaabbbbb : Panel := {r1baaababababbbaabbbb with yl := r1baaababababbbaabbbb.yl.mid r1baaababababbbaabbbb.yr}
noncomputable def r1baaababababbbaabbbbba : Panel := {r1baaababababbbaabbbbb with xr := r1baaababababbbaabbbbb.xl.mid r1baaababababbbaabbbbb.xr}
noncomputable def r1baaababababbbaabbbbbaa : Panel := {r1baaababababbbaabbbbba with yr := r1baaababababbbaabbbbba.yl.mid r1baaababababbbaabbbbba.yr}
noncomputable def r1baaababababbbaabbbbbaaa : Panel := {r1baaababababbbaabbbbbaa with xr := r1baaababababbbaabbbbbaa.xl.mid r1baaababababbbaabbbbbaa.xr}
noncomputable def hg1baaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdbd372e83e28a244.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdbd372e83e28a244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbd372e83e28a244.valid
theorem cents1baaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdbd372e83e28a244.fees.pass 15 5 (select hg1baaababababbbaabbbbbaaa hw) (select vg1baaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbbaaa hg1baaababababbbaabbbbbaaa vg1baaababababbbaabbbbbaaa cents1baaababababbbaabbbbbaaa
noncomputable def r1baaababababbbaabbbbbaab : Panel := {r1baaababababbbaabbbbbaa with xl := r1baaababababbbaabbbbbaa.xl.mid r1baaababababbbaabbbbbaa.xr}
noncomputable def hg1baaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S124326cf5f1a858d.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S124326cf5f1a858d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S124326cf5f1a858d.valid
theorem cents1baaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S124326cf5f1a858d.fees.pass 15 5 (select hg1baaababababbbaabbbbbaab hw) (select vg1baaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbbaab hg1baaababababbbaabbbbbaab vg1baaababababbbaabbbbbaab cents1baaababababbbaabbbbbaab
theorem g1baaababababbbaabbbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbbaa := cutX (region := r1baaababababbbaabbbbbaa) g1baaababababbbaabbbbbaaa g1baaababababbbaabbbbbaab
noncomputable def r1baaababababbbaabbbbbab : Panel := {r1baaababababbbaabbbbba with yl := r1baaababababbbaabbbbba.yl.mid r1baaababababbbaabbbbba.yr}
noncomputable def r1baaababababbbaabbbbbaba : Panel := {r1baaababababbbaabbbbbab with xr := r1baaababababbbaabbbbbab.xl.mid r1baaababababbbaabbbbbab.xr}
noncomputable def hg1baaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5e103fdabe55654f.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5e103fdabe55654f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e103fdabe55654f.valid
theorem cents1baaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5e103fdabe55654f.fees.pass 15 5 (select hg1baaababababbbaabbbbbaba hw) (select vg1baaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbbaba hg1baaababababbbaabbbbbaba vg1baaababababbbaabbbbbaba cents1baaababababbbaabbbbbaba
noncomputable def r1baaababababbbaabbbbbabb : Panel := {r1baaababababbbaabbbbbab with xl := r1baaababababbbaabbbbbab.xl.mid r1baaababababbbaabbbbbab.xr}
noncomputable def hg1baaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S71c0252f2d038ae7.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S71c0252f2d038ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c0252f2d038ae7.valid
theorem cents1baaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S71c0252f2d038ae7.fees.pass 15 5 (select hg1baaababababbbaabbbbbabb hw) (select vg1baaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbbabb hg1baaababababbbaabbbbbabb vg1baaababababbbaabbbbbabb cents1baaababababbbaabbbbbabb
theorem g1baaababababbbaabbbbbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbbab := cutX (region := r1baaababababbbaabbbbbab) g1baaababababbbaabbbbbaba g1baaababababbbaabbbbbabb
theorem g1baaababababbbaabbbbba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbba := cutY (region := r1baaababababbbaabbbbba) g1baaababababbbaabbbbbaa g1baaababababbbaabbbbbab
noncomputable def r1baaababababbbaabbbbbb : Panel := {r1baaababababbbaabbbbb with xl := r1baaababababbbaabbbbb.xl.mid r1baaababababbbaabbbbb.xr}
noncomputable def hg1baaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdfcaa606f2c7ab3d.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbbb = true := by rw [panel_eq (a := r1baaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdfcaa606f2c7ab3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfcaa606f2c7ab3d.valid
theorem cents1baaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdfcaa606f2c7ab3d.fees.pass 15 5 (select hg1baaababababbbaabbbbbb hw) (select vg1baaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbbb hg1baaababababbbaabbbbbb vg1baaababababbbaabbbbbb cents1baaababababbbaabbbbbb
theorem g1baaababababbbaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbbb := cutX (region := r1baaababababbbaabbbbb) g1baaababababbbaabbbbba g1baaababababbbaabbbbbb
theorem g1baaababababbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbbb := cutY (region := r1baaababababbbaabbbb) g1baaababababbbaabbbba g1baaababababbbaabbbbb
theorem g1baaababababbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabbb := cutX (region := r1baaababababbbaabbb) g1baaababababbbaabbba g1baaababababbbaabbbb
theorem g1baaababababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbaabb := cutY (region := r1baaababababbbaabb) g1baaababababbbaabba g1baaababababbbaabbb
theorem g1baaababababbbaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbaab := cutX (region := r1baaababababbbaab) g1baaababababbbaaba g1baaababababbbaabb
theorem g1baaababababbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbaa := cutY (region := r1baaababababbbaa) g1baaababababbbaaa g1baaababababbbaab
noncomputable def r1baaababababbbab : Panel := {r1baaababababbba with xl := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def r1baaababababbbaba : Panel := {r1baaababababbbab with yr := r1baaababababbbab.yl.mid r1baaababababbbab.yr}
noncomputable def r1baaababababbbabaa : Panel := {r1baaababababbbaba with xr := r1baaababababbbaba.xl.mid r1baaababababbbaba.xr}
noncomputable def r1baaababababbbabaaa : Panel := {r1baaababababbbabaa with yr := r1baaababababbbabaa.yl.mid r1baaababababbbabaa.yr}
noncomputable def r1baaababababbbabaaaa : Panel := {r1baaababababbbabaaa with xr := r1baaababababbbabaaa.xl.mid r1baaababababbbabaaa.xr}
noncomputable def r1baaababababbbabaaaaa : Panel := {r1baaababababbbabaaaa with yr := r1baaababababbbabaaaa.yl.mid r1baaababababbbabaaaa.yr}
noncomputable def r1baaababababbbabaaaaaa : Panel := {r1baaababababbbabaaaaa with xr := r1baaababababbbabaaaaa.xl.mid r1baaababababbbabaaaaa.xr}
noncomputable def hg1baaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3b4b050f43070700.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3b4b050f43070700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b4b050f43070700.valid
theorem cents1baaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3b4b050f43070700.fees.pass 15 5 (select hg1baaababababbbabaaaaaa hw) (select vg1baaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaaa hg1baaababababbbabaaaaaa vg1baaababababbbabaaaaaa cents1baaababababbbabaaaaaa
noncomputable def r1baaababababbbabaaaaab : Panel := {r1baaababababbbabaaaaa with xl := r1baaababababbbabaaaaa.xl.mid r1baaababababbbabaaaaa.xr}
noncomputable def r1baaababababbbabaaaaaba : Panel := {r1baaababababbbabaaaaab with yr := r1baaababababbbabaaaaab.yl.mid r1baaababababbbabaaaaab.yr}
noncomputable def r1baaababababbbabaaaaabaa : Panel := {r1baaababababbbabaaaaaba with xr := r1baaababababbbabaaaaaba.xl.mid r1baaababababbbabaaaaaba.xr}
noncomputable def hg1baaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sb76c271486f17173.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb76c271486f17173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb76c271486f17173.valid
theorem cents1baaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sb76c271486f17173.fees.pass 15 5 (select hg1baaababababbbabaaaaabaa hw) (select vg1baaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaabaa hg1baaababababbbabaaaaabaa vg1baaababababbbabaaaaabaa cents1baaababababbbabaaaaabaa
noncomputable def r1baaababababbbabaaaaabab : Panel := {r1baaababababbbabaaaaaba with xl := r1baaababababbbabaaaaaba.xl.mid r1baaababababbbabaaaaaba.xr}
noncomputable def hg1baaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S31e596c02025ebaa.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaabab = true := by rw [panel_eq (a := r1baaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S31e596c02025ebaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31e596c02025ebaa.valid
theorem cents1baaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S31e596c02025ebaa.fees.pass 15 5 (select hg1baaababababbbabaaaaabab hw) (select vg1baaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaabab hg1baaababababbbabaaaaabab vg1baaababababbbabaaaaabab cents1baaababababbbabaaaaabab
theorem g1baaababababbbabaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaaaba := cutX (region := r1baaababababbbabaaaaaba) g1baaababababbbabaaaaabaa g1baaababababbbabaaaaabab
noncomputable def r1baaababababbbabaaaaabb : Panel := {r1baaababababbbabaaaaab with yl := r1baaababababbbabaaaaab.yl.mid r1baaababababbbabaaaaab.yr}
noncomputable def hg1baaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S29c52a1c3142e802.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaabb = true := by rw [panel_eq (a := r1baaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S29c52a1c3142e802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29c52a1c3142e802.valid
theorem cents1baaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S29c52a1c3142e802.fees.pass 15 5 (select hg1baaababababbbabaaaaabb hw) (select vg1baaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaabb hg1baaababababbbabaaaaabb vg1baaababababbbabaaaaabb cents1baaababababbbabaaaaabb
theorem g1baaababababbbabaaaaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaaab := cutY (region := r1baaababababbbabaaaaab) g1baaababababbbabaaaaaba g1baaababababbbabaaaaabb
theorem g1baaababababbbabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaaa := cutX (region := r1baaababababbbabaaaaa) g1baaababababbbabaaaaaa g1baaababababbbabaaaaab
noncomputable def r1baaababababbbabaaaab : Panel := {r1baaababababbbabaaaa with yl := r1baaababababbbabaaaa.yl.mid r1baaababababbbabaaaa.yr}
noncomputable def r1baaababababbbabaaaaba : Panel := {r1baaababababbbabaaaab with xr := r1baaababababbbabaaaab.xl.mid r1baaababababbbabaaaab.xr}
noncomputable def r1baaababababbbabaaaabaa : Panel := {r1baaababababbbabaaaaba with yr := r1baaababababbbabaaaaba.yl.mid r1baaababababbbabaaaaba.yr}
noncomputable def hg1baaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Saaccc3a5c356d081.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaabaa = true := by rw [panel_eq (a := r1baaababababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Saaccc3a5c356d081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaccc3a5c356d081.valid
theorem cents1baaababababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Saaccc3a5c356d081.fees.pass 15 5 (select hg1baaababababbbabaaaabaa hw) (select vg1baaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaababababbbabaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaabaa hg1baaababababbbabaaaabaa vg1baaababababbbabaaaabaa cents1baaababababbbabaaaabaa
noncomputable def r1baaababababbbabaaaabab : Panel := {r1baaababababbbabaaaaba with yl := r1baaababababbbabaaaaba.yl.mid r1baaababababbbabaaaaba.yr}
noncomputable def r1baaababababbbabaaaababa : Panel := {r1baaababababbbabaaaabab with xr := r1baaababababbbabaaaabab.xl.mid r1baaababababbbabaaaabab.xr}
noncomputable def hg1baaababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaababa : SqPack.T5.Cell19.CutGn.S734f194d9849ffef.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaababa = true := by rw [panel_eq (a := r1baaababababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S734f194d9849ffef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S734f194d9849ffef.valid
theorem cents1baaababababbbabaaaababa : SqPack.T5.Cell19.CutGn.S734f194d9849ffef.fees.pass 15 5 (select hg1baaababababbbabaaaababa hw) (select vg1baaababababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaababababbbabaaaababa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaababa hg1baaababababbbabaaaababa vg1baaababababbbabaaaababa cents1baaababababbbabaaaababa
noncomputable def r1baaababababbbabaaaababb : Panel := {r1baaababababbbabaaaabab with xl := r1baaababababbbabaaaabab.xl.mid r1baaababababbbabaaaabab.xr}
noncomputable def r1baaababababbbabaaaababba : Panel := {r1baaababababbbabaaaababb with yr := r1baaababababbbabaaaababb.yl.mid r1baaababababbbabaaaababb.yr}
noncomputable def hg1baaababababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaababba : SqPack.T5.Cell19.CutGn.Seb4d5fdafc237bc3.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaababba = true := by rw [panel_eq (a := r1baaababababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Seb4d5fdafc237bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb4d5fdafc237bc3.valid
theorem cents1baaababababbbabaaaababba : SqPack.T5.Cell19.CutGn.Seb4d5fdafc237bc3.fees.pass 15 5 (select hg1baaababababbbabaaaababba hw) (select vg1baaababababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaababababbbabaaaababba : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaababba hg1baaababababbbabaaaababba vg1baaababababbbabaaaababba cents1baaababababbbabaaaababba
noncomputable def r1baaababababbbabaaaababbb : Panel := {r1baaababababbbabaaaababb with yl := r1baaababababbbabaaaababb.yl.mid r1baaababababbbabaaaababb.yr}
noncomputable def hg1baaababababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaababbb : SqPack.T5.Cell19.CutGn.Sed83ebcbe2914558.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaababbb = true := by rw [panel_eq (a := r1baaababababbbabaaaababbb) (b := SqPack.T5.Cell19.CutGn.Sed83ebcbe2914558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed83ebcbe2914558.valid
theorem cents1baaababababbbabaaaababbb : SqPack.T5.Cell19.CutGn.Sed83ebcbe2914558.fees.pass 15 5 (select hg1baaababababbbabaaaababbb hw) (select vg1baaababababbbabaaaababbb vw) = true := by decide +kernel
theorem g1baaababababbbabaaaababbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaababbb hg1baaababababbbabaaaababbb vg1baaababababbbabaaaababbb cents1baaababababbbabaaaababbb
theorem g1baaababababbbabaaaababb : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaababb := cutY (region := r1baaababababbbabaaaababb) g1baaababababbbabaaaababba g1baaababababbbabaaaababbb
theorem g1baaababababbbabaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaabab := cutX (region := r1baaababababbbabaaaabab) g1baaababababbbabaaaababa g1baaababababbbabaaaababb
theorem g1baaababababbbabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaaba := cutY (region := r1baaababababbbabaaaaba) g1baaababababbbabaaaabaa g1baaababababbbabaaaabab
noncomputable def r1baaababababbbabaaaabb : Panel := {r1baaababababbbabaaaab with xl := r1baaababababbbabaaaab.xl.mid r1baaababababbbabaaaab.xr}
noncomputable def hg1baaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb642599f11b10548.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaabb = true := by rw [panel_eq (a := r1baaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb642599f11b10548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb642599f11b10548.valid
theorem cents1baaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb642599f11b10548.fees.pass 15 5 (select hg1baaababababbbabaaaabb hw) (select vg1baaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaababababbbabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaabb hg1baaababababbbabaaaabb vg1baaababababbbabaaaabb cents1baaababababbbabaaaabb
theorem g1baaababababbbabaaaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaab := cutX (region := r1baaababababbbabaaaab) g1baaababababbbabaaaaba g1baaababababbbabaaaabb
theorem g1baaababababbbabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaaa := cutY (region := r1baaababababbbabaaaa) g1baaababababbbabaaaaa g1baaababababbbabaaaab
noncomputable def r1baaababababbbabaaab : Panel := {r1baaababababbbabaaa with xl := r1baaababababbbabaaa.xl.mid r1baaababababbbabaaa.xr}
noncomputable def hg1baaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaab : SqPack.T5.Cell19.CutGn.S2bc05596475abc8b.fees.valid (5/16384) (11/32768) r1baaababababbbabaaab = true := by rw [panel_eq (a := r1baaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2bc05596475abc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bc05596475abc8b.valid
theorem cents1baaababababbbabaaab : SqPack.T5.Cell19.CutGn.S2bc05596475abc8b.fees.pass 15 5 (select hg1baaababababbbabaaab hw) (select vg1baaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaababababbbabaaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaab hg1baaababababbbabaaab vg1baaababababbbabaaab cents1baaababababbbabaaab
theorem g1baaababababbbabaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaa := cutX (region := r1baaababababbbabaaa) g1baaababababbbabaaaa g1baaababababbbabaaab
noncomputable def r1baaababababbbabaab : Panel := {r1baaababababbbabaa with yl := r1baaababababbbabaa.yl.mid r1baaababababbbabaa.yr}
noncomputable def r1baaababababbbabaaba : Panel := {r1baaababababbbabaab with xr := r1baaababababbbabaab.xl.mid r1baaababababbbabaab.xr}
noncomputable def r1baaababababbbabaabaa : Panel := {r1baaababababbbabaaba with yr := r1baaababababbbabaaba.yl.mid r1baaababababbbabaaba.yr}
noncomputable def r1baaababababbbabaabaaa : Panel := {r1baaababababbbabaabaa with xr := r1baaababababbbabaabaa.xl.mid r1baaababababbbabaabaa.xr}
noncomputable def r1baaababababbbabaabaaaa : Panel := {r1baaababababbbabaabaaa with yr := r1baaababababbbabaabaaa.yl.mid r1baaababababbbabaabaaa.yr}
noncomputable def r1baaababababbbabaabaaaaa : Panel := {r1baaababababbbabaabaaaa with xr := r1baaababababbbabaabaaaa.xl.mid r1baaababababbbabaabaaaa.xr}
noncomputable def hg1baaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7189254b86865c6e.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7189254b86865c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7189254b86865c6e.valid
theorem cents1baaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7189254b86865c6e.fees.pass 15 5 (select hg1baaababababbbabaabaaaaa hw) (select vg1baaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaababababbbabaabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaaaaa hg1baaababababbbabaabaaaaa vg1baaababababbbabaabaaaaa cents1baaababababbbabaabaaaaa
noncomputable def r1baaababababbbabaabaaaab : Panel := {r1baaababababbbabaabaaaa with xl := r1baaababababbbabaabaaaa.xl.mid r1baaababababbbabaabaaaa.xr}
noncomputable def hg1baaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S12d58b1b441c3950.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaaaab = true := by rw [panel_eq (a := r1baaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S12d58b1b441c3950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12d58b1b441c3950.valid
theorem cents1baaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S12d58b1b441c3950.fees.pass 15 5 (select hg1baaababababbbabaabaaaab hw) (select vg1baaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaababababbbabaabaaaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaaaab hg1baaababababbbabaabaaaab vg1baaababababbbabaabaaaab cents1baaababababbbabaabaaaab
theorem g1baaababababbbabaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaaaa := cutX (region := r1baaababababbbabaabaaaa) g1baaababababbbabaabaaaaa g1baaababababbbabaabaaaab
noncomputable def r1baaababababbbabaabaaab : Panel := {r1baaababababbbabaabaaa with yl := r1baaababababbbabaabaaa.yl.mid r1baaababababbbabaabaaa.yr}
noncomputable def r1baaababababbbabaabaaaba : Panel := {r1baaababababbbabaabaaab with xr := r1baaababababbbabaabaaab.xl.mid r1baaababababbbabaabaaab.xr}
noncomputable def hg1baaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd509d04336824887.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaaaba = true := by rw [panel_eq (a := r1baaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd509d04336824887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd509d04336824887.valid
theorem cents1baaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd509d04336824887.fees.pass 15 5 (select hg1baaababababbbabaabaaaba hw) (select vg1baaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaababababbbabaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaaaba hg1baaababababbbabaabaaaba vg1baaababababbbabaabaaaba cents1baaababababbbabaabaaaba
noncomputable def r1baaababababbbabaabaaabb : Panel := {r1baaababababbbabaabaaab with xl := r1baaababababbbabaabaaab.xl.mid r1baaababababbbabaabaaab.xr}
noncomputable def hg1baaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4e020af546690564.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaaabb = true := by rw [panel_eq (a := r1baaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4e020af546690564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e020af546690564.valid
theorem cents1baaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4e020af546690564.fees.pass 15 5 (select hg1baaababababbbabaabaaabb hw) (select vg1baaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaababababbbabaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaaabb hg1baaababababbbabaabaaabb vg1baaababababbbabaabaaabb cents1baaababababbbabaabaaabb
theorem g1baaababababbbabaabaaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaaab := cutX (region := r1baaababababbbabaabaaab) g1baaababababbbabaabaaaba g1baaababababbbabaabaaabb
theorem g1baaababababbbabaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaaa := cutY (region := r1baaababababbbabaabaaa) g1baaababababbbabaabaaaa g1baaababababbbabaabaaab
noncomputable def r1baaababababbbabaabaab : Panel := {r1baaababababbbabaabaa with xl := r1baaababababbbabaabaa.xl.mid r1baaababababbbabaabaa.xr}
noncomputable def hg1baaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb1969e067c1f018c.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaab = true := by rw [panel_eq (a := r1baaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sb1969e067c1f018c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1969e067c1f018c.valid
theorem cents1baaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb1969e067c1f018c.fees.pass 15 5 (select hg1baaababababbbabaabaab hw) (select vg1baaababababbbabaabaab vw) = true := by decide +kernel
theorem g1baaababababbbabaabaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaab hg1baaababababbbabaabaab vg1baaababababbbabaabaab cents1baaababababbbabaabaab
theorem g1baaababababbbabaabaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabaa := cutX (region := r1baaababababbbabaabaa) g1baaababababbbabaabaaa g1baaababababbbabaabaab
noncomputable def r1baaababababbbabaabab : Panel := {r1baaababababbbabaaba with yl := r1baaababababbbabaaba.yl.mid r1baaababababbbabaaba.yr}
noncomputable def hg1baaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabab : SqPack.T5.Cell19.CutGn.S483de80e0658e358.fees.valid (5/16384) (11/32768) r1baaababababbbabaabab = true := by rw [panel_eq (a := r1baaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S483de80e0658e358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S483de80e0658e358.valid
theorem cents1baaababababbbabaabab : SqPack.T5.Cell19.CutGn.S483de80e0658e358.fees.pass 15 5 (select hg1baaababababbbabaabab hw) (select vg1baaababababbbabaabab vw) = true := by decide +kernel
theorem g1baaababababbbabaabab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabab hg1baaababababbbabaabab vg1baaababababbbabaabab cents1baaababababbbabaabab
theorem g1baaababababbbabaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaaba := cutY (region := r1baaababababbbabaaba) g1baaababababbbabaabaa g1baaababababbbabaabab
noncomputable def r1baaababababbbabaabb : Panel := {r1baaababababbbabaab with xl := r1baaababababbbabaab.xl.mid r1baaababababbbabaab.xr}
noncomputable def hg1baaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabb : SqPack.T5.Cell19.CutGn.S89a3396480150e0f.fees.valid (5/16384) (11/32768) r1baaababababbbabaabb = true := by rw [panel_eq (a := r1baaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S89a3396480150e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89a3396480150e0f.valid
theorem cents1baaababababbbabaabb : SqPack.T5.Cell19.CutGn.S89a3396480150e0f.fees.pass 15 5 (select hg1baaababababbbabaabb hw) (select vg1baaababababbbabaabb vw) = true := by decide +kernel
theorem g1baaababababbbabaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabb hg1baaababababbbabaabb vg1baaababababbbabaabb cents1baaababababbbabaabb
theorem g1baaababababbbabaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaab := cutX (region := r1baaababababbbabaab) g1baaababababbbabaaba g1baaababababbbabaabb
theorem g1baaababababbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbabaa := cutY (region := r1baaababababbbabaa) g1baaababababbbabaaa g1baaababababbbabaab
noncomputable def r1baaababababbbabab : Panel := {r1baaababababbbaba with xl := r1baaababababbbaba.xl.mid r1baaababababbbaba.xr}
noncomputable def hg1baaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabab : SqPack.T5.Cell19.CutGn.Sa3ed84011230ba9f.fees.valid (5/16384) (11/32768) r1baaababababbbabab = true := by rw [panel_eq (a := r1baaababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sa3ed84011230ba9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3ed84011230ba9f.valid
theorem cents1baaababababbbabab : SqPack.T5.Cell19.CutGn.Sa3ed84011230ba9f.fees.pass 15 5 (select hg1baaababababbbabab hw) (select vg1baaababababbbabab vw) = true := by decide +kernel
theorem g1baaababababbbabab : At table 15 5 (5/16384) (11/32768) r1baaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabab hg1baaababababbbabab vg1baaababababbbabab cents1baaababababbbabab
theorem g1baaababababbbaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbaba := cutX (region := r1baaababababbbaba) g1baaababababbbabaa g1baaababababbbabab
noncomputable def r1baaababababbbabb : Panel := {r1baaababababbbab with yl := r1baaababababbbab.yl.mid r1baaababababbbab.yr}
noncomputable def hg1baaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabb : SqPack.T5.Cell19.CutGn.Saf4ff32bfe56c01a.fees.valid (5/16384) (11/32768) r1baaababababbbabb = true := by rw [panel_eq (a := r1baaababababbbabb) (b := SqPack.T5.Cell19.CutGn.Saf4ff32bfe56c01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf4ff32bfe56c01a.valid
theorem cents1baaababababbbabb : SqPack.T5.Cell19.CutGn.Saf4ff32bfe56c01a.fees.pass 15 5 (select hg1baaababababbbabb hw) (select vg1baaababababbbabb vw) = true := by decide +kernel
theorem g1baaababababbbabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabb hg1baaababababbbabb vg1baaababababbbabb cents1baaababababbbabb
theorem g1baaababababbbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbab := cutY (region := r1baaababababbbab) g1baaababababbbaba g1baaababababbbabb
theorem g1baaababababbba : At table 15 5 (5/16384) (11/32768) r1baaababababbba := cutX (region := r1baaababababbba) g1baaababababbbaa g1baaababababbbab
#print axioms g1baaababababbba
end SqPack.T5.Cell19.Cut15N5B0
