import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1037
import SqPack.T5.Cell19.CutGn1040
import SqPack.T5.Cell19.CutGn1041
import SqPack.T5.Cell19.CutGn1042
import SqPack.T5.Cell19.CutGn1043
import SqPack.T5.Cell19.CutGn1044
import SqPack.T5.Cell19.CutGn1045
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
noncomputable def r1ababbbbabababb : Panel := {r1ababbbbababab with yl := r1ababbbbababab.yl.mid r1ababbbbababab.yr}
noncomputable def r1ababbbbabababba : Panel := {r1ababbbbabababb with xr := r1ababbbbabababb.xl.mid r1ababbbbabababb.xr}
noncomputable def hg1ababbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababba : SqPack.T5.Cell19.CutGn.S94341fd276926638.fees.valid (15/131072) (1/8192) r1ababbbbabababba = true := by rw [panel_eq (a := r1ababbbbabababba) (b := SqPack.T5.Cell19.CutGn.S94341fd276926638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94341fd276926638.valid
theorem cents1ababbbbabababba : SqPack.T5.Cell19.CutGn.S94341fd276926638.fees.pass 15 5 (select hg1ababbbbabababba hw) (select vg1ababbbbabababba vw) = true := by decide +kernel
theorem g1ababbbbabababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababba hg1ababbbbabababba vg1ababbbbabababba cents1ababbbbabababba
noncomputable def r1ababbbbabababbb : Panel := {r1ababbbbabababb with xl := r1ababbbbabababb.xl.mid r1ababbbbabababb.xr}
noncomputable def r1ababbbbabababbba : Panel := {r1ababbbbabababbb with yr := r1ababbbbabababbb.yl.mid r1ababbbbabababbb.yr}
noncomputable def r1ababbbbabababbbaa : Panel := {r1ababbbbabababbba with xr := r1ababbbbabababbba.xl.mid r1ababbbbabababbba.xr}
noncomputable def r1ababbbbabababbbaaa : Panel := {r1ababbbbabababbbaa with yr := r1ababbbbabababbbaa.yl.mid r1ababbbbabababbbaa.yr}
noncomputable def hg1ababbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaaa : SqPack.T5.Cell19.CutGn.Sf0cf9741ca014ee8.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaaa = true := by rw [panel_eq (a := r1ababbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf0cf9741ca014ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0cf9741ca014ee8.valid
theorem cents1ababbbbabababbbaaa : SqPack.T5.Cell19.CutGn.Sf0cf9741ca014ee8.fees.pass 15 5 (select hg1ababbbbabababbbaaa hw) (select vg1ababbbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaaa hg1ababbbbabababbbaaa vg1ababbbbabababbbaaa cents1ababbbbabababbbaaa
noncomputable def r1ababbbbabababbbaab : Panel := {r1ababbbbabababbbaa with yl := r1ababbbbabababbbaa.yl.mid r1ababbbbabababbbaa.yr}
noncomputable def r1ababbbbabababbbaaba : Panel := {r1ababbbbabababbbaab with xr := r1ababbbbabababbbaab.xl.mid r1ababbbbabababbbaab.xr}
noncomputable def hg1ababbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S8f0790c35cca4ff9.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaaba = true := by rw [panel_eq (a := r1ababbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8f0790c35cca4ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f0790c35cca4ff9.valid
theorem cents1ababbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S8f0790c35cca4ff9.fees.pass 15 5 (select hg1ababbbbabababbbaaba hw) (select vg1ababbbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaaba hg1ababbbbabababbbaaba vg1ababbbbabababbbaaba cents1ababbbbabababbbaaba
noncomputable def r1ababbbbabababbbaabb : Panel := {r1ababbbbabababbbaab with xl := r1ababbbbabababbbaab.xl.mid r1ababbbbabababbbaab.xr}
noncomputable def r1ababbbbabababbbaabba : Panel := {r1ababbbbabababbbaabb with yr := r1ababbbbabababbbaabb.yl.mid r1ababbbbabababbbaabb.yr}
noncomputable def r1ababbbbabababbbaabbaa : Panel := {r1ababbbbabababbbaabba with xr := r1ababbbbabababbbaabba.xl.mid r1ababbbbabababbbaabba.xr}
noncomputable def hg1ababbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc57967e84e1d867f.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbaa = true := by rw [panel_eq (a := r1ababbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc57967e84e1d867f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc57967e84e1d867f.valid
theorem cents1ababbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc57967e84e1d867f.fees.pass 15 5 (select hg1ababbbbabababbbaabbaa hw) (select vg1ababbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbaa hg1ababbbbabababbbaabbaa vg1ababbbbabababbbaabbaa cents1ababbbbabababbbaabbaa
noncomputable def r1ababbbbabababbbaabbab : Panel := {r1ababbbbabababbbaabba with xl := r1ababbbbabababbbaabba.xl.mid r1ababbbbabababbbaabba.xr}
noncomputable def r1ababbbbabababbbaabbaba : Panel := {r1ababbbbabababbbaabbab with yr := r1ababbbbabababbbaabbab.yl.mid r1ababbbbabababbbaabbab.yr}
noncomputable def r1ababbbbabababbbaabbabaa : Panel := {r1ababbbbabababbbaabbaba with xr := r1ababbbbabababbbaabbaba.xl.mid r1ababbbbabababbbaabbaba.xr}
noncomputable def hg1ababbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2016ebec10a79465.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2016ebec10a79465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2016ebec10a79465.valid
theorem cents1ababbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2016ebec10a79465.fees.pass 15 5 (select hg1ababbbbabababbbaabbabaa hw) (select vg1ababbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbabaa hg1ababbbbabababbbaabbabaa vg1ababbbbabababbbaabbabaa cents1ababbbbabababbbaabbabaa
noncomputable def r1ababbbbabababbbaabbabab : Panel := {r1ababbbbabababbbaabbaba with xl := r1ababbbbabababbbaabbaba.xl.mid r1ababbbbabababbbaabbaba.xr}
noncomputable def r1ababbbbabababbbaabbababa : Panel := {r1ababbbbabababbbaabbabab with yr := r1ababbbbabababbbaabbabab.yl.mid r1ababbbbabababbbaabbabab.yr}
noncomputable def hg1ababbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S9fdb9cd0bb887682.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbababa = true := by rw [panel_eq (a := r1ababbbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S9fdb9cd0bb887682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fdb9cd0bb887682.valid
theorem cents1ababbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S9fdb9cd0bb887682.fees.pass 15 5 (select hg1ababbbbabababbbaabbababa hw) (select vg1ababbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbababa hg1ababbbbabababbbaabbababa vg1ababbbbabababbbaabbababa cents1ababbbbabababbbaabbababa
noncomputable def r1ababbbbabababbbaabbababb : Panel := {r1ababbbbabababbbaabbabab with yl := r1ababbbbabababbbaabbabab.yl.mid r1ababbbbabababbbaabbabab.yr}
noncomputable def r1ababbbbabababbbaabbababba : Panel := {r1ababbbbabababbbaabbababb with xr := r1ababbbbabababbbaabbababb.xl.mid r1ababbbbabababbbaabbababb.xr}
noncomputable def hg1ababbbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S6e9b42a05aca8f5d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbababba = true := by rw [panel_eq (a := r1ababbbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6e9b42a05aca8f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e9b42a05aca8f5d.valid
theorem cents1ababbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S6e9b42a05aca8f5d.fees.pass 15 5 (select hg1ababbbbabababbbaabbababba hw) (select vg1ababbbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbababba hg1ababbbbabababbbaabbababba vg1ababbbbabababbbaabbababba cents1ababbbbabababbbaabbababba
noncomputable def r1ababbbbabababbbaabbababbb : Panel := {r1ababbbbabababbbaabbababb with xl := r1ababbbbabababbbaabbababb.xl.mid r1ababbbbabababbbaabbababb.xr}
noncomputable def hg1ababbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1e8051fdc01404c3.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbababbb = true := by rw [panel_eq (a := r1ababbbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S1e8051fdc01404c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e8051fdc01404c3.valid
theorem cents1ababbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1e8051fdc01404c3.fees.pass 15 5 (select hg1ababbbbabababbbaabbababbb hw) (select vg1ababbbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbababbb hg1ababbbbabababbbaabbababbb vg1ababbbbabababbbaabbababbb cents1ababbbbabababbbaabbababbb
theorem g1ababbbbabababbbaabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbababb := cutX (region := r1ababbbbabababbbaabbababb) g1ababbbbabababbbaabbababba g1ababbbbabababbbaabbababbb
theorem g1ababbbbabababbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbabab := cutY (region := r1ababbbbabababbbaabbabab) g1ababbbbabababbbaabbababa g1ababbbbabababbbaabbababb
theorem g1ababbbbabababbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbaba := cutX (region := r1ababbbbabababbbaabbaba) g1ababbbbabababbbaabbabaa g1ababbbbabababbbaabbabab
noncomputable def r1ababbbbabababbbaabbabb : Panel := {r1ababbbbabababbbaabbab with yl := r1ababbbbabababbbaabbab.yl.mid r1ababbbbabababbbaabbab.yr}
noncomputable def r1ababbbbabababbbaabbabba : Panel := {r1ababbbbabababbbaabbabb with xr := r1ababbbbabababbbaabbabb.xl.mid r1ababbbbabababbbaabbabb.xr}
noncomputable def hg1ababbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Seadd2a76bfbc3ac4.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbabba = true := by rw [panel_eq (a := r1ababbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Seadd2a76bfbc3ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seadd2a76bfbc3ac4.valid
theorem cents1ababbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Seadd2a76bfbc3ac4.fees.pass 15 5 (select hg1ababbbbabababbbaabbabba hw) (select vg1ababbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbabba hg1ababbbbabababbbaabbabba vg1ababbbbabababbbaabbabba cents1ababbbbabababbbaabbabba
noncomputable def r1ababbbbabababbbaabbabbb : Panel := {r1ababbbbabababbbaabbabb with xl := r1ababbbbabababbbaabbabb.xl.mid r1ababbbbabababbbaabbabb.xr}
noncomputable def hg1ababbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S13f380cd618c49b6.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1ababbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S13f380cd618c49b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13f380cd618c49b6.valid
theorem cents1ababbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S13f380cd618c49b6.fees.pass 15 5 (select hg1ababbbbabababbbaabbabbb hw) (select vg1ababbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbabbb hg1ababbbbabababbbaabbabbb vg1ababbbbabababbbaabbabbb cents1ababbbbabababbbaabbabbb
theorem g1ababbbbabababbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbabb := cutX (region := r1ababbbbabababbbaabbabb) g1ababbbbabababbbaabbabba g1ababbbbabababbbaabbabbb
theorem g1ababbbbabababbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbab := cutY (region := r1ababbbbabababbbaabbab) g1ababbbbabababbbaabbaba g1ababbbbabababbbaabbabb
theorem g1ababbbbabababbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabba := cutX (region := r1ababbbbabababbbaabba) g1ababbbbabababbbaabbaa g1ababbbbabababbbaabbab
noncomputable def r1ababbbbabababbbaabbb : Panel := {r1ababbbbabababbbaabb with yl := r1ababbbbabababbbaabb.yl.mid r1ababbbbabababbbaabb.yr}
noncomputable def r1ababbbbabababbbaabbba : Panel := {r1ababbbbabababbbaabbb with xr := r1ababbbbabababbbaabbb.xl.mid r1ababbbbabababbbaabbb.xr}
noncomputable def hg1ababbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S131d5181f6db4591.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbba = true := by rw [panel_eq (a := r1ababbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S131d5181f6db4591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S131d5181f6db4591.valid
theorem cents1ababbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S131d5181f6db4591.fees.pass 15 5 (select hg1ababbbbabababbbaabbba hw) (select vg1ababbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbba hg1ababbbbabababbbaabbba vg1ababbbbabababbbaabbba cents1ababbbbabababbbaabbba
noncomputable def r1ababbbbabababbbaabbbb : Panel := {r1ababbbbabababbbaabbb with xl := r1ababbbbabababbbaabbb.xl.mid r1ababbbbabababbbaabbb.xr}
noncomputable def r1ababbbbabababbbaabbbba : Panel := {r1ababbbbabababbbaabbbb with yr := r1ababbbbabababbbaabbbb.yl.mid r1ababbbbabababbbaabbbb.yr}
noncomputable def r1ababbbbabababbbaabbbbaa : Panel := {r1ababbbbabababbbaabbbba with xr := r1ababbbbabababbbaabbbba.xl.mid r1ababbbbabababbbaabbbba.xr}
noncomputable def hg1ababbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9a7b0f05684c1586.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9a7b0f05684c1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a7b0f05684c1586.valid
theorem cents1ababbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9a7b0f05684c1586.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbaa hw) (select vg1ababbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbaa hg1ababbbbabababbbaabbbbaa vg1ababbbbabababbbaabbbbaa cents1ababbbbabababbbaabbbbaa
noncomputable def r1ababbbbabababbbaabbbbab : Panel := {r1ababbbbabababbbaabbbba with xl := r1ababbbbabababbbaabbbba.xl.mid r1ababbbbabababbbaabbbba.xr}
noncomputable def hg1ababbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb0d45b5e7eac337d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb0d45b5e7eac337d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0d45b5e7eac337d.valid
theorem cents1ababbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb0d45b5e7eac337d.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbab hw) (select vg1ababbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbab hg1ababbbbabababbbaabbbbab vg1ababbbbabababbbaabbbbab cents1ababbbbabababbbaabbbbab
theorem g1ababbbbabababbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbba := cutX (region := r1ababbbbabababbbaabbbba) g1ababbbbabababbbaabbbbaa g1ababbbbabababbbaabbbbab
noncomputable def r1ababbbbabababbbaabbbbb : Panel := {r1ababbbbabababbbaabbbb with yl := r1ababbbbabababbbaabbbb.yl.mid r1ababbbbabababbbaabbbb.yr}
noncomputable def r1ababbbbabababbbaabbbbba : Panel := {r1ababbbbabababbbaabbbbb with xr := r1ababbbbabababbbaabbbbb.xl.mid r1ababbbbabababbbaabbbbb.xr}
noncomputable def r1ababbbbabababbbaabbbbbaa : Panel := {r1ababbbbabababbbaabbbbba with yr := r1ababbbbabababbbaabbbbba.yl.mid r1ababbbbabababbbaabbbbba.yr}
noncomputable def r1ababbbbabababbbaabbbbbaaa : Panel := {r1ababbbbabababbbaabbbbbaa with xr := r1ababbbbabababbbaabbbbbaa.xl.mid r1ababbbbabababbbaabbbbbaa.xr}
noncomputable def hg1ababbbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sab5a0a9fe59941ab.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab5a0a9fe59941ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab5a0a9fe59941ab.valid
theorem cents1ababbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sab5a0a9fe59941ab.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbbaaa hw) (select vg1ababbbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbbaaa hg1ababbbbabababbbaabbbbbaaa vg1ababbbbabababbbaabbbbbaaa cents1ababbbbabababbbaabbbbbaaa
noncomputable def r1ababbbbabababbbaabbbbbaab : Panel := {r1ababbbbabababbbaabbbbbaa with xl := r1ababbbbabababbbaabbbbbaa.xl.mid r1ababbbbabababbbaabbbbbaa.xr}
noncomputable def hg1ababbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S97b04db3315e0a8e.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S97b04db3315e0a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b04db3315e0a8e.valid
theorem cents1ababbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S97b04db3315e0a8e.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbbaab hw) (select vg1ababbbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbbaab hg1ababbbbabababbbaabbbbbaab vg1ababbbbabababbbaabbbbbaab cents1ababbbbabababbbaabbbbbaab
theorem g1ababbbbabababbbaabbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbbaa := cutX (region := r1ababbbbabababbbaabbbbbaa) g1ababbbbabababbbaabbbbbaaa g1ababbbbabababbbaabbbbbaab
noncomputable def r1ababbbbabababbbaabbbbbab : Panel := {r1ababbbbabababbbaabbbbba with yl := r1ababbbbabababbbaabbbbba.yl.mid r1ababbbbabababbbaabbbbba.yr}
noncomputable def hg1ababbbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sb3324e6194f88a3a.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1ababbbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sb3324e6194f88a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3324e6194f88a3a.valid
theorem cents1ababbbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sb3324e6194f88a3a.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbbab hw) (select vg1ababbbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbbab hg1ababbbbabababbbaabbbbbab vg1ababbbbabababbbaabbbbbab cents1ababbbbabababbbaabbbbbab
theorem g1ababbbbabababbbaabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbba := cutY (region := r1ababbbbabababbbaabbbbba) g1ababbbbabababbbaabbbbbaa g1ababbbbabababbbaabbbbbab
noncomputable def r1ababbbbabababbbaabbbbbb : Panel := {r1ababbbbabababbbaabbbbb with xl := r1ababbbbabababbbaabbbbb.xl.mid r1ababbbbabababbbaabbbbb.xr}
noncomputable def hg1ababbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S066bb0dd9e3e9e98.fees.valid (15/131072) (1/8192) r1ababbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S066bb0dd9e3e9e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S066bb0dd9e3e9e98.valid
theorem cents1ababbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S066bb0dd9e3e9e98.fees.pass 15 5 (select hg1ababbbbabababbbaabbbbbb hw) (select vg1ababbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbaabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbaabbbbbb hg1ababbbbabababbbaabbbbbb vg1ababbbbabababbbaabbbbbb cents1ababbbbabababbbaabbbbbb
theorem g1ababbbbabababbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbbb := cutX (region := r1ababbbbabababbbaabbbbb) g1ababbbbabababbbaabbbbba g1ababbbbabababbbaabbbbbb
theorem g1ababbbbabababbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbbb := cutY (region := r1ababbbbabababbbaabbbb) g1ababbbbabababbbaabbbba g1ababbbbabababbbaabbbbb
theorem g1ababbbbabababbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabbb := cutX (region := r1ababbbbabababbbaabbb) g1ababbbbabababbbaabbba g1ababbbbabababbbaabbbb
theorem g1ababbbbabababbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaabb := cutY (region := r1ababbbbabababbbaabb) g1ababbbbabababbbaabba g1ababbbbabababbbaabbb
theorem g1ababbbbabababbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaab := cutX (region := r1ababbbbabababbbaab) g1ababbbbabababbbaaba g1ababbbbabababbbaabb
theorem g1ababbbbabababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaa := cutY (region := r1ababbbbabababbbaa) g1ababbbbabababbbaaa g1ababbbbabababbbaab
noncomputable def r1ababbbbabababbbab : Panel := {r1ababbbbabababbba with xl := r1ababbbbabababbba.xl.mid r1ababbbbabababbba.xr}
noncomputable def r1ababbbbabababbbaba : Panel := {r1ababbbbabababbbab with yr := r1ababbbbabababbbab.yl.mid r1ababbbbabababbbab.yr}
noncomputable def r1ababbbbabababbbabaa : Panel := {r1ababbbbabababbbaba with xr := r1ababbbbabababbbaba.xl.mid r1ababbbbabababbbaba.xr}
noncomputable def r1ababbbbabababbbabaaa : Panel := {r1ababbbbabababbbabaa with yr := r1ababbbbabababbbabaa.yl.mid r1ababbbbabababbbabaa.yr}
noncomputable def r1ababbbbabababbbabaaaa : Panel := {r1ababbbbabababbbabaaa with xr := r1ababbbbabababbbabaaa.xl.mid r1ababbbbabababbbabaaa.xr}
noncomputable def r1ababbbbabababbbabaaaaa : Panel := {r1ababbbbabababbbabaaaa with yr := r1ababbbbabababbbabaaaa.yl.mid r1ababbbbabababbbabaaaa.yr}
noncomputable def r1ababbbbabababbbabaaaaaa : Panel := {r1ababbbbabababbbabaaaaa with xr := r1ababbbbabababbbabaaaaa.xl.mid r1ababbbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7f630f2b3dce11ee.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7f630f2b3dce11ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f630f2b3dce11ee.valid
theorem cents1ababbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7f630f2b3dce11ee.fees.pass 15 5 (select hg1ababbbbabababbbabaaaaaa hw) (select vg1ababbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaaaa hg1ababbbbabababbbabaaaaaa vg1ababbbbabababbbabaaaaaa cents1ababbbbabababbbabaaaaaa
noncomputable def r1ababbbbabababbbabaaaaab : Panel := {r1ababbbbabababbbabaaaaa with xl := r1ababbbbabababbbabaaaaa.xl.mid r1ababbbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S99cc88ab1634fd18.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1ababbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S99cc88ab1634fd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99cc88ab1634fd18.valid
theorem cents1ababbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S99cc88ab1634fd18.fees.pass 15 5 (select hg1ababbbbabababbbabaaaaab hw) (select vg1ababbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaaab hg1ababbbbabababbbabaaaaab vg1ababbbbabababbbabaaaaab cents1ababbbbabababbbabaaaaab
theorem g1ababbbbabababbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaa := cutX (region := r1ababbbbabababbbabaaaaa) g1ababbbbabababbbabaaaaaa g1ababbbbabababbbabaaaaab
noncomputable def r1ababbbbabababbbabaaaab : Panel := {r1ababbbbabababbbabaaaa with yl := r1ababbbbabababbbabaaaa.yl.mid r1ababbbbabababbbabaaaa.yr}
noncomputable def r1ababbbbabababbbabaaaaba : Panel := {r1ababbbbabababbbabaaaab with xr := r1ababbbbabababbbabaaaab.xl.mid r1ababbbbabababbbabaaaab.xr}
noncomputable def hg1ababbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1be99206f1bcf8fd.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1be99206f1bcf8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1be99206f1bcf8fd.valid
theorem cents1ababbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1be99206f1bcf8fd.fees.pass 15 5 (select hg1ababbbbabababbbabaaaaba hw) (select vg1ababbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaaba hg1ababbbbabababbbabaaaaba vg1ababbbbabababbbabaaaaba cents1ababbbbabababbbabaaaaba
noncomputable def r1ababbbbabababbbabaaaabb : Panel := {r1ababbbbabababbbabaaaab with xl := r1ababbbbabababbbabaaaab.xl.mid r1ababbbbabababbbabaaaab.xr}
noncomputable def hg1ababbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sba0502d9cb6d4eb3.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sba0502d9cb6d4eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba0502d9cb6d4eb3.valid
theorem cents1ababbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sba0502d9cb6d4eb3.fees.pass 15 5 (select hg1ababbbbabababbbabaaaabb hw) (select vg1ababbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaaabb hg1ababbbbabababbbabaaaabb vg1ababbbbabababbbabaaaabb cents1ababbbbabababbbabaaaabb
theorem g1ababbbbabababbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaab := cutX (region := r1ababbbbabababbbabaaaab) g1ababbbbabababbbabaaaaba g1ababbbbabababbbabaaaabb
theorem g1ababbbbabababbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaaa := cutY (region := r1ababbbbabababbbabaaaa) g1ababbbbabababbbabaaaaa g1ababbbbabababbbabaaaab
noncomputable def r1ababbbbabababbbabaaab : Panel := {r1ababbbbabababbbabaaa with xl := r1ababbbbabababbbabaaa.xl.mid r1ababbbbabababbbabaaa.xr}
noncomputable def hg1ababbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S0fff06f6ce00c481.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaaab = true := by rw [panel_eq (a := r1ababbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S0fff06f6ce00c481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fff06f6ce00c481.valid
theorem cents1ababbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S0fff06f6ce00c481.fees.pass 15 5 (select hg1ababbbbabababbbabaaab hw) (select vg1ababbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaaab hg1ababbbbabababbbabaaab vg1ababbbbabababbbabaaab cents1ababbbbabababbbabaaab
theorem g1ababbbbabababbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaa := cutX (region := r1ababbbbabababbbabaaa) g1ababbbbabababbbabaaaa g1ababbbbabababbbabaaab
noncomputable def r1ababbbbabababbbabaab : Panel := {r1ababbbbabababbbabaa with yl := r1ababbbbabababbbabaa.yl.mid r1ababbbbabababbbabaa.yr}
noncomputable def r1ababbbbabababbbabaaba : Panel := {r1ababbbbabababbbabaab with xr := r1ababbbbabababbbabaab.xl.mid r1ababbbbabababbbabaab.xr}
noncomputable def r1ababbbbabababbbabaabaa : Panel := {r1ababbbbabababbbabaaba with yr := r1ababbbbabababbbabaaba.yl.mid r1ababbbbabababbbabaaba.yr}
noncomputable def r1ababbbbabababbbabaabaaa : Panel := {r1ababbbbabababbbabaabaa with xr := r1ababbbbabababbbabaabaa.xl.mid r1ababbbbabababbbabaabaa.xr}
noncomputable def r1ababbbbabababbbabaabaaaa : Panel := {r1ababbbbabababbbabaabaaa with yr := r1ababbbbabababbbabaabaaa.yl.mid r1ababbbbabababbbabaabaaa.yr}
noncomputable def r1ababbbbabababbbabaabaaaaa : Panel := {r1ababbbbabababbbabaabaaaa with xr := r1ababbbbabababbbabaabaaaa.xl.mid r1ababbbbabababbbabaabaaaa.xr}
noncomputable def hg1ababbbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7f3fc5e4f1e31c02.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7f3fc5e4f1e31c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f3fc5e4f1e31c02.valid
theorem cents1ababbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7f3fc5e4f1e31c02.fees.pass 15 5 (select hg1ababbbbabababbbabaabaaaaa hw) (select vg1ababbbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaabaaaaa hg1ababbbbabababbbabaabaaaaa vg1ababbbbabababbbabaabaaaaa cents1ababbbbabababbbabaabaaaaa
noncomputable def r1ababbbbabababbbabaabaaaab : Panel := {r1ababbbbabababbbabaabaaaa with xl := r1ababbbbabababbbabaabaaaa.xl.mid r1ababbbbabababbbabaabaaaa.xr}
noncomputable def hg1ababbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0e7dda61edd72fd7.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S0e7dda61edd72fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7dda61edd72fd7.valid
theorem cents1ababbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0e7dda61edd72fd7.fees.pass 15 5 (select hg1ababbbbabababbbabaabaaaab hw) (select vg1ababbbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaabaaaab hg1ababbbbabababbbabaabaaaab vg1ababbbbabababbbabaabaaaab cents1ababbbbabababbbabaabaaaab
theorem g1ababbbbabababbbabaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabaaaa := cutX (region := r1ababbbbabababbbabaabaaaa) g1ababbbbabababbbabaabaaaaa g1ababbbbabababbbabaabaaaab
noncomputable def r1ababbbbabababbbabaabaaab : Panel := {r1ababbbbabababbbabaabaaa with yl := r1ababbbbabababbbabaabaaa.yl.mid r1ababbbbabababbbabaabaaa.yr}
noncomputable def hg1ababbbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S415c84c01148eb3f.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaabaaab = true := by rw [panel_eq (a := r1ababbbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S415c84c01148eb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S415c84c01148eb3f.valid
theorem cents1ababbbbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S415c84c01148eb3f.fees.pass 15 5 (select hg1ababbbbabababbbabaabaaab hw) (select vg1ababbbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaabaaab hg1ababbbbabababbbabaabaaab vg1ababbbbabababbbabaabaaab cents1ababbbbabababbbabaabaaab
theorem g1ababbbbabababbbabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabaaa := cutY (region := r1ababbbbabababbbabaabaaa) g1ababbbbabababbbabaabaaaa g1ababbbbabababbbabaabaaab
noncomputable def r1ababbbbabababbbabaabaab : Panel := {r1ababbbbabababbbabaabaa with xl := r1ababbbbabababbbabaabaa.xl.mid r1ababbbbabababbbabaabaa.xr}
noncomputable def hg1ababbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S0db14e456b4f8209.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaabaab = true := by rw [panel_eq (a := r1ababbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S0db14e456b4f8209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0db14e456b4f8209.valid
theorem cents1ababbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S0db14e456b4f8209.fees.pass 15 5 (select hg1ababbbbabababbbabaabaab hw) (select vg1ababbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaabaab hg1ababbbbabababbbabaabaab vg1ababbbbabababbbabaabaab cents1ababbbbabababbbabaabaab
theorem g1ababbbbabababbbabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabaa := cutX (region := r1ababbbbabababbbabaabaa) g1ababbbbabababbbabaabaaa g1ababbbbabababbbabaabaab
noncomputable def r1ababbbbabababbbabaabab : Panel := {r1ababbbbabababbbabaaba with yl := r1ababbbbabababbbabaaba.yl.mid r1ababbbbabababbbabaaba.yr}
noncomputable def hg1ababbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S72b1bd07999738b0.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaabab = true := by rw [panel_eq (a := r1ababbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S72b1bd07999738b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b1bd07999738b0.valid
theorem cents1ababbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S72b1bd07999738b0.fees.pass 15 5 (select hg1ababbbbabababbbabaabab hw) (select vg1ababbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaabab hg1ababbbbabababbbabaabab vg1ababbbbabababbbabaabab cents1ababbbbabababbbabaabab
theorem g1ababbbbabababbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaaba := cutY (region := r1ababbbbabababbbabaaba) g1ababbbbabababbbabaabaa g1ababbbbabababbbabaabab
noncomputable def r1ababbbbabababbbabaabb : Panel := {r1ababbbbabababbbabaab with xl := r1ababbbbabababbbabaab.xl.mid r1ababbbbabababbbabaab.xr}
noncomputable def hg1ababbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Se824257afabc94f8.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabaabb = true := by rw [panel_eq (a := r1ababbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se824257afabc94f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se824257afabc94f8.valid
theorem cents1ababbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Se824257afabc94f8.fees.pass 15 5 (select hg1ababbbbabababbbabaabb hw) (select vg1ababbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabaabb hg1ababbbbabababbbabaabb vg1ababbbbabababbbabaabb cents1ababbbbabababbbabaabb
theorem g1ababbbbabababbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaab := cutX (region := r1ababbbbabababbbabaab) g1ababbbbabababbbabaaba g1ababbbbabababbbabaabb
theorem g1ababbbbabababbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabaa := cutY (region := r1ababbbbabababbbabaa) g1ababbbbabababbbabaaa g1ababbbbabababbbabaab
noncomputable def r1ababbbbabababbbabab : Panel := {r1ababbbbabababbbaba with xl := r1ababbbbabababbbaba.xl.mid r1ababbbbabababbbaba.xr}
noncomputable def hg1ababbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabab : SqPack.T5.Cell19.CutGn.S4ad454c91e1df28d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabab = true := by rw [panel_eq (a := r1ababbbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S4ad454c91e1df28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ad454c91e1df28d.valid
theorem cents1ababbbbabababbbabab : SqPack.T5.Cell19.CutGn.S4ad454c91e1df28d.fees.pass 15 5 (select hg1ababbbbabababbbabab hw) (select vg1ababbbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbbabababbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabab hg1ababbbbabababbbabab vg1ababbbbabababbbabab cents1ababbbbabababbbabab
theorem g1ababbbbabababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbaba := cutX (region := r1ababbbbabababbbaba) g1ababbbbabababbbabaa g1ababbbbabababbbabab
noncomputable def r1ababbbbabababbbabb : Panel := {r1ababbbbabababbbab with yl := r1ababbbbabababbbab.yl.mid r1ababbbbabababbbab.yr}
noncomputable def hg1ababbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbabb : SqPack.T5.Cell19.CutGn.Sbe3c866cb35558b1.fees.valid (15/131072) (1/8192) r1ababbbbabababbbabb = true := by rw [panel_eq (a := r1ababbbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbe3c866cb35558b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe3c866cb35558b1.valid
theorem cents1ababbbbabababbbabb : SqPack.T5.Cell19.CutGn.Sbe3c866cb35558b1.fees.pass 15 5 (select hg1ababbbbabababbbabb hw) (select vg1ababbbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbabb hg1ababbbbabababbbabb vg1ababbbbabababbbabb cents1ababbbbabababbbabb
theorem g1ababbbbabababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbab := cutY (region := r1ababbbbabababbbab) g1ababbbbabababbbaba g1ababbbbabababbbabb
theorem g1ababbbbabababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbba := cutX (region := r1ababbbbabababbba) g1ababbbbabababbbaa g1ababbbbabababbbab
noncomputable def r1ababbbbabababbbb : Panel := {r1ababbbbabababbb with yl := r1ababbbbabababbb.yl.mid r1ababbbbabababbb.yr}
noncomputable def r1ababbbbabababbbba : Panel := {r1ababbbbabababbbb with xr := r1ababbbbabababbbb.xl.mid r1ababbbbabababbbb.xr}
noncomputable def r1ababbbbabababbbbaa : Panel := {r1ababbbbabababbbba with yr := r1ababbbbabababbbba.yl.mid r1ababbbbabababbbba.yr}
noncomputable def r1ababbbbabababbbbaaa : Panel := {r1ababbbbabababbbbaa with xr := r1ababbbbabababbbbaa.xl.mid r1ababbbbabababbbbaa.xr}
noncomputable def hg1ababbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sbd25ceda52c9270d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaaa = true := by rw [panel_eq (a := r1ababbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbd25ceda52c9270d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd25ceda52c9270d.valid
theorem cents1ababbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sbd25ceda52c9270d.fees.pass 15 5 (select hg1ababbbbabababbbbaaa hw) (select vg1ababbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaaa hg1ababbbbabababbbbaaa vg1ababbbbabababbbbaaa cents1ababbbbabababbbbaaa
noncomputable def r1ababbbbabababbbbaab : Panel := {r1ababbbbabababbbbaa with xl := r1ababbbbabababbbbaa.xl.mid r1ababbbbabababbbbaa.xr}
noncomputable def r1ababbbbabababbbbaaba : Panel := {r1ababbbbabababbbbaab with yr := r1ababbbbabababbbbaab.yl.mid r1ababbbbabababbbbaab.yr}
noncomputable def r1ababbbbabababbbbaabaa : Panel := {r1ababbbbabababbbbaaba with xr := r1ababbbbabababbbbaaba.xl.mid r1ababbbbabababbbbaaba.xr}
noncomputable def r1ababbbbabababbbbaabaaa : Panel := {r1ababbbbabababbbbaabaa with yr := r1ababbbbabababbbbaabaa.yl.mid r1ababbbbabababbbbaabaa.yr}
noncomputable def hg1ababbbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S608036fec53dc4ed.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabaaa = true := by rw [panel_eq (a := r1ababbbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S608036fec53dc4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S608036fec53dc4ed.valid
theorem cents1ababbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S608036fec53dc4ed.fees.pass 15 5 (select hg1ababbbbabababbbbaabaaa hw) (select vg1ababbbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabaaa hg1ababbbbabababbbbaabaaa vg1ababbbbabababbbbaabaaa cents1ababbbbabababbbbaabaaa
noncomputable def r1ababbbbabababbbbaabaab : Panel := {r1ababbbbabababbbbaabaa with yl := r1ababbbbabababbbbaabaa.yl.mid r1ababbbbabababbbbaabaa.yr}
noncomputable def r1ababbbbabababbbbaabaaba : Panel := {r1ababbbbabababbbbaabaab with xr := r1ababbbbabababbbbaabaab.xl.mid r1ababbbbabababbbbaabaab.xr}
noncomputable def hg1ababbbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S86a99a7ed8c0139d.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabaaba = true := by rw [panel_eq (a := r1ababbbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S86a99a7ed8c0139d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86a99a7ed8c0139d.valid
theorem cents1ababbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S86a99a7ed8c0139d.fees.pass 15 5 (select hg1ababbbbabababbbbaabaaba hw) (select vg1ababbbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabaaba hg1ababbbbabababbbbaabaaba vg1ababbbbabababbbbaabaaba cents1ababbbbabababbbbaabaaba
noncomputable def r1ababbbbabababbbbaabaabb : Panel := {r1ababbbbabababbbbaabaab with xl := r1ababbbbabababbbbaabaab.xl.mid r1ababbbbabababbbbaabaab.xr}
noncomputable def r1ababbbbabababbbbaabaabba : Panel := {r1ababbbbabababbbbaabaabb with yr := r1ababbbbabababbbbaabaabb.yl.mid r1ababbbbabababbbbaabaabb.yr}
noncomputable def hg1ababbbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sbbbecf7f52a3295c.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabaabba = true := by rw [panel_eq (a := r1ababbbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sbbbecf7f52a3295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbbecf7f52a3295c.valid
theorem cents1ababbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sbbbecf7f52a3295c.fees.pass 15 5 (select hg1ababbbbabababbbbaabaabba hw) (select vg1ababbbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabaabba hg1ababbbbabababbbbaabaabba vg1ababbbbabababbbbaabaabba cents1ababbbbabababbbbaabaabba
noncomputable def r1ababbbbabababbbbaabaabbb : Panel := {r1ababbbbabababbbbaabaabb with yl := r1ababbbbabababbbbaabaabb.yl.mid r1ababbbbabababbbbaabaabb.yr}
noncomputable def r1ababbbbabababbbbaabaabbba : Panel := {r1ababbbbabababbbbaabaabbb with xr := r1ababbbbabababbbbaabaabbb.xl.mid r1ababbbbabababbbbaabaabbb.xr}
noncomputable def hg1ababbbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd5f91463e6834633.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sd5f91463e6834633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f91463e6834633.valid
theorem cents1ababbbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd5f91463e6834633.fees.pass 15 5 (select hg1ababbbbabababbbbaabaabbba hw) (select vg1ababbbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabaabbba hg1ababbbbabababbbbaabaabbba vg1ababbbbabababbbbaabaabbba cents1ababbbbabababbbbaabaabbba
noncomputable def r1ababbbbabababbbbaabaabbbb : Panel := {r1ababbbbabababbbbaabaabbb with xl := r1ababbbbabababbbbaabaabbb.xl.mid r1ababbbbabababbbbaabaabbb.xr}
noncomputable def hg1ababbbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sada0fa94a74b9cc1.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababbbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sada0fa94a74b9cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sada0fa94a74b9cc1.valid
theorem cents1ababbbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sada0fa94a74b9cc1.fees.pass 15 5 (select hg1ababbbbabababbbbaabaabbbb hw) (select vg1ababbbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabaabbbb hg1ababbbbabababbbbaabaabbbb vg1ababbbbabababbbbaabaabbbb cents1ababbbbabababbbbaabaabbbb
theorem g1ababbbbabababbbbaabaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaabbb := cutX (region := r1ababbbbabababbbbaabaabbb) g1ababbbbabababbbbaabaabbba g1ababbbbabababbbbaabaabbbb
theorem g1ababbbbabababbbbaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaabb := cutY (region := r1ababbbbabababbbbaabaabb) g1ababbbbabababbbbaabaabba g1ababbbbabababbbbaabaabbb
theorem g1ababbbbabababbbbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaab := cutX (region := r1ababbbbabababbbbaabaab) g1ababbbbabababbbbaabaaba g1ababbbbabababbbbaabaabb
theorem g1ababbbbabababbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabaa := cutY (region := r1ababbbbabababbbbaabaa) g1ababbbbabababbbbaabaaa g1ababbbbabababbbbaabaab
noncomputable def r1ababbbbabababbbbaabab : Panel := {r1ababbbbabababbbbaaba with xl := r1ababbbbabababbbbaaba.xl.mid r1ababbbbabababbbbaaba.xr}
noncomputable def hg1ababbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S9d6c6eaa942de3d5.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabab = true := by rw [panel_eq (a := r1ababbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9d6c6eaa942de3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d6c6eaa942de3d5.valid
theorem cents1ababbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S9d6c6eaa942de3d5.fees.pass 15 5 (select hg1ababbbbabababbbbaabab hw) (select vg1ababbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabab hg1ababbbbabababbbbaabab vg1ababbbbabababbbbaabab cents1ababbbbabababbbbaabab
theorem g1ababbbbabababbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaaba := cutX (region := r1ababbbbabababbbbaaba) g1ababbbbabababbbbaabaa g1ababbbbabababbbbaabab
noncomputable def r1ababbbbabababbbbaabb : Panel := {r1ababbbbabababbbbaab with yl := r1ababbbbabababbbbaab.yl.mid r1ababbbbabababbbbaab.yr}
noncomputable def r1ababbbbabababbbbaabba : Panel := {r1ababbbbabababbbbaabb with xr := r1ababbbbabababbbbaabb.xl.mid r1ababbbbabababbbbaabb.xr}
noncomputable def r1ababbbbabababbbbaabbaa : Panel := {r1ababbbbabababbbbaabba with yr := r1ababbbbabababbbbaabba.yl.mid r1ababbbbabababbbbaabba.yr}
noncomputable def r1ababbbbabababbbbaabbaaa : Panel := {r1ababbbbabababbbbaabbaa with xr := r1ababbbbabababbbbaabbaa.xl.mid r1ababbbbabababbbbaabbaa.xr}
noncomputable def hg1ababbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S860cfa3b2d40d3f9.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S860cfa3b2d40d3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S860cfa3b2d40d3f9.valid
theorem cents1ababbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S860cfa3b2d40d3f9.fees.pass 15 5 (select hg1ababbbbabababbbbaabbaaa hw) (select vg1ababbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbaaa hg1ababbbbabababbbbaabbaaa vg1ababbbbabababbbbaabbaaa cents1ababbbbabababbbbaabbaaa
noncomputable def r1ababbbbabababbbbaabbaab : Panel := {r1ababbbbabababbbbaabbaa with xl := r1ababbbbabababbbbaabbaa.xl.mid r1ababbbbabababbbbaabbaa.xr}
noncomputable def hg1ababbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Se69b0241abab91cb.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1ababbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Se69b0241abab91cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se69b0241abab91cb.valid
theorem cents1ababbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Se69b0241abab91cb.fees.pass 15 5 (select hg1ababbbbabababbbbaabbaab hw) (select vg1ababbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbaab hg1ababbbbabababbbbaabbaab vg1ababbbbabababbbbaabbaab cents1ababbbbabababbbbaabbaab
theorem g1ababbbbabababbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbaa := cutX (region := r1ababbbbabababbbbaabbaa) g1ababbbbabababbbbaabbaaa g1ababbbbabababbbbaabbaab
noncomputable def r1ababbbbabababbbbaabbab : Panel := {r1ababbbbabababbbbaabba with yl := r1ababbbbabababbbbaabba.yl.mid r1ababbbbabababbbbaabba.yr}
noncomputable def r1ababbbbabababbbbaabbaba : Panel := {r1ababbbbabababbbbaabbab with xr := r1ababbbbabababbbbaabbab.xl.mid r1ababbbbabababbbbaabbab.xr}
noncomputable def hg1ababbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4b909c40c64a7509.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4b909c40c64a7509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b909c40c64a7509.valid
theorem cents1ababbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4b909c40c64a7509.fees.pass 15 5 (select hg1ababbbbabababbbbaabbaba hw) (select vg1ababbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbaba hg1ababbbbabababbbbaabbaba vg1ababbbbabababbbbaabbaba cents1ababbbbabababbbbaabbaba
noncomputable def r1ababbbbabababbbbaabbabb : Panel := {r1ababbbbabababbbbaabbab with xl := r1ababbbbabababbbbaabbab.xl.mid r1ababbbbabababbbbaabbab.xr}
noncomputable def hg1ababbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdb0341055dbf172a.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sdb0341055dbf172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb0341055dbf172a.valid
theorem cents1ababbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdb0341055dbf172a.fees.pass 15 5 (select hg1ababbbbabababbbbaabbabb hw) (select vg1ababbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbabb hg1ababbbbabababbbbaabbabb vg1ababbbbabababbbbaabbabb cents1ababbbbabababbbbaabbabb
theorem g1ababbbbabababbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbab := cutX (region := r1ababbbbabababbbbaabbab) g1ababbbbabababbbbaabbaba g1ababbbbabababbbbaabbabb
theorem g1ababbbbabababbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabba := cutY (region := r1ababbbbabababbbbaabba) g1ababbbbabababbbbaabbaa g1ababbbbabababbbbaabbab
noncomputable def r1ababbbbabababbbbaabbb : Panel := {r1ababbbbabababbbbaabb with xl := r1ababbbbabababbbbaabb.xl.mid r1ababbbbabababbbbaabb.xr}
noncomputable def hg1ababbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.See32736b610150b6.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.See32736b610150b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See32736b610150b6.valid
theorem cents1ababbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.See32736b610150b6.fees.pass 15 5 (select hg1ababbbbabababbbbaabbb hw) (select vg1ababbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbaabbb hg1ababbbbabababbbbaabbb vg1ababbbbabababbbbaabbb cents1ababbbbabababbbbaabbb
theorem g1ababbbbabababbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaabb := cutX (region := r1ababbbbabababbbbaabb) g1ababbbbabababbbbaabba g1ababbbbabababbbbaabbb
theorem g1ababbbbabababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaab := cutY (region := r1ababbbbabababbbbaab) g1ababbbbabababbbbaaba g1ababbbbabababbbbaabb
theorem g1ababbbbabababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaa := cutX (region := r1ababbbbabababbbbaa) g1ababbbbabababbbbaaa g1ababbbbabababbbbaab
noncomputable def r1ababbbbabababbbbab : Panel := {r1ababbbbabababbbba with yl := r1ababbbbabababbbba.yl.mid r1ababbbbabababbbba.yr}
noncomputable def r1ababbbbabababbbbaba : Panel := {r1ababbbbabababbbbab with xr := r1ababbbbabababbbbab.xl.mid r1ababbbbabababbbbab.xr}
noncomputable def r1ababbbbabababbbbabaa : Panel := {r1ababbbbabababbbbaba with yr := r1ababbbbabababbbbaba.yl.mid r1ababbbbabababbbbaba.yr}
noncomputable def hg1ababbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S97a15700747c06a2.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabaa = true := by rw [panel_eq (a := r1ababbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S97a15700747c06a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97a15700747c06a2.valid
theorem cents1ababbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S97a15700747c06a2.fees.pass 15 5 (select hg1ababbbbabababbbbabaa hw) (select vg1ababbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabaa hg1ababbbbabababbbbabaa vg1ababbbbabababbbbabaa cents1ababbbbabababbbbabaa
noncomputable def r1ababbbbabababbbbabab : Panel := {r1ababbbbabababbbbaba with yl := r1ababbbbabababbbbaba.yl.mid r1ababbbbabababbbbaba.yr}
noncomputable def r1ababbbbabababbbbababa : Panel := {r1ababbbbabababbbbabab with xr := r1ababbbbabababbbbabab.xl.mid r1ababbbbabababbbbabab.xr}
noncomputable def hg1ababbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S5dcbc0e743a9a28f.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababa = true := by rw [panel_eq (a := r1ababbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5dcbc0e743a9a28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dcbc0e743a9a28f.valid
theorem cents1ababbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S5dcbc0e743a9a28f.fees.pass 15 5 (select hg1ababbbbabababbbbababa hw) (select vg1ababbbbabababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababa hg1ababbbbabababbbbababa vg1ababbbbabababbbbababa cents1ababbbbabababbbbababa
noncomputable def r1ababbbbabababbbbababb : Panel := {r1ababbbbabababbbbabab with xl := r1ababbbbabababbbbabab.xl.mid r1ababbbbabababbbbabab.xr}
noncomputable def r1ababbbbabababbbbababba : Panel := {r1ababbbbabababbbbababb with yr := r1ababbbbabababbbbababb.yl.mid r1ababbbbabababbbbababb.yr}
noncomputable def hg1ababbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababba : SqPack.T5.Cell19.CutGn.S1f237ceb03fcef31.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababba = true := by rw [panel_eq (a := r1ababbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S1f237ceb03fcef31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f237ceb03fcef31.valid
theorem cents1ababbbbabababbbbababba : SqPack.T5.Cell19.CutGn.S1f237ceb03fcef31.fees.pass 15 5 (select hg1ababbbbabababbbbababba hw) (select vg1ababbbbabababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababba hg1ababbbbabababbbbababba vg1ababbbbabababbbbababba cents1ababbbbabababbbbababba
noncomputable def r1ababbbbabababbbbababbb : Panel := {r1ababbbbabababbbbababb with yl := r1ababbbbabababbbbababb.yl.mid r1ababbbbabababbbbababb.yr}
noncomputable def r1ababbbbabababbbbababbba : Panel := {r1ababbbbabababbbbababbb with xr := r1ababbbbabababbbbababbb.xl.mid r1ababbbbabababbbbababbb.xr}
noncomputable def hg1ababbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Se50de9fa3685b733.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababbba = true := by rw [panel_eq (a := r1ababbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se50de9fa3685b733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se50de9fa3685b733.valid
theorem cents1ababbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Se50de9fa3685b733.fees.pass 15 5 (select hg1ababbbbabababbbbababbba hw) (select vg1ababbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababbba hg1ababbbbabababbbbababbba vg1ababbbbabababbbbababbba cents1ababbbbabababbbbababbba
noncomputable def r1ababbbbabababbbbababbbb : Panel := {r1ababbbbabababbbbababbb with xl := r1ababbbbabababbbbababbb.xl.mid r1ababbbbabababbbbababbb.xr}
noncomputable def hg1ababbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S6d8f18ff41799637.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbababbbb = true := by rw [panel_eq (a := r1ababbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S6d8f18ff41799637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d8f18ff41799637.valid
theorem cents1ababbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S6d8f18ff41799637.fees.pass 15 5 (select hg1ababbbbabababbbbababbbb hw) (select vg1ababbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbababbbb hg1ababbbbabababbbbababbbb vg1ababbbbabababbbbababbbb cents1ababbbbabababbbbababbbb
theorem g1ababbbbabababbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababbb := cutX (region := r1ababbbbabababbbbababbb) g1ababbbbabababbbbababbba g1ababbbbabababbbbababbbb
theorem g1ababbbbabababbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbababb := cutY (region := r1ababbbbabababbbbababb) g1ababbbbabababbbbababba g1ababbbbabababbbbababbb
theorem g1ababbbbabababbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabab := cutX (region := r1ababbbbabababbbbabab) g1ababbbbabababbbbababa g1ababbbbabababbbbababb
theorem g1ababbbbabababbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbaba := cutY (region := r1ababbbbabababbbbaba) g1ababbbbabababbbbabaa g1ababbbbabababbbbabab
noncomputable def r1ababbbbabababbbbabb : Panel := {r1ababbbbabababbbbab with xl := r1ababbbbabababbbbab.xl.mid r1ababbbbabababbbbab.xr}
noncomputable def r1ababbbbabababbbbabba : Panel := {r1ababbbbabababbbbabb with yr := r1ababbbbabababbbbabb.yl.mid r1ababbbbabababbbbabb.yr}
noncomputable def r1ababbbbabababbbbabbaa : Panel := {r1ababbbbabababbbbabba with xr := r1ababbbbabababbbbabba.xl.mid r1ababbbbabababbbbabba.xr}
noncomputable def r1ababbbbabababbbbabbaaa : Panel := {r1ababbbbabababbbbabbaa with yr := r1ababbbbabababbbbabbaa.yl.mid r1ababbbbabababbbbabbaa.yr}
noncomputable def r1ababbbbabababbbbabbaaaa : Panel := {r1ababbbbabababbbbabbaaa with xr := r1ababbbbabababbbbabbaaa.xl.mid r1ababbbbabababbbbabbaaa.xr}
noncomputable def r1ababbbbabababbbbabbaaaaa : Panel := {r1ababbbbabababbbbabbaaaa with yr := r1ababbbbabababbbbabbaaaa.yl.mid r1ababbbbabababbbbabbaaaa.yr}
noncomputable def r1ababbbbabababbbbabbaaaaaa : Panel := {r1ababbbbabababbbbabbaaaaa with xr := r1ababbbbabababbbbabbaaaaa.xl.mid r1ababbbbabababbbbabbaaaaa.xr}
noncomputable def hg1ababbbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7ed940070ff65dff.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7ed940070ff65dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ed940070ff65dff.valid
theorem cents1ababbbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7ed940070ff65dff.fees.pass 15 5 (select hg1ababbbbabababbbbabbaaaaaa hw) (select vg1ababbbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabbaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabbaaaaaa hg1ababbbbabababbbbabbaaaaaa vg1ababbbbabababbbbabbaaaaaa cents1ababbbbabababbbbabbaaaaaa
noncomputable def r1ababbbbabababbbbabbaaaaab : Panel := {r1ababbbbabababbbbabbaaaaa with xl := r1ababbbbabababbbbabbaaaaa.xl.mid r1ababbbbabababbbbabbaaaaa.xr}
noncomputable def hg1ababbbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S924e6d170bd1f9eb.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababbbbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S924e6d170bd1f9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S924e6d170bd1f9eb.valid
theorem cents1ababbbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S924e6d170bd1f9eb.fees.pass 15 5 (select hg1ababbbbabababbbbabbaaaaab hw) (select vg1ababbbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabbaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabbaaaaab hg1ababbbbabababbbbabbaaaaab vg1ababbbbabababbbbabbaaaaab cents1ababbbbabababbbbabbaaaaab
theorem g1ababbbbabababbbbabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaaaaa := cutX (region := r1ababbbbabababbbbabbaaaaa) g1ababbbbabababbbbabbaaaaaa g1ababbbbabababbbbabbaaaaab
noncomputable def r1ababbbbabababbbbabbaaaab : Panel := {r1ababbbbabababbbbabbaaaa with yl := r1ababbbbabababbbbabbaaaa.yl.mid r1ababbbbabababbbbabbaaaa.yr}
noncomputable def hg1ababbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S9372cbe79e5b3375.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1ababbbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S9372cbe79e5b3375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9372cbe79e5b3375.valid
theorem cents1ababbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S9372cbe79e5b3375.fees.pass 15 5 (select hg1ababbbbabababbbbabbaaaab hw) (select vg1ababbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabbaaaab hg1ababbbbabababbbbabbaaaab vg1ababbbbabababbbbabbaaaab cents1ababbbbabababbbbabbaaaab
theorem g1ababbbbabababbbbabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaaaa := cutY (region := r1ababbbbabababbbbabbaaaa) g1ababbbbabababbbbabbaaaaa g1ababbbbabababbbbabbaaaab
noncomputable def r1ababbbbabababbbbabbaaab : Panel := {r1ababbbbabababbbbabbaaa with xl := r1ababbbbabababbbbabbaaa.xl.mid r1ababbbbabababbbbabbaaa.xr}
noncomputable def hg1ababbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S84b3f5c1b83c3f8c.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S84b3f5c1b83c3f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84b3f5c1b83c3f8c.valid
theorem cents1ababbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S84b3f5c1b83c3f8c.fees.pass 15 5 (select hg1ababbbbabababbbbabbaaab hw) (select vg1ababbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabbaaab hg1ababbbbabababbbbabbaaab vg1ababbbbabababbbbabbaaab cents1ababbbbabababbbbabbaaab
theorem g1ababbbbabababbbbabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaaa := cutX (region := r1ababbbbabababbbbabbaaa) g1ababbbbabababbbbabbaaaa g1ababbbbabababbbbabbaaab
noncomputable def r1ababbbbabababbbbabbaab : Panel := {r1ababbbbabababbbbabbaa with yl := r1ababbbbabababbbbabbaa.yl.mid r1ababbbbabababbbbabbaa.yr}
noncomputable def hg1ababbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sc50aa13cdd4832e9.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabbaab = true := by rw [panel_eq (a := r1ababbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sc50aa13cdd4832e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc50aa13cdd4832e9.valid
theorem cents1ababbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sc50aa13cdd4832e9.fees.pass 15 5 (select hg1ababbbbabababbbbabbaab hw) (select vg1ababbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabbaab hg1ababbbbabababbbbabbaab vg1ababbbbabababbbbabbaab cents1ababbbbabababbbbabbaab
theorem g1ababbbbabababbbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbaa := cutY (region := r1ababbbbabababbbbabbaa) g1ababbbbabababbbbabbaaa g1ababbbbabababbbbabbaab
noncomputable def r1ababbbbabababbbbabbab : Panel := {r1ababbbbabababbbbabba with xl := r1ababbbbabababbbbabba.xl.mid r1ababbbbabababbbbabba.xr}
noncomputable def hg1ababbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S2ddd5dbd373f8a22.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabbab = true := by rw [panel_eq (a := r1ababbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2ddd5dbd373f8a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ddd5dbd373f8a22.valid
theorem cents1ababbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S2ddd5dbd373f8a22.fees.pass 15 5 (select hg1ababbbbabababbbbabbab hw) (select vg1ababbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabbab hg1ababbbbabababbbbabbab vg1ababbbbabababbbbabbab cents1ababbbbabababbbbabbab
theorem g1ababbbbabababbbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabba := cutX (region := r1ababbbbabababbbbabba) g1ababbbbabababbbbabbaa g1ababbbbabababbbbabbab
noncomputable def r1ababbbbabababbbbabbb : Panel := {r1ababbbbabababbbbabb with yl := r1ababbbbabababbbbabb.yl.mid r1ababbbbabababbbbabb.yr}
noncomputable def hg1ababbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S9d29505256873edb.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbabbb = true := by rw [panel_eq (a := r1ababbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9d29505256873edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d29505256873edb.valid
theorem cents1ababbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S9d29505256873edb.fees.pass 15 5 (select hg1ababbbbabababbbbabbb hw) (select vg1ababbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbabbb hg1ababbbbabababbbbabbb vg1ababbbbabababbbbabbb cents1ababbbbabababbbbabbb
theorem g1ababbbbabababbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbabb := cutY (region := r1ababbbbabababbbbabb) g1ababbbbabababbbbabba g1ababbbbabababbbbabbb
theorem g1ababbbbabababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbab := cutX (region := r1ababbbbabababbbbab) g1ababbbbabababbbbaba g1ababbbbabababbbbabb
theorem g1ababbbbabababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbba := cutY (region := r1ababbbbabababbbba) g1ababbbbabababbbbaa g1ababbbbabababbbbab
noncomputable def r1ababbbbabababbbbb : Panel := {r1ababbbbabababbbb with xl := r1ababbbbabababbbb.xl.mid r1ababbbbabababbbb.xr}
noncomputable def hg1ababbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababbbbb : SqPack.T5.Cell19.CutGn.S47599d7957d7aba8.fees.valid (15/131072) (1/8192) r1ababbbbabababbbbb = true := by rw [panel_eq (a := r1ababbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S47599d7957d7aba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47599d7957d7aba8.valid
theorem cents1ababbbbabababbbbb : SqPack.T5.Cell19.CutGn.S47599d7957d7aba8.fees.pass 15 5 (select hg1ababbbbabababbbbb hw) (select vg1ababbbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababbbbb hg1ababbbbabababbbbb vg1ababbbbabababbbbb cents1ababbbbabababbbbb
theorem g1ababbbbabababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbbb := cutX (region := r1ababbbbabababbbb) g1ababbbbabababbbba g1ababbbbabababbbbb
theorem g1ababbbbabababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababbb := cutY (region := r1ababbbbabababbb) g1ababbbbabababbba g1ababbbbabababbbb
theorem g1ababbbbabababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababb := cutX (region := r1ababbbbabababb) g1ababbbbabababba g1ababbbbabababbb
#print axioms g1ababbbbabababb
end SqPack.T5.Cell19.Cut15N5B0
