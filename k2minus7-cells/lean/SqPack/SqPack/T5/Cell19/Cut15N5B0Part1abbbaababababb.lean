import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1150
import SqPack.T5.Cell19.CutGn1153
import SqPack.T5.Cell19.CutGn1154
import SqPack.T5.Cell19.CutGn1155
import SqPack.T5.Cell19.CutGn1156
import SqPack.T5.Cell19.CutGn1157
import SqPack.T5.Cell19.CutGn1158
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
noncomputable def r1abbbaababababb : Panel := {r1abbbaabababab with yl := r1abbbaabababab.yl.mid r1abbbaabababab.yr}
noncomputable def r1abbbaababababba : Panel := {r1abbbaababababb with xr := r1abbbaababababb.xl.mid r1abbbaababababb.xr}
noncomputable def hg1abbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababba : SqPack.T5.Cell19.CutGn.S7d547c41044fb15c.fees.valid (3/16384) (13/65536) r1abbbaababababba = true := by rw [panel_eq (a := r1abbbaababababba) (b := SqPack.T5.Cell19.CutGn.S7d547c41044fb15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d547c41044fb15c.valid
theorem cents1abbbaababababba : SqPack.T5.Cell19.CutGn.S7d547c41044fb15c.fees.pass 15 5 (select hg1abbbaababababba hw) (select vg1abbbaababababba vw) = true := by decide +kernel
theorem g1abbbaababababba : At table 15 5 (3/16384) (13/65536) r1abbbaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababba hg1abbbaababababba vg1abbbaababababba cents1abbbaababababba
noncomputable def r1abbbaababababbb : Panel := {r1abbbaababababb with xl := r1abbbaababababb.xl.mid r1abbbaababababb.xr}
noncomputable def r1abbbaababababbba : Panel := {r1abbbaababababbb with yr := r1abbbaababababbb.yl.mid r1abbbaababababbb.yr}
noncomputable def r1abbbaababababbbaa : Panel := {r1abbbaababababbba with xr := r1abbbaababababbba.xl.mid r1abbbaababababbba.xr}
noncomputable def r1abbbaababababbbaaa : Panel := {r1abbbaababababbbaa with yr := r1abbbaababababbbaa.yl.mid r1abbbaababababbbaa.yr}
noncomputable def hg1abbbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaaa : SqPack.T5.Cell19.CutGn.S14247ffcb8881f46.fees.valid (3/16384) (13/65536) r1abbbaababababbbaaa = true := by rw [panel_eq (a := r1abbbaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S14247ffcb8881f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14247ffcb8881f46.valid
theorem cents1abbbaababababbbaaa : SqPack.T5.Cell19.CutGn.S14247ffcb8881f46.fees.pass 15 5 (select hg1abbbaababababbbaaa hw) (select vg1abbbaababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaaa hg1abbbaababababbbaaa vg1abbbaababababbbaaa cents1abbbaababababbbaaa
noncomputable def r1abbbaababababbbaab : Panel := {r1abbbaababababbbaa with yl := r1abbbaababababbbaa.yl.mid r1abbbaababababbbaa.yr}
noncomputable def r1abbbaababababbbaaba : Panel := {r1abbbaababababbbaab with xr := r1abbbaababababbbaab.xl.mid r1abbbaababababbbaab.xr}
noncomputable def hg1abbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaaba : SqPack.T5.Cell19.CutGn.S928f161df1c0ba79.fees.valid (3/16384) (13/65536) r1abbbaababababbbaaba = true := by rw [panel_eq (a := r1abbbaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S928f161df1c0ba79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928f161df1c0ba79.valid
theorem cents1abbbaababababbbaaba : SqPack.T5.Cell19.CutGn.S928f161df1c0ba79.fees.pass 15 5 (select hg1abbbaababababbbaaba hw) (select vg1abbbaababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababababbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaaba hg1abbbaababababbbaaba vg1abbbaababababbbaaba cents1abbbaababababbbaaba
noncomputable def r1abbbaababababbbaabb : Panel := {r1abbbaababababbbaab with xl := r1abbbaababababbbaab.xl.mid r1abbbaababababbbaab.xr}
noncomputable def r1abbbaababababbbaabba : Panel := {r1abbbaababababbbaabb with yr := r1abbbaababababbbaabb.yl.mid r1abbbaababababbbaabb.yr}
noncomputable def r1abbbaababababbbaabbaa : Panel := {r1abbbaababababbbaabba with xr := r1abbbaababababbbaabba.xl.mid r1abbbaababababbbaabba.xr}
noncomputable def hg1abbbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S686cb0834bbcf228.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbaa = true := by rw [panel_eq (a := r1abbbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S686cb0834bbcf228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S686cb0834bbcf228.valid
theorem cents1abbbaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S686cb0834bbcf228.fees.pass 15 5 (select hg1abbbaababababbbaabbaa hw) (select vg1abbbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbaa hg1abbbaababababbbaabbaa vg1abbbaababababbbaabbaa cents1abbbaababababbbaabbaa
noncomputable def r1abbbaababababbbaabbab : Panel := {r1abbbaababababbbaabba with xl := r1abbbaababababbbaabba.xl.mid r1abbbaababababbbaabba.xr}
noncomputable def r1abbbaababababbbaabbaba : Panel := {r1abbbaababababbbaabbab with yr := r1abbbaababababbbaabbab.yl.mid r1abbbaababababbbaabbab.yr}
noncomputable def r1abbbaababababbbaabbabaa : Panel := {r1abbbaababababbbaabbaba with xr := r1abbbaababababbbaabbaba.xl.mid r1abbbaababababbbaabbaba.xr}
noncomputable def hg1abbbaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf9e62c386699cbbc.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbabaa = true := by rw [panel_eq (a := r1abbbaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf9e62c386699cbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9e62c386699cbbc.valid
theorem cents1abbbaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf9e62c386699cbbc.fees.pass 15 5 (select hg1abbbaababababbbaabbabaa hw) (select vg1abbbaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbabaa hg1abbbaababababbbaabbabaa vg1abbbaababababbbaabbabaa cents1abbbaababababbbaabbabaa
noncomputable def r1abbbaababababbbaabbabab : Panel := {r1abbbaababababbbaabbaba with xl := r1abbbaababababbbaabbaba.xl.mid r1abbbaababababbbaabbaba.xr}
noncomputable def r1abbbaababababbbaabbababa : Panel := {r1abbbaababababbbaabbabab with yr := r1abbbaababababbbaabbabab.yl.mid r1abbbaababababbbaabbabab.yr}
noncomputable def hg1abbbaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S42e9769a93cd18be.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbababa = true := by rw [panel_eq (a := r1abbbaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S42e9769a93cd18be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42e9769a93cd18be.valid
theorem cents1abbbaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S42e9769a93cd18be.fees.pass 15 5 (select hg1abbbaababababbbaabbababa hw) (select vg1abbbaababababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbababa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbababa hg1abbbaababababbbaabbababa vg1abbbaababababbbaabbababa cents1abbbaababababbbaabbababa
noncomputable def r1abbbaababababbbaabbababb : Panel := {r1abbbaababababbbaabbabab with yl := r1abbbaababababbbaabbabab.yl.mid r1abbbaababababbbaabbabab.yr}
noncomputable def r1abbbaababababbbaabbababba : Panel := {r1abbbaababababbbaabbababb with xr := r1abbbaababababbbaabbababb.xl.mid r1abbbaababababbbaabbababb.xr}
noncomputable def hg1abbbaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc82b04e7ba684311.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbababba = true := by rw [panel_eq (a := r1abbbaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc82b04e7ba684311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc82b04e7ba684311.valid
theorem cents1abbbaababababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc82b04e7ba684311.fees.pass 15 5 (select hg1abbbaababababbbaabbababba hw) (select vg1abbbaababababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbababba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbababba hg1abbbaababababbbaabbababba vg1abbbaababababbbaabbababba cents1abbbaababababbbaabbababba
noncomputable def r1abbbaababababbbaabbababbb : Panel := {r1abbbaababababbbaabbababb with xl := r1abbbaababababbbaabbababb.xl.mid r1abbbaababababbbaabbababb.xr}
noncomputable def hg1abbbaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S285f5cc403366ef3.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbababbb = true := by rw [panel_eq (a := r1abbbaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S285f5cc403366ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S285f5cc403366ef3.valid
theorem cents1abbbaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S285f5cc403366ef3.fees.pass 15 5 (select hg1abbbaababababbbaabbababbb hw) (select vg1abbbaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbababbb hg1abbbaababababbbaabbababbb vg1abbbaababababbbaabbababbb cents1abbbaababababbbaabbababbb
theorem g1abbbaababababbbaabbababb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbababb := cutX (region := r1abbbaababababbbaabbababb) g1abbbaababababbbaabbababba g1abbbaababababbbaabbababbb
theorem g1abbbaababababbbaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbabab := cutY (region := r1abbbaababababbbaabbabab) g1abbbaababababbbaabbababa g1abbbaababababbbaabbababb
theorem g1abbbaababababbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbaba := cutX (region := r1abbbaababababbbaabbaba) g1abbbaababababbbaabbabaa g1abbbaababababbbaabbabab
noncomputable def r1abbbaababababbbaabbabb : Panel := {r1abbbaababababbbaabbab with yl := r1abbbaababababbbaabbab.yl.mid r1abbbaababababbbaabbab.yr}
noncomputable def r1abbbaababababbbaabbabba : Panel := {r1abbbaababababbbaabbabb with xr := r1abbbaababababbbaabbabb.xl.mid r1abbbaababababbbaabbabb.xr}
noncomputable def hg1abbbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Se5d82c98daabdab7.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbabba = true := by rw [panel_eq (a := r1abbbaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se5d82c98daabdab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5d82c98daabdab7.valid
theorem cents1abbbaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Se5d82c98daabdab7.fees.pass 15 5 (select hg1abbbaababababbbaabbabba hw) (select vg1abbbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbabba hg1abbbaababababbbaabbabba vg1abbbaababababbbaabbabba cents1abbbaababababbbaabbabba
noncomputable def r1abbbaababababbbaabbabbb : Panel := {r1abbbaababababbbaabbabb with xl := r1abbbaababababbbaabbabb.xl.mid r1abbbaababababbbaabbabb.xr}
noncomputable def hg1abbbaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sefad744e8433110f.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sefad744e8433110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefad744e8433110f.valid
theorem cents1abbbaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sefad744e8433110f.fees.pass 15 5 (select hg1abbbaababababbbaabbabbb hw) (select vg1abbbaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbabbb hg1abbbaababababbbaabbabbb vg1abbbaababababbbaabbabbb cents1abbbaababababbbaabbabbb
theorem g1abbbaababababbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbabb := cutX (region := r1abbbaababababbbaabbabb) g1abbbaababababbbaabbabba g1abbbaababababbbaabbabbb
theorem g1abbbaababababbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbab := cutY (region := r1abbbaababababbbaabbab) g1abbbaababababbbaabbaba g1abbbaababababbbaabbabb
theorem g1abbbaababababbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabba := cutX (region := r1abbbaababababbbaabba) g1abbbaababababbbaabbaa g1abbbaababababbbaabbab
noncomputable def r1abbbaababababbbaabbb : Panel := {r1abbbaababababbbaabb with yl := r1abbbaababababbbaabb.yl.mid r1abbbaababababbbaabb.yr}
noncomputable def r1abbbaababababbbaabbba : Panel := {r1abbbaababababbbaabbb with xr := r1abbbaababababbbaabbb.xl.mid r1abbbaababababbbaabbb.xr}
noncomputable def hg1abbbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbba : SqPack.T5.Cell19.CutGn.Se5b622b5643d8551.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbba = true := by rw [panel_eq (a := r1abbbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se5b622b5643d8551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b622b5643d8551.valid
theorem cents1abbbaababababbbaabbba : SqPack.T5.Cell19.CutGn.Se5b622b5643d8551.fees.pass 15 5 (select hg1abbbaababababbbaabbba hw) (select vg1abbbaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbba hg1abbbaababababbbaabbba vg1abbbaababababbbaabbba cents1abbbaababababbbaabbba
noncomputable def r1abbbaababababbbaabbbb : Panel := {r1abbbaababababbbaabbb with xl := r1abbbaababababbbaabbb.xl.mid r1abbbaababababbbaabbb.xr}
noncomputable def r1abbbaababababbbaabbbba : Panel := {r1abbbaababababbbaabbbb with yr := r1abbbaababababbbaabbbb.yl.mid r1abbbaababababbbaabbbb.yr}
noncomputable def r1abbbaababababbbaabbbbaa : Panel := {r1abbbaababababbbaabbbba with xr := r1abbbaababababbbaabbbba.xl.mid r1abbbaababababbbaabbbba.xr}
noncomputable def hg1abbbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S38e90f8e89089f67.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S38e90f8e89089f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38e90f8e89089f67.valid
theorem cents1abbbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S38e90f8e89089f67.fees.pass 15 5 (select hg1abbbaababababbbaabbbbaa hw) (select vg1abbbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbaa hg1abbbaababababbbaabbbbaa vg1abbbaababababbbaabbbbaa cents1abbbaababababbbaabbbbaa
noncomputable def r1abbbaababababbbaabbbbab : Panel := {r1abbbaababababbbaabbbba with xl := r1abbbaababababbbaabbbba.xl.mid r1abbbaababababbbaabbbba.xr}
noncomputable def hg1abbbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S70fc68caaf6de68d.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S70fc68caaf6de68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70fc68caaf6de68d.valid
theorem cents1abbbaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S70fc68caaf6de68d.fees.pass 15 5 (select hg1abbbaababababbbaabbbbab hw) (select vg1abbbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbab hg1abbbaababababbbaabbbbab vg1abbbaababababbbaabbbbab cents1abbbaababababbbaabbbbab
theorem g1abbbaababababbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbba := cutX (region := r1abbbaababababbbaabbbba) g1abbbaababababbbaabbbbaa g1abbbaababababbbaabbbbab
noncomputable def r1abbbaababababbbaabbbbb : Panel := {r1abbbaababababbbaabbbb with yl := r1abbbaababababbbaabbbb.yl.mid r1abbbaababababbbaabbbb.yr}
noncomputable def r1abbbaababababbbaabbbbba : Panel := {r1abbbaababababbbaabbbbb with xr := r1abbbaababababbbaabbbbb.xl.mid r1abbbaababababbbaabbbbb.xr}
noncomputable def r1abbbaababababbbaabbbbbaa : Panel := {r1abbbaababababbbaabbbbba with yr := r1abbbaababababbbaabbbbba.yl.mid r1abbbaababababbbaabbbbba.yr}
noncomputable def r1abbbaababababbbaabbbbbaaa : Panel := {r1abbbaababababbbaabbbbbaa with xr := r1abbbaababababbbaabbbbbaa.xl.mid r1abbbaababababbbaabbbbbaa.xr}
noncomputable def hg1abbbaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S49597f2436cdef22.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S49597f2436cdef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49597f2436cdef22.valid
theorem cents1abbbaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S49597f2436cdef22.fees.pass 15 5 (select hg1abbbaababababbbaabbbbbaaa hw) (select vg1abbbaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbbaaa hg1abbbaababababbbaabbbbbaaa vg1abbbaababababbbaabbbbbaaa cents1abbbaababababbbaabbbbbaaa
noncomputable def r1abbbaababababbbaabbbbbaab : Panel := {r1abbbaababababbbaabbbbbaa with xl := r1abbbaababababbbaabbbbbaa.xl.mid r1abbbaababababbbaabbbbbaa.xr}
noncomputable def hg1abbbaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sa7340b0210bbb1b4.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa7340b0210bbb1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7340b0210bbb1b4.valid
theorem cents1abbbaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sa7340b0210bbb1b4.fees.pass 15 5 (select hg1abbbaababababbbaabbbbbaab hw) (select vg1abbbaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbbaab hg1abbbaababababbbaabbbbbaab vg1abbbaababababbbaabbbbbaab cents1abbbaababababbbaabbbbbaab
theorem g1abbbaababababbbaabbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbbaa := cutX (region := r1abbbaababababbbaabbbbbaa) g1abbbaababababbbaabbbbbaaa g1abbbaababababbbaabbbbbaab
noncomputable def r1abbbaababababbbaabbbbbab : Panel := {r1abbbaababababbbaabbbbba with yl := r1abbbaababababbbaabbbbba.yl.mid r1abbbaababababbbaabbbbba.yr}
noncomputable def hg1abbbaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S851ccab268c5c9ec.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbbab = true := by rw [panel_eq (a := r1abbbaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S851ccab268c5c9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S851ccab268c5c9ec.valid
theorem cents1abbbaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S851ccab268c5c9ec.fees.pass 15 5 (select hg1abbbaababababbbaabbbbbab hw) (select vg1abbbaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbbab hg1abbbaababababbbaabbbbbab vg1abbbaababababbbaabbbbbab cents1abbbaababababbbaabbbbbab
theorem g1abbbaababababbbaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbba := cutY (region := r1abbbaababababbbaabbbbba) g1abbbaababababbbaabbbbbaa g1abbbaababababbbaabbbbbab
noncomputable def r1abbbaababababbbaabbbbbb : Panel := {r1abbbaababababbbaabbbbb with xl := r1abbbaababababbbaabbbbb.xl.mid r1abbbaababababbbaabbbbb.xr}
noncomputable def hg1abbbaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S370cb53ad74eb43e.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S370cb53ad74eb43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S370cb53ad74eb43e.valid
theorem cents1abbbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S370cb53ad74eb43e.fees.pass 15 5 (select hg1abbbaababababbbaabbbbbb hw) (select vg1abbbaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbbb hg1abbbaababababbbaabbbbbb vg1abbbaababababbbaabbbbbb cents1abbbaababababbbaabbbbbb
theorem g1abbbaababababbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbb := cutX (region := r1abbbaababababbbaabbbbb) g1abbbaababababbbaabbbbba g1abbbaababababbbaabbbbbb
theorem g1abbbaababababbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbbb := cutY (region := r1abbbaababababbbaabbbb) g1abbbaababababbbaabbbba g1abbbaababababbbaabbbbb
theorem g1abbbaababababbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabbb := cutX (region := r1abbbaababababbbaabbb) g1abbbaababababbbaabbba g1abbbaababababbbaabbbb
theorem g1abbbaababababbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaabb := cutY (region := r1abbbaababababbbaabb) g1abbbaababababbbaabba g1abbbaababababbbaabbb
theorem g1abbbaababababbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaab := cutX (region := r1abbbaababababbbaab) g1abbbaababababbbaaba g1abbbaababababbbaabb
theorem g1abbbaababababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaa := cutY (region := r1abbbaababababbbaa) g1abbbaababababbbaaa g1abbbaababababbbaab
noncomputable def r1abbbaababababbbab : Panel := {r1abbbaababababbba with xl := r1abbbaababababbba.xl.mid r1abbbaababababbba.xr}
noncomputable def r1abbbaababababbbaba : Panel := {r1abbbaababababbbab with yr := r1abbbaababababbbab.yl.mid r1abbbaababababbbab.yr}
noncomputable def r1abbbaababababbbabaa : Panel := {r1abbbaababababbbaba with xr := r1abbbaababababbbaba.xl.mid r1abbbaababababbbaba.xr}
noncomputable def r1abbbaababababbbabaaa : Panel := {r1abbbaababababbbabaa with yr := r1abbbaababababbbabaa.yl.mid r1abbbaababababbbabaa.yr}
noncomputable def r1abbbaababababbbabaaaa : Panel := {r1abbbaababababbbabaaa with xr := r1abbbaababababbbabaaa.xl.mid r1abbbaababababbbabaaa.xr}
noncomputable def r1abbbaababababbbabaaaaa : Panel := {r1abbbaababababbbabaaaa with yr := r1abbbaababababbbabaaaa.yl.mid r1abbbaababababbbabaaaa.yr}
noncomputable def r1abbbaababababbbabaaaaaa : Panel := {r1abbbaababababbbabaaaaa with xr := r1abbbaababababbbabaaaaa.xl.mid r1abbbaababababbbabaaaaa.xr}
noncomputable def hg1abbbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc9ab3869a694f267.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc9ab3869a694f267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9ab3869a694f267.valid
theorem cents1abbbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc9ab3869a694f267.fees.pass 15 5 (select hg1abbbaababababbbabaaaaaa hw) (select vg1abbbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaaaaa hg1abbbaababababbbabaaaaaa vg1abbbaababababbbabaaaaaa cents1abbbaababababbbabaaaaaa
noncomputable def r1abbbaababababbbabaaaaab : Panel := {r1abbbaababababbbabaaaaa with xl := r1abbbaababababbbabaaaaa.xl.mid r1abbbaababababbbabaaaaa.xr}
noncomputable def hg1abbbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S2c6b96f9595823f1.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S2c6b96f9595823f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c6b96f9595823f1.valid
theorem cents1abbbaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S2c6b96f9595823f1.fees.pass 15 5 (select hg1abbbaababababbbabaaaaab hw) (select vg1abbbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaaaab hg1abbbaababababbbabaaaaab vg1abbbaababababbbabaaaaab cents1abbbaababababbbabaaaaab
theorem g1abbbaababababbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaaaa := cutX (region := r1abbbaababababbbabaaaaa) g1abbbaababababbbabaaaaaa g1abbbaababababbbabaaaaab
noncomputable def r1abbbaababababbbabaaaab : Panel := {r1abbbaababababbbabaaaa with yl := r1abbbaababababbbabaaaa.yl.mid r1abbbaababababbbabaaaa.yr}
noncomputable def r1abbbaababababbbabaaaaba : Panel := {r1abbbaababababbbabaaaab with xr := r1abbbaababababbbabaaaab.xl.mid r1abbbaababababbbabaaaab.xr}
noncomputable def hg1abbbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2e2004be7ac07e58.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S2e2004be7ac07e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e2004be7ac07e58.valid
theorem cents1abbbaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2e2004be7ac07e58.fees.pass 15 5 (select hg1abbbaababababbbabaaaaba hw) (select vg1abbbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaaaba hg1abbbaababababbbabaaaaba vg1abbbaababababbbabaaaaba cents1abbbaababababbbabaaaaba
noncomputable def r1abbbaababababbbabaaaabb : Panel := {r1abbbaababababbbabaaaab with xl := r1abbbaababababbbabaaaab.xl.mid r1abbbaababababbbabaaaab.xr}
noncomputable def hg1abbbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb96af0f8e5c90f4f.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb96af0f8e5c90f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb96af0f8e5c90f4f.valid
theorem cents1abbbaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb96af0f8e5c90f4f.fees.pass 15 5 (select hg1abbbaababababbbabaaaabb hw) (select vg1abbbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaaabb hg1abbbaababababbbabaaaabb vg1abbbaababababbbabaaaabb cents1abbbaababababbbabaaaabb
theorem g1abbbaababababbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaaab := cutX (region := r1abbbaababababbbabaaaab) g1abbbaababababbbabaaaaba g1abbbaababababbbabaaaabb
theorem g1abbbaababababbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaaa := cutY (region := r1abbbaababababbbabaaaa) g1abbbaababababbbabaaaaa g1abbbaababababbbabaaaab
noncomputable def r1abbbaababababbbabaaab : Panel := {r1abbbaababababbbabaaa with xl := r1abbbaababababbbabaaa.xl.mid r1abbbaababababbbabaaa.xr}
noncomputable def hg1abbbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sf37160a5e2084d7e.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaab = true := by rw [panel_eq (a := r1abbbaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf37160a5e2084d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf37160a5e2084d7e.valid
theorem cents1abbbaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sf37160a5e2084d7e.fees.pass 15 5 (select hg1abbbaababababbbabaaab hw) (select vg1abbbaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaab hg1abbbaababababbbabaaab vg1abbbaababababbbabaaab cents1abbbaababababbbabaaab
theorem g1abbbaababababbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaa := cutX (region := r1abbbaababababbbabaaa) g1abbbaababababbbabaaaa g1abbbaababababbbabaaab
noncomputable def r1abbbaababababbbabaab : Panel := {r1abbbaababababbbabaa with yl := r1abbbaababababbbabaa.yl.mid r1abbbaababababbbabaa.yr}
noncomputable def r1abbbaababababbbabaaba : Panel := {r1abbbaababababbbabaab with xr := r1abbbaababababbbabaab.xl.mid r1abbbaababababbbabaab.xr}
noncomputable def r1abbbaababababbbabaabaa : Panel := {r1abbbaababababbbabaaba with yr := r1abbbaababababbbabaaba.yl.mid r1abbbaababababbbabaaba.yr}
noncomputable def r1abbbaababababbbabaabaaa : Panel := {r1abbbaababababbbabaabaa with xr := r1abbbaababababbbabaabaa.xl.mid r1abbbaababababbbabaabaa.xr}
noncomputable def r1abbbaababababbbabaabaaaa : Panel := {r1abbbaababababbbabaabaaa with yr := r1abbbaababababbbabaabaaa.yl.mid r1abbbaababababbbabaabaaa.yr}
noncomputable def r1abbbaababababbbabaabaaaaa : Panel := {r1abbbaababababbbabaabaaaa with xr := r1abbbaababababbbabaabaaaa.xl.mid r1abbbaababababbbabaabaaaa.xr}
noncomputable def hg1abbbaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3ef397259bdee013.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3ef397259bdee013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ef397259bdee013.valid
theorem cents1abbbaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3ef397259bdee013.fees.pass 15 5 (select hg1abbbaababababbbabaabaaaaa hw) (select vg1abbbaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbabaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaabaaaaa hg1abbbaababababbbabaabaaaaa vg1abbbaababababbbabaabaaaaa cents1abbbaababababbbabaabaaaaa
noncomputable def r1abbbaababababbbabaabaaaab : Panel := {r1abbbaababababbbabaabaaaa with xl := r1abbbaababababbbabaabaaaa.xl.mid r1abbbaababababbbabaabaaaa.xr}
noncomputable def hg1abbbaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se57aa83366045281.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se57aa83366045281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se57aa83366045281.valid
theorem cents1abbbaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se57aa83366045281.fees.pass 15 5 (select hg1abbbaababababbbabaabaaaab hw) (select vg1abbbaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaabaaaab hg1abbbaababababbbabaabaaaab vg1abbbaababababbbabaabaaaab cents1abbbaababababbbabaabaaaab
theorem g1abbbaababababbbabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabaaaa := cutX (region := r1abbbaababababbbabaabaaaa) g1abbbaababababbbabaabaaaaa g1abbbaababababbbabaabaaaab
noncomputable def r1abbbaababababbbabaabaaab : Panel := {r1abbbaababababbbabaabaaa with yl := r1abbbaababababbbabaabaaa.yl.mid r1abbbaababababbbabaabaaa.yr}
noncomputable def hg1abbbaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S847ae38811833604.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaabaaab = true := by rw [panel_eq (a := r1abbbaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S847ae38811833604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847ae38811833604.valid
theorem cents1abbbaababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S847ae38811833604.fees.pass 15 5 (select hg1abbbaababababbbabaabaaab hw) (select vg1abbbaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaabaaab hg1abbbaababababbbabaabaaab vg1abbbaababababbbabaabaaab cents1abbbaababababbbabaabaaab
theorem g1abbbaababababbbabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabaaa := cutY (region := r1abbbaababababbbabaabaaa) g1abbbaababababbbabaabaaaa g1abbbaababababbbabaabaaab
noncomputable def r1abbbaababababbbabaabaab : Panel := {r1abbbaababababbbabaabaa with xl := r1abbbaababababbbabaabaa.xl.mid r1abbbaababababbbabaabaa.xr}
noncomputable def hg1abbbaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S549153583ce04156.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaabaab = true := by rw [panel_eq (a := r1abbbaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S549153583ce04156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S549153583ce04156.valid
theorem cents1abbbaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S549153583ce04156.fees.pass 15 5 (select hg1abbbaababababbbabaabaab hw) (select vg1abbbaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaabaab hg1abbbaababababbbabaabaab vg1abbbaababababbbabaabaab cents1abbbaababababbbabaabaab
theorem g1abbbaababababbbabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabaa := cutX (region := r1abbbaababababbbabaabaa) g1abbbaababababbbabaabaaa g1abbbaababababbbabaabaab
noncomputable def r1abbbaababababbbabaabab : Panel := {r1abbbaababababbbabaaba with yl := r1abbbaababababbbabaaba.yl.mid r1abbbaababababbbabaaba.yr}
noncomputable def hg1abbbaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaabab : SqPack.T5.Cell19.CutGn.S7920c3c1e920c884.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaabab = true := by rw [panel_eq (a := r1abbbaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S7920c3c1e920c884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7920c3c1e920c884.valid
theorem cents1abbbaababababbbabaabab : SqPack.T5.Cell19.CutGn.S7920c3c1e920c884.fees.pass 15 5 (select hg1abbbaababababbbabaabab hw) (select vg1abbbaababababbbabaabab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaabab hg1abbbaababababbbabaabab vg1abbbaababababbbabaabab cents1abbbaababababbbabaabab
theorem g1abbbaababababbbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaaba := cutY (region := r1abbbaababababbbabaaba) g1abbbaababababbbabaabaa g1abbbaababababbbabaabab
noncomputable def r1abbbaababababbbabaabb : Panel := {r1abbbaababababbbabaab with xl := r1abbbaababababbbabaab.xl.mid r1abbbaababababbbabaab.xr}
noncomputable def hg1abbbaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaabb : SqPack.T5.Cell19.CutGn.S433cb5fbc65b499f.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaabb = true := by rw [panel_eq (a := r1abbbaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S433cb5fbc65b499f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S433cb5fbc65b499f.valid
theorem cents1abbbaababababbbabaabb : SqPack.T5.Cell19.CutGn.S433cb5fbc65b499f.fees.pass 15 5 (select hg1abbbaababababbbabaabb hw) (select vg1abbbaababababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaababababbbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaabb hg1abbbaababababbbabaabb vg1abbbaababababbbabaabb cents1abbbaababababbbabaabb
theorem g1abbbaababababbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaab := cutX (region := r1abbbaababababbbabaab) g1abbbaababababbbabaaba g1abbbaababababbbabaabb
theorem g1abbbaababababbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabaa := cutY (region := r1abbbaababababbbabaa) g1abbbaababababbbabaaa g1abbbaababababbbabaab
noncomputable def r1abbbaababababbbabab : Panel := {r1abbbaababababbbaba with xl := r1abbbaababababbbaba.xl.mid r1abbbaababababbbaba.xr}
noncomputable def hg1abbbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabab : SqPack.T5.Cell19.CutGn.S0ed9084154a91934.fees.valid (3/16384) (13/65536) r1abbbaababababbbabab = true := by rw [panel_eq (a := r1abbbaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S0ed9084154a91934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ed9084154a91934.valid
theorem cents1abbbaababababbbabab : SqPack.T5.Cell19.CutGn.S0ed9084154a91934.fees.pass 15 5 (select hg1abbbaababababbbabab hw) (select vg1abbbaababababbbabab vw) = true := by decide +kernel
theorem g1abbbaababababbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabab hg1abbbaababababbbabab vg1abbbaababababbbabab cents1abbbaababababbbabab
theorem g1abbbaababababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbaba := cutX (region := r1abbbaababababbbaba) g1abbbaababababbbabaa g1abbbaababababbbabab
noncomputable def r1abbbaababababbbabb : Panel := {r1abbbaababababbbab with yl := r1abbbaababababbbab.yl.mid r1abbbaababababbbab.yr}
noncomputable def hg1abbbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabb : SqPack.T5.Cell19.CutGn.Sa42148350fb1468c.fees.valid (3/16384) (13/65536) r1abbbaababababbbabb = true := by rw [panel_eq (a := r1abbbaababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa42148350fb1468c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa42148350fb1468c.valid
theorem cents1abbbaababababbbabb : SqPack.T5.Cell19.CutGn.Sa42148350fb1468c.fees.pass 15 5 (select hg1abbbaababababbbabb hw) (select vg1abbbaababababbbabb vw) = true := by decide +kernel
theorem g1abbbaababababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabb hg1abbbaababababbbabb vg1abbbaababababbbabb cents1abbbaababababbbabb
theorem g1abbbaababababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbab := cutY (region := r1abbbaababababbbab) g1abbbaababababbbaba g1abbbaababababbbabb
theorem g1abbbaababababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbba := cutX (region := r1abbbaababababbba) g1abbbaababababbbaa g1abbbaababababbbab
noncomputable def r1abbbaababababbbb : Panel := {r1abbbaababababbb with yl := r1abbbaababababbb.yl.mid r1abbbaababababbb.yr}
noncomputable def r1abbbaababababbbba : Panel := {r1abbbaababababbbb with xr := r1abbbaababababbbb.xl.mid r1abbbaababababbbb.xr}
noncomputable def r1abbbaababababbbbaa : Panel := {r1abbbaababababbbba with yr := r1abbbaababababbbba.yl.mid r1abbbaababababbbba.yr}
noncomputable def r1abbbaababababbbbaaa : Panel := {r1abbbaababababbbbaa with xr := r1abbbaababababbbbaa.xl.mid r1abbbaababababbbbaa.xr}
noncomputable def hg1abbbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaaa : SqPack.T5.Cell19.CutGn.S8fe66b75d65e1251.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaaa = true := by rw [panel_eq (a := r1abbbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8fe66b75d65e1251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fe66b75d65e1251.valid
theorem cents1abbbaababababbbbaaa : SqPack.T5.Cell19.CutGn.S8fe66b75d65e1251.fees.pass 15 5 (select hg1abbbaababababbbbaaa hw) (select vg1abbbaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaaa hg1abbbaababababbbbaaa vg1abbbaababababbbbaaa cents1abbbaababababbbbaaa
noncomputable def r1abbbaababababbbbaab : Panel := {r1abbbaababababbbbaa with xl := r1abbbaababababbbbaa.xl.mid r1abbbaababababbbbaa.xr}
noncomputable def r1abbbaababababbbbaaba : Panel := {r1abbbaababababbbbaab with yr := r1abbbaababababbbbaab.yl.mid r1abbbaababababbbbaab.yr}
noncomputable def r1abbbaababababbbbaabaa : Panel := {r1abbbaababababbbbaaba with xr := r1abbbaababababbbbaaba.xl.mid r1abbbaababababbbbaaba.xr}
noncomputable def r1abbbaababababbbbaabaaa : Panel := {r1abbbaababababbbbaabaa with yr := r1abbbaababababbbbaabaa.yl.mid r1abbbaababababbbbaabaa.yr}
noncomputable def hg1abbbaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S67a3822653c0cbef.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabaaa = true := by rw [panel_eq (a := r1abbbaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S67a3822653c0cbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67a3822653c0cbef.valid
theorem cents1abbbaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S67a3822653c0cbef.fees.pass 15 5 (select hg1abbbaababababbbbaabaaa hw) (select vg1abbbaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabaaa hg1abbbaababababbbbaabaaa vg1abbbaababababbbbaabaaa cents1abbbaababababbbbaabaaa
noncomputable def r1abbbaababababbbbaabaab : Panel := {r1abbbaababababbbbaabaa with yl := r1abbbaababababbbbaabaa.yl.mid r1abbbaababababbbbaabaa.yr}
noncomputable def r1abbbaababababbbbaabaaba : Panel := {r1abbbaababababbbbaabaab with xr := r1abbbaababababbbbaabaab.xl.mid r1abbbaababababbbbaabaab.xr}
noncomputable def hg1abbbaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sdfeaf716a5003243.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabaaba = true := by rw [panel_eq (a := r1abbbaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sdfeaf716a5003243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfeaf716a5003243.valid
theorem cents1abbbaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sdfeaf716a5003243.fees.pass 15 5 (select hg1abbbaababababbbbaabaaba hw) (select vg1abbbaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabaaba hg1abbbaababababbbbaabaaba vg1abbbaababababbbbaabaaba cents1abbbaababababbbbaabaaba
noncomputable def r1abbbaababababbbbaabaabb : Panel := {r1abbbaababababbbbaabaab with xl := r1abbbaababababbbbaabaab.xl.mid r1abbbaababababbbbaabaab.xr}
noncomputable def r1abbbaababababbbbaabaabba : Panel := {r1abbbaababababbbbaabaabb with yr := r1abbbaababababbbbaabaabb.yl.mid r1abbbaababababbbbaabaabb.yr}
noncomputable def hg1abbbaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1662af284a243ca1.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabaabba = true := by rw [panel_eq (a := r1abbbaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S1662af284a243ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1662af284a243ca1.valid
theorem cents1abbbaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1662af284a243ca1.fees.pass 15 5 (select hg1abbbaababababbbbaabaabba hw) (select vg1abbbaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabaabba hg1abbbaababababbbbaabaabba vg1abbbaababababbbbaabaabba cents1abbbaababababbbbaabaabba
noncomputable def r1abbbaababababbbbaabaabbb : Panel := {r1abbbaababababbbbaabaabb with yl := r1abbbaababababbbbaabaabb.yl.mid r1abbbaababababbbbaabaabb.yr}
noncomputable def r1abbbaababababbbbaabaabbba : Panel := {r1abbbaababababbbbaabaabbb with xr := r1abbbaababababbbbaabaabbb.xl.mid r1abbbaababababbbbaabaabbb.xr}
noncomputable def hg1abbbaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Seffbf49fb9d8a9fd.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Seffbf49fb9d8a9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seffbf49fb9d8a9fd.valid
theorem cents1abbbaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Seffbf49fb9d8a9fd.fees.pass 15 5 (select hg1abbbaababababbbbaabaabbba hw) (select vg1abbbaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabaabbba hg1abbbaababababbbbaabaabbba vg1abbbaababababbbbaabaabbba cents1abbbaababababbbbaabaabbba
noncomputable def r1abbbaababababbbbaabaabbbb : Panel := {r1abbbaababababbbbaabaabbb with xl := r1abbbaababababbbbaabaabbb.xl.mid r1abbbaababababbbbaabaabbb.xr}
noncomputable def hg1abbbaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S6f340eac48ba5903.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S6f340eac48ba5903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f340eac48ba5903.valid
theorem cents1abbbaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S6f340eac48ba5903.fees.pass 15 5 (select hg1abbbaababababbbbaabaabbbb hw) (select vg1abbbaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabaabbbb hg1abbbaababababbbbaabaabbbb vg1abbbaababababbbbaabaabbbb cents1abbbaababababbbbaabaabbbb
theorem g1abbbaababababbbbaabaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaabbb := cutX (region := r1abbbaababababbbbaabaabbb) g1abbbaababababbbbaabaabbba g1abbbaababababbbbaabaabbbb
theorem g1abbbaababababbbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaabb := cutY (region := r1abbbaababababbbbaabaabb) g1abbbaababababbbbaabaabba g1abbbaababababbbbaabaabbb
theorem g1abbbaababababbbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaab := cutX (region := r1abbbaababababbbbaabaab) g1abbbaababababbbbaabaaba g1abbbaababababbbbaabaabb
theorem g1abbbaababababbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabaa := cutY (region := r1abbbaababababbbbaabaa) g1abbbaababababbbbaabaaa g1abbbaababababbbbaabaab
noncomputable def r1abbbaababababbbbaabab : Panel := {r1abbbaababababbbbaaba with xl := r1abbbaababababbbbaaba.xl.mid r1abbbaababababbbbaaba.xr}
noncomputable def hg1abbbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabab : SqPack.T5.Cell19.CutGn.S0f009008c5b650ab.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabab = true := by rw [panel_eq (a := r1abbbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0f009008c5b650ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f009008c5b650ab.valid
theorem cents1abbbaababababbbbaabab : SqPack.T5.Cell19.CutGn.S0f009008c5b650ab.fees.pass 15 5 (select hg1abbbaababababbbbaabab hw) (select vg1abbbaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabab hg1abbbaababababbbbaabab vg1abbbaababababbbbaabab cents1abbbaababababbbbaabab
theorem g1abbbaababababbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaaba := cutX (region := r1abbbaababababbbbaaba) g1abbbaababababbbbaabaa g1abbbaababababbbbaabab
noncomputable def r1abbbaababababbbbaabb : Panel := {r1abbbaababababbbbaab with yl := r1abbbaababababbbbaab.yl.mid r1abbbaababababbbbaab.yr}
noncomputable def r1abbbaababababbbbaabba : Panel := {r1abbbaababababbbbaabb with xr := r1abbbaababababbbbaabb.xl.mid r1abbbaababababbbbaabb.xr}
noncomputable def r1abbbaababababbbbaabbaa : Panel := {r1abbbaababababbbbaabba with yr := r1abbbaababababbbbaabba.yl.mid r1abbbaababababbbbaabba.yr}
noncomputable def r1abbbaababababbbbaabbaaa : Panel := {r1abbbaababababbbbaabbaa with xr := r1abbbaababababbbbaabbaa.xl.mid r1abbbaababababbbbaabbaa.xr}
noncomputable def hg1abbbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf4c45b8a95a1a5bf.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4c45b8a95a1a5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4c45b8a95a1a5bf.valid
theorem cents1abbbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf4c45b8a95a1a5bf.fees.pass 15 5 (select hg1abbbaababababbbbaabbaaa hw) (select vg1abbbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbaaa hg1abbbaababababbbbaabbaaa vg1abbbaababababbbbaabbaaa cents1abbbaababababbbbaabbaaa
noncomputable def r1abbbaababababbbbaabbaab : Panel := {r1abbbaababababbbbaabbaa with xl := r1abbbaababababbbbaabbaa.xl.mid r1abbbaababababbbbaabbaa.xr}
noncomputable def hg1abbbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S056e4f6e5dac49a1.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S056e4f6e5dac49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S056e4f6e5dac49a1.valid
theorem cents1abbbaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S056e4f6e5dac49a1.fees.pass 15 5 (select hg1abbbaababababbbbaabbaab hw) (select vg1abbbaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbaab hg1abbbaababababbbbaabbaab vg1abbbaababababbbbaabbaab cents1abbbaababababbbbaabbaab
theorem g1abbbaababababbbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabbaa := cutX (region := r1abbbaababababbbbaabbaa) g1abbbaababababbbbaabbaaa g1abbbaababababbbbaabbaab
noncomputable def r1abbbaababababbbbaabbab : Panel := {r1abbbaababababbbbaabba with yl := r1abbbaababababbbbaabba.yl.mid r1abbbaababababbbbaabba.yr}
noncomputable def r1abbbaababababbbbaabbaba : Panel := {r1abbbaababababbbbaabbab with xr := r1abbbaababababbbbaabbab.xl.mid r1abbbaababababbbbaabbab.xr}
noncomputable def hg1abbbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S40fc1e674d781a00.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbaba = true := by rw [panel_eq (a := r1abbbaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S40fc1e674d781a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40fc1e674d781a00.valid
theorem cents1abbbaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S40fc1e674d781a00.fees.pass 15 5 (select hg1abbbaababababbbbaabbaba hw) (select vg1abbbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbaba hg1abbbaababababbbbaabbaba vg1abbbaababababbbbaabbaba cents1abbbaababababbbbaabbaba
noncomputable def r1abbbaababababbbbaabbabb : Panel := {r1abbbaababababbbbaabbab with xl := r1abbbaababababbbbaabbab.xl.mid r1abbbaababababbbbaabbab.xr}
noncomputable def hg1abbbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sec930809301bb156.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbabb = true := by rw [panel_eq (a := r1abbbaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sec930809301bb156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec930809301bb156.valid
theorem cents1abbbaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sec930809301bb156.fees.pass 15 5 (select hg1abbbaababababbbbaabbabb hw) (select vg1abbbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbabb hg1abbbaababababbbbaabbabb vg1abbbaababababbbbaabbabb cents1abbbaababababbbbaabbabb
theorem g1abbbaababababbbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabbab := cutX (region := r1abbbaababababbbbaabbab) g1abbbaababababbbbaabbaba g1abbbaababababbbbaabbabb
theorem g1abbbaababababbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabba := cutY (region := r1abbbaababababbbbaabba) g1abbbaababababbbbaabbaa g1abbbaababababbbbaabbab
noncomputable def r1abbbaababababbbbaabbb : Panel := {r1abbbaababababbbbaabb with xl := r1abbbaababababbbbaabb.xl.mid r1abbbaababababbbbaabb.xr}
noncomputable def hg1abbbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S4dc64ca106007709.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbb = true := by rw [panel_eq (a := r1abbbaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S4dc64ca106007709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dc64ca106007709.valid
theorem cents1abbbaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S4dc64ca106007709.fees.pass 15 5 (select hg1abbbaababababbbbaabbb hw) (select vg1abbbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbb hg1abbbaababababbbbaabbb vg1abbbaababababbbbaabbb cents1abbbaababababbbbaabbb
theorem g1abbbaababababbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaabb := cutX (region := r1abbbaababababbbbaabb) g1abbbaababababbbbaabba g1abbbaababababbbbaabbb
theorem g1abbbaababababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaab := cutY (region := r1abbbaababababbbbaab) g1abbbaababababbbbaaba g1abbbaababababbbbaabb
theorem g1abbbaababababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaa := cutX (region := r1abbbaababababbbbaa) g1abbbaababababbbbaaa g1abbbaababababbbbaab
noncomputable def r1abbbaababababbbbab : Panel := {r1abbbaababababbbba with yl := r1abbbaababababbbba.yl.mid r1abbbaababababbbba.yr}
noncomputable def r1abbbaababababbbbaba : Panel := {r1abbbaababababbbbab with xr := r1abbbaababababbbbab.xl.mid r1abbbaababababbbbab.xr}
noncomputable def r1abbbaababababbbbabaa : Panel := {r1abbbaababababbbbaba with yr := r1abbbaababababbbbaba.yl.mid r1abbbaababababbbbaba.yr}
noncomputable def hg1abbbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbabaa : SqPack.T5.Cell19.CutGn.S1b979c7ebfd1504d.fees.valid (3/16384) (13/65536) r1abbbaababababbbbabaa = true := by rw [panel_eq (a := r1abbbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1b979c7ebfd1504d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b979c7ebfd1504d.valid
theorem cents1abbbaababababbbbabaa : SqPack.T5.Cell19.CutGn.S1b979c7ebfd1504d.fees.pass 15 5 (select hg1abbbaababababbbbabaa hw) (select vg1abbbaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbabaa hg1abbbaababababbbbabaa vg1abbbaababababbbbabaa cents1abbbaababababbbbabaa
noncomputable def r1abbbaababababbbbabab : Panel := {r1abbbaababababbbbaba with yl := r1abbbaababababbbbaba.yl.mid r1abbbaababababbbbaba.yr}
noncomputable def r1abbbaababababbbbababa : Panel := {r1abbbaababababbbbabab with xr := r1abbbaababababbbbabab.xl.mid r1abbbaababababbbbabab.xr}
noncomputable def hg1abbbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababa : SqPack.T5.Cell19.CutGn.Sb06f6984f1ea219e.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababa = true := by rw [panel_eq (a := r1abbbaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb06f6984f1ea219e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06f6984f1ea219e.valid
theorem cents1abbbaababababbbbababa : SqPack.T5.Cell19.CutGn.Sb06f6984f1ea219e.fees.pass 15 5 (select hg1abbbaababababbbbababa hw) (select vg1abbbaababababbbbababa vw) = true := by decide +kernel
theorem g1abbbaababababbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababa hg1abbbaababababbbbababa vg1abbbaababababbbbababa cents1abbbaababababbbbababa
noncomputable def r1abbbaababababbbbababb : Panel := {r1abbbaababababbbbabab with xl := r1abbbaababababbbbabab.xl.mid r1abbbaababababbbbabab.xr}
noncomputable def r1abbbaababababbbbababba : Panel := {r1abbbaababababbbbababb with yr := r1abbbaababababbbbababb.yl.mid r1abbbaababababbbbababb.yr}
noncomputable def r1abbbaababababbbbababbaa : Panel := {r1abbbaababababbbbababba with xr := r1abbbaababababbbbababba.xl.mid r1abbbaababababbbbababba.xr}
noncomputable def hg1abbbaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababbaa : SqPack.T5.Cell19.CutGn.Sec2c6c42b924ed18.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababbaa = true := by rw [panel_eq (a := r1abbbaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sec2c6c42b924ed18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec2c6c42b924ed18.valid
theorem cents1abbbaababababbbbababbaa : SqPack.T5.Cell19.CutGn.Sec2c6c42b924ed18.fees.pass 15 5 (select hg1abbbaababababbbbababbaa hw) (select vg1abbbaababababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbababbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababbaa hg1abbbaababababbbbababbaa vg1abbbaababababbbbababbaa cents1abbbaababababbbbababbaa
noncomputable def r1abbbaababababbbbababbab : Panel := {r1abbbaababababbbbababba with xl := r1abbbaababababbbbababba.xl.mid r1abbbaababababbbbababba.xr}
noncomputable def r1abbbaababababbbbababbaba : Panel := {r1abbbaababababbbbababbab with yr := r1abbbaababababbbbababbab.yl.mid r1abbbaababababbbbababbab.yr}
noncomputable def hg1abbbaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sdba769e455e4144a.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababbaba = true := by rw [panel_eq (a := r1abbbaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sdba769e455e4144a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba769e455e4144a.valid
theorem cents1abbbaababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sdba769e455e4144a.fees.pass 15 5 (select hg1abbbaababababbbbababbaba hw) (select vg1abbbaababababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaababababbbbababbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababbaba hg1abbbaababababbbbababbaba vg1abbbaababababbbbababbaba cents1abbbaababababbbbababbaba
noncomputable def r1abbbaababababbbbababbabb : Panel := {r1abbbaababababbbbababbab with yl := r1abbbaababababbbbababbab.yl.mid r1abbbaababababbbbababbab.yr}
noncomputable def hg1abbbaababababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababbabb : SqPack.T5.Cell19.CutGn.S0e07227964138cce.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababbabb = true := by rw [panel_eq (a := r1abbbaababababbbbababbabb) (b := SqPack.T5.Cell19.CutGn.S0e07227964138cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e07227964138cce.valid
theorem cents1abbbaababababbbbababbabb : SqPack.T5.Cell19.CutGn.S0e07227964138cce.fees.pass 15 5 (select hg1abbbaababababbbbababbabb hw) (select vg1abbbaababababbbbababbabb vw) = true := by decide +kernel
theorem g1abbbaababababbbbababbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababbabb hg1abbbaababababbbbababbabb vg1abbbaababababbbbababbabb cents1abbbaababababbbbababbabb
theorem g1abbbaababababbbbababbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababbab := cutY (region := r1abbbaababababbbbababbab) g1abbbaababababbbbababbaba g1abbbaababababbbbababbabb
theorem g1abbbaababababbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababba := cutX (region := r1abbbaababababbbbababba) g1abbbaababababbbbababbaa g1abbbaababababbbbababbab
noncomputable def r1abbbaababababbbbababbb : Panel := {r1abbbaababababbbbababb with yl := r1abbbaababababbbbababb.yl.mid r1abbbaababababbbbababb.yr}
noncomputable def r1abbbaababababbbbababbba : Panel := {r1abbbaababababbbbababbb with xr := r1abbbaababababbbbababbb.xl.mid r1abbbaababababbbbababbb.xr}
noncomputable def hg1abbbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sc8063b29d15594d3.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababbba = true := by rw [panel_eq (a := r1abbbaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc8063b29d15594d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8063b29d15594d3.valid
theorem cents1abbbaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sc8063b29d15594d3.fees.pass 15 5 (select hg1abbbaababababbbbababbba hw) (select vg1abbbaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaababababbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababbba hg1abbbaababababbbbababbba vg1abbbaababababbbbababbba cents1abbbaababababbbbababbba
noncomputable def r1abbbaababababbbbababbbb : Panel := {r1abbbaababababbbbababbb with xl := r1abbbaababababbbbababbb.xl.mid r1abbbaababababbbbababbb.xr}
noncomputable def hg1abbbaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S4de46deeed594455.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababbbb = true := by rw [panel_eq (a := r1abbbaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S4de46deeed594455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de46deeed594455.valid
theorem cents1abbbaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S4de46deeed594455.fees.pass 15 5 (select hg1abbbaababababbbbababbbb hw) (select vg1abbbaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbaababababbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababbbb hg1abbbaababababbbbababbbb vg1abbbaababababbbbababbbb cents1abbbaababababbbbababbbb
theorem g1abbbaababababbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababbb := cutX (region := r1abbbaababababbbbababbb) g1abbbaababababbbbababbba g1abbbaababababbbbababbbb
theorem g1abbbaababababbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbababb := cutY (region := r1abbbaababababbbbababb) g1abbbaababababbbbababba g1abbbaababababbbbababbb
theorem g1abbbaababababbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbabab := cutX (region := r1abbbaababababbbbabab) g1abbbaababababbbbababa g1abbbaababababbbbababb
theorem g1abbbaababababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbaba := cutY (region := r1abbbaababababbbbaba) g1abbbaababababbbbabaa g1abbbaababababbbbabab
noncomputable def r1abbbaababababbbbabb : Panel := {r1abbbaababababbbbab with xl := r1abbbaababababbbbab.xl.mid r1abbbaababababbbbab.xr}
noncomputable def hg1abbbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbabb : SqPack.T5.Cell19.CutGn.S142a75d8bb84d842.fees.valid (3/16384) (13/65536) r1abbbaababababbbbabb = true := by rw [panel_eq (a := r1abbbaababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S142a75d8bb84d842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S142a75d8bb84d842.valid
theorem cents1abbbaababababbbbabb : SqPack.T5.Cell19.CutGn.S142a75d8bb84d842.fees.pass 15 5 (select hg1abbbaababababbbbabb hw) (select vg1abbbaababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaababababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbabb hg1abbbaababababbbbabb vg1abbbaababababbbbabb cents1abbbaababababbbbabb
theorem g1abbbaababababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbab := cutX (region := r1abbbaababababbbbab) g1abbbaababababbbbaba g1abbbaababababbbbabb
theorem g1abbbaababababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbba := cutY (region := r1abbbaababababbbba) g1abbbaababababbbbaa g1abbbaababababbbbab
noncomputable def r1abbbaababababbbbb : Panel := {r1abbbaababababbbb with xl := r1abbbaababababbbb.xl.mid r1abbbaababababbbb.xr}
noncomputable def hg1abbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbb : SqPack.T5.Cell19.CutGn.S8a6c53cb2c510416.fees.valid (3/16384) (13/65536) r1abbbaababababbbbb = true := by rw [panel_eq (a := r1abbbaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8a6c53cb2c510416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a6c53cb2c510416.valid
theorem cents1abbbaababababbbbb : SqPack.T5.Cell19.CutGn.S8a6c53cb2c510416.fees.pass 15 5 (select hg1abbbaababababbbbb hw) (select vg1abbbaababababbbbb vw) = true := by decide +kernel
theorem g1abbbaababababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbb hg1abbbaababababbbbb vg1abbbaababababbbbb cents1abbbaababababbbbb
theorem g1abbbaababababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbbb := cutX (region := r1abbbaababababbbb) g1abbbaababababbbba g1abbbaababababbbbb
theorem g1abbbaababababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababbb := cutY (region := r1abbbaababababbb) g1abbbaababababbba g1abbbaababababbbb
theorem g1abbbaababababb : At table 15 5 (3/16384) (13/65536) r1abbbaababababb := cutX (region := r1abbbaababababb) g1abbbaababababba g1abbbaababababbb
#print axioms g1abbbaababababb
end SqPack.T5.Cell19.Cut15N5B0
