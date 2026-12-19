import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1150
import SqPack.T5.Cell19.CutGn1152
import SqPack.T5.Cell19.CutGn1153
import SqPack.T5.Cell19.CutGn1154
import SqPack.T5.Cell19.CutGn1155
import SqPack.T5.Cell19.CutGn1156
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
noncomputable def r1abbbaabababbba : Panel := {r1abbbaabababbb with yr := r1abbbaabababbb.yl.mid r1abbbaabababbb.yr}
noncomputable def r1abbbaabababbbaa : Panel := {r1abbbaabababbba with xr := r1abbbaabababbba.xl.mid r1abbbaabababbba.xr}
noncomputable def r1abbbaabababbbaaa : Panel := {r1abbbaabababbbaa with yr := r1abbbaabababbbaa.yl.mid r1abbbaabababbbaa.yr}
noncomputable def hg1abbbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaaa : SqPack.T5.Cell19.CutGn.S47156bea740ac293.fees.valid (3/16384) (13/65536) r1abbbaabababbbaaa = true := by rw [panel_eq (a := r1abbbaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S47156bea740ac293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47156bea740ac293.valid
theorem cents1abbbaabababbbaaa : SqPack.T5.Cell19.CutGn.S47156bea740ac293.fees.pass 15 5 (select hg1abbbaabababbbaaa hw) (select vg1abbbaabababbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaaa hg1abbbaabababbbaaa vg1abbbaabababbbaaa cents1abbbaabababbbaaa
noncomputable def r1abbbaabababbbaab : Panel := {r1abbbaabababbbaa with yl := r1abbbaabababbbaa.yl.mid r1abbbaabababbbaa.yr}
noncomputable def r1abbbaabababbbaaba : Panel := {r1abbbaabababbbaab with xr := r1abbbaabababbbaab.xl.mid r1abbbaabababbbaab.xr}
noncomputable def hg1abbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaaba : SqPack.T5.Cell19.CutGn.S77cffdbb643db8d1.fees.valid (3/16384) (13/65536) r1abbbaabababbbaaba = true := by rw [panel_eq (a := r1abbbaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S77cffdbb643db8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77cffdbb643db8d1.valid
theorem cents1abbbaabababbbaaba : SqPack.T5.Cell19.CutGn.S77cffdbb643db8d1.fees.pass 15 5 (select hg1abbbaabababbbaaba hw) (select vg1abbbaabababbbaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaaba hg1abbbaabababbbaaba vg1abbbaabababbbaaba cents1abbbaabababbbaaba
noncomputable def r1abbbaabababbbaabb : Panel := {r1abbbaabababbbaab with xl := r1abbbaabababbbaab.xl.mid r1abbbaabababbbaab.xr}
noncomputable def r1abbbaabababbbaabba : Panel := {r1abbbaabababbbaabb with yr := r1abbbaabababbbaabb.yl.mid r1abbbaabababbbaabb.yr}
noncomputable def r1abbbaabababbbaabbaa : Panel := {r1abbbaabababbbaabba with xr := r1abbbaabababbbaabba.xl.mid r1abbbaabababbbaabba.xr}
noncomputable def hg1abbbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S20c9b36a3563093c.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbaa = true := by rw [panel_eq (a := r1abbbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S20c9b36a3563093c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20c9b36a3563093c.valid
theorem cents1abbbaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S20c9b36a3563093c.fees.pass 15 5 (select hg1abbbaabababbbaabbaa hw) (select vg1abbbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbaa hg1abbbaabababbbaabbaa vg1abbbaabababbbaabbaa cents1abbbaabababbbaabbaa
noncomputable def r1abbbaabababbbaabbab : Panel := {r1abbbaabababbbaabba with xl := r1abbbaabababbbaabba.xl.mid r1abbbaabababbbaabba.xr}
noncomputable def r1abbbaabababbbaabbaba : Panel := {r1abbbaabababbbaabbab with yr := r1abbbaabababbbaabbab.yl.mid r1abbbaabababbbaabbab.yr}
noncomputable def r1abbbaabababbbaabbabaa : Panel := {r1abbbaabababbbaabbaba with xr := r1abbbaabababbbaabbaba.xl.mid r1abbbaabababbbaabbaba.xr}
noncomputable def hg1abbbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S95f1d9e46f5c2f2c.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabaa = true := by rw [panel_eq (a := r1abbbaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S95f1d9e46f5c2f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95f1d9e46f5c2f2c.valid
theorem cents1abbbaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S95f1d9e46f5c2f2c.fees.pass 15 5 (select hg1abbbaabababbbaabbabaa hw) (select vg1abbbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabaa hg1abbbaabababbbaabbabaa vg1abbbaabababbbaabbabaa cents1abbbaabababbbaabbabaa
noncomputable def r1abbbaabababbbaabbabab : Panel := {r1abbbaabababbbaabbaba with xl := r1abbbaabababbbaabbaba.xl.mid r1abbbaabababbbaabbaba.xr}
noncomputable def r1abbbaabababbbaabbababa : Panel := {r1abbbaabababbbaabbabab with yr := r1abbbaabababbbaabbabab.yl.mid r1abbbaabababbbaabbabab.yr}
noncomputable def hg1abbbaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf5a1906f3f16df32.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbababa = true := by rw [panel_eq (a := r1abbbaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sf5a1906f3f16df32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5a1906f3f16df32.valid
theorem cents1abbbaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf5a1906f3f16df32.fees.pass 15 5 (select hg1abbbaabababbbaabbababa hw) (select vg1abbbaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbababa hg1abbbaabababbbaabbababa vg1abbbaabababbbaabbababa cents1abbbaabababbbaabbababa
noncomputable def r1abbbaabababbbaabbababb : Panel := {r1abbbaabababbbaabbabab with yl := r1abbbaabababbbaabbabab.yl.mid r1abbbaabababbbaabbabab.yr}
noncomputable def r1abbbaabababbbaabbababba : Panel := {r1abbbaabababbbaabbababb with xr := r1abbbaabababbbaabbababb.xl.mid r1abbbaabababbbaabbababb.xr}
noncomputable def hg1abbbaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S576473a2980bc9fd.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbababba = true := by rw [panel_eq (a := r1abbbaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S576473a2980bc9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S576473a2980bc9fd.valid
theorem cents1abbbaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S576473a2980bc9fd.fees.pass 15 5 (select hg1abbbaabababbbaabbababba hw) (select vg1abbbaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbababba hg1abbbaabababbbaabbababba vg1abbbaabababbbaabbababba cents1abbbaabababbbaabbababba
noncomputable def r1abbbaabababbbaabbababbb : Panel := {r1abbbaabababbbaabbababb with xl := r1abbbaabababbbaabbababb.xl.mid r1abbbaabababbbaabbababb.xr}
noncomputable def hg1abbbaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1abc436ed0cd5e69.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbababbb = true := by rw [panel_eq (a := r1abbbaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S1abc436ed0cd5e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1abc436ed0cd5e69.valid
theorem cents1abbbaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1abc436ed0cd5e69.fees.pass 15 5 (select hg1abbbaabababbbaabbababbb hw) (select vg1abbbaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbababbb hg1abbbaabababbbaabbababbb vg1abbbaabababbbaabbababbb cents1abbbaabababbbaabbababbb
theorem g1abbbaabababbbaabbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbababb := cutX (region := r1abbbaabababbbaabbababb) g1abbbaabababbbaabbababba g1abbbaabababbbaabbababbb
theorem g1abbbaabababbbaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabab := cutY (region := r1abbbaabababbbaabbabab) g1abbbaabababbbaabbababa g1abbbaabababbbaabbababb
theorem g1abbbaabababbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbaba := cutX (region := r1abbbaabababbbaabbaba) g1abbbaabababbbaabbabaa g1abbbaabababbbaabbabab
noncomputable def r1abbbaabababbbaabbabb : Panel := {r1abbbaabababbbaabbab with yl := r1abbbaabababbbaabbab.yl.mid r1abbbaabababbbaabbab.yr}
noncomputable def r1abbbaabababbbaabbabba : Panel := {r1abbbaabababbbaabbabb with xr := r1abbbaabababbbaabbabb.xl.mid r1abbbaabababbbaabbabb.xr}
noncomputable def hg1abbbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S91d04119ce52a35f.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabba = true := by rw [panel_eq (a := r1abbbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S91d04119ce52a35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91d04119ce52a35f.valid
theorem cents1abbbaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S91d04119ce52a35f.fees.pass 15 5 (select hg1abbbaabababbbaabbabba hw) (select vg1abbbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabba hg1abbbaabababbbaabbabba vg1abbbaabababbbaabbabba cents1abbbaabababbbaabbabba
noncomputable def r1abbbaabababbbaabbabbb : Panel := {r1abbbaabababbbaabbabb with xl := r1abbbaabababbbaabbabb.xl.mid r1abbbaabababbbaabbabb.xr}
noncomputable def r1abbbaabababbbaabbabbba : Panel := {r1abbbaabababbbaabbabbb with yr := r1abbbaabababbbaabbabbb.yl.mid r1abbbaabababbbaabbabbb.yr}
noncomputable def r1abbbaabababbbaabbabbbaa : Panel := {r1abbbaabababbbaabbabbba with xr := r1abbbaabababbbaabbabbba.xl.mid r1abbbaabababbbaabbabbba.xr}
noncomputable def hg1abbbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb39fa1ff0487ada4.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb39fa1ff0487ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb39fa1ff0487ada4.valid
theorem cents1abbbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb39fa1ff0487ada4.fees.pass 15 5 (select hg1abbbaabababbbaabbabbbaa hw) (select vg1abbbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabbbaa hg1abbbaabababbbaabbabbbaa vg1abbbaabababbbaabbabbbaa cents1abbbaabababbbaabbabbbaa
noncomputable def r1abbbaabababbbaabbabbbab : Panel := {r1abbbaabababbbaabbabbba with xl := r1abbbaabababbbaabbabbba.xl.mid r1abbbaabababbbaabbabbba.xr}
noncomputable def hg1abbbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9f3e701e0278ced3.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S9f3e701e0278ced3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f3e701e0278ced3.valid
theorem cents1abbbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9f3e701e0278ced3.fees.pass 15 5 (select hg1abbbaabababbbaabbabbbab hw) (select vg1abbbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabbbab hg1abbbaabababbbaabbabbbab vg1abbbaabababbbaabbabbbab cents1abbbaabababbbaabbabbbab
theorem g1abbbaabababbbaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbba := cutX (region := r1abbbaabababbbaabbabbba) g1abbbaabababbbaabbabbbaa g1abbbaabababbbaabbabbbab
noncomputable def r1abbbaabababbbaabbabbbb : Panel := {r1abbbaabababbbaabbabbb with yl := r1abbbaabababbbaabbabbb.yl.mid r1abbbaabababbbaabbabbb.yr}
noncomputable def hg1abbbaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S34957007b46d7289.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S34957007b46d7289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34957007b46d7289.valid
theorem cents1abbbaabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S34957007b46d7289.fees.pass 15 5 (select hg1abbbaabababbbaabbabbbb hw) (select vg1abbbaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabbbb hg1abbbaabababbbaabbabbbb vg1abbbaabababbbaabbabbbb cents1abbbaabababbbaabbabbbb
theorem g1abbbaabababbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbb := cutY (region := r1abbbaabababbbaabbabbb) g1abbbaabababbbaabbabbba g1abbbaabababbbaabbabbbb
theorem g1abbbaabababbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbabb := cutX (region := r1abbbaabababbbaabbabb) g1abbbaabababbbaabbabba g1abbbaabababbbaabbabbb
theorem g1abbbaabababbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbab := cutY (region := r1abbbaabababbbaabbab) g1abbbaabababbbaabbaba g1abbbaabababbbaabbabb
theorem g1abbbaabababbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabba := cutX (region := r1abbbaabababbbaabba) g1abbbaabababbbaabbaa g1abbbaabababbbaabbab
noncomputable def r1abbbaabababbbaabbb : Panel := {r1abbbaabababbbaabb with yl := r1abbbaabababbbaabb.yl.mid r1abbbaabababbbaabb.yr}
noncomputable def r1abbbaabababbbaabbba : Panel := {r1abbbaabababbbaabbb with xr := r1abbbaabababbbaabbb.xl.mid r1abbbaabababbbaabbb.xr}
noncomputable def hg1abbbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbba : SqPack.T5.Cell19.CutGn.S0d24845993e9ed56.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbba = true := by rw [panel_eq (a := r1abbbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0d24845993e9ed56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d24845993e9ed56.valid
theorem cents1abbbaabababbbaabbba : SqPack.T5.Cell19.CutGn.S0d24845993e9ed56.fees.pass 15 5 (select hg1abbbaabababbbaabbba hw) (select vg1abbbaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbba hg1abbbaabababbbaabbba vg1abbbaabababbbaabbba cents1abbbaabababbbaabbba
noncomputable def r1abbbaabababbbaabbbb : Panel := {r1abbbaabababbbaabbb with xl := r1abbbaabababbbaabbb.xl.mid r1abbbaabababbbaabbb.xr}
noncomputable def r1abbbaabababbbaabbbba : Panel := {r1abbbaabababbbaabbbb with yr := r1abbbaabababbbaabbbb.yl.mid r1abbbaabababbbaabbbb.yr}
noncomputable def r1abbbaabababbbaabbbbaa : Panel := {r1abbbaabababbbaabbbba with xr := r1abbbaabababbbaabbbba.xl.mid r1abbbaabababbbaabbbba.xr}
noncomputable def hg1abbbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se2b6d8dfdfbfa6e8.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se2b6d8dfdfbfa6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b6d8dfdfbfa6e8.valid
theorem cents1abbbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se2b6d8dfdfbfa6e8.fees.pass 15 5 (select hg1abbbaabababbbaabbbbaa hw) (select vg1abbbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbaa hg1abbbaabababbbaabbbbaa vg1abbbaabababbbaabbbbaa cents1abbbaabababbbaabbbbaa
noncomputable def r1abbbaabababbbaabbbbab : Panel := {r1abbbaabababbbaabbbba with xl := r1abbbaabababbbaabbbba.xl.mid r1abbbaabababbbaabbbba.xr}
noncomputable def hg1abbbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5488176874185f77.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5488176874185f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5488176874185f77.valid
theorem cents1abbbaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5488176874185f77.fees.pass 15 5 (select hg1abbbaabababbbaabbbbab hw) (select vg1abbbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbab hg1abbbaabababbbaabbbbab vg1abbbaabababbbaabbbbab cents1abbbaabababbbaabbbbab
theorem g1abbbaabababbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbba := cutX (region := r1abbbaabababbbaabbbba) g1abbbaabababbbaabbbbaa g1abbbaabababbbaabbbbab
noncomputable def r1abbbaabababbbaabbbbb : Panel := {r1abbbaabababbbaabbbb with yl := r1abbbaabababbbaabbbb.yl.mid r1abbbaabababbbaabbbb.yr}
noncomputable def r1abbbaabababbbaabbbbba : Panel := {r1abbbaabababbbaabbbbb with xr := r1abbbaabababbbaabbbbb.xl.mid r1abbbaabababbbaabbbbb.xr}
noncomputable def r1abbbaabababbbaabbbbbaa : Panel := {r1abbbaabababbbaabbbbba with yr := r1abbbaabababbbaabbbbba.yl.mid r1abbbaabababbbaabbbbba.yr}
noncomputable def r1abbbaabababbbaabbbbbaaa : Panel := {r1abbbaabababbbaabbbbbaa with xr := r1abbbaabababbbaabbbbbaa.xl.mid r1abbbaabababbbaabbbbbaa.xr}
noncomputable def hg1abbbaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Saa0b0d25f94ea49d.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Saa0b0d25f94ea49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa0b0d25f94ea49d.valid
theorem cents1abbbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Saa0b0d25f94ea49d.fees.pass 15 5 (select hg1abbbaabababbbaabbbbbaaa hw) (select vg1abbbaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbaaa hg1abbbaabababbbaabbbbbaaa vg1abbbaabababbbaabbbbbaaa cents1abbbaabababbbaabbbbbaaa
noncomputable def r1abbbaabababbbaabbbbbaab : Panel := {r1abbbaabababbbaabbbbbaa with xl := r1abbbaabababbbaabbbbbaa.xl.mid r1abbbaabababbbaabbbbbaa.xr}
noncomputable def hg1abbbaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S5e890017a9e1d819.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S5e890017a9e1d819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e890017a9e1d819.valid
theorem cents1abbbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S5e890017a9e1d819.fees.pass 15 5 (select hg1abbbaabababbbaabbbbbaab hw) (select vg1abbbaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbaab hg1abbbaabababbbaabbbbbaab vg1abbbaabababbbaabbbbbaab cents1abbbaabababbbaabbbbbaab
theorem g1abbbaabababbbaabbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbaa := cutX (region := r1abbbaabababbbaabbbbbaa) g1abbbaabababbbaabbbbbaaa g1abbbaabababbbaabbbbbaab
noncomputable def r1abbbaabababbbaabbbbbab : Panel := {r1abbbaabababbbaabbbbba with yl := r1abbbaabababbbaabbbbba.yl.mid r1abbbaabababbbaabbbbba.yr}
noncomputable def r1abbbaabababbbaabbbbbaba : Panel := {r1abbbaabababbbaabbbbbab with xr := r1abbbaabababbbaabbbbbab.xl.mid r1abbbaabababbbaabbbbbab.xr}
noncomputable def hg1abbbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4b0a113593cc7734.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4b0a113593cc7734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b0a113593cc7734.valid
theorem cents1abbbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4b0a113593cc7734.fees.pass 15 5 (select hg1abbbaabababbbaabbbbbaba hw) (select vg1abbbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbaba hg1abbbaabababbbaabbbbbaba vg1abbbaabababbbaabbbbbaba cents1abbbaabababbbaabbbbbaba
noncomputable def r1abbbaabababbbaabbbbbabb : Panel := {r1abbbaabababbbaabbbbbab with xl := r1abbbaabababbbaabbbbbab.xl.mid r1abbbaabababbbaabbbbbab.xr}
noncomputable def hg1abbbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S60137caddb35d576.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S60137caddb35d576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60137caddb35d576.valid
theorem cents1abbbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S60137caddb35d576.fees.pass 15 5 (select hg1abbbaabababbbaabbbbbabb hw) (select vg1abbbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbabb hg1abbbaabababbbaabbbbbabb vg1abbbaabababbbaabbbbbabb cents1abbbaabababbbaabbbbbabb
theorem g1abbbaabababbbaabbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbab := cutX (region := r1abbbaabababbbaabbbbbab) g1abbbaabababbbaabbbbbaba g1abbbaabababbbaabbbbbabb
theorem g1abbbaabababbbaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbba := cutY (region := r1abbbaabababbbaabbbbba) g1abbbaabababbbaabbbbbaa g1abbbaabababbbaabbbbbab
noncomputable def r1abbbaabababbbaabbbbbb : Panel := {r1abbbaabababbbaabbbbb with xl := r1abbbaabababbbaabbbbb.xl.mid r1abbbaabababbbaabbbbb.xr}
noncomputable def hg1abbbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2a6b59107a71f493.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S2a6b59107a71f493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a6b59107a71f493.valid
theorem cents1abbbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2a6b59107a71f493.fees.pass 15 5 (select hg1abbbaabababbbaabbbbbb hw) (select vg1abbbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbb hg1abbbaabababbbaabbbbbb vg1abbbaabababbbaabbbbbb cents1abbbaabababbbaabbbbbb
theorem g1abbbaabababbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbb := cutX (region := r1abbbaabababbbaabbbbb) g1abbbaabababbbaabbbbba g1abbbaabababbbaabbbbbb
theorem g1abbbaabababbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbb := cutY (region := r1abbbaabababbbaabbbb) g1abbbaabababbbaabbbba g1abbbaabababbbaabbbbb
theorem g1abbbaabababbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbb := cutX (region := r1abbbaabababbbaabbb) g1abbbaabababbbaabbba g1abbbaabababbbaabbbb
theorem g1abbbaabababbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabb := cutY (region := r1abbbaabababbbaabb) g1abbbaabababbbaabba g1abbbaabababbbaabbb
theorem g1abbbaabababbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaab := cutX (region := r1abbbaabababbbaab) g1abbbaabababbbaaba g1abbbaabababbbaabb
theorem g1abbbaabababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaa := cutY (region := r1abbbaabababbbaa) g1abbbaabababbbaaa g1abbbaabababbbaab
noncomputable def r1abbbaabababbbab : Panel := {r1abbbaabababbba with xl := r1abbbaabababbba.xl.mid r1abbbaabababbba.xr}
noncomputable def r1abbbaabababbbaba : Panel := {r1abbbaabababbbab with yr := r1abbbaabababbbab.yl.mid r1abbbaabababbbab.yr}
noncomputable def r1abbbaabababbbabaa : Panel := {r1abbbaabababbbaba with xr := r1abbbaabababbbaba.xl.mid r1abbbaabababbbaba.xr}
noncomputable def r1abbbaabababbbabaaa : Panel := {r1abbbaabababbbabaa with yr := r1abbbaabababbbabaa.yl.mid r1abbbaabababbbabaa.yr}
noncomputable def r1abbbaabababbbabaaaa : Panel := {r1abbbaabababbbabaaa with xr := r1abbbaabababbbabaaa.xl.mid r1abbbaabababbbabaaa.xr}
noncomputable def r1abbbaabababbbabaaaaa : Panel := {r1abbbaabababbbabaaaa with yr := r1abbbaabababbbabaaaa.yl.mid r1abbbaabababbbabaaaa.yr}
noncomputable def r1abbbaabababbbabaaaaaa : Panel := {r1abbbaabababbbabaaaaa with xr := r1abbbaabababbbabaaaaa.xl.mid r1abbbaabababbbabaaaaa.xr}
noncomputable def hg1abbbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3ee8518af9cb7c7c.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3ee8518af9cb7c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ee8518af9cb7c7c.valid
theorem cents1abbbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3ee8518af9cb7c7c.fees.pass 15 5 (select hg1abbbaabababbbabaaaaaa hw) (select vg1abbbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaaa hg1abbbaabababbbabaaaaaa vg1abbbaabababbbabaaaaaa cents1abbbaabababbbabaaaaaa
noncomputable def r1abbbaabababbbabaaaaab : Panel := {r1abbbaabababbbabaaaaa with xl := r1abbbaabababbbabaaaaa.xl.mid r1abbbaabababbbabaaaaa.xr}
noncomputable def r1abbbaabababbbabaaaaaba : Panel := {r1abbbaabababbbabaaaaab with yr := r1abbbaabababbbabaaaaab.yl.mid r1abbbaabababbbabaaaaab.yr}
noncomputable def r1abbbaabababbbabaaaaabaa : Panel := {r1abbbaabababbbabaaaaaba with xr := r1abbbaabababbbabaaaaaba.xl.mid r1abbbaabababbbabaaaaaba.xr}
noncomputable def hg1abbbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S38cd64d7e1efb787.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S38cd64d7e1efb787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38cd64d7e1efb787.valid
theorem cents1abbbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S38cd64d7e1efb787.fees.pass 15 5 (select hg1abbbaabababbbabaaaaabaa hw) (select vg1abbbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaabaa hg1abbbaabababbbabaaaaabaa vg1abbbaabababbbabaaaaabaa cents1abbbaabababbbabaaaaabaa
noncomputable def r1abbbaabababbbabaaaaabab : Panel := {r1abbbaabababbbabaaaaaba with xl := r1abbbaabababbbabaaaaaba.xl.mid r1abbbaabababbbabaaaaaba.xr}
noncomputable def hg1abbbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5e6cc14fa0b6dde7.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5e6cc14fa0b6dde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6cc14fa0b6dde7.valid
theorem cents1abbbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5e6cc14fa0b6dde7.fees.pass 15 5 (select hg1abbbaabababbbabaaaaabab hw) (select vg1abbbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaabab hg1abbbaabababbbabaaaaabab vg1abbbaabababbbabaaaaabab cents1abbbaabababbbabaaaaabab
theorem g1abbbaabababbbabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaaba := cutX (region := r1abbbaabababbbabaaaaaba) g1abbbaabababbbabaaaaabaa g1abbbaabababbbabaaaaabab
noncomputable def r1abbbaabababbbabaaaaabb : Panel := {r1abbbaabababbbabaaaaab with yl := r1abbbaabababbbabaaaaab.yl.mid r1abbbaabababbbabaaaaab.yr}
noncomputable def hg1abbbaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S958e1f691d5f169a.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S958e1f691d5f169a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S958e1f691d5f169a.valid
theorem cents1abbbaabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S958e1f691d5f169a.fees.pass 15 5 (select hg1abbbaabababbbabaaaaabb hw) (select vg1abbbaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaabb hg1abbbaabababbbabaaaaabb vg1abbbaabababbbabaaaaabb cents1abbbaabababbbabaaaaabb
theorem g1abbbaabababbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaab := cutY (region := r1abbbaabababbbabaaaaab) g1abbbaabababbbabaaaaaba g1abbbaabababbbabaaaaabb
theorem g1abbbaabababbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaa := cutX (region := r1abbbaabababbbabaaaaa) g1abbbaabababbbabaaaaaa g1abbbaabababbbabaaaaab
noncomputable def r1abbbaabababbbabaaaab : Panel := {r1abbbaabababbbabaaaa with yl := r1abbbaabababbbabaaaa.yl.mid r1abbbaabababbbabaaaa.yr}
noncomputable def r1abbbaabababbbabaaaaba : Panel := {r1abbbaabababbbabaaaab with xr := r1abbbaabababbbabaaaab.xl.mid r1abbbaabababbbabaaaab.xr}
noncomputable def hg1abbbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S302231095557da28.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S302231095557da28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S302231095557da28.valid
theorem cents1abbbaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S302231095557da28.fees.pass 15 5 (select hg1abbbaabababbbabaaaaba hw) (select vg1abbbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaba hg1abbbaabababbbabaaaaba vg1abbbaabababbbabaaaaba cents1abbbaabababbbabaaaaba
noncomputable def r1abbbaabababbbabaaaabb : Panel := {r1abbbaabababbbabaaaab with xl := r1abbbaabababbbabaaaab.xl.mid r1abbbaabababbbabaaaab.xr}
noncomputable def hg1abbbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sc7d7812d2deab323.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc7d7812d2deab323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7d7812d2deab323.valid
theorem cents1abbbaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sc7d7812d2deab323.fees.pass 15 5 (select hg1abbbaabababbbabaaaabb hw) (select vg1abbbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaabb hg1abbbaabababbbabaaaabb vg1abbbaabababbbabaaaabb cents1abbbaabababbbabaaaabb
theorem g1abbbaabababbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaab := cutX (region := r1abbbaabababbbabaaaab) g1abbbaabababbbabaaaaba g1abbbaabababbbabaaaabb
theorem g1abbbaabababbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaa := cutY (region := r1abbbaabababbbabaaaa) g1abbbaabababbbabaaaaa g1abbbaabababbbabaaaab
noncomputable def r1abbbaabababbbabaaab : Panel := {r1abbbaabababbbabaaa with xl := r1abbbaabababbbabaaa.xl.mid r1abbbaabababbbabaaa.xr}
noncomputable def hg1abbbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sb6fb77820962b836.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaab = true := by rw [panel_eq (a := r1abbbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb6fb77820962b836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6fb77820962b836.valid
theorem cents1abbbaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sb6fb77820962b836.fees.pass 15 5 (select hg1abbbaabababbbabaaab hw) (select vg1abbbaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaab hg1abbbaabababbbabaaab vg1abbbaabababbbabaaab cents1abbbaabababbbabaaab
theorem g1abbbaabababbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaa := cutX (region := r1abbbaabababbbabaaa) g1abbbaabababbbabaaaa g1abbbaabababbbabaaab
noncomputable def r1abbbaabababbbabaab : Panel := {r1abbbaabababbbabaa with yl := r1abbbaabababbbabaa.yl.mid r1abbbaabababbbabaa.yr}
noncomputable def r1abbbaabababbbabaaba : Panel := {r1abbbaabababbbabaab with xr := r1abbbaabababbbabaab.xl.mid r1abbbaabababbbabaab.xr}
noncomputable def r1abbbaabababbbabaabaa : Panel := {r1abbbaabababbbabaaba with yr := r1abbbaabababbbabaaba.yl.mid r1abbbaabababbbabaaba.yr}
noncomputable def r1abbbaabababbbabaabaaa : Panel := {r1abbbaabababbbabaabaa with xr := r1abbbaabababbbabaabaa.xl.mid r1abbbaabababbbabaabaa.xr}
noncomputable def r1abbbaabababbbabaabaaaa : Panel := {r1abbbaabababbbabaabaaa with yr := r1abbbaabababbbabaabaaa.yl.mid r1abbbaabababbbabaabaaa.yr}
noncomputable def r1abbbaabababbbabaabaaaaa : Panel := {r1abbbaabababbbabaabaaaa with xr := r1abbbaabababbbabaabaaaa.xl.mid r1abbbaabababbbabaabaaaa.xr}
noncomputable def hg1abbbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa30b1725c2c5cf7c.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa30b1725c2c5cf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa30b1725c2c5cf7c.valid
theorem cents1abbbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa30b1725c2c5cf7c.fees.pass 15 5 (select hg1abbbaabababbbabaabaaaaa hw) (select vg1abbbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaaaaa hg1abbbaabababbbabaabaaaaa vg1abbbaabababbbabaabaaaaa cents1abbbaabababbbabaabaaaaa
noncomputable def r1abbbaabababbbabaabaaaab : Panel := {r1abbbaabababbbabaabaaaa with xl := r1abbbaabababbbabaabaaaa.xl.mid r1abbbaabababbbabaabaaaa.xr}
noncomputable def hg1abbbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se34cd4918fe57859.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se34cd4918fe57859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se34cd4918fe57859.valid
theorem cents1abbbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se34cd4918fe57859.fees.pass 15 5 (select hg1abbbaabababbbabaabaaaab hw) (select vg1abbbaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaaaab hg1abbbaabababbbabaabaaaab vg1abbbaabababbbabaabaaaab cents1abbbaabababbbabaabaaaab
theorem g1abbbaabababbbabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaaa := cutX (region := r1abbbaabababbbabaabaaaa) g1abbbaabababbbabaabaaaaa g1abbbaabababbbabaabaaaab
noncomputable def r1abbbaabababbbabaabaaab : Panel := {r1abbbaabababbbabaabaaa with yl := r1abbbaabababbbabaabaaa.yl.mid r1abbbaabababbbabaabaaa.yr}
noncomputable def r1abbbaabababbbabaabaaaba : Panel := {r1abbbaabababbbabaabaaab with xr := r1abbbaabababbbabaabaaab.xl.mid r1abbbaabababbbabaabaaab.xr}
noncomputable def hg1abbbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S72a4f9383736620b.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S72a4f9383736620b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72a4f9383736620b.valid
theorem cents1abbbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S72a4f9383736620b.fees.pass 15 5 (select hg1abbbaabababbbabaabaaaba hw) (select vg1abbbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaaaba hg1abbbaabababbbabaabaaaba vg1abbbaabababbbabaabaaaba cents1abbbaabababbbabaabaaaba
noncomputable def r1abbbaabababbbabaabaaabb : Panel := {r1abbbaabababbbabaabaaab with xl := r1abbbaabababbbabaabaaab.xl.mid r1abbbaabababbbabaabaaab.xr}
noncomputable def hg1abbbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5006da312574427c.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5006da312574427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5006da312574427c.valid
theorem cents1abbbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5006da312574427c.fees.pass 15 5 (select hg1abbbaabababbbabaabaaabb hw) (select vg1abbbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaaabb hg1abbbaabababbbabaabaaabb vg1abbbaabababbbabaabaaabb cents1abbbaabababbbabaabaaabb
theorem g1abbbaabababbbabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaab := cutX (region := r1abbbaabababbbabaabaaab) g1abbbaabababbbabaabaaaba g1abbbaabababbbabaabaaabb
theorem g1abbbaabababbbabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaa := cutY (region := r1abbbaabababbbabaabaaa) g1abbbaabababbbabaabaaaa g1abbbaabababbbabaabaaab
noncomputable def r1abbbaabababbbabaabaab : Panel := {r1abbbaabababbbabaabaa with xl := r1abbbaabababbbabaabaa.xl.mid r1abbbaabababbbabaabaa.xr}
noncomputable def hg1abbbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Scc7db4824a705fba.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaab = true := by rw [panel_eq (a := r1abbbaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Scc7db4824a705fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc7db4824a705fba.valid
theorem cents1abbbaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Scc7db4824a705fba.fees.pass 15 5 (select hg1abbbaabababbbabaabaab hw) (select vg1abbbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaab hg1abbbaabababbbabaabaab vg1abbbaabababbbabaabaab cents1abbbaabababbbabaabaab
theorem g1abbbaabababbbabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabaa := cutX (region := r1abbbaabababbbabaabaa) g1abbbaabababbbabaabaaa g1abbbaabababbbabaabaab
noncomputable def r1abbbaabababbbabaabab : Panel := {r1abbbaabababbbabaaba with yl := r1abbbaabababbbabaaba.yl.mid r1abbbaabababbbabaaba.yr}
noncomputable def hg1abbbaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabab : SqPack.T5.Cell19.CutGn.S0e0fdae8703814b7.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabab = true := by rw [panel_eq (a := r1abbbaabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S0e0fdae8703814b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e0fdae8703814b7.valid
theorem cents1abbbaabababbbabaabab : SqPack.T5.Cell19.CutGn.S0e0fdae8703814b7.fees.pass 15 5 (select hg1abbbaabababbbabaabab hw) (select vg1abbbaabababbbabaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabab hg1abbbaabababbbabaabab vg1abbbaabababbbabaabab cents1abbbaabababbbabaabab
theorem g1abbbaabababbbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaba := cutY (region := r1abbbaabababbbabaaba) g1abbbaabababbbabaabaa g1abbbaabababbbabaabab
noncomputable def r1abbbaabababbbabaabb : Panel := {r1abbbaabababbbabaab with xl := r1abbbaabababbbabaab.xl.mid r1abbbaabababbbabaab.xr}
noncomputable def hg1abbbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabb : SqPack.T5.Cell19.CutGn.S2276d116ead3394d.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabb = true := by rw [panel_eq (a := r1abbbaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S2276d116ead3394d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2276d116ead3394d.valid
theorem cents1abbbaabababbbabaabb : SqPack.T5.Cell19.CutGn.S2276d116ead3394d.fees.pass 15 5 (select hg1abbbaabababbbabaabb hw) (select vg1abbbaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabb hg1abbbaabababbbabaabb vg1abbbaabababbbabaabb cents1abbbaabababbbabaabb
theorem g1abbbaabababbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaab := cutX (region := r1abbbaabababbbabaab) g1abbbaabababbbabaaba g1abbbaabababbbabaabb
theorem g1abbbaabababbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaa := cutY (region := r1abbbaabababbbabaa) g1abbbaabababbbabaaa g1abbbaabababbbabaab
noncomputable def r1abbbaabababbbabab : Panel := {r1abbbaabababbbaba with xl := r1abbbaabababbbaba.xl.mid r1abbbaabababbbaba.xr}
noncomputable def hg1abbbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabab : SqPack.T5.Cell19.CutGn.S6ba2b1d4c7198526.fees.valid (3/16384) (13/65536) r1abbbaabababbbabab = true := by rw [panel_eq (a := r1abbbaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S6ba2b1d4c7198526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ba2b1d4c7198526.valid
theorem cents1abbbaabababbbabab : SqPack.T5.Cell19.CutGn.S6ba2b1d4c7198526.fees.pass 15 5 (select hg1abbbaabababbbabab hw) (select vg1abbbaabababbbabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabab hg1abbbaabababbbabab vg1abbbaabababbbabab cents1abbbaabababbbabab
theorem g1abbbaabababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaba := cutX (region := r1abbbaabababbbaba) g1abbbaabababbbabaa g1abbbaabababbbabab
noncomputable def r1abbbaabababbbabb : Panel := {r1abbbaabababbbab with yl := r1abbbaabababbbab.yl.mid r1abbbaabababbbab.yr}
noncomputable def hg1abbbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabb : SqPack.T5.Cell19.CutGn.Sde12b385048d493d.fees.valid (3/16384) (13/65536) r1abbbaabababbbabb = true := by rw [panel_eq (a := r1abbbaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sde12b385048d493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde12b385048d493d.valid
theorem cents1abbbaabababbbabb : SqPack.T5.Cell19.CutGn.Sde12b385048d493d.fees.pass 15 5 (select hg1abbbaabababbbabb hw) (select vg1abbbaabababbbabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabb hg1abbbaabababbbabb vg1abbbaabababbbabb cents1abbbaabababbbabb
theorem g1abbbaabababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbab := cutY (region := r1abbbaabababbbab) g1abbbaabababbbaba g1abbbaabababbbabb
theorem g1abbbaabababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbba := cutX (region := r1abbbaabababbba) g1abbbaabababbbaa g1abbbaabababbbab
#print axioms g1abbbaabababbba
end SqPack.T5.Cell19.Cut15N5B0
