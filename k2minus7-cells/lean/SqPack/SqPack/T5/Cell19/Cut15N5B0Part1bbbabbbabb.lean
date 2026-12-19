import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1583
import SqPack.T5.Cell19.CutGn1585
import SqPack.T5.Cell19.CutGn1586
import SqPack.T5.Cell19.CutGn1587
import SqPack.T5.Cell19.CutGn1588
import SqPack.T5.Cell19.CutGn1589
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
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabba : Panel := {r1bbbabbbabb with xr := r1bbbabbbabb.xl.mid r1bbbabbbabb.xr}
noncomputable def hg1bbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabba : SqPack.T5.Cell19.CutGn.Saa425ef622050093.fees.valid (7/2048) (1/256) r1bbbabbbabba = true := by rw [panel_eq (a := r1bbbabbbabba) (b := SqPack.T5.Cell19.CutGn.Saa425ef622050093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa425ef622050093.valid
theorem cents1bbbabbbabba : SqPack.T5.Cell19.CutGn.Saa425ef622050093.fees.pass 15 5 (select hg1bbbabbbabba hw) (select vg1bbbabbbabba vw) = true := by decide +kernel
theorem g1bbbabbbabba : At table 15 5 (7/2048) (1/256) r1bbbabbbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabba hg1bbbabbbabba vg1bbbabbbabba cents1bbbabbbabba
noncomputable def r1bbbabbbabbb : Panel := {r1bbbabbbabb with xl := r1bbbabbbabb.xl.mid r1bbbabbbabb.xr}
noncomputable def r1bbbabbbabbba : Panel := {r1bbbabbbabbb with yr := r1bbbabbbabbb.yl.mid r1bbbabbbabbb.yr}
noncomputable def r1bbbabbbabbbaa : Panel := {r1bbbabbbabbba with xr := r1bbbabbbabbba.xl.mid r1bbbabbbabbba.xr}
noncomputable def r1bbbabbbabbbaaa : Panel := {r1bbbabbbabbbaa with yr := r1bbbabbbabbbaa.yl.mid r1bbbabbbabbbaa.yr}
noncomputable def hg1bbbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sb3ab982bf9a28cb6.fees.valid (7/2048) (1/256) r1bbbabbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb3ab982bf9a28cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ab982bf9a28cb6.valid
theorem cents1bbbabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sb3ab982bf9a28cb6.fees.pass 15 5 (select hg1bbbabbbabbbaaa hw) (select vg1bbbabbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaaa hg1bbbabbbabbbaaa vg1bbbabbbabbbaaa cents1bbbabbbabbbaaa
noncomputable def r1bbbabbbabbbaab : Panel := {r1bbbabbbabbbaa with yl := r1bbbabbbabbbaa.yl.mid r1bbbabbbabbbaa.yr}
noncomputable def r1bbbabbbabbbaaba : Panel := {r1bbbabbbabbbaab with xr := r1bbbabbbabbbaab.xl.mid r1bbbabbbabbbaab.xr}
noncomputable def hg1bbbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaaba : SqPack.T5.Cell19.CutGn.S11df902ce804c70d.fees.valid (7/2048) (1/256) r1bbbabbbabbbaaba = true := by rw [panel_eq (a := r1bbbabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S11df902ce804c70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11df902ce804c70d.valid
theorem cents1bbbabbbabbbaaba : SqPack.T5.Cell19.CutGn.S11df902ce804c70d.fees.pass 15 5 (select hg1bbbabbbabbbaaba hw) (select vg1bbbabbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbabbbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaaba hg1bbbabbbabbbaaba vg1bbbabbbabbbaaba cents1bbbabbbabbbaaba
noncomputable def r1bbbabbbabbbaabb : Panel := {r1bbbabbbabbbaab with xl := r1bbbabbbabbbaab.xl.mid r1bbbabbbabbbaab.xr}
noncomputable def r1bbbabbbabbbaabba : Panel := {r1bbbabbbabbbaabb with yr := r1bbbabbbabbbaabb.yl.mid r1bbbabbbabbbaabb.yr}
noncomputable def r1bbbabbbabbbaabbaa : Panel := {r1bbbabbbabbbaabba with xr := r1bbbabbbabbbaabba.xl.mid r1bbbabbbabbbaabba.xr}
noncomputable def hg1bbbabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd2bd322b82bb3829.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd2bd322b82bb3829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2bd322b82bb3829.valid
theorem cents1bbbabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd2bd322b82bb3829.fees.pass 15 5 (select hg1bbbabbbabbbaabbaa hw) (select vg1bbbabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbaa hg1bbbabbbabbbaabbaa vg1bbbabbbabbbaabbaa cents1bbbabbbabbbaabbaa
noncomputable def r1bbbabbbabbbaabbab : Panel := {r1bbbabbbabbbaabba with xl := r1bbbabbbabbbaabba.xl.mid r1bbbabbbabbbaabba.xr}
noncomputable def r1bbbabbbabbbaabbaba : Panel := {r1bbbabbbabbbaabbab with yr := r1bbbabbbabbbaabbab.yl.mid r1bbbabbbabbbaabbab.yr}
noncomputable def r1bbbabbbabbbaabbabaa : Panel := {r1bbbabbbabbbaabbaba with xr := r1bbbabbbabbbaabbaba.xl.mid r1bbbabbbabbbaabbaba.xr}
noncomputable def hg1bbbabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb35e1ee59b87f97b.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbabaa = true := by rw [panel_eq (a := r1bbbabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb35e1ee59b87f97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35e1ee59b87f97b.valid
theorem cents1bbbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb35e1ee59b87f97b.fees.pass 15 5 (select hg1bbbabbbabbbaabbabaa hw) (select vg1bbbabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbabaa hg1bbbabbbabbbaabbabaa vg1bbbabbbabbbaabbabaa cents1bbbabbbabbbaabbabaa
noncomputable def r1bbbabbbabbbaabbabab : Panel := {r1bbbabbbabbbaabbaba with xl := r1bbbabbbabbbaabbaba.xl.mid r1bbbabbbabbbaabbaba.xr}
noncomputable def r1bbbabbbabbbaabbababa : Panel := {r1bbbabbbabbbaabbabab with yr := r1bbbabbbabbbaabbabab.yl.mid r1bbbabbbabbbaabbabab.yr}
noncomputable def hg1bbbabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbababa : SqPack.T5.Cell19.CutGn.Sd6309d3139b2f8b2.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbababa = true := by rw [panel_eq (a := r1bbbabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sd6309d3139b2f8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6309d3139b2f8b2.valid
theorem cents1bbbabbbabbbaabbababa : SqPack.T5.Cell19.CutGn.Sd6309d3139b2f8b2.fees.pass 15 5 (select hg1bbbabbbabbbaabbababa hw) (select vg1bbbabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbababa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbababa hg1bbbabbbabbbaabbababa vg1bbbabbbabbbaabbababa cents1bbbabbbabbbaabbababa
noncomputable def r1bbbabbbabbbaabbababb : Panel := {r1bbbabbbabbbaabbabab with yl := r1bbbabbbabbbaabbabab.yl.mid r1bbbabbbabbbaabbabab.yr}
noncomputable def hg1bbbabbbabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbababb : SqPack.T5.Cell19.CutGn.S8a61aafc024cf0a0.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbababb = true := by rw [panel_eq (a := r1bbbabbbabbbaabbababb) (b := SqPack.T5.Cell19.CutGn.S8a61aafc024cf0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a61aafc024cf0a0.valid
theorem cents1bbbabbbabbbaabbababb : SqPack.T5.Cell19.CutGn.S8a61aafc024cf0a0.fees.pass 15 5 (select hg1bbbabbbabbbaabbababb hw) (select vg1bbbabbbabbbaabbababb vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbababb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbababb hg1bbbabbbabbbaabbababb vg1bbbabbbabbbaabbababb cents1bbbabbbabbbaabbababb
theorem g1bbbabbbabbbaabbabab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbabab := cutY (region := r1bbbabbbabbbaabbabab) g1bbbabbbabbbaabbababa g1bbbabbbabbbaabbababb
theorem g1bbbabbbabbbaabbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbaba := cutX (region := r1bbbabbbabbbaabbaba) g1bbbabbbabbbaabbabaa g1bbbabbbabbbaabbabab
noncomputable def r1bbbabbbabbbaabbabb : Panel := {r1bbbabbbabbbaabbab with yl := r1bbbabbbabbbaabbab.yl.mid r1bbbabbbabbbaabbab.yr}
noncomputable def r1bbbabbbabbbaabbabba : Panel := {r1bbbabbbabbbaabbabb with xr := r1bbbabbbabbbaabbabb.xl.mid r1bbbabbbabbbaabbabb.xr}
noncomputable def hg1bbbabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S2be066666521c8d2.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbabba = true := by rw [panel_eq (a := r1bbbabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2be066666521c8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2be066666521c8d2.valid
theorem cents1bbbabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S2be066666521c8d2.fees.pass 15 5 (select hg1bbbabbbabbbaabbabba hw) (select vg1bbbabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbabba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbabba hg1bbbabbbabbbaabbabba vg1bbbabbbabbbaabbabba cents1bbbabbbabbbaabbabba
noncomputable def r1bbbabbbabbbaabbabbb : Panel := {r1bbbabbbabbbaabbabb with xl := r1bbbabbbabbbaabbabb.xl.mid r1bbbabbbabbbaabbabb.xr}
noncomputable def hg1bbbabbbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbabbb : SqPack.T5.Cell19.CutGn.S93df5407c54cb2eb.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbabbb = true := by rw [panel_eq (a := r1bbbabbbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S93df5407c54cb2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93df5407c54cb2eb.valid
theorem cents1bbbabbbabbbaabbabbb : SqPack.T5.Cell19.CutGn.S93df5407c54cb2eb.fees.pass 15 5 (select hg1bbbabbbabbbaabbabbb hw) (select vg1bbbabbbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbabbb hg1bbbabbbabbbaabbabbb vg1bbbabbbabbbaabbabbb cents1bbbabbbabbbaabbabbb
theorem g1bbbabbbabbbaabbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbabb := cutX (region := r1bbbabbbabbbaabbabb) g1bbbabbbabbbaabbabba g1bbbabbbabbbaabbabbb
theorem g1bbbabbbabbbaabbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbab := cutY (region := r1bbbabbbabbbaabbab) g1bbbabbbabbbaabbaba g1bbbabbbabbbaabbabb
theorem g1bbbabbbabbbaabba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabba := cutX (region := r1bbbabbbabbbaabba) g1bbbabbbabbbaabbaa g1bbbabbbabbbaabbab
noncomputable def r1bbbabbbabbbaabbb : Panel := {r1bbbabbbabbbaabb with yl := r1bbbabbbabbbaabb.yl.mid r1bbbabbbabbbaabb.yr}
noncomputable def r1bbbabbbabbbaabbba : Panel := {r1bbbabbbabbbaabbb with xr := r1bbbabbbabbbaabbb.xl.mid r1bbbabbbabbbaabbb.xr}
noncomputable def hg1bbbabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S97ded439171ec71e.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbba = true := by rw [panel_eq (a := r1bbbabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S97ded439171ec71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97ded439171ec71e.valid
theorem cents1bbbabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S97ded439171ec71e.fees.pass 15 5 (select hg1bbbabbbabbbaabbba hw) (select vg1bbbabbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbba hg1bbbabbbabbbaabbba vg1bbbabbbabbbaabbba cents1bbbabbbabbbaabbba
noncomputable def r1bbbabbbabbbaabbbb : Panel := {r1bbbabbbabbbaabbb with xl := r1bbbabbbabbbaabbb.xl.mid r1bbbabbbabbbaabbb.xr}
noncomputable def r1bbbabbbabbbaabbbba : Panel := {r1bbbabbbabbbaabbbb with yr := r1bbbabbbabbbaabbbb.yl.mid r1bbbabbbabbbaabbbb.yr}
noncomputable def r1bbbabbbabbbaabbbbaa : Panel := {r1bbbabbbabbbaabbbba with xr := r1bbbabbbabbbaabbbba.xl.mid r1bbbabbbabbbaabbbba.xr}
noncomputable def hg1bbbabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa2ccd17262e394fa.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa2ccd17262e394fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2ccd17262e394fa.valid
theorem cents1bbbabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa2ccd17262e394fa.fees.pass 15 5 (select hg1bbbabbbabbbaabbbbaa hw) (select vg1bbbabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbbbaa hg1bbbabbbabbbaabbbbaa vg1bbbabbbabbbaabbbbaa cents1bbbabbbabbbaabbbbaa
noncomputable def r1bbbabbbabbbaabbbbab : Panel := {r1bbbabbbabbbaabbbba with xl := r1bbbabbbabbbaabbbba.xl.mid r1bbbabbbabbbaabbbba.xr}
noncomputable def hg1bbbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S054b93823874a72c.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbbbab = true := by rw [panel_eq (a := r1bbbabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S054b93823874a72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S054b93823874a72c.valid
theorem cents1bbbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S054b93823874a72c.fees.pass 15 5 (select hg1bbbabbbabbbaabbbbab hw) (select vg1bbbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbbbab hg1bbbabbbabbbaabbbbab vg1bbbabbbabbbaabbbbab cents1bbbabbbabbbaabbbbab
theorem g1bbbabbbabbbaabbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbbba := cutX (region := r1bbbabbbabbbaabbbba) g1bbbabbbabbbaabbbbaa g1bbbabbbabbbaabbbbab
noncomputable def r1bbbabbbabbbaabbbbb : Panel := {r1bbbabbbabbbaabbbb with yl := r1bbbabbbabbbaabbbb.yl.mid r1bbbabbbabbbaabbbb.yr}
noncomputable def hg1bbbabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbaabbbbb : SqPack.T5.Cell19.CutGn.Sd43600a3b7d88686.fees.valid (7/2048) (1/256) r1bbbabbbabbbaabbbbb = true := by rw [panel_eq (a := r1bbbabbbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd43600a3b7d88686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd43600a3b7d88686.valid
theorem cents1bbbabbbabbbaabbbbb : SqPack.T5.Cell19.CutGn.Sd43600a3b7d88686.fees.pass 15 5 (select hg1bbbabbbabbbaabbbbb hw) (select vg1bbbabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbabbbaabbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbaabbbbb hg1bbbabbbabbbaabbbbb vg1bbbabbbabbbaabbbbb cents1bbbabbbabbbaabbbbb
theorem g1bbbabbbabbbaabbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbbb := cutY (region := r1bbbabbbabbbaabbbb) g1bbbabbbabbbaabbbba g1bbbabbbabbbaabbbbb
theorem g1bbbabbbabbbaabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabbb := cutX (region := r1bbbabbbabbbaabbb) g1bbbabbbabbbaabbba g1bbbabbbabbbaabbbb
theorem g1bbbabbbabbbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaabb := cutY (region := r1bbbabbbabbbaabb) g1bbbabbbabbbaabba g1bbbabbbabbbaabbb
theorem g1bbbabbbabbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaab := cutX (region := r1bbbabbbabbbaab) g1bbbabbbabbbaaba g1bbbabbbabbbaabb
theorem g1bbbabbbabbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaa := cutY (region := r1bbbabbbabbbaa) g1bbbabbbabbbaaa g1bbbabbbabbbaab
noncomputable def r1bbbabbbabbbab : Panel := {r1bbbabbbabbba with xl := r1bbbabbbabbba.xl.mid r1bbbabbbabbba.xr}
noncomputable def r1bbbabbbabbbaba : Panel := {r1bbbabbbabbbab with yr := r1bbbabbbabbbab.yl.mid r1bbbabbbabbbab.yr}
noncomputable def r1bbbabbbabbbabaa : Panel := {r1bbbabbbabbbaba with xr := r1bbbabbbabbbaba.xl.mid r1bbbabbbabbbaba.xr}
noncomputable def r1bbbabbbabbbabaaa : Panel := {r1bbbabbbabbbabaa with yr := r1bbbabbbabbbabaa.yl.mid r1bbbabbbabbbabaa.yr}
noncomputable def r1bbbabbbabbbabaaaa : Panel := {r1bbbabbbabbbabaaa with xr := r1bbbabbbabbbabaaa.xl.mid r1bbbabbbabbbabaaa.xr}
noncomputable def r1bbbabbbabbbabaaaaa : Panel := {r1bbbabbbabbbabaaaa with yr := r1bbbabbbabbbabaaaa.yl.mid r1bbbabbbabbbabaaaa.yr}
noncomputable def r1bbbabbbabbbabaaaaaa : Panel := {r1bbbabbbabbbabaaaaa with xr := r1bbbabbbabbbabaaaaa.xl.mid r1bbbabbbabbbabaaaaa.xr}
noncomputable def hg1bbbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S93b7dc2fb84fb3cf.fees.valid (7/2048) (1/256) r1bbbabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S93b7dc2fb84fb3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b7dc2fb84fb3cf.valid
theorem cents1bbbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S93b7dc2fb84fb3cf.fees.pass 15 5 (select hg1bbbabbbabbbabaaaaaa hw) (select vg1bbbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbabaaaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbabaaaaaa hg1bbbabbbabbbabaaaaaa vg1bbbabbbabbbabaaaaaa cents1bbbabbbabbbabaaaaaa
noncomputable def r1bbbabbbabbbabaaaaab : Panel := {r1bbbabbbabbbabaaaaa with xl := r1bbbabbbabbbabaaaaa.xl.mid r1bbbabbbabbbabaaaaa.xr}
noncomputable def hg1bbbabbbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbabaaaaab : SqPack.T5.Cell19.CutGn.S309562f345eab915.fees.valid (7/2048) (1/256) r1bbbabbbabbbabaaaaab = true := by rw [panel_eq (a := r1bbbabbbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S309562f345eab915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S309562f345eab915.valid
theorem cents1bbbabbbabbbabaaaaab : SqPack.T5.Cell19.CutGn.S309562f345eab915.fees.pass 15 5 (select hg1bbbabbbabbbabaaaaab hw) (select vg1bbbabbbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbabbbabbbabaaaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbabaaaaab hg1bbbabbbabbbabaaaaab vg1bbbabbbabbbabaaaaab cents1bbbabbbabbbabaaaaab
theorem g1bbbabbbabbbabaaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaaaa := cutX (region := r1bbbabbbabbbabaaaaa) g1bbbabbbabbbabaaaaaa g1bbbabbbabbbabaaaaab
noncomputable def r1bbbabbbabbbabaaaab : Panel := {r1bbbabbbabbbabaaaa with yl := r1bbbabbbabbbabaaaa.yl.mid r1bbbabbbabbbabaaaa.yr}
noncomputable def r1bbbabbbabbbabaaaaba : Panel := {r1bbbabbbabbbabaaaab with xr := r1bbbabbbabbbabaaaab.xl.mid r1bbbabbbabbbabaaaab.xr}
noncomputable def hg1bbbabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbabaaaaba : SqPack.T5.Cell19.CutGn.S21f821cc7086bb6c.fees.valid (7/2048) (1/256) r1bbbabbbabbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S21f821cc7086bb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21f821cc7086bb6c.valid
theorem cents1bbbabbbabbbabaaaaba : SqPack.T5.Cell19.CutGn.S21f821cc7086bb6c.fees.pass 15 5 (select hg1bbbabbbabbbabaaaaba hw) (select vg1bbbabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbabbbabaaaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbabaaaaba hg1bbbabbbabbbabaaaaba vg1bbbabbbabbbabaaaaba cents1bbbabbbabbbabaaaaba
noncomputable def r1bbbabbbabbbabaaaabb : Panel := {r1bbbabbbabbbabaaaab with xl := r1bbbabbbabbbabaaaab.xl.mid r1bbbabbbabbbabaaaab.xr}
noncomputable def hg1bbbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S3710547d746c14bf.fees.valid (7/2048) (1/256) r1bbbabbbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S3710547d746c14bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3710547d746c14bf.valid
theorem cents1bbbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S3710547d746c14bf.fees.pass 15 5 (select hg1bbbabbbabbbabaaaabb hw) (select vg1bbbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbabbbabaaaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbabaaaabb hg1bbbabbbabbbabaaaabb vg1bbbabbbabbbabaaaabb cents1bbbabbbabbbabaaaabb
theorem g1bbbabbbabbbabaaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaaab := cutX (region := r1bbbabbbabbbabaaaab) g1bbbabbbabbbabaaaaba g1bbbabbbabbbabaaaabb
theorem g1bbbabbbabbbabaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaaa := cutY (region := r1bbbabbbabbbabaaaa) g1bbbabbbabbbabaaaaa g1bbbabbbabbbabaaaab
noncomputable def r1bbbabbbabbbabaaab : Panel := {r1bbbabbbabbbabaaa with xl := r1bbbabbbabbbabaaa.xl.mid r1bbbabbbabbbabaaa.xr}
noncomputable def hg1bbbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S83c1f00f27fdff9a.fees.valid (7/2048) (1/256) r1bbbabbbabbbabaaab = true := by rw [panel_eq (a := r1bbbabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S83c1f00f27fdff9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83c1f00f27fdff9a.valid
theorem cents1bbbabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S83c1f00f27fdff9a.fees.pass 15 5 (select hg1bbbabbbabbbabaaab hw) (select vg1bbbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbabbbabaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbabaaab hg1bbbabbbabbbabaaab vg1bbbabbbabbbabaaab cents1bbbabbbabbbabaaab
theorem g1bbbabbbabbbabaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaaa := cutX (region := r1bbbabbbabbbabaaa) g1bbbabbbabbbabaaaa g1bbbabbbabbbabaaab
noncomputable def r1bbbabbbabbbabaab : Panel := {r1bbbabbbabbbabaa with yl := r1bbbabbbabbbabaa.yl.mid r1bbbabbbabbbabaa.yr}
noncomputable def hg1bbbabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbabaab : SqPack.T5.Cell19.CutGn.S809f3dd6ac4fd99b.fees.valid (7/2048) (1/256) r1bbbabbbabbbabaab = true := by rw [panel_eq (a := r1bbbabbbabbbabaab) (b := SqPack.T5.Cell19.CutGn.S809f3dd6ac4fd99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S809f3dd6ac4fd99b.valid
theorem cents1bbbabbbabbbabaab : SqPack.T5.Cell19.CutGn.S809f3dd6ac4fd99b.fees.pass 15 5 (select hg1bbbabbbabbbabaab hw) (select vg1bbbabbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbbabbbabaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbabaab hg1bbbabbbabbbabaab vg1bbbabbbabbbabaab cents1bbbabbbabbbabaab
theorem g1bbbabbbabbbabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabaa := cutY (region := r1bbbabbbabbbabaa) g1bbbabbbabbbabaaa g1bbbabbbabbbabaab
noncomputable def r1bbbabbbabbbabab : Panel := {r1bbbabbbabbbaba with xl := r1bbbabbbabbbaba.xl.mid r1bbbabbbabbbaba.xr}
noncomputable def hg1bbbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbabab : SqPack.T5.Cell19.CutGn.Sfd61bc2719dcf40b.fees.valid (7/2048) (1/256) r1bbbabbbabbbabab = true := by rw [panel_eq (a := r1bbbabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sfd61bc2719dcf40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd61bc2719dcf40b.valid
theorem cents1bbbabbbabbbabab : SqPack.T5.Cell19.CutGn.Sfd61bc2719dcf40b.fees.pass 15 5 (select hg1bbbabbbabbbabab hw) (select vg1bbbabbbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbbabbbabab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbabab hg1bbbabbbabbbabab vg1bbbabbbabbbabab cents1bbbabbbabbbabab
theorem g1bbbabbbabbbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbaba := cutX (region := r1bbbabbbabbbaba) g1bbbabbbabbbabaa g1bbbabbbabbbabab
noncomputable def r1bbbabbbabbbabb : Panel := {r1bbbabbbabbbab with yl := r1bbbabbbabbbab.yl.mid r1bbbabbbabbbab.yr}
noncomputable def hg1bbbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbabb : SqPack.T5.Cell19.CutGn.S94e0323d09e7a8e9.fees.valid (7/2048) (1/256) r1bbbabbbabbbabb = true := by rw [panel_eq (a := r1bbbabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S94e0323d09e7a8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94e0323d09e7a8e9.valid
theorem cents1bbbabbbabbbabb : SqPack.T5.Cell19.CutGn.S94e0323d09e7a8e9.fees.pass 15 5 (select hg1bbbabbbabbbabb hw) (select vg1bbbabbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabbbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbabb hg1bbbabbbabbbabb vg1bbbabbbabbbabb cents1bbbabbbabbbabb
theorem g1bbbabbbabbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbab := cutY (region := r1bbbabbbabbbab) g1bbbabbbabbbaba g1bbbabbbabbbabb
theorem g1bbbabbbabbba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbba := cutX (region := r1bbbabbbabbba) g1bbbabbbabbbaa g1bbbabbbabbbab
noncomputable def r1bbbabbbabbbb : Panel := {r1bbbabbbabbb with yl := r1bbbabbbabbb.yl.mid r1bbbabbbabbb.yr}
noncomputable def r1bbbabbbabbbba : Panel := {r1bbbabbbabbbb with xr := r1bbbabbbabbbb.xl.mid r1bbbabbbabbbb.xr}
noncomputable def r1bbbabbbabbbbaa : Panel := {r1bbbabbbabbbba with yr := r1bbbabbbabbbba.yl.mid r1bbbabbbabbbba.yr}
noncomputable def r1bbbabbbabbbbaaa : Panel := {r1bbbabbbabbbbaa with xr := r1bbbabbbabbbbaa.xl.mid r1bbbabbbabbbbaa.xr}
noncomputable def hg1bbbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sfbcf7f250901b0cd.fees.valid (7/2048) (1/256) r1bbbabbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfbcf7f250901b0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbcf7f250901b0cd.valid
theorem cents1bbbabbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sfbcf7f250901b0cd.fees.pass 15 5 (select hg1bbbabbbabbbbaaa hw) (select vg1bbbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbaaa hg1bbbabbbabbbbaaa vg1bbbabbbabbbbaaa cents1bbbabbbabbbbaaa
noncomputable def r1bbbabbbabbbbaab : Panel := {r1bbbabbbabbbbaa with xl := r1bbbabbbabbbbaa.xl.mid r1bbbabbbabbbbaa.xr}
noncomputable def r1bbbabbbabbbbaaba : Panel := {r1bbbabbbabbbbaab with yr := r1bbbabbbabbbbaab.yl.mid r1bbbabbbabbbbaab.yr}
noncomputable def r1bbbabbbabbbbaabaa : Panel := {r1bbbabbbabbbbaaba with xr := r1bbbabbbabbbbaaba.xl.mid r1bbbabbbabbbbaaba.xr}
noncomputable def hg1bbbabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbaabaa : SqPack.T5.Cell19.CutGn.Se1119d4f51dd40aa.fees.valid (7/2048) (1/256) r1bbbabbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbabbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se1119d4f51dd40aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1119d4f51dd40aa.valid
theorem cents1bbbabbbabbbbaabaa : SqPack.T5.Cell19.CutGn.Se1119d4f51dd40aa.fees.pass 15 5 (select hg1bbbabbbabbbbaabaa hw) (select vg1bbbabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbbaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbaabaa hg1bbbabbbabbbbaabaa vg1bbbabbbabbbbaabaa cents1bbbabbbabbbbaabaa
noncomputable def r1bbbabbbabbbbaabab : Panel := {r1bbbabbbabbbbaaba with xl := r1bbbabbbabbbbaaba.xl.mid r1bbbabbbabbbbaaba.xr}
noncomputable def hg1bbbabbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbaabab : SqPack.T5.Cell19.CutGn.Sf98df4177ef4dc5a.fees.valid (7/2048) (1/256) r1bbbabbbabbbbaabab = true := by rw [panel_eq (a := r1bbbabbbabbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf98df4177ef4dc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf98df4177ef4dc5a.valid
theorem cents1bbbabbbabbbbaabab : SqPack.T5.Cell19.CutGn.Sf98df4177ef4dc5a.fees.pass 15 5 (select hg1bbbabbbabbbbaabab hw) (select vg1bbbabbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbabbbbaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbaabab hg1bbbabbbabbbbaabab vg1bbbabbbabbbbaabab cents1bbbabbbabbbbaabab
theorem g1bbbabbbabbbbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaaba := cutX (region := r1bbbabbbabbbbaaba) g1bbbabbbabbbbaabaa g1bbbabbbabbbbaabab
noncomputable def r1bbbabbbabbbbaabb : Panel := {r1bbbabbbabbbbaab with yl := r1bbbabbbabbbbaab.yl.mid r1bbbabbbabbbbaab.yr}
noncomputable def r1bbbabbbabbbbaabba : Panel := {r1bbbabbbabbbbaabb with xr := r1bbbabbbabbbbaabb.xl.mid r1bbbabbbabbbbaabb.xr}
noncomputable def r1bbbabbbabbbbaabbaa : Panel := {r1bbbabbbabbbbaabba with yr := r1bbbabbbabbbbaabba.yl.mid r1bbbabbbabbbbaabba.yr}
noncomputable def r1bbbabbbabbbbaabbaaa : Panel := {r1bbbabbbabbbbaabbaa with xr := r1bbbabbbabbbbaabbaa.xl.mid r1bbbabbbabbbbaabbaa.xr}
noncomputable def hg1bbbabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S866b9c926688b3ce.fees.valid (7/2048) (1/256) r1bbbabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S866b9c926688b3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S866b9c926688b3ce.valid
theorem cents1bbbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S866b9c926688b3ce.fees.pass 15 5 (select hg1bbbabbbabbbbaabbaaa hw) (select vg1bbbabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbbaabbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbaabbaaa hg1bbbabbbabbbbaabbaaa vg1bbbabbbabbbbaabbaaa cents1bbbabbbabbbbaabbaaa
noncomputable def r1bbbabbbabbbbaabbaab : Panel := {r1bbbabbbabbbbaabbaa with xl := r1bbbabbbabbbbaabbaa.xl.mid r1bbbabbbabbbbaabbaa.xr}
noncomputable def hg1bbbabbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbaabbaab : SqPack.T5.Cell19.CutGn.S3da1ad7920306ca6.fees.valid (7/2048) (1/256) r1bbbabbbabbbbaabbaab = true := by rw [panel_eq (a := r1bbbabbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3da1ad7920306ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3da1ad7920306ca6.valid
theorem cents1bbbabbbabbbbaabbaab : SqPack.T5.Cell19.CutGn.S3da1ad7920306ca6.fees.pass 15 5 (select hg1bbbabbbabbbbaabbaab hw) (select vg1bbbabbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbabbbabbbbaabbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbaabbaab hg1bbbabbbabbbbaabbaab vg1bbbabbbabbbbaabbaab cents1bbbabbbabbbbaabbaab
theorem g1bbbabbbabbbbaabbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabbaa := cutX (region := r1bbbabbbabbbbaabbaa) g1bbbabbbabbbbaabbaaa g1bbbabbbabbbbaabbaab
noncomputable def r1bbbabbbabbbbaabbab : Panel := {r1bbbabbbabbbbaabba with yl := r1bbbabbbabbbbaabba.yl.mid r1bbbabbbabbbbaabba.yr}
noncomputable def r1bbbabbbabbbbaabbaba : Panel := {r1bbbabbbabbbbaabbab with xr := r1bbbabbbabbbbaabbab.xl.mid r1bbbabbbabbbbaabbab.xr}
noncomputable def hg1bbbabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbaabbaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc7e4335ab84bce33.fees.valid (7/2048) (1/256) r1bbbabbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc7e4335ab84bce33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e4335ab84bce33.valid
theorem cents1bbbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc7e4335ab84bce33.fees.pass 15 5 (select hg1bbbabbbabbbbaabbaba hw) (select vg1bbbabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbabbbbaabbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbaabbaba hg1bbbabbbabbbbaabbaba vg1bbbabbbabbbbaabbaba cents1bbbabbbabbbbaabbaba
noncomputable def r1bbbabbbabbbbaabbabb : Panel := {r1bbbabbbabbbbaabbab with xl := r1bbbabbbabbbbaabbab.xl.mid r1bbbabbbabbbbaabbab.xr}
noncomputable def hg1bbbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8a7251fd1681b3a4.fees.valid (7/2048) (1/256) r1bbbabbbabbbbaabbabb = true := by rw [panel_eq (a := r1bbbabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8a7251fd1681b3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a7251fd1681b3a4.valid
theorem cents1bbbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8a7251fd1681b3a4.fees.pass 15 5 (select hg1bbbabbbabbbbaabbabb hw) (select vg1bbbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbabbbbaabbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbaabbabb hg1bbbabbbabbbbaabbabb vg1bbbabbbabbbbaabbabb cents1bbbabbbabbbbaabbabb
theorem g1bbbabbbabbbbaabbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabbab := cutX (region := r1bbbabbbabbbbaabbab) g1bbbabbbabbbbaabbaba g1bbbabbbabbbbaabbabb
theorem g1bbbabbbabbbbaabba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabba := cutY (region := r1bbbabbbabbbbaabba) g1bbbabbbabbbbaabbaa g1bbbabbbabbbbaabbab
noncomputable def r1bbbabbbabbbbaabbb : Panel := {r1bbbabbbabbbbaabb with xl := r1bbbabbbabbbbaabb.xl.mid r1bbbabbbabbbbaabb.xr}
noncomputable def hg1bbbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sc7d58f07c980ade4.fees.valid (7/2048) (1/256) r1bbbabbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc7d58f07c980ade4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7d58f07c980ade4.valid
theorem cents1bbbabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sc7d58f07c980ade4.fees.pass 15 5 (select hg1bbbabbbabbbbaabbb hw) (select vg1bbbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbabbbbaabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbaabbb hg1bbbabbbabbbbaabbb vg1bbbabbbabbbbaabbb cents1bbbabbbabbbbaabbb
theorem g1bbbabbbabbbbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaabb := cutX (region := r1bbbabbbabbbbaabb) g1bbbabbbabbbbaabba g1bbbabbbabbbbaabbb
theorem g1bbbabbbabbbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaab := cutY (region := r1bbbabbbabbbbaab) g1bbbabbbabbbbaaba g1bbbabbbabbbbaabb
theorem g1bbbabbbabbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaa := cutX (region := r1bbbabbbabbbbaa) g1bbbabbbabbbbaaa g1bbbabbbabbbbaab
noncomputable def r1bbbabbbabbbbab : Panel := {r1bbbabbbabbbba with yl := r1bbbabbbabbbba.yl.mid r1bbbabbbabbbba.yr}
noncomputable def r1bbbabbbabbbbaba : Panel := {r1bbbabbbabbbbab with xr := r1bbbabbbabbbbab.xl.mid r1bbbabbbabbbbab.xr}
noncomputable def r1bbbabbbabbbbabaa : Panel := {r1bbbabbbabbbbaba with yr := r1bbbabbbabbbbaba.yl.mid r1bbbabbbabbbbaba.yr}
noncomputable def hg1bbbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S8bd4920ed0fc141c.fees.valid (7/2048) (1/256) r1bbbabbbabbbbabaa = true := by rw [panel_eq (a := r1bbbabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S8bd4920ed0fc141c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bd4920ed0fc141c.valid
theorem cents1bbbabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S8bd4920ed0fc141c.fees.pass 15 5 (select hg1bbbabbbabbbbabaa hw) (select vg1bbbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbbabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbabaa hg1bbbabbbabbbbabaa vg1bbbabbbabbbbabaa cents1bbbabbbabbbbabaa
noncomputable def r1bbbabbbabbbbabab : Panel := {r1bbbabbbabbbbaba with yl := r1bbbabbbabbbbaba.yl.mid r1bbbabbbabbbbaba.yr}
noncomputable def r1bbbabbbabbbbababa : Panel := {r1bbbabbbabbbbabab with xr := r1bbbabbbabbbbabab.xl.mid r1bbbabbbabbbbabab.xr}
noncomputable def hg1bbbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbababa : SqPack.T5.Cell19.CutGn.S959b63a238fc7bce.fees.valid (7/2048) (1/256) r1bbbabbbabbbbababa = true := by rw [panel_eq (a := r1bbbabbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S959b63a238fc7bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959b63a238fc7bce.valid
theorem cents1bbbabbbabbbbababa : SqPack.T5.Cell19.CutGn.S959b63a238fc7bce.fees.pass 15 5 (select hg1bbbabbbabbbbababa hw) (select vg1bbbabbbabbbbababa vw) = true := by decide +kernel
theorem g1bbbabbbabbbbababa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbababa hg1bbbabbbabbbbababa vg1bbbabbbabbbbababa cents1bbbabbbabbbbababa
noncomputable def r1bbbabbbabbbbababb : Panel := {r1bbbabbbabbbbabab with xl := r1bbbabbbabbbbabab.xl.mid r1bbbabbbabbbbabab.xr}
noncomputable def r1bbbabbbabbbbababba : Panel := {r1bbbabbbabbbbababb with yr := r1bbbabbbabbbbababb.yl.mid r1bbbabbbabbbbababb.yr}
noncomputable def hg1bbbabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbababba : SqPack.T5.Cell19.CutGn.Sb3aa8cf5deac0c38.fees.valid (7/2048) (1/256) r1bbbabbbabbbbababba = true := by rw [panel_eq (a := r1bbbabbbabbbbababba) (b := SqPack.T5.Cell19.CutGn.Sb3aa8cf5deac0c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3aa8cf5deac0c38.valid
theorem cents1bbbabbbabbbbababba : SqPack.T5.Cell19.CutGn.Sb3aa8cf5deac0c38.fees.pass 15 5 (select hg1bbbabbbabbbbababba hw) (select vg1bbbabbbabbbbababba vw) = true := by decide +kernel
theorem g1bbbabbbabbbbababba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbababba hg1bbbabbbabbbbababba vg1bbbabbbabbbbababba cents1bbbabbbabbbbababba
noncomputable def r1bbbabbbabbbbababbb : Panel := {r1bbbabbbabbbbababb with yl := r1bbbabbbabbbbababb.yl.mid r1bbbabbbabbbbababb.yr}
noncomputable def r1bbbabbbabbbbababbba : Panel := {r1bbbabbbabbbbababbb with xr := r1bbbabbbabbbbababbb.xl.mid r1bbbabbbabbbbababbb.xr}
noncomputable def hg1bbbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S5c8dd9f0b0653d5a.fees.valid (7/2048) (1/256) r1bbbabbbabbbbababbba = true := by rw [panel_eq (a := r1bbbabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5c8dd9f0b0653d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c8dd9f0b0653d5a.valid
theorem cents1bbbabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S5c8dd9f0b0653d5a.fees.pass 15 5 (select hg1bbbabbbabbbbababbba hw) (select vg1bbbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1bbbabbbabbbbababbba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbababbba hg1bbbabbbabbbbababbba vg1bbbabbbabbbbababbba cents1bbbabbbabbbbababbba
noncomputable def r1bbbabbbabbbbababbbb : Panel := {r1bbbabbbabbbbababbb with xl := r1bbbabbbabbbbababbb.xl.mid r1bbbabbbabbbbababbb.xr}
noncomputable def hg1bbbabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbababbbb : SqPack.T5.Cell19.CutGn.S084667a302d3b1cb.fees.valid (7/2048) (1/256) r1bbbabbbabbbbababbbb = true := by rw [panel_eq (a := r1bbbabbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S084667a302d3b1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S084667a302d3b1cb.valid
theorem cents1bbbabbbabbbbababbbb : SqPack.T5.Cell19.CutGn.S084667a302d3b1cb.fees.pass 15 5 (select hg1bbbabbbabbbbababbbb hw) (select vg1bbbabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbbabbbabbbbababbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbababbbb hg1bbbabbbabbbbababbbb vg1bbbabbbabbbbababbbb cents1bbbabbbabbbbababbbb
theorem g1bbbabbbabbbbababbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbababbb := cutX (region := r1bbbabbbabbbbababbb) g1bbbabbbabbbbababbba g1bbbabbbabbbbababbbb
theorem g1bbbabbbabbbbababb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbababb := cutY (region := r1bbbabbbabbbbababb) g1bbbabbbabbbbababba g1bbbabbbabbbbababbb
theorem g1bbbabbbabbbbabab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabab := cutX (region := r1bbbabbbabbbbabab) g1bbbabbbabbbbababa g1bbbabbbabbbbababb
theorem g1bbbabbbabbbbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbaba := cutY (region := r1bbbabbbabbbbaba) g1bbbabbbabbbbabaa g1bbbabbbabbbbabab
noncomputable def r1bbbabbbabbbbabb : Panel := {r1bbbabbbabbbbab with xl := r1bbbabbbabbbbab.xl.mid r1bbbabbbabbbbab.xr}
noncomputable def r1bbbabbbabbbbabba : Panel := {r1bbbabbbabbbbabb with yr := r1bbbabbbabbbbabb.yl.mid r1bbbabbbabbbbabb.yr}
noncomputable def r1bbbabbbabbbbabbaa : Panel := {r1bbbabbbabbbbabba with xr := r1bbbabbbabbbbabba.xl.mid r1bbbabbbabbbbabba.xr}
noncomputable def r1bbbabbbabbbbabbaaa : Panel := {r1bbbabbbabbbbabbaa with yr := r1bbbabbbabbbbabbaa.yl.mid r1bbbabbbabbbbabbaa.yr}
noncomputable def r1bbbabbbabbbbabbaaaa : Panel := {r1bbbabbbabbbbabbaaa with xr := r1bbbabbbabbbbabbaaa.xl.mid r1bbbabbbabbbbabbaaa.xr}
noncomputable def r1bbbabbbabbbbabbaaaaa : Panel := {r1bbbabbbabbbbabbaaaa with yr := r1bbbabbbabbbbabbaaaa.yl.mid r1bbbabbbabbbbabbaaaa.yr}
noncomputable def hg1bbbabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S5587751b419a557c.fees.valid (7/2048) (1/256) r1bbbabbbabbbbabbaaaaa = true := by rw [panel_eq (a := r1bbbabbbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S5587751b419a557c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5587751b419a557c.valid
theorem cents1bbbabbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S5587751b419a557c.fees.pass 15 5 (select hg1bbbabbbabbbbabbaaaaa hw) (select vg1bbbabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabbbbabbaaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbabbaaaaa hg1bbbabbbabbbbabbaaaaa vg1bbbabbbabbbbabbaaaaa cents1bbbabbbabbbbabbaaaaa
noncomputable def r1bbbabbbabbbbabbaaaab : Panel := {r1bbbabbbabbbbabbaaaa with yl := r1bbbabbbabbbbabbaaaa.yl.mid r1bbbabbbabbbbabbaaaa.yr}
noncomputable def hg1bbbabbbabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbabbaaaab : SqPack.T5.Cell19.CutGn.S86264ab5a355eb56.fees.valid (7/2048) (1/256) r1bbbabbbabbbbabbaaaab = true := by rw [panel_eq (a := r1bbbabbbabbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S86264ab5a355eb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86264ab5a355eb56.valid
theorem cents1bbbabbbabbbbabbaaaab : SqPack.T5.Cell19.CutGn.S86264ab5a355eb56.fees.pass 15 5 (select hg1bbbabbbabbbbabbaaaab hw) (select vg1bbbabbbabbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabbbabbbbabbaaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbabbaaaab hg1bbbabbbabbbbabbaaaab vg1bbbabbbabbbbabbaaaab cents1bbbabbbabbbbabbaaaab
theorem g1bbbabbbabbbbabbaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbaaaa := cutY (region := r1bbbabbbabbbbabbaaaa) g1bbbabbbabbbbabbaaaaa g1bbbabbbabbbbabbaaaab
noncomputable def r1bbbabbbabbbbabbaaab : Panel := {r1bbbabbbabbbbabbaaa with xl := r1bbbabbbabbbbabbaaa.xl.mid r1bbbabbbabbbbabbaaa.xr}
noncomputable def hg1bbbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S89c304d18995bd06.fees.valid (7/2048) (1/256) r1bbbabbbabbbbabbaaab = true := by rw [panel_eq (a := r1bbbabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S89c304d18995bd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c304d18995bd06.valid
theorem cents1bbbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S89c304d18995bd06.fees.pass 15 5 (select hg1bbbabbbabbbbabbaaab hw) (select vg1bbbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbabbbbabbaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbabbaaab hg1bbbabbbabbbbabbaaab vg1bbbabbbabbbbabbaaab cents1bbbabbbabbbbabbaaab
theorem g1bbbabbbabbbbabbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbaaa := cutX (region := r1bbbabbbabbbbabbaaa) g1bbbabbbabbbbabbaaaa g1bbbabbbabbbbabbaaab
noncomputable def r1bbbabbbabbbbabbaab : Panel := {r1bbbabbbabbbbabbaa with yl := r1bbbabbbabbbbabbaa.yl.mid r1bbbabbbabbbbabbaa.yr}
noncomputable def hg1bbbabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbabbaab : SqPack.T5.Cell19.CutGn.S1265348b58229782.fees.valid (7/2048) (1/256) r1bbbabbbabbbbabbaab = true := by rw [panel_eq (a := r1bbbabbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S1265348b58229782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1265348b58229782.valid
theorem cents1bbbabbbabbbbabbaab : SqPack.T5.Cell19.CutGn.S1265348b58229782.fees.pass 15 5 (select hg1bbbabbbabbbbabbaab hw) (select vg1bbbabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbbabbbbabbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbabbaab hg1bbbabbbabbbbabbaab vg1bbbabbbabbbbabbaab cents1bbbabbbabbbbabbaab
theorem g1bbbabbbabbbbabbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbaa := cutY (region := r1bbbabbbabbbbabbaa) g1bbbabbbabbbbabbaaa g1bbbabbbabbbbabbaab
noncomputable def r1bbbabbbabbbbabbab : Panel := {r1bbbabbbabbbbabba with xl := r1bbbabbbabbbbabba.xl.mid r1bbbabbbabbbbabba.xr}
noncomputable def hg1bbbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbabbab : SqPack.T5.Cell19.CutGn.S0cf9b9aeaf64ec70.fees.valid (7/2048) (1/256) r1bbbabbbabbbbabbab = true := by rw [panel_eq (a := r1bbbabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0cf9b9aeaf64ec70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cf9b9aeaf64ec70.valid
theorem cents1bbbabbbabbbbabbab : SqPack.T5.Cell19.CutGn.S0cf9b9aeaf64ec70.fees.pass 15 5 (select hg1bbbabbbabbbbabbab hw) (select vg1bbbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbabbbbabbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbabbab hg1bbbabbbabbbbabbab vg1bbbabbbabbbbabbab cents1bbbabbbabbbbabbab
theorem g1bbbabbbabbbbabba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabba := cutX (region := r1bbbabbbabbbbabba) g1bbbabbbabbbbabbaa g1bbbabbbabbbbabbab
noncomputable def r1bbbabbbabbbbabbb : Panel := {r1bbbabbbabbbbabb with yl := r1bbbabbbabbbbabb.yl.mid r1bbbabbbabbbbabb.yr}
noncomputable def hg1bbbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbabbb : SqPack.T5.Cell19.CutGn.S81759a54dc8c6590.fees.valid (7/2048) (1/256) r1bbbabbbabbbbabbb = true := by rw [panel_eq (a := r1bbbabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S81759a54dc8c6590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81759a54dc8c6590.valid
theorem cents1bbbabbbabbbbabbb : SqPack.T5.Cell19.CutGn.S81759a54dc8c6590.fees.pass 15 5 (select hg1bbbabbbabbbbabbb hw) (select vg1bbbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbabbbbabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbabbb hg1bbbabbbabbbbabbb vg1bbbabbbabbbbabbb cents1bbbabbbabbbbabbb
theorem g1bbbabbbabbbbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbabb := cutY (region := r1bbbabbbabbbbabb) g1bbbabbbabbbbabba g1bbbabbbabbbbabbb
theorem g1bbbabbbabbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbab := cutX (region := r1bbbabbbabbbbab) g1bbbabbbabbbbaba g1bbbabbbabbbbabb
theorem g1bbbabbbabbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbba := cutY (region := r1bbbabbbabbbba) g1bbbabbbabbbbaa g1bbbabbbabbbbab
noncomputable def r1bbbabbbabbbbb : Panel := {r1bbbabbbabbbb with xl := r1bbbabbbabbbb.xl.mid r1bbbabbbabbbb.xr}
noncomputable def hg1bbbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbbbb : SqPack.T5.Cell19.CutGn.Sf6abcc589f84442c.fees.valid (7/2048) (1/256) r1bbbabbbabbbbb = true := by rw [panel_eq (a := r1bbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf6abcc589f84442c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6abcc589f84442c.valid
theorem cents1bbbabbbabbbbb : SqPack.T5.Cell19.CutGn.Sf6abcc589f84442c.fees.pass 15 5 (select hg1bbbabbbabbbbb hw) (select vg1bbbabbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbabbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbbbb hg1bbbabbbabbbbb vg1bbbabbbabbbbb cents1bbbabbbabbbbb
theorem g1bbbabbbabbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbbb := cutX (region := r1bbbabbbabbbb) g1bbbabbbabbbba g1bbbabbbabbbbb
theorem g1bbbabbbabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabbb := cutY (region := r1bbbabbbabbb) g1bbbabbbabbba g1bbbabbbabbbb
theorem g1bbbabbbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabb := cutX (region := r1bbbabbbabb) g1bbbabbbabba g1bbbabbbabbb
#print axioms g1bbbabbbabb
end SqPack.T5.Cell19.Cut15N5B0
