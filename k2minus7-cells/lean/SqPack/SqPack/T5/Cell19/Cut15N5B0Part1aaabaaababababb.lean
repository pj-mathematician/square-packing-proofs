import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn213
import SqPack.T5.Cell19.CutGn217
import SqPack.T5.Cell19.CutGn218
import SqPack.T5.Cell19.CutGn219
import SqPack.T5.Cell19.CutGn220
import SqPack.T5.Cell19.CutGn221
import SqPack.T5.Cell19.CutGn222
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
noncomputable def r1aaabaaababababb : Panel := {r1aaabaaabababab with yl := r1aaabaaabababab.yl.mid r1aaabaaabababab.yr}
noncomputable def r1aaabaaababababba : Panel := {r1aaabaaababababb with xr := r1aaabaaababababb.xl.mid r1aaabaaababababb.xr}
noncomputable def hg1aaabaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababba : SqPack.T5.Cell19.CutGn.Sc21f997a73c5fc61.fees.valid (1/65536) (9/524288) r1aaabaaababababba = true := by rw [panel_eq (a := r1aaabaaababababba) (b := SqPack.T5.Cell19.CutGn.Sc21f997a73c5fc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc21f997a73c5fc61.valid
theorem cents1aaabaaababababba : SqPack.T5.Cell19.CutGn.Sc21f997a73c5fc61.fees.pass 15 5 (select hg1aaabaaababababba hw) (select vg1aaabaaababababba vw) = true := by decide +kernel
theorem g1aaabaaababababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababba hg1aaabaaababababba vg1aaabaaababababba cents1aaabaaababababba
noncomputable def r1aaabaaababababbb : Panel := {r1aaabaaababababb with xl := r1aaabaaababababb.xl.mid r1aaabaaababababb.xr}
noncomputable def r1aaabaaababababbba : Panel := {r1aaabaaababababbb with yr := r1aaabaaababababbb.yl.mid r1aaabaaababababbb.yr}
noncomputable def r1aaabaaababababbbaa : Panel := {r1aaabaaababababbba with xr := r1aaabaaababababbba.xl.mid r1aaabaaababababbba.xr}
noncomputable def r1aaabaaababababbbaaa : Panel := {r1aaabaaababababbbaa with yr := r1aaabaaababababbbaa.yl.mid r1aaabaaababababbbaa.yr}
noncomputable def hg1aaabaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaaa : SqPack.T5.Cell19.CutGn.S41dffb72c1b80af6.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaaa = true := by rw [panel_eq (a := r1aaabaaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S41dffb72c1b80af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41dffb72c1b80af6.valid
theorem cents1aaabaaababababbbaaa : SqPack.T5.Cell19.CutGn.S41dffb72c1b80af6.fees.pass 15 5 (select hg1aaabaaababababbbaaa hw) (select vg1aaabaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaaa hg1aaabaaababababbbaaa vg1aaabaaababababbbaaa cents1aaabaaababababbbaaa
noncomputable def r1aaabaaababababbbaab : Panel := {r1aaabaaababababbbaa with yl := r1aaabaaababababbbaa.yl.mid r1aaabaaababababbbaa.yr}
noncomputable def r1aaabaaababababbbaaba : Panel := {r1aaabaaababababbbaab with xr := r1aaabaaababababbbaab.xl.mid r1aaabaaababababbbaab.xr}
noncomputable def hg1aaabaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaaba : SqPack.T5.Cell19.CutGn.S54888f3859596dc8.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaaba = true := by rw [panel_eq (a := r1aaabaaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S54888f3859596dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54888f3859596dc8.valid
theorem cents1aaabaaababababbbaaba : SqPack.T5.Cell19.CutGn.S54888f3859596dc8.fees.pass 15 5 (select hg1aaabaaababababbbaaba hw) (select vg1aaabaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaaba hg1aaabaaababababbbaaba vg1aaabaaababababbbaaba cents1aaabaaababababbbaaba
noncomputable def r1aaabaaababababbbaabb : Panel := {r1aaabaaababababbbaab with xl := r1aaabaaababababbbaab.xl.mid r1aaabaaababababbbaab.xr}
noncomputable def r1aaabaaababababbbaabba : Panel := {r1aaabaaababababbbaabb with yr := r1aaabaaababababbbaabb.yl.mid r1aaabaaababababbbaabb.yr}
noncomputable def r1aaabaaababababbbaabbaa : Panel := {r1aaabaaababababbbaabba with xr := r1aaabaaababababbbaabba.xl.mid r1aaabaaababababbbaabba.xr}
noncomputable def hg1aaabaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S78b81ee4a15864de.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbaa = true := by rw [panel_eq (a := r1aaabaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S78b81ee4a15864de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78b81ee4a15864de.valid
theorem cents1aaabaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S78b81ee4a15864de.fees.pass 15 5 (select hg1aaabaaababababbbaabbaa hw) (select vg1aaabaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbaa hg1aaabaaababababbbaabbaa vg1aaabaaababababbbaabbaa cents1aaabaaababababbbaabbaa
noncomputable def r1aaabaaababababbbaabbab : Panel := {r1aaabaaababababbbaabba with xl := r1aaabaaababababbbaabba.xl.mid r1aaabaaababababbbaabba.xr}
noncomputable def r1aaabaaababababbbaabbaba : Panel := {r1aaabaaababababbbaabbab with yr := r1aaabaaababababbbaabbab.yl.mid r1aaabaaababababbbaabbab.yr}
noncomputable def r1aaabaaababababbbaabbabaa : Panel := {r1aaabaaababababbbaabbaba with xr := r1aaabaaababababbbaabbaba.xl.mid r1aaabaaababababbbaabbaba.xr}
noncomputable def hg1aaabaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa62c351a9a89e613.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbabaa = true := by rw [panel_eq (a := r1aaabaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa62c351a9a89e613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa62c351a9a89e613.valid
theorem cents1aaabaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa62c351a9a89e613.fees.pass 15 5 (select hg1aaabaaababababbbaabbabaa hw) (select vg1aaabaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbabaa hg1aaabaaababababbbaabbabaa vg1aaabaaababababbbaabbabaa cents1aaabaaababababbbaabbabaa
noncomputable def r1aaabaaababababbbaabbabab : Panel := {r1aaabaaababababbbaabbaba with xl := r1aaabaaababababbbaabbaba.xl.mid r1aaabaaababababbbaabbaba.xr}
noncomputable def r1aaabaaababababbbaabbababa : Panel := {r1aaabaaababababbbaabbabab with yr := r1aaabaaababababbbaabbabab.yl.mid r1aaabaaababababbbaabbabab.yr}
noncomputable def hg1aaabaaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sebfd953bd77ee781.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbababa = true := by rw [panel_eq (a := r1aaabaaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sebfd953bd77ee781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebfd953bd77ee781.valid
theorem cents1aaabaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sebfd953bd77ee781.fees.pass 15 5 (select hg1aaabaaababababbbaabbababa hw) (select vg1aaabaaababababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbababa hg1aaabaaababababbbaabbababa vg1aaabaaababababbbaabbababa cents1aaabaaababababbbaabbababa
noncomputable def r1aaabaaababababbbaabbababb : Panel := {r1aaabaaababababbbaabbabab with yl := r1aaabaaababababbbaabbabab.yl.mid r1aaabaaababababbbaabbabab.yr}
noncomputable def r1aaabaaababababbbaabbababba : Panel := {r1aaabaaababababbbaabbababb with xr := r1aaabaaababababbbaabbababb.xl.mid r1aaabaaababababbbaabbababb.xr}
noncomputable def hg1aaabaaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S2cb35e27d9c50d96.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbababba = true := by rw [panel_eq (a := r1aaabaaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2cb35e27d9c50d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cb35e27d9c50d96.valid
theorem cents1aaabaaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S2cb35e27d9c50d96.fees.pass 15 5 (select hg1aaabaaababababbbaabbababba hw) (select vg1aaabaaababababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbababba hg1aaabaaababababbbaabbababba vg1aaabaaababababbbaabbababba cents1aaabaaababababbbaabbababba
noncomputable def r1aaabaaababababbbaabbababbb : Panel := {r1aaabaaababababbbaabbababb with xl := r1aaabaaababababbbaabbababb.xl.mid r1aaabaaababababbbaabbababb.xr}
noncomputable def hg1aaabaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S09ee37c441660e1f.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbababbb = true := by rw [panel_eq (a := r1aaabaaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S09ee37c441660e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09ee37c441660e1f.valid
theorem cents1aaabaaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S09ee37c441660e1f.fees.pass 15 5 (select hg1aaabaaababababbbaabbababbb hw) (select vg1aaabaaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbababbb hg1aaabaaababababbbaabbababbb vg1aaabaaababababbbaabbababbb cents1aaabaaababababbbaabbababbb
theorem g1aaabaaababababbbaabbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbababb := cutX (region := r1aaabaaababababbbaabbababb) g1aaabaaababababbbaabbababba g1aaabaaababababbbaabbababbb
theorem g1aaabaaababababbbaabbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabab := cutY (region := r1aaabaaababababbbaabbabab) g1aaabaaababababbbaabbababa g1aaabaaababababbbaabbababb
theorem g1aaabaaababababbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbaba := cutX (region := r1aaabaaababababbbaabbaba) g1aaabaaababababbbaabbabaa g1aaabaaababababbbaabbabab
noncomputable def r1aaabaaababababbbaabbabb : Panel := {r1aaabaaababababbbaabbab with yl := r1aaabaaababababbbaabbab.yl.mid r1aaabaaababababbbaabbab.yr}
noncomputable def r1aaabaaababababbbaabbabba : Panel := {r1aaabaaababababbbaabbabb with xr := r1aaabaaababababbbaabbabb.xl.mid r1aaabaaababababbbaabbabb.xr}
noncomputable def hg1aaabaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sed88efb6e740d486.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbabba = true := by rw [panel_eq (a := r1aaabaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sed88efb6e740d486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed88efb6e740d486.valid
theorem cents1aaabaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sed88efb6e740d486.fees.pass 15 5 (select hg1aaabaaababababbbaabbabba hw) (select vg1aaabaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbabba hg1aaabaaababababbbaabbabba vg1aaabaaababababbbaabbabba cents1aaabaaababababbbaabbabba
noncomputable def r1aaabaaababababbbaabbabbb : Panel := {r1aaabaaababababbbaabbabb with xl := r1aaabaaababababbbaabbabb.xl.mid r1aaabaaababababbbaabbabb.xr}
noncomputable def r1aaabaaababababbbaabbabbba : Panel := {r1aaabaaababababbbaabbabbb with yr := r1aaabaaababababbbaabbabbb.yl.mid r1aaabaaababababbbaabbabbb.yr}
noncomputable def r1aaabaaababababbbaabbabbbaa : Panel := {r1aaabaaababababbbaabbabbba with xr := r1aaabaaababababbbaabbabbba.xl.mid r1aaabaaababababbbaabbabbba.xr}
noncomputable def hg1aaabaaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se00d4202618a4e24.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se00d4202618a4e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se00d4202618a4e24.valid
theorem cents1aaabaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se00d4202618a4e24.fees.pass 15 5 (select hg1aaabaaababababbbaabbabbbaa hw) (select vg1aaabaaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbabbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbabbbaa hg1aaabaaababababbbaabbabbbaa vg1aaabaaababababbbaabbabbbaa cents1aaabaaababababbbaabbabbbaa
noncomputable def r1aaabaaababababbbaabbabbbab : Panel := {r1aaabaaababababbbaabbabbba with xl := r1aaabaaababababbbaabbabbba.xl.mid r1aaabaaababababbbaabbabbba.xr}
noncomputable def hg1aaabaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4ba0e6f3db1ad462.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4ba0e6f3db1ad462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ba0e6f3db1ad462.valid
theorem cents1aaabaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4ba0e6f3db1ad462.fees.pass 15 5 (select hg1aaabaaababababbbaabbabbbab hw) (select vg1aaabaaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbabbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbabbbab hg1aaabaaababababbbaabbabbbab vg1aaabaaababababbbaabbabbbab cents1aaabaaababababbbaabbabbbab
theorem g1aaabaaababababbbaabbabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabbba := cutX (region := r1aaabaaababababbbaabbabbba) g1aaabaaababababbbaabbabbbaa g1aaabaaababababbbaabbabbbab
noncomputable def r1aaabaaababababbbaabbabbbb : Panel := {r1aaabaaababababbbaabbabbb with yl := r1aaabaaababababbbaabbabbb.yl.mid r1aaabaaababababbbaabbabbb.yr}
noncomputable def hg1aaabaaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sa62ac934fab516a2.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbabbbb = true := by rw [panel_eq (a := r1aaabaaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sa62ac934fab516a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa62ac934fab516a2.valid
theorem cents1aaabaaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sa62ac934fab516a2.fees.pass 15 5 (select hg1aaabaaababababbbaabbabbbb hw) (select vg1aaabaaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbabbbb hg1aaabaaababababbbaabbabbbb vg1aaabaaababababbbaabbabbbb cents1aaabaaababababbbaabbabbbb
theorem g1aaabaaababababbbaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabbb := cutY (region := r1aaabaaababababbbaabbabbb) g1aaabaaababababbbaabbabbba g1aaabaaababababbbaabbabbbb
theorem g1aaabaaababababbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabb := cutX (region := r1aaabaaababababbbaabbabb) g1aaabaaababababbbaabbabba g1aaabaaababababbbaabbabbb
theorem g1aaabaaababababbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbab := cutY (region := r1aaabaaababababbbaabbab) g1aaabaaababababbbaabbaba g1aaabaaababababbbaabbabb
theorem g1aaabaaababababbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabba := cutX (region := r1aaabaaababababbbaabba) g1aaabaaababababbbaabbaa g1aaabaaababababbbaabbab
noncomputable def r1aaabaaababababbbaabbb : Panel := {r1aaabaaababababbbaabb with yl := r1aaabaaababababbbaabb.yl.mid r1aaabaaababababbbaabb.yr}
noncomputable def r1aaabaaababababbbaabbba : Panel := {r1aaabaaababababbbaabbb with xr := r1aaabaaababababbbaabbb.xl.mid r1aaabaaababababbbaabbb.xr}
noncomputable def hg1aaabaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbba : SqPack.T5.Cell19.CutGn.S9b660742471c38b6.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbba = true := by rw [panel_eq (a := r1aaabaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9b660742471c38b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b660742471c38b6.valid
theorem cents1aaabaaababababbbaabbba : SqPack.T5.Cell19.CutGn.S9b660742471c38b6.fees.pass 15 5 (select hg1aaabaaababababbbaabbba hw) (select vg1aaabaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbba hg1aaabaaababababbbaabbba vg1aaabaaababababbbaabbba cents1aaabaaababababbbaabbba
noncomputable def r1aaabaaababababbbaabbbb : Panel := {r1aaabaaababababbbaabbb with xl := r1aaabaaababababbbaabbb.xl.mid r1aaabaaababababbbaabbb.xr}
noncomputable def r1aaabaaababababbbaabbbba : Panel := {r1aaabaaababababbbaabbbb with yr := r1aaabaaababababbbaabbbb.yl.mid r1aaabaaababababbbaabbbb.yr}
noncomputable def r1aaabaaababababbbaabbbbaa : Panel := {r1aaabaaababababbbaabbbba with xr := r1aaabaaababababbbaabbbba.xl.mid r1aaabaaababababbbaabbbba.xr}
noncomputable def hg1aaabaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se86de13688dc7aa4.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se86de13688dc7aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se86de13688dc7aa4.valid
theorem cents1aaabaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se86de13688dc7aa4.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbaa hw) (select vg1aaabaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbaa hg1aaabaaababababbbaabbbbaa vg1aaabaaababababbbaabbbbaa cents1aaabaaababababbbaabbbbaa
noncomputable def r1aaabaaababababbbaabbbbab : Panel := {r1aaabaaababababbbaabbbba with xl := r1aaabaaababababbbaabbbba.xl.mid r1aaabaaababababbbaabbbba.xr}
noncomputable def hg1aaabaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfa2193e1655fb84c.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfa2193e1655fb84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa2193e1655fb84c.valid
theorem cents1aaabaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfa2193e1655fb84c.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbab hw) (select vg1aaabaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbab hg1aaabaaababababbbaabbbbab vg1aaabaaababababbbaabbbbab cents1aaabaaababababbbaabbbbab
theorem g1aaabaaababababbbaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbba := cutX (region := r1aaabaaababababbbaabbbba) g1aaabaaababababbbaabbbbaa g1aaabaaababababbbaabbbbab
noncomputable def r1aaabaaababababbbaabbbbb : Panel := {r1aaabaaababababbbaabbbb with yl := r1aaabaaababababbbaabbbb.yl.mid r1aaabaaababababbbaabbbb.yr}
noncomputable def r1aaabaaababababbbaabbbbba : Panel := {r1aaabaaababababbbaabbbbb with xr := r1aaabaaababababbbaabbbbb.xl.mid r1aaabaaababababbbaabbbbb.xr}
noncomputable def r1aaabaaababababbbaabbbbbaa : Panel := {r1aaabaaababababbbaabbbbba with yr := r1aaabaaababababbbaabbbbba.yl.mid r1aaabaaababababbbaabbbbba.yr}
noncomputable def hg1aaabaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S1aa2eb033131c947.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaabaaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S1aa2eb033131c947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aa2eb033131c947.valid
theorem cents1aaabaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S1aa2eb033131c947.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbbaa hw) (select vg1aaabaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbbaa hg1aaabaaababababbbaabbbbbaa vg1aaabaaababababbbaabbbbbaa cents1aaabaaababababbbaabbbbbaa
noncomputable def r1aaabaaababababbbaabbbbbab : Panel := {r1aaabaaababababbbaabbbbba with yl := r1aaabaaababababbbaabbbbba.yl.mid r1aaabaaababababbbaabbbbba.yr}
noncomputable def r1aaabaaababababbbaabbbbbaba : Panel := {r1aaabaaababababbbaabbbbbab with xr := r1aaabaaababababbbaabbbbbab.xl.mid r1aaabaaababababbbaabbbbbab.xr}
noncomputable def hg1aaabaaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S218c607065aac538.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S218c607065aac538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218c607065aac538.valid
theorem cents1aaabaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S218c607065aac538.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbbaba hw) (select vg1aaabaaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbbaba hg1aaabaaababababbbaabbbbbaba vg1aaabaaababababbbaabbbbbaba cents1aaabaaababababbbaabbbbbaba
noncomputable def r1aaabaaababababbbaabbbbbabb : Panel := {r1aaabaaababababbbaabbbbbab with xl := r1aaabaaababababbbaabbbbbab.xl.mid r1aaabaaababababbbaabbbbbab.xr}
noncomputable def hg1aaabaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S76054a29774fa5ac.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S76054a29774fa5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76054a29774fa5ac.valid
theorem cents1aaabaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S76054a29774fa5ac.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbbabb hw) (select vg1aaabaaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbbabb hg1aaabaaababababbbaabbbbbabb vg1aaabaaababababbbaabbbbbabb cents1aaabaaababababbbaabbbbbabb
theorem g1aaabaaababababbbaabbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbbab := cutX (region := r1aaabaaababababbbaabbbbbab) g1aaabaaababababbbaabbbbbaba g1aaabaaababababbbaabbbbbabb
theorem g1aaabaaababababbbaabbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbba := cutY (region := r1aaabaaababababbbaabbbbba) g1aaabaaababababbbaabbbbbaa g1aaabaaababababbbaabbbbbab
noncomputable def r1aaabaaababababbbaabbbbbb : Panel := {r1aaabaaababababbbaabbbbb with xl := r1aaabaaababababbbaabbbbb.xl.mid r1aaabaaababababbbaabbbbb.xr}
noncomputable def hg1aaabaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfb6feb928ce55650.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfb6feb928ce55650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb6feb928ce55650.valid
theorem cents1aaabaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfb6feb928ce55650.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbbb hw) (select vg1aaabaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbbb hg1aaabaaababababbbaabbbbbb vg1aaabaaababababbbaabbbbbb cents1aaabaaababababbbaabbbbbb
theorem g1aaabaaababababbbaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbb := cutX (region := r1aaabaaababababbbaabbbbb) g1aaabaaababababbbaabbbbba g1aaabaaababababbbaabbbbbb
theorem g1aaabaaababababbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbb := cutY (region := r1aaabaaababababbbaabbbb) g1aaabaaababababbbaabbbba g1aaabaaababababbbaabbbbb
theorem g1aaabaaababababbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbb := cutX (region := r1aaabaaababababbbaabbb) g1aaabaaababababbbaabbba g1aaabaaababababbbaabbbb
theorem g1aaabaaababababbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabb := cutY (region := r1aaabaaababababbbaabb) g1aaabaaababababbbaabba g1aaabaaababababbbaabbb
theorem g1aaabaaababababbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaab := cutX (region := r1aaabaaababababbbaab) g1aaabaaababababbbaaba g1aaabaaababababbbaabb
theorem g1aaabaaababababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaa := cutY (region := r1aaabaaababababbbaa) g1aaabaaababababbbaaa g1aaabaaababababbbaab
noncomputable def r1aaabaaababababbbab : Panel := {r1aaabaaababababbba with xl := r1aaabaaababababbba.xl.mid r1aaabaaababababbba.xr}
noncomputable def r1aaabaaababababbbaba : Panel := {r1aaabaaababababbbab with yr := r1aaabaaababababbbab.yl.mid r1aaabaaababababbbab.yr}
noncomputable def r1aaabaaababababbbabaa : Panel := {r1aaabaaababababbbaba with xr := r1aaabaaababababbbaba.xl.mid r1aaabaaababababbbaba.xr}
noncomputable def r1aaabaaababababbbabaaa : Panel := {r1aaabaaababababbbabaa with yr := r1aaabaaababababbbabaa.yl.mid r1aaabaaababababbbabaa.yr}
noncomputable def r1aaabaaababababbbabaaaa : Panel := {r1aaabaaababababbbabaaa with xr := r1aaabaaababababbbabaaa.xl.mid r1aaabaaababababbbabaaa.xr}
noncomputable def r1aaabaaababababbbabaaaaa : Panel := {r1aaabaaababababbbabaaaa with yr := r1aaabaaababababbbabaaaa.yl.mid r1aaabaaababababbbabaaaa.yr}
noncomputable def r1aaabaaababababbbabaaaaaa : Panel := {r1aaabaaababababbbabaaaaa with xr := r1aaabaaababababbbabaaaaa.xl.mid r1aaabaaababababbbabaaaaa.xr}
noncomputable def hg1aaabaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S25c8d59ebfe9b42f.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S25c8d59ebfe9b42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25c8d59ebfe9b42f.valid
theorem cents1aaabaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S25c8d59ebfe9b42f.fees.pass 15 5 (select hg1aaabaaababababbbabaaaaaa hw) (select vg1aaabaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaaa hg1aaabaaababababbbabaaaaaa vg1aaabaaababababbbabaaaaaa cents1aaabaaababababbbabaaaaaa
noncomputable def r1aaabaaababababbbabaaaaab : Panel := {r1aaabaaababababbbabaaaaa with xl := r1aaabaaababababbbabaaaaa.xl.mid r1aaabaaababababbbabaaaaa.xr}
noncomputable def r1aaabaaababababbbabaaaaaba : Panel := {r1aaabaaababababbbabaaaaab with yr := r1aaabaaababababbbabaaaaab.yl.mid r1aaabaaababababbbabaaaaab.yr}
noncomputable def r1aaabaaababababbbabaaaaabaa : Panel := {r1aaabaaababababbbabaaaaaba with xr := r1aaabaaababababbbabaaaaaba.xl.mid r1aaabaaababababbbabaaaaaba.xr}
noncomputable def hg1aaabaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S055304453460a569.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S055304453460a569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S055304453460a569.valid
theorem cents1aaabaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S055304453460a569.fees.pass 15 5 (select hg1aaabaaababababbbabaaaaabaa hw) (select vg1aaabaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaabaa hg1aaabaaababababbbabaaaaabaa vg1aaabaaababababbbabaaaaabaa cents1aaabaaababababbbabaaaaabaa
noncomputable def r1aaabaaababababbbabaaaaabab : Panel := {r1aaabaaababababbbabaaaaaba with xl := r1aaabaaababababbbabaaaaaba.xl.mid r1aaabaaababababbbabaaaaaba.xr}
noncomputable def hg1aaabaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S52b662c448d6c0b2.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S52b662c448d6c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52b662c448d6c0b2.valid
theorem cents1aaabaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S52b662c448d6c0b2.fees.pass 15 5 (select hg1aaabaaababababbbabaaaaabab hw) (select vg1aaabaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaabab hg1aaabaaababababbbabaaaaabab vg1aaabaaababababbbabaaaaabab cents1aaabaaababababbbabaaaaabab
theorem g1aaabaaababababbbabaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaaba := cutX (region := r1aaabaaababababbbabaaaaaba) g1aaabaaababababbbabaaaaabaa g1aaabaaababababbbabaaaaabab
noncomputable def r1aaabaaababababbbabaaaaabb : Panel := {r1aaabaaababababbbabaaaaab with yl := r1aaabaaababababbbabaaaaab.yl.mid r1aaabaaababababbbabaaaaab.yr}
noncomputable def hg1aaabaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sbd5a6c55f62e8a19.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaabaaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbd5a6c55f62e8a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd5a6c55f62e8a19.valid
theorem cents1aaabaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sbd5a6c55f62e8a19.fees.pass 15 5 (select hg1aaabaaababababbbabaaaaabb hw) (select vg1aaabaaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaabb hg1aaabaaababababbbabaaaaabb vg1aaabaaababababbbabaaaaabb cents1aaabaaababababbbabaaaaabb
theorem g1aaabaaababababbbabaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaab := cutY (region := r1aaabaaababababbbabaaaaab) g1aaabaaababababbbabaaaaaba g1aaabaaababababbbabaaaaabb
theorem g1aaabaaababababbbabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaa := cutX (region := r1aaabaaababababbbabaaaaa) g1aaabaaababababbbabaaaaaa g1aaabaaababababbbabaaaaab
noncomputable def r1aaabaaababababbbabaaaab : Panel := {r1aaabaaababababbbabaaaa with yl := r1aaabaaababababbbabaaaa.yl.mid r1aaabaaababababbbabaaaa.yr}
noncomputable def r1aaabaaababababbbabaaaaba : Panel := {r1aaabaaababababbbabaaaab with xr := r1aaabaaababababbbabaaaab.xl.mid r1aaabaaababababbbabaaaab.xr}
noncomputable def hg1aaabaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S8ffc957ca78e0dfa.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S8ffc957ca78e0dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ffc957ca78e0dfa.valid
theorem cents1aaabaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S8ffc957ca78e0dfa.fees.pass 15 5 (select hg1aaabaaababababbbabaaaaba hw) (select vg1aaabaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaba hg1aaabaaababababbbabaaaaba vg1aaabaaababababbbabaaaaba cents1aaabaaababababbbabaaaaba
noncomputable def r1aaabaaababababbbabaaaabb : Panel := {r1aaabaaababababbbabaaaab with xl := r1aaabaaababababbbabaaaab.xl.mid r1aaabaaababababbbabaaaab.xr}
noncomputable def hg1aaabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S3f4d42636bb77a49.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S3f4d42636bb77a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f4d42636bb77a49.valid
theorem cents1aaabaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S3f4d42636bb77a49.fees.pass 15 5 (select hg1aaabaaababababbbabaaaabb hw) (select vg1aaabaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaabb hg1aaabaaababababbbabaaaabb vg1aaabaaababababbbabaaaabb cents1aaabaaababababbbabaaaabb
theorem g1aaabaaababababbbabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaab := cutX (region := r1aaabaaababababbbabaaaab) g1aaabaaababababbbabaaaaba g1aaabaaababababbbabaaaabb
theorem g1aaabaaababababbbabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaa := cutY (region := r1aaabaaababababbbabaaaa) g1aaabaaababababbbabaaaaa g1aaabaaababababbbabaaaab
noncomputable def r1aaabaaababababbbabaaab : Panel := {r1aaabaaababababbbabaaa with xl := r1aaabaaababababbbabaaa.xl.mid r1aaabaaababababbbabaaa.xr}
noncomputable def hg1aaabaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sc8c866f53f9135e7.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaab = true := by rw [panel_eq (a := r1aaabaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc8c866f53f9135e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c866f53f9135e7.valid
theorem cents1aaabaaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sc8c866f53f9135e7.fees.pass 15 5 (select hg1aaabaaababababbbabaaab hw) (select vg1aaabaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaab hg1aaabaaababababbbabaaab vg1aaabaaababababbbabaaab cents1aaabaaababababbbabaaab
theorem g1aaabaaababababbbabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaa := cutX (region := r1aaabaaababababbbabaaa) g1aaabaaababababbbabaaaa g1aaabaaababababbbabaaab
noncomputable def r1aaabaaababababbbabaab : Panel := {r1aaabaaababababbbabaa with yl := r1aaabaaababababbbabaa.yl.mid r1aaabaaababababbbabaa.yr}
noncomputable def r1aaabaaababababbbabaaba : Panel := {r1aaabaaababababbbabaab with xr := r1aaabaaababababbbabaab.xl.mid r1aaabaaababababbbabaab.xr}
noncomputable def r1aaabaaababababbbabaabaa : Panel := {r1aaabaaababababbbabaaba with yr := r1aaabaaababababbbabaaba.yl.mid r1aaabaaababababbbabaaba.yr}
noncomputable def r1aaabaaababababbbabaabaaa : Panel := {r1aaabaaababababbbabaabaa with xr := r1aaabaaababababbbabaabaa.xl.mid r1aaabaaababababbbabaabaa.xr}
noncomputable def r1aaabaaababababbbabaabaaaa : Panel := {r1aaabaaababababbbabaabaaa with yr := r1aaabaaababababbbabaabaaa.yl.mid r1aaabaaababababbbabaabaaa.yr}
noncomputable def r1aaabaaababababbbabaabaaaaa : Panel := {r1aaabaaababababbbabaabaaaa with xr := r1aaabaaababababbbabaabaaaa.xl.mid r1aaabaaababababbbabaabaaaa.xr}
noncomputable def hg1aaabaaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Saa3d8882216e4478.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Saa3d8882216e4478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa3d8882216e4478.valid
theorem cents1aaabaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Saa3d8882216e4478.fees.pass 15 5 (select hg1aaabaaababababbbabaabaaaaa hw) (select vg1aaabaaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabaaaaa hg1aaabaaababababbbabaabaaaaa vg1aaabaaababababbbabaabaaaaa cents1aaabaaababababbbabaabaaaaa
noncomputable def r1aaabaaababababbbabaabaaaab : Panel := {r1aaabaaababababbbabaabaaaa with xl := r1aaabaaababababbbabaabaaaa.xl.mid r1aaabaaababababbbabaabaaaa.xr}
noncomputable def hg1aaabaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sffc25db87ce5d20c.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabaaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sffc25db87ce5d20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffc25db87ce5d20c.valid
theorem cents1aaabaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sffc25db87ce5d20c.fees.pass 15 5 (select hg1aaabaaababababbbabaabaaaab hw) (select vg1aaabaaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabaaaab hg1aaabaaababababbbabaabaaaab vg1aaabaaababababbbabaabaaaab cents1aaabaaababababbbabaabaaaab
theorem g1aaabaaababababbbabaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaaa := cutX (region := r1aaabaaababababbbabaabaaaa) g1aaabaaababababbbabaabaaaaa g1aaabaaababababbbabaabaaaab
noncomputable def r1aaabaaababababbbabaabaaab : Panel := {r1aaabaaababababbbabaabaaa with yl := r1aaabaaababababbbabaabaaa.yl.mid r1aaabaaababababbbabaabaaa.yr}
noncomputable def r1aaabaaababababbbabaabaaaba : Panel := {r1aaabaaababababbbabaabaaab with xr := r1aaabaaababababbbabaabaaab.xl.mid r1aaabaaababababbbabaabaaab.xr}
noncomputable def hg1aaabaaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5c9fe13be1795075.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S5c9fe13be1795075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c9fe13be1795075.valid
theorem cents1aaabaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5c9fe13be1795075.fees.pass 15 5 (select hg1aaabaaababababbbabaabaaaba hw) (select vg1aaabaaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabaaaba hg1aaabaaababababbbabaabaaaba vg1aaabaaababababbbabaabaaaba cents1aaabaaababababbbabaabaaaba
noncomputable def r1aaabaaababababbbabaabaaabb : Panel := {r1aaabaaababababbbabaabaaab with xl := r1aaabaaababababbbabaabaaab.xl.mid r1aaabaaababababbbabaabaaab.xr}
noncomputable def hg1aaabaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S26ebb54a82a984f9.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S26ebb54a82a984f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26ebb54a82a984f9.valid
theorem cents1aaabaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S26ebb54a82a984f9.fees.pass 15 5 (select hg1aaabaaababababbbabaabaaabb hw) (select vg1aaabaaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabaaabb hg1aaabaaababababbbabaabaaabb vg1aaabaaababababbbabaabaaabb cents1aaabaaababababbbabaabaaabb
theorem g1aaabaaababababbbabaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaab := cutX (region := r1aaabaaababababbbabaabaaab) g1aaabaaababababbbabaabaaaba g1aaabaaababababbbabaabaaabb
theorem g1aaabaaababababbbabaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaa := cutY (region := r1aaabaaababababbbabaabaaa) g1aaabaaababababbbabaabaaaa g1aaabaaababababbbabaabaaab
noncomputable def r1aaabaaababababbbabaabaab : Panel := {r1aaabaaababababbbabaabaa with xl := r1aaabaaababababbbabaabaa.xl.mid r1aaabaaababababbbabaabaa.xr}
noncomputable def hg1aaabaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sfb89a82a5ad295c8.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabaab = true := by rw [panel_eq (a := r1aaabaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sfb89a82a5ad295c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb89a82a5ad295c8.valid
theorem cents1aaabaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sfb89a82a5ad295c8.fees.pass 15 5 (select hg1aaabaaababababbbabaabaab hw) (select vg1aaabaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabaab hg1aaabaaababababbbabaabaab vg1aaabaaababababbbabaabaab cents1aaabaaababababbbabaabaab
theorem g1aaabaaababababbbabaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaa := cutX (region := r1aaabaaababababbbabaabaa) g1aaabaaababababbbabaabaaa g1aaabaaababababbbabaabaab
noncomputable def r1aaabaaababababbbabaabab : Panel := {r1aaabaaababababbbabaaba with yl := r1aaabaaababababbbabaaba.yl.mid r1aaabaaababababbbabaaba.yr}
noncomputable def hg1aaabaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabab : SqPack.T5.Cell19.CutGn.Sf84bebd9f6115cdb.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabab = true := by rw [panel_eq (a := r1aaabaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sf84bebd9f6115cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf84bebd9f6115cdb.valid
theorem cents1aaabaaababababbbabaabab : SqPack.T5.Cell19.CutGn.Sf84bebd9f6115cdb.fees.pass 15 5 (select hg1aaabaaababababbbabaabab hw) (select vg1aaabaaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabab hg1aaabaaababababbbabaabab vg1aaabaaababababbbabaabab cents1aaabaaababababbbabaabab
theorem g1aaabaaababababbbabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaba := cutY (region := r1aaabaaababababbbabaaba) g1aaabaaababababbbabaabaa g1aaabaaababababbbabaabab
noncomputable def r1aaabaaababababbbabaabb : Panel := {r1aaabaaababababbbabaab with xl := r1aaabaaababababbbabaab.xl.mid r1aaabaaababababbbabaab.xr}
noncomputable def hg1aaabaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabb : SqPack.T5.Cell19.CutGn.S0fa41043840a548e.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabb = true := by rw [panel_eq (a := r1aaabaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S0fa41043840a548e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fa41043840a548e.valid
theorem cents1aaabaaababababbbabaabb : SqPack.T5.Cell19.CutGn.S0fa41043840a548e.fees.pass 15 5 (select hg1aaabaaababababbbabaabb hw) (select vg1aaabaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabb hg1aaabaaababababbbabaabb vg1aaabaaababababbbabaabb cents1aaabaaababababbbabaabb
theorem g1aaabaaababababbbabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaab := cutX (region := r1aaabaaababababbbabaab) g1aaabaaababababbbabaaba g1aaabaaababababbbabaabb
theorem g1aaabaaababababbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaa := cutY (region := r1aaabaaababababbbabaa) g1aaabaaababababbbabaaa g1aaabaaababababbbabaab
noncomputable def r1aaabaaababababbbabab : Panel := {r1aaabaaababababbbaba with xl := r1aaabaaababababbbaba.xl.mid r1aaabaaababababbbaba.xr}
noncomputable def hg1aaabaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabab : SqPack.T5.Cell19.CutGn.S440f64135c1f1560.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabab = true := by rw [panel_eq (a := r1aaabaaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S440f64135c1f1560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S440f64135c1f1560.valid
theorem cents1aaabaaababababbbabab : SqPack.T5.Cell19.CutGn.S440f64135c1f1560.fees.pass 15 5 (select hg1aaabaaababababbbabab hw) (select vg1aaabaaababababbbabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabab hg1aaabaaababababbbabab vg1aaabaaababababbbabab cents1aaabaaababababbbabab
theorem g1aaabaaababababbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaba := cutX (region := r1aaabaaababababbbaba) g1aaabaaababababbbabaa g1aaabaaababababbbabab
noncomputable def r1aaabaaababababbbabb : Panel := {r1aaabaaababababbbab with yl := r1aaabaaababababbbab.yl.mid r1aaabaaababababbbab.yr}
noncomputable def hg1aaabaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabb : SqPack.T5.Cell19.CutGn.Sbc60d181d439cff9.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabb = true := by rw [panel_eq (a := r1aaabaaababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbc60d181d439cff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc60d181d439cff9.valid
theorem cents1aaabaaababababbbabb : SqPack.T5.Cell19.CutGn.Sbc60d181d439cff9.fees.pass 15 5 (select hg1aaabaaababababbbabb hw) (select vg1aaabaaababababbbabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabb hg1aaabaaababababbbabb vg1aaabaaababababbbabb cents1aaabaaababababbbabb
theorem g1aaabaaababababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbab := cutY (region := r1aaabaaababababbbab) g1aaabaaababababbbaba g1aaabaaababababbbabb
theorem g1aaabaaababababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbba := cutX (region := r1aaabaaababababbba) g1aaabaaababababbbaa g1aaabaaababababbbab
noncomputable def r1aaabaaababababbbb : Panel := {r1aaabaaababababbb with yl := r1aaabaaababababbb.yl.mid r1aaabaaababababbb.yr}
noncomputable def r1aaabaaababababbbba : Panel := {r1aaabaaababababbbb with xr := r1aaabaaababababbbb.xl.mid r1aaabaaababababbbb.xr}
noncomputable def r1aaabaaababababbbbaa : Panel := {r1aaabaaababababbbba with yr := r1aaabaaababababbbba.yl.mid r1aaabaaababababbbba.yr}
noncomputable def r1aaabaaababababbbbaaa : Panel := {r1aaabaaababababbbbaa with xr := r1aaabaaababababbbbaa.xl.mid r1aaabaaababababbbbaa.xr}
noncomputable def hg1aaabaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd6ed1a0257b884f2.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaaa = true := by rw [panel_eq (a := r1aaabaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd6ed1a0257b884f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6ed1a0257b884f2.valid
theorem cents1aaabaaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd6ed1a0257b884f2.fees.pass 15 5 (select hg1aaabaaababababbbbaaa hw) (select vg1aaabaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaaa hg1aaabaaababababbbbaaa vg1aaabaaababababbbbaaa cents1aaabaaababababbbbaaa
noncomputable def r1aaabaaababababbbbaab : Panel := {r1aaabaaababababbbbaa with xl := r1aaabaaababababbbbaa.xl.mid r1aaabaaababababbbbaa.xr}
noncomputable def r1aaabaaababababbbbaaba : Panel := {r1aaabaaababababbbbaab with yr := r1aaabaaababababbbbaab.yl.mid r1aaabaaababababbbbaab.yr}
noncomputable def r1aaabaaababababbbbaabaa : Panel := {r1aaabaaababababbbbaaba with xr := r1aaabaaababababbbbaaba.xl.mid r1aaabaaababababbbbaaba.xr}
noncomputable def hg1aaabaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabaa : SqPack.T5.Cell19.CutGn.S34db3fdf374ce74b.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S34db3fdf374ce74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34db3fdf374ce74b.valid
theorem cents1aaabaaababababbbbaabaa : SqPack.T5.Cell19.CutGn.S34db3fdf374ce74b.fees.pass 15 5 (select hg1aaabaaababababbbbaabaa hw) (select vg1aaabaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabaa hg1aaabaaababababbbbaabaa vg1aaabaaababababbbbaabaa cents1aaabaaababababbbbaabaa
noncomputable def r1aaabaaababababbbbaabab : Panel := {r1aaabaaababababbbbaaba with xl := r1aaabaaababababbbbaaba.xl.mid r1aaabaaababababbbbaaba.xr}
noncomputable def hg1aaabaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S96e0153b159d0105.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabab = true := by rw [panel_eq (a := r1aaabaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S96e0153b159d0105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96e0153b159d0105.valid
theorem cents1aaabaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S96e0153b159d0105.fees.pass 15 5 (select hg1aaabaaababababbbbaabab hw) (select vg1aaabaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabab hg1aaabaaababababbbbaabab vg1aaabaaababababbbbaabab cents1aaabaaababababbbbaabab
theorem g1aaabaaababababbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaaba := cutX (region := r1aaabaaababababbbbaaba) g1aaabaaababababbbbaabaa g1aaabaaababababbbbaabab
noncomputable def r1aaabaaababababbbbaabb : Panel := {r1aaabaaababababbbbaab with yl := r1aaabaaababababbbbaab.yl.mid r1aaabaaababababbbbaab.yr}
noncomputable def r1aaabaaababababbbbaabba : Panel := {r1aaabaaababababbbbaabb with xr := r1aaabaaababababbbbaabb.xl.mid r1aaabaaababababbbbaabb.xr}
noncomputable def r1aaabaaababababbbbaabbaa : Panel := {r1aaabaaababababbbbaabba with yr := r1aaabaaababababbbbaabba.yl.mid r1aaabaaababababbbbaabba.yr}
noncomputable def r1aaabaaababababbbbaabbaaa : Panel := {r1aaabaaababababbbbaabbaa with xr := r1aaabaaababababbbbaabbaa.xl.mid r1aaabaaababababbbbaabbaa.xr}
noncomputable def hg1aaabaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4acaf01a0e47db6a.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4acaf01a0e47db6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4acaf01a0e47db6a.valid
theorem cents1aaabaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4acaf01a0e47db6a.fees.pass 15 5 (select hg1aaabaaababababbbbaabbaaa hw) (select vg1aaabaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbaaa hg1aaabaaababababbbbaabbaaa vg1aaabaaababababbbbaabbaaa cents1aaabaaababababbbbaabbaaa
noncomputable def r1aaabaaababababbbbaabbaab : Panel := {r1aaabaaababababbbbaabbaa with xl := r1aaabaaababababbbbaabbaa.xl.mid r1aaabaaababababbbbaabbaa.xr}
noncomputable def r1aaabaaababababbbbaabbaaba : Panel := {r1aaabaaababababbbbaabbaab with yr := r1aaabaaababababbbbaabbaab.yl.mid r1aaabaaababababbbbaabbaab.yr}
noncomputable def r1aaabaaababababbbbaabbaabaa : Panel := {r1aaabaaababababbbbaabbaaba with xr := r1aaabaaababababbbbaabbaaba.xl.mid r1aaabaaababababbbbaabbaaba.xr}
noncomputable def hg1aaabaaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9c1a0522b7583fed.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S9c1a0522b7583fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c1a0522b7583fed.valid
theorem cents1aaabaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9c1a0522b7583fed.fees.pass 15 5 (select hg1aaabaaababababbbbaabbaabaa hw) (select vg1aaabaaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbaabaa hg1aaabaaababababbbbaabbaabaa vg1aaabaaababababbbbaabbaabaa cents1aaabaaababababbbbaabbaabaa
noncomputable def r1aaabaaababababbbbaabbaabab : Panel := {r1aaabaaababababbbbaabbaaba with xl := r1aaabaaababababbbbaabbaaba.xl.mid r1aaabaaababababbbbaabbaaba.xr}
noncomputable def hg1aaabaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb18ed8a7afd094f5.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb18ed8a7afd094f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb18ed8a7afd094f5.valid
theorem cents1aaabaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb18ed8a7afd094f5.fees.pass 15 5 (select hg1aaabaaababababbbbaabbaabab hw) (select vg1aaabaaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbaabab hg1aaabaaababababbbbaabbaabab vg1aaabaaababababbbbaabbaabab cents1aaabaaababababbbbaabbaabab
theorem g1aaabaaababababbbbaabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaaba := cutX (region := r1aaabaaababababbbbaabbaaba) g1aaabaaababababbbbaabbaabaa g1aaabaaababababbbbaabbaabab
noncomputable def r1aaabaaababababbbbaabbaabb : Panel := {r1aaabaaababababbbbaabbaab with yl := r1aaabaaababababbbbaabbaab.yl.mid r1aaabaaababababbbbaabbaab.yr}
noncomputable def hg1aaabaaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S51694db897722228.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbaabb = true := by rw [panel_eq (a := r1aaabaaababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S51694db897722228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51694db897722228.valid
theorem cents1aaabaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S51694db897722228.fees.pass 15 5 (select hg1aaabaaababababbbbaabbaabb hw) (select vg1aaabaaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbaabb hg1aaabaaababababbbbaabbaabb vg1aaabaaababababbbbaabbaabb cents1aaabaaababababbbbaabbaabb
theorem g1aaabaaababababbbbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaab := cutY (region := r1aaabaaababababbbbaabbaab) g1aaabaaababababbbbaabbaaba g1aaabaaababababbbbaabbaabb
theorem g1aaabaaababababbbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaa := cutX (region := r1aaabaaababababbbbaabbaa) g1aaabaaababababbbbaabbaaa g1aaabaaababababbbbaabbaab
noncomputable def r1aaabaaababababbbbaabbab : Panel := {r1aaabaaababababbbbaabba with yl := r1aaabaaababababbbbaabba.yl.mid r1aaabaaababababbbbaabba.yr}
noncomputable def r1aaabaaababababbbbaabbaba : Panel := {r1aaabaaababababbbbaabbab with xr := r1aaabaaababababbbbaabbab.xl.mid r1aaabaaababababbbbaabbab.xr}
noncomputable def hg1aaabaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S72bd042f5a4bd6b2.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S72bd042f5a4bd6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72bd042f5a4bd6b2.valid
theorem cents1aaabaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S72bd042f5a4bd6b2.fees.pass 15 5 (select hg1aaabaaababababbbbaabbaba hw) (select vg1aaabaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbaba hg1aaabaaababababbbbaabbaba vg1aaabaaababababbbbaabbaba cents1aaabaaababababbbbaabbaba
noncomputable def r1aaabaaababababbbbaabbabb : Panel := {r1aaabaaababababbbbaabbab with xl := r1aaabaaababababbbbaabbab.xl.mid r1aaabaaababababbbbaabbab.xr}
noncomputable def hg1aaabaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdb707b6bf4ca7740.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sdb707b6bf4ca7740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb707b6bf4ca7740.valid
theorem cents1aaabaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdb707b6bf4ca7740.fees.pass 15 5 (select hg1aaabaaababababbbbaabbabb hw) (select vg1aaabaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbabb hg1aaabaaababababbbbaabbabb vg1aaabaaababababbbbaabbabb cents1aaabaaababababbbbaabbabb
theorem g1aaabaaababababbbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbab := cutX (region := r1aaabaaababababbbbaabbab) g1aaabaaababababbbbaabbaba g1aaabaaababababbbbaabbabb
theorem g1aaabaaababababbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabba := cutY (region := r1aaabaaababababbbbaabba) g1aaabaaababababbbbaabbaa g1aaabaaababababbbbaabbab
noncomputable def r1aaabaaababababbbbaabbb : Panel := {r1aaabaaababababbbbaabb with xl := r1aaabaaababababbbbaabb.xl.mid r1aaabaaababababbbbaabb.xr}
noncomputable def hg1aaabaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb47c30ec5e176011.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbb = true := by rw [panel_eq (a := r1aaabaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb47c30ec5e176011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb47c30ec5e176011.valid
theorem cents1aaabaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb47c30ec5e176011.fees.pass 15 5 (select hg1aaabaaababababbbbaabbb hw) (select vg1aaabaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbb hg1aaabaaababababbbbaabbb vg1aaabaaababababbbbaabbb cents1aaabaaababababbbbaabbb
theorem g1aaabaaababababbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabb := cutX (region := r1aaabaaababababbbbaabb) g1aaabaaababababbbbaabba g1aaabaaababababbbbaabbb
theorem g1aaabaaababababbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaab := cutY (region := r1aaabaaababababbbbaab) g1aaabaaababababbbbaaba g1aaabaaababababbbbaabb
theorem g1aaabaaababababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaa := cutX (region := r1aaabaaababababbbbaa) g1aaabaaababababbbbaaa g1aaabaaababababbbbaab
noncomputable def r1aaabaaababababbbbab : Panel := {r1aaabaaababababbbba with yl := r1aaabaaababababbbba.yl.mid r1aaabaaababababbbba.yr}
noncomputable def r1aaabaaababababbbbaba : Panel := {r1aaabaaababababbbbab with xr := r1aaabaaababababbbbab.xl.mid r1aaabaaababababbbbab.xr}
noncomputable def r1aaabaaababababbbbabaa : Panel := {r1aaabaaababababbbbaba with yr := r1aaabaaababababbbbaba.yl.mid r1aaabaaababababbbbaba.yr}
noncomputable def hg1aaabaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S6e824de8a578344d.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabaa = true := by rw [panel_eq (a := r1aaabaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6e824de8a578344d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e824de8a578344d.valid
theorem cents1aaabaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S6e824de8a578344d.fees.pass 15 5 (select hg1aaabaaababababbbbabaa hw) (select vg1aaabaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabaa hg1aaabaaababababbbbabaa vg1aaabaaababababbbbabaa cents1aaabaaababababbbbabaa
noncomputable def r1aaabaaababababbbbabab : Panel := {r1aaabaaababababbbbaba with yl := r1aaabaaababababbbbaba.yl.mid r1aaabaaababababbbbaba.yr}
noncomputable def r1aaabaaababababbbbababa : Panel := {r1aaabaaababababbbbabab with xr := r1aaabaaababababbbbabab.xl.mid r1aaabaaababababbbbabab.xr}
noncomputable def hg1aaabaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababa : SqPack.T5.Cell19.CutGn.Sad50938da86bf0ec.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababa = true := by rw [panel_eq (a := r1aaabaaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sad50938da86bf0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad50938da86bf0ec.valid
theorem cents1aaabaaababababbbbababa : SqPack.T5.Cell19.CutGn.Sad50938da86bf0ec.fees.pass 15 5 (select hg1aaabaaababababbbbababa hw) (select vg1aaabaaababababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababa hg1aaabaaababababbbbababa vg1aaabaaababababbbbababa cents1aaabaaababababbbbababa
noncomputable def r1aaabaaababababbbbababb : Panel := {r1aaabaaababababbbbabab with xl := r1aaabaaababababbbbabab.xl.mid r1aaabaaababababbbbabab.xr}
noncomputable def r1aaabaaababababbbbababba : Panel := {r1aaabaaababababbbbababb with yr := r1aaabaaababababbbbababb.yl.mid r1aaabaaababababbbbababb.yr}
noncomputable def hg1aaabaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababba : SqPack.T5.Cell19.CutGn.Sbd6a651391986556.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababba = true := by rw [panel_eq (a := r1aaabaaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sbd6a651391986556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd6a651391986556.valid
theorem cents1aaabaaababababbbbababba : SqPack.T5.Cell19.CutGn.Sbd6a651391986556.fees.pass 15 5 (select hg1aaabaaababababbbbababba hw) (select vg1aaabaaababababbbbababba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababba hg1aaabaaababababbbbababba vg1aaabaaababababbbbababba cents1aaabaaababababbbbababba
noncomputable def r1aaabaaababababbbbababbb : Panel := {r1aaabaaababababbbbababb with yl := r1aaabaaababababbbbababb.yl.mid r1aaabaaababababbbbababb.yr}
noncomputable def r1aaabaaababababbbbababbba : Panel := {r1aaabaaababababbbbababbb with xr := r1aaabaaababababbbbababbb.xl.mid r1aaabaaababababbbbababbb.xr}
noncomputable def hg1aaabaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sb50767413b8fada3.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababbba = true := by rw [panel_eq (a := r1aaabaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb50767413b8fada3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb50767413b8fada3.valid
theorem cents1aaabaaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sb50767413b8fada3.fees.pass 15 5 (select hg1aaabaaababababbbbababbba hw) (select vg1aaabaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababbba hg1aaabaaababababbbbababbba vg1aaabaaababababbbbababbba cents1aaabaaababababbbbababbba
noncomputable def r1aaabaaababababbbbababbbb : Panel := {r1aaabaaababababbbbababbb with xl := r1aaabaaababababbbbababbb.xl.mid r1aaabaaababababbbbababbb.xr}
noncomputable def r1aaabaaababababbbbababbbba : Panel := {r1aaabaaababababbbbababbbb with yr := r1aaabaaababababbbbababbbb.yl.mid r1aaabaaababababbbbababbbb.yr}
noncomputable def r1aaabaaababababbbbababbbbaa : Panel := {r1aaabaaababababbbbababbbba with xr := r1aaabaaababababbbbababbbba.xl.mid r1aaabaaababababbbbababbbba.xr}
noncomputable def hg1aaabaaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9719e39a1bd23c14.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9719e39a1bd23c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9719e39a1bd23c14.valid
theorem cents1aaabaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9719e39a1bd23c14.fees.pass 15 5 (select hg1aaabaaababababbbbababbbbaa hw) (select vg1aaabaaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababbbbaa hg1aaabaaababababbbbababbbbaa vg1aaabaaababababbbbababbbbaa cents1aaabaaababababbbbababbbbaa
noncomputable def r1aaabaaababababbbbababbbbab : Panel := {r1aaabaaababababbbbababbbba with xl := r1aaabaaababababbbbababbbba.xl.mid r1aaabaaababababbbbababbbba.xr}
noncomputable def hg1aaabaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S69e3e41dfdd7d5f7.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababbbbab = true := by rw [panel_eq (a := r1aaabaaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S69e3e41dfdd7d5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69e3e41dfdd7d5f7.valid
theorem cents1aaabaaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S69e3e41dfdd7d5f7.fees.pass 15 5 (select hg1aaabaaababababbbbababbbbab hw) (select vg1aaabaaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababbbbab hg1aaabaaababababbbbababbbbab vg1aaabaaababababbbbababbbbab cents1aaabaaababababbbbababbbbab
theorem g1aaabaaababababbbbababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbbba := cutX (region := r1aaabaaababababbbbababbbba) g1aaabaaababababbbbababbbbaa g1aaabaaababababbbbababbbbab
noncomputable def r1aaabaaababababbbbababbbbb : Panel := {r1aaabaaababababbbbababbbb with yl := r1aaabaaababababbbbababbbb.yl.mid r1aaabaaababababbbbababbbb.yr}
noncomputable def hg1aaabaaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S7568880eb0a933d4.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababbbbb = true := by rw [panel_eq (a := r1aaabaaababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S7568880eb0a933d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7568880eb0a933d4.valid
theorem cents1aaabaaababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S7568880eb0a933d4.fees.pass 15 5 (select hg1aaabaaababababbbbababbbbb hw) (select vg1aaabaaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababbbbb hg1aaabaaababababbbbababbbbb vg1aaabaaababababbbbababbbbb cents1aaabaaababababbbbababbbbb
theorem g1aaabaaababababbbbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbbb := cutY (region := r1aaabaaababababbbbababbbb) g1aaabaaababababbbbababbbba g1aaabaaababababbbbababbbbb
theorem g1aaabaaababababbbbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbb := cutX (region := r1aaabaaababababbbbababbb) g1aaabaaababababbbbababbba g1aaabaaababababbbbababbbb
theorem g1aaabaaababababbbbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababb := cutY (region := r1aaabaaababababbbbababb) g1aaabaaababababbbbababba g1aaabaaababababbbbababbb
theorem g1aaabaaababababbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabab := cutX (region := r1aaabaaababababbbbabab) g1aaabaaababababbbbababa g1aaabaaababababbbbababb
theorem g1aaabaaababababbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaba := cutY (region := r1aaabaaababababbbbaba) g1aaabaaababababbbbabaa g1aaabaaababababbbbabab
noncomputable def r1aaabaaababababbbbabb : Panel := {r1aaabaaababababbbbab with xl := r1aaabaaababababbbbab.xl.mid r1aaabaaababababbbbab.xr}
noncomputable def r1aaabaaababababbbbabba : Panel := {r1aaabaaababababbbbabb with yr := r1aaabaaababababbbbabb.yl.mid r1aaabaaababababbbbabb.yr}
noncomputable def r1aaabaaababababbbbabbaa : Panel := {r1aaabaaababababbbbabba with xr := r1aaabaaababababbbbabba.xl.mid r1aaabaaababababbbbabba.xr}
noncomputable def r1aaabaaababababbbbabbaaa : Panel := {r1aaabaaababababbbbabbaa with yr := r1aaabaaababababbbbabbaa.yl.mid r1aaabaaababababbbbabbaa.yr}
noncomputable def r1aaabaaababababbbbabbaaaa : Panel := {r1aaabaaababababbbbabbaaa with xr := r1aaabaaababababbbbabbaaa.xl.mid r1aaabaaababababbbbabbaaa.xr}
noncomputable def r1aaabaaababababbbbabbaaaaa : Panel := {r1aaabaaababababbbbabbaaaa with yr := r1aaabaaababababbbbabbaaaa.yl.mid r1aaabaaababababbbbabbaaaa.yr}
noncomputable def hg1aaabaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S9da7cafdcb0a8abb.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabaaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S9da7cafdcb0a8abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9da7cafdcb0a8abb.valid
theorem cents1aaabaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S9da7cafdcb0a8abb.fees.pass 15 5 (select hg1aaabaaababababbbbabbaaaaa hw) (select vg1aaabaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaaaaa hg1aaabaaababababbbbabbaaaaa vg1aaabaaababababbbbabbaaaaa cents1aaabaaababababbbbabbaaaaa
noncomputable def r1aaabaaababababbbbabbaaaab : Panel := {r1aaabaaababababbbbabbaaaa with yl := r1aaabaaababababbbbabbaaaa.yl.mid r1aaabaaababababbbbabbaaaa.yr}
noncomputable def r1aaabaaababababbbbabbaaaaba : Panel := {r1aaabaaababababbbbabbaaaab with xr := r1aaabaaababababbbbabbaaaab.xl.mid r1aaabaaababababbbbabbaaaab.xr}
noncomputable def hg1aaabaaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.See2351645ac9bf4c.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.See2351645ac9bf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See2351645ac9bf4c.valid
theorem cents1aaabaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.See2351645ac9bf4c.fees.pass 15 5 (select hg1aaabaaababababbbbabbaaaaba hw) (select vg1aaabaaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaaaaba hg1aaabaaababababbbbabbaaaaba vg1aaabaaababababbbbabbaaaaba cents1aaabaaababababbbbabbaaaaba
noncomputable def r1aaabaaababababbbbabbaaaabb : Panel := {r1aaabaaababababbbbabbaaaab with xl := r1aaabaaababababbbbabbaaaab.xl.mid r1aaabaaababababbbbabbaaaab.xr}
noncomputable def hg1aaabaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6aa37e5cb7f7ed6e.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S6aa37e5cb7f7ed6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa37e5cb7f7ed6e.valid
theorem cents1aaabaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6aa37e5cb7f7ed6e.fees.pass 15 5 (select hg1aaabaaababababbbbabbaaaabb hw) (select vg1aaabaaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaaaabb hg1aaabaaababababbbbabbaaaabb vg1aaabaaababababbbbabbaaaabb cents1aaabaaababababbbbabbaaaabb
theorem g1aaabaaababababbbbabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaaab := cutX (region := r1aaabaaababababbbbabbaaaab) g1aaabaaababababbbbabbaaaaba g1aaabaaababababbbbabbaaaabb
theorem g1aaabaaababababbbbabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaaa := cutY (region := r1aaabaaababababbbbabbaaaa) g1aaabaaababababbbbabbaaaaa g1aaabaaababababbbbabbaaaab
noncomputable def r1aaabaaababababbbbabbaaab : Panel := {r1aaabaaababababbbbabbaaa with xl := r1aaabaaababababbbbabbaaa.xl.mid r1aaabaaababababbbbabbaaa.xr}
noncomputable def hg1aaabaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S324ccdda37c67c89.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaaab = true := by rw [panel_eq (a := r1aaabaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S324ccdda37c67c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S324ccdda37c67c89.valid
theorem cents1aaabaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S324ccdda37c67c89.fees.pass 15 5 (select hg1aaabaaababababbbbabbaaab hw) (select vg1aaabaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaaab hg1aaabaaababababbbbabbaaab vg1aaabaaababababbbbabbaaab cents1aaabaaababababbbbabbaaab
theorem g1aaabaaababababbbbabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaa := cutX (region := r1aaabaaababababbbbabbaaa) g1aaabaaababababbbbabbaaaa g1aaabaaababababbbbabbaaab
noncomputable def r1aaabaaababababbbbabbaab : Panel := {r1aaabaaababababbbbabbaa with yl := r1aaabaaababababbbbabbaa.yl.mid r1aaabaaababababbbbabbaa.yr}
noncomputable def hg1aaabaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S395fdc762f054bc1.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaab = true := by rw [panel_eq (a := r1aaabaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S395fdc762f054bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S395fdc762f054bc1.valid
theorem cents1aaabaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S395fdc762f054bc1.fees.pass 15 5 (select hg1aaabaaababababbbbabbaab hw) (select vg1aaabaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaab hg1aaabaaababababbbbabbaab vg1aaabaaababababbbbabbaab cents1aaabaaababababbbbabbaab
theorem g1aaabaaababababbbbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaa := cutY (region := r1aaabaaababababbbbabbaa) g1aaabaaababababbbbabbaaa g1aaabaaababababbbbabbaab
noncomputable def r1aaabaaababababbbbabbab : Panel := {r1aaabaaababababbbbabba with xl := r1aaabaaababababbbbabba.xl.mid r1aaabaaababababbbbabba.xr}
noncomputable def hg1aaabaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbab : SqPack.T5.Cell19.CutGn.S0d74201237161c1c.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbab = true := by rw [panel_eq (a := r1aaabaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0d74201237161c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d74201237161c1c.valid
theorem cents1aaabaaababababbbbabbab : SqPack.T5.Cell19.CutGn.S0d74201237161c1c.fees.pass 15 5 (select hg1aaabaaababababbbbabbab hw) (select vg1aaabaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbab hg1aaabaaababababbbbabbab vg1aaabaaababababbbbabbab cents1aaabaaababababbbbabbab
theorem g1aaabaaababababbbbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabba := cutX (region := r1aaabaaababababbbbabba) g1aaabaaababababbbbabbaa g1aaabaaababababbbbabbab
noncomputable def r1aaabaaababababbbbabbb : Panel := {r1aaabaaababababbbbabb with yl := r1aaabaaababababbbbabb.yl.mid r1aaabaaababababbbbabb.yr}
noncomputable def hg1aaabaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbb : SqPack.T5.Cell19.CutGn.S0d7d7bf6a70e68fb.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbb = true := by rw [panel_eq (a := r1aaabaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S0d7d7bf6a70e68fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d7d7bf6a70e68fb.valid
theorem cents1aaabaaababababbbbabbb : SqPack.T5.Cell19.CutGn.S0d7d7bf6a70e68fb.fees.pass 15 5 (select hg1aaabaaababababbbbabbb hw) (select vg1aaabaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbb hg1aaabaaababababbbbabbb vg1aaabaaababababbbbabbb cents1aaabaaababababbbbabbb
theorem g1aaabaaababababbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabb := cutY (region := r1aaabaaababababbbbabb) g1aaabaaababababbbbabba g1aaabaaababababbbbabbb
theorem g1aaabaaababababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbab := cutX (region := r1aaabaaababababbbbab) g1aaabaaababababbbbaba g1aaabaaababababbbbabb
theorem g1aaabaaababababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbba := cutY (region := r1aaabaaababababbbba) g1aaabaaababababbbbaa g1aaabaaababababbbbab
noncomputable def r1aaabaaababababbbbb : Panel := {r1aaabaaababababbbb with xl := r1aaabaaababababbbb.xl.mid r1aaabaaababababbbb.xr}
noncomputable def hg1aaabaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbb : SqPack.T5.Cell19.CutGn.S260ae725cc811304.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbb = true := by rw [panel_eq (a := r1aaabaaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S260ae725cc811304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S260ae725cc811304.valid
theorem cents1aaabaaababababbbbb : SqPack.T5.Cell19.CutGn.S260ae725cc811304.fees.pass 15 5 (select hg1aaabaaababababbbbb hw) (select vg1aaabaaababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbb hg1aaabaaababababbbbb vg1aaabaaababababbbbb cents1aaabaaababababbbbb
theorem g1aaabaaababababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbb := cutX (region := r1aaabaaababababbbb) g1aaabaaababababbbba g1aaabaaababababbbbb
theorem g1aaabaaababababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbb := cutY (region := r1aaabaaababababbb) g1aaabaaababababbba g1aaabaaababababbbb
theorem g1aaabaaababababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababb := cutX (region := r1aaabaaababababb) g1aaabaaababababba g1aaabaaababababbb
#print axioms g1aaabaaababababb
end SqPack.T5.Cell19.Cut15N5B0
