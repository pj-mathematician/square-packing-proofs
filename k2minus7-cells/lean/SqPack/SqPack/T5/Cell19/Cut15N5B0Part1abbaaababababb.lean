import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1060
import SqPack.T5.Cell19.CutGn1063
import SqPack.T5.Cell19.CutGn1064
import SqPack.T5.Cell19.CutGn1065
import SqPack.T5.Cell19.CutGn1066
import SqPack.T5.Cell19.CutGn1067
import SqPack.T5.Cell19.CutGn1068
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
noncomputable def r1abbaaababababb : Panel := {r1abbaaabababab with yl := r1abbaaabababab.yl.mid r1abbaaabababab.yr}
noncomputable def r1abbaaababababba : Panel := {r1abbaaababababb with xr := r1abbaaababababb.xl.mid r1abbaaababababb.xr}
noncomputable def hg1abbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababba : SqPack.T5.Cell19.CutGn.S538574b673a17e8f.fees.valid (1/8192) (9/65536) r1abbaaababababba = true := by rw [panel_eq (a := r1abbaaababababba) (b := SqPack.T5.Cell19.CutGn.S538574b673a17e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S538574b673a17e8f.valid
theorem cents1abbaaababababba : SqPack.T5.Cell19.CutGn.S538574b673a17e8f.fees.pass 15 5 (select hg1abbaaababababba hw) (select vg1abbaaababababba vw) = true := by decide +kernel
theorem g1abbaaababababba : At table 15 5 (1/8192) (9/65536) r1abbaaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababba hg1abbaaababababba vg1abbaaababababba cents1abbaaababababba
noncomputable def r1abbaaababababbb : Panel := {r1abbaaababababb with xl := r1abbaaababababb.xl.mid r1abbaaababababb.xr}
noncomputable def r1abbaaababababbba : Panel := {r1abbaaababababbb with yr := r1abbaaababababbb.yl.mid r1abbaaababababbb.yr}
noncomputable def r1abbaaababababbbaa : Panel := {r1abbaaababababbba with xr := r1abbaaababababbba.xl.mid r1abbaaababababbba.xr}
noncomputable def r1abbaaababababbbaaa : Panel := {r1abbaaababababbbaa with yr := r1abbaaababababbbaa.yl.mid r1abbaaababababbbaa.yr}
noncomputable def hg1abbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaaa : SqPack.T5.Cell19.CutGn.S23fd8b5eceffd874.fees.valid (1/8192) (9/65536) r1abbaaababababbbaaa = true := by rw [panel_eq (a := r1abbaaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S23fd8b5eceffd874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23fd8b5eceffd874.valid
theorem cents1abbaaababababbbaaa : SqPack.T5.Cell19.CutGn.S23fd8b5eceffd874.fees.pass 15 5 (select hg1abbaaababababbbaaa hw) (select vg1abbaaababababbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaaa hg1abbaaababababbbaaa vg1abbaaababababbbaaa cents1abbaaababababbbaaa
noncomputable def r1abbaaababababbbaab : Panel := {r1abbaaababababbbaa with yl := r1abbaaababababbbaa.yl.mid r1abbaaababababbbaa.yr}
noncomputable def r1abbaaababababbbaaba : Panel := {r1abbaaababababbbaab with xr := r1abbaaababababbbaab.xl.mid r1abbaaababababbbaab.xr}
noncomputable def hg1abbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaaba : SqPack.T5.Cell19.CutGn.Sa48bb8611e084827.fees.valid (1/8192) (9/65536) r1abbaaababababbbaaba = true := by rw [panel_eq (a := r1abbaaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa48bb8611e084827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa48bb8611e084827.valid
theorem cents1abbaaababababbbaaba : SqPack.T5.Cell19.CutGn.Sa48bb8611e084827.fees.pass 15 5 (select hg1abbaaababababbbaaba hw) (select vg1abbaaababababbbaaba vw) = true := by decide +kernel
theorem g1abbaaababababbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaaba hg1abbaaababababbbaaba vg1abbaaababababbbaaba cents1abbaaababababbbaaba
noncomputable def r1abbaaababababbbaabb : Panel := {r1abbaaababababbbaab with xl := r1abbaaababababbbaab.xl.mid r1abbaaababababbbaab.xr}
noncomputable def r1abbaaababababbbaabba : Panel := {r1abbaaababababbbaabb with yr := r1abbaaababababbbaabb.yl.mid r1abbaaababababbbaabb.yr}
noncomputable def r1abbaaababababbbaabbaa : Panel := {r1abbaaababababbbaabba with xr := r1abbaaababababbbaabba.xl.mid r1abbaaababababbbaabba.xr}
noncomputable def hg1abbaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa4e7fabf82069635.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbaa = true := by rw [panel_eq (a := r1abbaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa4e7fabf82069635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4e7fabf82069635.valid
theorem cents1abbaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa4e7fabf82069635.fees.pass 15 5 (select hg1abbaaababababbbaabbaa hw) (select vg1abbaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbaa hg1abbaaababababbbaabbaa vg1abbaaababababbbaabbaa cents1abbaaababababbbaabbaa
noncomputable def r1abbaaababababbbaabbab : Panel := {r1abbaaababababbbaabba with xl := r1abbaaababababbbaabba.xl.mid r1abbaaababababbbaabba.xr}
noncomputable def r1abbaaababababbbaabbaba : Panel := {r1abbaaababababbbaabbab with yr := r1abbaaababababbbaabbab.yl.mid r1abbaaababababbbaabbab.yr}
noncomputable def r1abbaaababababbbaabbabaa : Panel := {r1abbaaababababbbaabbaba with xr := r1abbaaababababbbaabbaba.xl.mid r1abbaaababababbbaabbaba.xr}
noncomputable def hg1abbaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se7a929964a5ce765.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbabaa = true := by rw [panel_eq (a := r1abbaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se7a929964a5ce765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7a929964a5ce765.valid
theorem cents1abbaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se7a929964a5ce765.fees.pass 15 5 (select hg1abbaaababababbbaabbabaa hw) (select vg1abbaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbabaa hg1abbaaababababbbaabbabaa vg1abbaaababababbbaabbabaa cents1abbaaababababbbaabbabaa
noncomputable def r1abbaaababababbbaabbabab : Panel := {r1abbaaababababbbaabbaba with xl := r1abbaaababababbbaabbaba.xl.mid r1abbaaababababbbaabbaba.xr}
noncomputable def r1abbaaababababbbaabbababa : Panel := {r1abbaaababababbbaabbabab with yr := r1abbaaababababbbaabbabab.yl.mid r1abbaaababababbbaabbabab.yr}
noncomputable def hg1abbaaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S8057e4a9c0374075.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbababa = true := by rw [panel_eq (a := r1abbaaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S8057e4a9c0374075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8057e4a9c0374075.valid
theorem cents1abbaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S8057e4a9c0374075.fees.pass 15 5 (select hg1abbaaababababbbaabbababa hw) (select vg1abbaaababababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbababa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbababa hg1abbaaababababbbaabbababa vg1abbaaababababbbaabbababa cents1abbaaababababbbaabbababa
noncomputable def r1abbaaababababbbaabbababb : Panel := {r1abbaaababababbbaabbabab with yl := r1abbaaababababbbaabbabab.yl.mid r1abbaaababababbbaabbabab.yr}
noncomputable def r1abbaaababababbbaabbababba : Panel := {r1abbaaababababbbaabbababb with xr := r1abbaaababababbbaabbababb.xl.mid r1abbaaababababbbaabbababb.xr}
noncomputable def hg1abbaaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf104b2c6d053f054.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbababba = true := by rw [panel_eq (a := r1abbaaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf104b2c6d053f054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf104b2c6d053f054.valid
theorem cents1abbaaababababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf104b2c6d053f054.fees.pass 15 5 (select hg1abbaaababababbbaabbababba hw) (select vg1abbaaababababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbababba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbababba hg1abbaaababababbbaabbababba vg1abbaaababababbbaabbababba cents1abbaaababababbbaabbababba
noncomputable def r1abbaaababababbbaabbababbb : Panel := {r1abbaaababababbbaabbababb with xl := r1abbaaababababbbaabbababb.xl.mid r1abbaaababababbbaabbababb.xr}
noncomputable def hg1abbaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S7ad8e609fd75add8.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbababbb = true := by rw [panel_eq (a := r1abbaaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S7ad8e609fd75add8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad8e609fd75add8.valid
theorem cents1abbaaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S7ad8e609fd75add8.fees.pass 15 5 (select hg1abbaaababababbbaabbababbb hw) (select vg1abbaaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbababbb hg1abbaaababababbbaabbababbb vg1abbaaababababbbaabbababbb cents1abbaaababababbbaabbababbb
theorem g1abbaaababababbbaabbababb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbababb := cutX (region := r1abbaaababababbbaabbababb) g1abbaaababababbbaabbababba g1abbaaababababbbaabbababbb
theorem g1abbaaababababbbaabbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbabab := cutY (region := r1abbaaababababbbaabbabab) g1abbaaababababbbaabbababa g1abbaaababababbbaabbababb
theorem g1abbaaababababbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbaba := cutX (region := r1abbaaababababbbaabbaba) g1abbaaababababbbaabbabaa g1abbaaababababbbaabbabab
noncomputable def r1abbaaababababbbaabbabb : Panel := {r1abbaaababababbbaabbab with yl := r1abbaaababababbbaabbab.yl.mid r1abbaaababababbbaabbab.yr}
noncomputable def r1abbaaababababbbaabbabba : Panel := {r1abbaaababababbbaabbabb with xr := r1abbaaababababbbaabbabb.xl.mid r1abbaaababababbbaabbabb.xr}
noncomputable def hg1abbaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Scbb33e1bebc86ff0.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbabba = true := by rw [panel_eq (a := r1abbaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Scbb33e1bebc86ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbb33e1bebc86ff0.valid
theorem cents1abbaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Scbb33e1bebc86ff0.fees.pass 15 5 (select hg1abbaaababababbbaabbabba hw) (select vg1abbaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbabba hg1abbaaababababbbaabbabba vg1abbaaababababbbaabbabba cents1abbaaababababbbaabbabba
noncomputable def r1abbaaababababbbaabbabbb : Panel := {r1abbaaababababbbaabbabb with xl := r1abbaaababababbbaabbabb.xl.mid r1abbaaababababbbaabbabb.xr}
noncomputable def hg1abbaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6d100ea2590aca63.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbabbb = true := by rw [panel_eq (a := r1abbaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6d100ea2590aca63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d100ea2590aca63.valid
theorem cents1abbaaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6d100ea2590aca63.fees.pass 15 5 (select hg1abbaaababababbbaabbabbb hw) (select vg1abbaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbabbb hg1abbaaababababbbaabbabbb vg1abbaaababababbbaabbabbb cents1abbaaababababbbaabbabbb
theorem g1abbaaababababbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbabb := cutX (region := r1abbaaababababbbaabbabb) g1abbaaababababbbaabbabba g1abbaaababababbbaabbabbb
theorem g1abbaaababababbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbab := cutY (region := r1abbaaababababbbaabbab) g1abbaaababababbbaabbaba g1abbaaababababbbaabbabb
theorem g1abbaaababababbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabba := cutX (region := r1abbaaababababbbaabba) g1abbaaababababbbaabbaa g1abbaaababababbbaabbab
noncomputable def r1abbaaababababbbaabbb : Panel := {r1abbaaababababbbaabb with yl := r1abbaaababababbbaabb.yl.mid r1abbaaababababbbaabb.yr}
noncomputable def r1abbaaababababbbaabbba : Panel := {r1abbaaababababbbaabbb with xr := r1abbaaababababbbaabbb.xl.mid r1abbaaababababbbaabbb.xr}
noncomputable def hg1abbaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbba : SqPack.T5.Cell19.CutGn.S9c60155a4e906459.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbba = true := by rw [panel_eq (a := r1abbaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9c60155a4e906459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c60155a4e906459.valid
theorem cents1abbaaababababbbaabbba : SqPack.T5.Cell19.CutGn.S9c60155a4e906459.fees.pass 15 5 (select hg1abbaaababababbbaabbba hw) (select vg1abbaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbba hg1abbaaababababbbaabbba vg1abbaaababababbbaabbba cents1abbaaababababbbaabbba
noncomputable def r1abbaaababababbbaabbbb : Panel := {r1abbaaababababbbaabbb with xl := r1abbaaababababbbaabbb.xl.mid r1abbaaababababbbaabbb.xr}
noncomputable def r1abbaaababababbbaabbbba : Panel := {r1abbaaababababbbaabbbb with yr := r1abbaaababababbbaabbbb.yl.mid r1abbaaababababbbaabbbb.yr}
noncomputable def r1abbaaababababbbaabbbbaa : Panel := {r1abbaaababababbbaabbbba with xr := r1abbaaababababbbaabbbba.xl.mid r1abbaaababababbbaabbbba.xr}
noncomputable def hg1abbaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S490220372b93da1a.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S490220372b93da1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S490220372b93da1a.valid
theorem cents1abbaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S490220372b93da1a.fees.pass 15 5 (select hg1abbaaababababbbaabbbbaa hw) (select vg1abbaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbaa hg1abbaaababababbbaabbbbaa vg1abbaaababababbbaabbbbaa cents1abbaaababababbbaabbbbaa
noncomputable def r1abbaaababababbbaabbbbab : Panel := {r1abbaaababababbbaabbbba with xl := r1abbaaababababbbaabbbba.xl.mid r1abbaaababababbbaabbbba.xr}
noncomputable def hg1abbaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S305f0ff0783d11ad.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbab = true := by rw [panel_eq (a := r1abbaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S305f0ff0783d11ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S305f0ff0783d11ad.valid
theorem cents1abbaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S305f0ff0783d11ad.fees.pass 15 5 (select hg1abbaaababababbbaabbbbab hw) (select vg1abbaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbab hg1abbaaababababbbaabbbbab vg1abbaaababababbbaabbbbab cents1abbaaababababbbaabbbbab
theorem g1abbaaababababbbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbba := cutX (region := r1abbaaababababbbaabbbba) g1abbaaababababbbaabbbbaa g1abbaaababababbbaabbbbab
noncomputable def r1abbaaababababbbaabbbbb : Panel := {r1abbaaababababbbaabbbb with yl := r1abbaaababababbbaabbbb.yl.mid r1abbaaababababbbaabbbb.yr}
noncomputable def r1abbaaababababbbaabbbbba : Panel := {r1abbaaababababbbaabbbbb with xr := r1abbaaababababbbaabbbbb.xl.mid r1abbaaababababbbaabbbbb.xr}
noncomputable def r1abbaaababababbbaabbbbbaa : Panel := {r1abbaaababababbbaabbbbba with yr := r1abbaaababababbbaabbbbba.yl.mid r1abbaaababababbbaabbbbba.yr}
noncomputable def r1abbaaababababbbaabbbbbaaa : Panel := {r1abbaaababababbbaabbbbbaa with xr := r1abbaaababababbbaabbbbbaa.xl.mid r1abbaaababababbbaabbbbbaa.xr}
noncomputable def hg1abbaaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5defc04fbed15f43.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5defc04fbed15f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5defc04fbed15f43.valid
theorem cents1abbaaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5defc04fbed15f43.fees.pass 15 5 (select hg1abbaaababababbbaabbbbbaaa hw) (select vg1abbaaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbbaaa hg1abbaaababababbbaabbbbbaaa vg1abbaaababababbbaabbbbbaaa cents1abbaaababababbbaabbbbbaaa
noncomputable def r1abbaaababababbbaabbbbbaab : Panel := {r1abbaaababababbbaabbbbbaa with xl := r1abbaaababababbbaabbbbbaa.xl.mid r1abbaaababababbbaabbbbbaa.xr}
noncomputable def hg1abbaaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sab725e9872e710f3.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbaaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sab725e9872e710f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab725e9872e710f3.valid
theorem cents1abbaaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sab725e9872e710f3.fees.pass 15 5 (select hg1abbaaababababbbaabbbbbaab hw) (select vg1abbaaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbbaab hg1abbaaababababbbaabbbbbaab vg1abbaaababababbbaabbbbbaab cents1abbaaababababbbaabbbbbaab
theorem g1abbaaababababbbaabbbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbbaa := cutX (region := r1abbaaababababbbaabbbbbaa) g1abbaaababababbbaabbbbbaaa g1abbaaababababbbaabbbbbaab
noncomputable def r1abbaaababababbbaabbbbbab : Panel := {r1abbaaababababbbaabbbbba with yl := r1abbaaababababbbaabbbbba.yl.mid r1abbaaababababbbaabbbbba.yr}
noncomputable def hg1abbaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sa839ccee6a15159e.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbbab = true := by rw [panel_eq (a := r1abbaaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sa839ccee6a15159e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa839ccee6a15159e.valid
theorem cents1abbaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sa839ccee6a15159e.fees.pass 15 5 (select hg1abbaaababababbbaabbbbbab hw) (select vg1abbaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbbab hg1abbaaababababbbaabbbbbab vg1abbaaababababbbaabbbbbab cents1abbaaababababbbaabbbbbab
theorem g1abbaaababababbbaabbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbba := cutY (region := r1abbaaababababbbaabbbbba) g1abbaaababababbbaabbbbbaa g1abbaaababababbbaabbbbbab
noncomputable def r1abbaaababababbbaabbbbbb : Panel := {r1abbaaababababbbaabbbbb with xl := r1abbaaababababbbaabbbbb.xl.mid r1abbaaababababbbaabbbbb.xr}
noncomputable def hg1abbaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S49407e359cf81d35.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S49407e359cf81d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49407e359cf81d35.valid
theorem cents1abbaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S49407e359cf81d35.fees.pass 15 5 (select hg1abbaaababababbbaabbbbbb hw) (select vg1abbaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbbb hg1abbaaababababbbaabbbbbb vg1abbaaababababbbaabbbbbb cents1abbaaababababbbaabbbbbb
theorem g1abbaaababababbbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbb := cutX (region := r1abbaaababababbbaabbbbb) g1abbaaababababbbaabbbbba g1abbaaababababbbaabbbbbb
theorem g1abbaaababababbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbbb := cutY (region := r1abbaaababababbbaabbbb) g1abbaaababababbbaabbbba g1abbaaababababbbaabbbbb
theorem g1abbaaababababbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabbb := cutX (region := r1abbaaababababbbaabbb) g1abbaaababababbbaabbba g1abbaaababababbbaabbbb
theorem g1abbaaababababbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaabb := cutY (region := r1abbaaababababbbaabb) g1abbaaababababbbaabba g1abbaaababababbbaabbb
theorem g1abbaaababababbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaab := cutX (region := r1abbaaababababbbaab) g1abbaaababababbbaaba g1abbaaababababbbaabb
theorem g1abbaaababababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaa := cutY (region := r1abbaaababababbbaa) g1abbaaababababbbaaa g1abbaaababababbbaab
noncomputable def r1abbaaababababbbab : Panel := {r1abbaaababababbba with xl := r1abbaaababababbba.xl.mid r1abbaaababababbba.xr}
noncomputable def r1abbaaababababbbaba : Panel := {r1abbaaababababbbab with yr := r1abbaaababababbbab.yl.mid r1abbaaababababbbab.yr}
noncomputable def r1abbaaababababbbabaa : Panel := {r1abbaaababababbbaba with xr := r1abbaaababababbbaba.xl.mid r1abbaaababababbbaba.xr}
noncomputable def r1abbaaababababbbabaaa : Panel := {r1abbaaababababbbabaa with yr := r1abbaaababababbbabaa.yl.mid r1abbaaababababbbabaa.yr}
noncomputable def r1abbaaababababbbabaaaa : Panel := {r1abbaaababababbbabaaa with xr := r1abbaaababababbbabaaa.xl.mid r1abbaaababababbbabaaa.xr}
noncomputable def r1abbaaababababbbabaaaaa : Panel := {r1abbaaababababbbabaaaa with yr := r1abbaaababababbbabaaaa.yl.mid r1abbaaababababbbabaaaa.yr}
noncomputable def r1abbaaababababbbabaaaaaa : Panel := {r1abbaaababababbbabaaaaa with xr := r1abbaaababababbbabaaaaa.xl.mid r1abbaaababababbbabaaaaa.xr}
noncomputable def hg1abbaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0c9c5919d036a449.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0c9c5919d036a449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c9c5919d036a449.valid
theorem cents1abbaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0c9c5919d036a449.fees.pass 15 5 (select hg1abbaaababababbbabaaaaaa hw) (select vg1abbaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaaaa hg1abbaaababababbbabaaaaaa vg1abbaaababababbbabaaaaaa cents1abbaaababababbbabaaaaaa
noncomputable def r1abbaaababababbbabaaaaab : Panel := {r1abbaaababababbbabaaaaa with xl := r1abbaaababababbbabaaaaa.xl.mid r1abbaaababababbbabaaaaa.xr}
noncomputable def hg1abbaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sa3394fdda296ac12.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaaab = true := by rw [panel_eq (a := r1abbaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa3394fdda296ac12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3394fdda296ac12.valid
theorem cents1abbaaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sa3394fdda296ac12.fees.pass 15 5 (select hg1abbaaababababbbabaaaaab hw) (select vg1abbaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaaab hg1abbaaababababbbabaaaaab vg1abbaaababababbbabaaaaab cents1abbaaababababbbabaaaaab
theorem g1abbaaababababbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaa := cutX (region := r1abbaaababababbbabaaaaa) g1abbaaababababbbabaaaaaa g1abbaaababababbbabaaaaab
noncomputable def r1abbaaababababbbabaaaab : Panel := {r1abbaaababababbbabaaaa with yl := r1abbaaababababbbabaaaa.yl.mid r1abbaaababababbbabaaaa.yr}
noncomputable def r1abbaaababababbbabaaaaba : Panel := {r1abbaaababababbbabaaaab with xr := r1abbaaababababbbabaaaab.xl.mid r1abbaaababababbbabaaaab.xr}
noncomputable def hg1abbaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S26206b7cac6f6cd3.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaaba = true := by rw [panel_eq (a := r1abbaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S26206b7cac6f6cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26206b7cac6f6cd3.valid
theorem cents1abbaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S26206b7cac6f6cd3.fees.pass 15 5 (select hg1abbaaababababbbabaaaaba hw) (select vg1abbaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaaba hg1abbaaababababbbabaaaaba vg1abbaaababababbbabaaaaba cents1abbaaababababbbabaaaaba
noncomputable def r1abbaaababababbbabaaaabb : Panel := {r1abbaaababababbbabaaaab with xl := r1abbaaababababbbabaaaab.xl.mid r1abbaaababababbbabaaaab.xr}
noncomputable def hg1abbaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2ff57247978d1767.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaabb = true := by rw [panel_eq (a := r1abbaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2ff57247978d1767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ff57247978d1767.valid
theorem cents1abbaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2ff57247978d1767.fees.pass 15 5 (select hg1abbaaababababbbabaaaabb hw) (select vg1abbaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaabb hg1abbaaababababbbabaaaabb vg1abbaaababababbbabaaaabb cents1abbaaababababbbabaaaabb
theorem g1abbaaababababbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaab := cutX (region := r1abbaaababababbbabaaaab) g1abbaaababababbbabaaaaba g1abbaaababababbbabaaaabb
theorem g1abbaaababababbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaaa := cutY (region := r1abbaaababababbbabaaaa) g1abbaaababababbbabaaaaa g1abbaaababababbbabaaaab
noncomputable def r1abbaaababababbbabaaab : Panel := {r1abbaaababababbbabaaa with xl := r1abbaaababababbbabaaa.xl.mid r1abbaaababababbbabaaa.xr}
noncomputable def hg1abbaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaab : SqPack.T5.Cell19.CutGn.Saa43ee05f6e4c103.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaab = true := by rw [panel_eq (a := r1abbaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Saa43ee05f6e4c103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa43ee05f6e4c103.valid
theorem cents1abbaaababababbbabaaab : SqPack.T5.Cell19.CutGn.Saa43ee05f6e4c103.fees.pass 15 5 (select hg1abbaaababababbbabaaab hw) (select vg1abbaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaab hg1abbaaababababbbabaaab vg1abbaaababababbbabaaab cents1abbaaababababbbabaaab
theorem g1abbaaababababbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaa := cutX (region := r1abbaaababababbbabaaa) g1abbaaababababbbabaaaa g1abbaaababababbbabaaab
noncomputable def r1abbaaababababbbabaab : Panel := {r1abbaaababababbbabaa with yl := r1abbaaababababbbabaa.yl.mid r1abbaaababababbbabaa.yr}
noncomputable def r1abbaaababababbbabaaba : Panel := {r1abbaaababababbbabaab with xr := r1abbaaababababbbabaab.xl.mid r1abbaaababababbbabaab.xr}
noncomputable def r1abbaaababababbbabaabaa : Panel := {r1abbaaababababbbabaaba with yr := r1abbaaababababbbabaaba.yl.mid r1abbaaababababbbabaaba.yr}
noncomputable def r1abbaaababababbbabaabaaa : Panel := {r1abbaaababababbbabaabaa with xr := r1abbaaababababbbabaabaa.xl.mid r1abbaaababababbbabaabaa.xr}
noncomputable def r1abbaaababababbbabaabaaaa : Panel := {r1abbaaababababbbabaabaaa with yr := r1abbaaababababbbabaabaaa.yl.mid r1abbaaababababbbabaabaaa.yr}
noncomputable def r1abbaaababababbbabaabaaaaa : Panel := {r1abbaaababababbbabaabaaaa with xr := r1abbaaababababbbabaabaaaa.xl.mid r1abbaaababababbbabaabaaaa.xr}
noncomputable def hg1abbaaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc1be56679c86e2c9.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc1be56679c86e2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1be56679c86e2c9.valid
theorem cents1abbaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc1be56679c86e2c9.fees.pass 15 5 (select hg1abbaaababababbbabaabaaaaa hw) (select vg1abbaaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbabaabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaabaaaaa hg1abbaaababababbbabaabaaaaa vg1abbaaababababbbabaabaaaaa cents1abbaaababababbbabaabaaaaa
noncomputable def r1abbaaababababbbabaabaaaab : Panel := {r1abbaaababababbbabaabaaaa with xl := r1abbaaababababbbabaabaaaa.xl.mid r1abbaaababababbbabaabaaaa.xr}
noncomputable def hg1abbaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8fcc44d1cf6f2096.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8fcc44d1cf6f2096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fcc44d1cf6f2096.valid
theorem cents1abbaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8fcc44d1cf6f2096.fees.pass 15 5 (select hg1abbaaababababbbabaabaaaab hw) (select vg1abbaaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaabaaaab hg1abbaaababababbbabaabaaaab vg1abbaaababababbbabaabaaaab cents1abbaaababababbbabaabaaaab
theorem g1abbaaababababbbabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabaaaa := cutX (region := r1abbaaababababbbabaabaaaa) g1abbaaababababbbabaabaaaaa g1abbaaababababbbabaabaaaab
noncomputable def r1abbaaababababbbabaabaaab : Panel := {r1abbaaababababbbabaabaaa with yl := r1abbaaababababbbabaabaaa.yl.mid r1abbaaababababbbabaabaaa.yr}
noncomputable def hg1abbaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sff4ed9a9a2a8b6b2.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaabaaab = true := by rw [panel_eq (a := r1abbaaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.Sff4ed9a9a2a8b6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff4ed9a9a2a8b6b2.valid
theorem cents1abbaaababababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sff4ed9a9a2a8b6b2.fees.pass 15 5 (select hg1abbaaababababbbabaabaaab hw) (select vg1abbaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaabaaab hg1abbaaababababbbabaabaaab vg1abbaaababababbbabaabaaab cents1abbaaababababbbabaabaaab
theorem g1abbaaababababbbabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabaaa := cutY (region := r1abbaaababababbbabaabaaa) g1abbaaababababbbabaabaaaa g1abbaaababababbbabaabaaab
noncomputable def r1abbaaababababbbabaabaab : Panel := {r1abbaaababababbbabaabaa with xl := r1abbaaababababbbabaabaa.xl.mid r1abbaaababababbbabaabaa.xr}
noncomputable def hg1abbaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S27ba7f0f5304a653.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaabaab = true := by rw [panel_eq (a := r1abbaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S27ba7f0f5304a653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27ba7f0f5304a653.valid
theorem cents1abbaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S27ba7f0f5304a653.fees.pass 15 5 (select hg1abbaaababababbbabaabaab hw) (select vg1abbaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaabaab hg1abbaaababababbbabaabaab vg1abbaaababababbbabaabaab cents1abbaaababababbbabaabaab
theorem g1abbaaababababbbabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabaa := cutX (region := r1abbaaababababbbabaabaa) g1abbaaababababbbabaabaaa g1abbaaababababbbabaabaab
noncomputable def r1abbaaababababbbabaabab : Panel := {r1abbaaababababbbabaaba with yl := r1abbaaababababbbabaaba.yl.mid r1abbaaababababbbabaaba.yr}
noncomputable def hg1abbaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaabab : SqPack.T5.Cell19.CutGn.S587671ac1ad2f3ca.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaabab = true := by rw [panel_eq (a := r1abbaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S587671ac1ad2f3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S587671ac1ad2f3ca.valid
theorem cents1abbaaababababbbabaabab : SqPack.T5.Cell19.CutGn.S587671ac1ad2f3ca.fees.pass 15 5 (select hg1abbaaababababbbabaabab hw) (select vg1abbaaababababbbabaabab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaabab hg1abbaaababababbbabaabab vg1abbaaababababbbabaabab cents1abbaaababababbbabaabab
theorem g1abbaaababababbbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaaba := cutY (region := r1abbaaababababbbabaaba) g1abbaaababababbbabaabaa g1abbaaababababbbabaabab
noncomputable def r1abbaaababababbbabaabb : Panel := {r1abbaaababababbbabaab with xl := r1abbaaababababbbabaab.xl.mid r1abbaaababababbbabaab.xr}
noncomputable def hg1abbaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sbfe27731537f1fe6.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaabb = true := by rw [panel_eq (a := r1abbaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sbfe27731537f1fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfe27731537f1fe6.valid
theorem cents1abbaaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sbfe27731537f1fe6.fees.pass 15 5 (select hg1abbaaababababbbabaabb hw) (select vg1abbaaababababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaababababbbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaabb hg1abbaaababababbbabaabb vg1abbaaababababbbabaabb cents1abbaaababababbbabaabb
theorem g1abbaaababababbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaab := cutX (region := r1abbaaababababbbabaab) g1abbaaababababbbabaaba g1abbaaababababbbabaabb
theorem g1abbaaababababbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabaa := cutY (region := r1abbaaababababbbabaa) g1abbaaababababbbabaaa g1abbaaababababbbabaab
noncomputable def r1abbaaababababbbabab : Panel := {r1abbaaababababbbaba with xl := r1abbaaababababbbaba.xl.mid r1abbaaababababbbaba.xr}
noncomputable def hg1abbaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabab : SqPack.T5.Cell19.CutGn.S495b15d66573359e.fees.valid (1/8192) (9/65536) r1abbaaababababbbabab = true := by rw [panel_eq (a := r1abbaaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S495b15d66573359e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S495b15d66573359e.valid
theorem cents1abbaaababababbbabab : SqPack.T5.Cell19.CutGn.S495b15d66573359e.fees.pass 15 5 (select hg1abbaaababababbbabab hw) (select vg1abbaaababababbbabab vw) = true := by decide +kernel
theorem g1abbaaababababbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabab hg1abbaaababababbbabab vg1abbaaababababbbabab cents1abbaaababababbbabab
theorem g1abbaaababababbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbaba := cutX (region := r1abbaaababababbbaba) g1abbaaababababbbabaa g1abbaaababababbbabab
noncomputable def r1abbaaababababbbabb : Panel := {r1abbaaababababbbab with yl := r1abbaaababababbbab.yl.mid r1abbaaababababbbab.yr}
noncomputable def hg1abbaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabb : SqPack.T5.Cell19.CutGn.S0b39041fa4407fa2.fees.valid (1/8192) (9/65536) r1abbaaababababbbabb = true := by rw [panel_eq (a := r1abbaaababababbbabb) (b := SqPack.T5.Cell19.CutGn.S0b39041fa4407fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b39041fa4407fa2.valid
theorem cents1abbaaababababbbabb : SqPack.T5.Cell19.CutGn.S0b39041fa4407fa2.fees.pass 15 5 (select hg1abbaaababababbbabb hw) (select vg1abbaaababababbbabb vw) = true := by decide +kernel
theorem g1abbaaababababbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabb hg1abbaaababababbbabb vg1abbaaababababbbabb cents1abbaaababababbbabb
theorem g1abbaaababababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbab := cutY (region := r1abbaaababababbbab) g1abbaaababababbbaba g1abbaaababababbbabb
theorem g1abbaaababababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbba := cutX (region := r1abbaaababababbba) g1abbaaababababbbaa g1abbaaababababbbab
noncomputable def r1abbaaababababbbb : Panel := {r1abbaaababababbb with yl := r1abbaaababababbb.yl.mid r1abbaaababababbb.yr}
noncomputable def r1abbaaababababbbba : Panel := {r1abbaaababababbbb with xr := r1abbaaababababbbb.xl.mid r1abbaaababababbbb.xr}
noncomputable def r1abbaaababababbbbaa : Panel := {r1abbaaababababbbba with yr := r1abbaaababababbbba.yl.mid r1abbaaababababbbba.yr}
noncomputable def r1abbaaababababbbbaaa : Panel := {r1abbaaababababbbbaa with xr := r1abbaaababababbbbaa.xl.mid r1abbaaababababbbbaa.xr}
noncomputable def hg1abbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S870645f50090321d.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaaa = true := by rw [panel_eq (a := r1abbaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S870645f50090321d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S870645f50090321d.valid
theorem cents1abbaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S870645f50090321d.fees.pass 15 5 (select hg1abbaaababababbbbaaa hw) (select vg1abbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaaa hg1abbaaababababbbbaaa vg1abbaaababababbbbaaa cents1abbaaababababbbbaaa
noncomputable def r1abbaaababababbbbaab : Panel := {r1abbaaababababbbbaa with xl := r1abbaaababababbbbaa.xl.mid r1abbaaababababbbbaa.xr}
noncomputable def r1abbaaababababbbbaaba : Panel := {r1abbaaababababbbbaab with yr := r1abbaaababababbbbaab.yl.mid r1abbaaababababbbbaab.yr}
noncomputable def r1abbaaababababbbbaabaa : Panel := {r1abbaaababababbbbaaba with xr := r1abbaaababababbbbaaba.xl.mid r1abbaaababababbbbaaba.xr}
noncomputable def r1abbaaababababbbbaabaaa : Panel := {r1abbaaababababbbbaabaa with yr := r1abbaaababababbbbaabaa.yl.mid r1abbaaababababbbbaabaa.yr}
noncomputable def hg1abbaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S38a6015a769df702.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabaaa = true := by rw [panel_eq (a := r1abbaaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S38a6015a769df702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a6015a769df702.valid
theorem cents1abbaaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S38a6015a769df702.fees.pass 15 5 (select hg1abbaaababababbbbaabaaa hw) (select vg1abbaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabaaa hg1abbaaababababbbbaabaaa vg1abbaaababababbbbaabaaa cents1abbaaababababbbbaabaaa
noncomputable def r1abbaaababababbbbaabaab : Panel := {r1abbaaababababbbbaabaa with yl := r1abbaaababababbbbaabaa.yl.mid r1abbaaababababbbbaabaa.yr}
noncomputable def r1abbaaababababbbbaabaaba : Panel := {r1abbaaababababbbbaabaab with xr := r1abbaaababababbbbaabaab.xl.mid r1abbaaababababbbbaabaab.xr}
noncomputable def hg1abbaaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Scc3f749564a584c8.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabaaba = true := by rw [panel_eq (a := r1abbaaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Scc3f749564a584c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc3f749564a584c8.valid
theorem cents1abbaaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Scc3f749564a584c8.fees.pass 15 5 (select hg1abbaaababababbbbaabaaba hw) (select vg1abbaaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabaaba hg1abbaaababababbbbaabaaba vg1abbaaababababbbbaabaaba cents1abbaaababababbbbaabaaba
noncomputable def r1abbaaababababbbbaabaabb : Panel := {r1abbaaababababbbbaabaab with xl := r1abbaaababababbbbaabaab.xl.mid r1abbaaababababbbbaabaab.xr}
noncomputable def r1abbaaababababbbbaabaabba : Panel := {r1abbaaababababbbbaabaabb with yr := r1abbaaababababbbbaabaabb.yl.mid r1abbaaababababbbbaabaabb.yr}
noncomputable def hg1abbaaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sc772272ae20a9dd7.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabaabba = true := by rw [panel_eq (a := r1abbaaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sc772272ae20a9dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc772272ae20a9dd7.valid
theorem cents1abbaaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sc772272ae20a9dd7.fees.pass 15 5 (select hg1abbaaababababbbbaabaabba hw) (select vg1abbaaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabaabba hg1abbaaababababbbbaabaabba vg1abbaaababababbbbaabaabba cents1abbaaababababbbbaabaabba
noncomputable def r1abbaaababababbbbaabaabbb : Panel := {r1abbaaababababbbbaabaabb with yl := r1abbaaababababbbbaabaabb.yl.mid r1abbaaababababbbbaabaabb.yr}
noncomputable def r1abbaaababababbbbaabaabbba : Panel := {r1abbaaababababbbbaabaabbb with xr := r1abbaaababababbbbaabaabbb.xl.mid r1abbaaababababbbbaabaabbb.xr}
noncomputable def hg1abbaaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S19d1ea1943d0808a.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S19d1ea1943d0808a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19d1ea1943d0808a.valid
theorem cents1abbaaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S19d1ea1943d0808a.fees.pass 15 5 (select hg1abbaaababababbbbaabaabbba hw) (select vg1abbaaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabaabbba hg1abbaaababababbbbaabaabbba vg1abbaaababababbbbaabaabbba cents1abbaaababababbbbaabaabbba
noncomputable def r1abbaaababababbbbaabaabbbb : Panel := {r1abbaaababababbbbaabaabbb with xl := r1abbaaababababbbbaabaabbb.xl.mid r1abbaaababababbbbaabaabbb.xr}
noncomputable def hg1abbaaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sfebef1e91fb418b9.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbaaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sfebef1e91fb418b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfebef1e91fb418b9.valid
theorem cents1abbaaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sfebef1e91fb418b9.fees.pass 15 5 (select hg1abbaaababababbbbaabaabbbb hw) (select vg1abbaaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabaabbbb hg1abbaaababababbbbaabaabbbb vg1abbaaababababbbbaabaabbbb cents1abbaaababababbbbaabaabbbb
theorem g1abbaaababababbbbaabaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaabbb := cutX (region := r1abbaaababababbbbaabaabbb) g1abbaaababababbbbaabaabbba g1abbaaababababbbbaabaabbbb
theorem g1abbaaababababbbbaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaabb := cutY (region := r1abbaaababababbbbaabaabb) g1abbaaababababbbbaabaabba g1abbaaababababbbbaabaabbb
theorem g1abbaaababababbbbaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaab := cutX (region := r1abbaaababababbbbaabaab) g1abbaaababababbbbaabaaba g1abbaaababababbbbaabaabb
theorem g1abbaaababababbbbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabaa := cutY (region := r1abbaaababababbbbaabaa) g1abbaaababababbbbaabaaa g1abbaaababababbbbaabaab
noncomputable def r1abbaaababababbbbaabab : Panel := {r1abbaaababababbbbaaba with xl := r1abbaaababababbbbaaba.xl.mid r1abbaaababababbbbaaba.xr}
noncomputable def hg1abbaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S7eaf4b1fb5e2b1b2.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabab = true := by rw [panel_eq (a := r1abbaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7eaf4b1fb5e2b1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eaf4b1fb5e2b1b2.valid
theorem cents1abbaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S7eaf4b1fb5e2b1b2.fees.pass 15 5 (select hg1abbaaababababbbbaabab hw) (select vg1abbaaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabab hg1abbaaababababbbbaabab vg1abbaaababababbbbaabab cents1abbaaababababbbbaabab
theorem g1abbaaababababbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaaba := cutX (region := r1abbaaababababbbbaaba) g1abbaaababababbbbaabaa g1abbaaababababbbbaabab
noncomputable def r1abbaaababababbbbaabb : Panel := {r1abbaaababababbbbaab with yl := r1abbaaababababbbbaab.yl.mid r1abbaaababababbbbaab.yr}
noncomputable def r1abbaaababababbbbaabba : Panel := {r1abbaaababababbbbaabb with xr := r1abbaaababababbbbaabb.xl.mid r1abbaaababababbbbaabb.xr}
noncomputable def r1abbaaababababbbbaabbaa : Panel := {r1abbaaababababbbbaabba with yr := r1abbaaababababbbbaabba.yl.mid r1abbaaababababbbbaabba.yr}
noncomputable def r1abbaaababababbbbaabbaaa : Panel := {r1abbaaababababbbbaabbaa with xr := r1abbaaababababbbbaabbaa.xl.mid r1abbaaababababbbbaabbaa.xr}
noncomputable def hg1abbaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf734a11e73e33935.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf734a11e73e33935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf734a11e73e33935.valid
theorem cents1abbaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf734a11e73e33935.fees.pass 15 5 (select hg1abbaaababababbbbaabbaaa hw) (select vg1abbaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbaaa hg1abbaaababababbbbaabbaaa vg1abbaaababababbbbaabbaaa cents1abbaaababababbbbaabbaaa
noncomputable def r1abbaaababababbbbaabbaab : Panel := {r1abbaaababababbbbaabbaa with xl := r1abbaaababababbbbaabbaa.xl.mid r1abbaaababababbbbaabbaa.xr}
noncomputable def hg1abbaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa9c433f81efe81c7.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbaab = true := by rw [panel_eq (a := r1abbaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa9c433f81efe81c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9c433f81efe81c7.valid
theorem cents1abbaaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa9c433f81efe81c7.fees.pass 15 5 (select hg1abbaaababababbbbaabbaab hw) (select vg1abbaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbaab hg1abbaaababababbbbaabbaab vg1abbaaababababbbbaabbaab cents1abbaaababababbbbaabbaab
theorem g1abbaaababababbbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbaa := cutX (region := r1abbaaababababbbbaabbaa) g1abbaaababababbbbaabbaaa g1abbaaababababbbbaabbaab
noncomputable def r1abbaaababababbbbaabbab : Panel := {r1abbaaababababbbbaabba with yl := r1abbaaababababbbbaabba.yl.mid r1abbaaababababbbbaabba.yr}
noncomputable def r1abbaaababababbbbaabbaba : Panel := {r1abbaaababababbbbaabbab with xr := r1abbaaababababbbbaabbab.xl.mid r1abbaaababababbbbaabbab.xr}
noncomputable def hg1abbaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S232c34b80f204f95.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbaba = true := by rw [panel_eq (a := r1abbaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S232c34b80f204f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S232c34b80f204f95.valid
theorem cents1abbaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S232c34b80f204f95.fees.pass 15 5 (select hg1abbaaababababbbbaabbaba hw) (select vg1abbaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbaba hg1abbaaababababbbbaabbaba vg1abbaaababababbbbaabbaba cents1abbaaababababbbbaabbaba
noncomputable def r1abbaaababababbbbaabbabb : Panel := {r1abbaaababababbbbaabbab with xl := r1abbaaababababbbbaabbab.xl.mid r1abbaaababababbbbaabbab.xr}
noncomputable def hg1abbaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb9bbeda703db1b10.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbabb = true := by rw [panel_eq (a := r1abbaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb9bbeda703db1b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9bbeda703db1b10.valid
theorem cents1abbaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb9bbeda703db1b10.fees.pass 15 5 (select hg1abbaaababababbbbaabbabb hw) (select vg1abbaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbabb hg1abbaaababababbbbaabbabb vg1abbaaababababbbbaabbabb cents1abbaaababababbbbaabbabb
theorem g1abbaaababababbbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbab := cutX (region := r1abbaaababababbbbaabbab) g1abbaaababababbbbaabbaba g1abbaaababababbbbaabbabb
theorem g1abbaaababababbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabba := cutY (region := r1abbaaababababbbbaabba) g1abbaaababababbbbaabbaa g1abbaaababababbbbaabbab
noncomputable def r1abbaaababababbbbaabbb : Panel := {r1abbaaababababbbbaabb with xl := r1abbaaababababbbbaabb.xl.mid r1abbaaababababbbbaabb.xr}
noncomputable def hg1abbaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S60f2905496416ef3.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbb = true := by rw [panel_eq (a := r1abbaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S60f2905496416ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60f2905496416ef3.valid
theorem cents1abbaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S60f2905496416ef3.fees.pass 15 5 (select hg1abbaaababababbbbaabbb hw) (select vg1abbaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbb hg1abbaaababababbbbaabbb vg1abbaaababababbbbaabbb cents1abbaaababababbbbaabbb
theorem g1abbaaababababbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaabb := cutX (region := r1abbaaababababbbbaabb) g1abbaaababababbbbaabba g1abbaaababababbbbaabbb
theorem g1abbaaababababbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaab := cutY (region := r1abbaaababababbbbaab) g1abbaaababababbbbaaba g1abbaaababababbbbaabb
theorem g1abbaaababababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaa := cutX (region := r1abbaaababababbbbaa) g1abbaaababababbbbaaa g1abbaaababababbbbaab
noncomputable def r1abbaaababababbbbab : Panel := {r1abbaaababababbbba with yl := r1abbaaababababbbba.yl.mid r1abbaaababababbbba.yr}
noncomputable def r1abbaaababababbbbaba : Panel := {r1abbaaababababbbbab with xr := r1abbaaababababbbbab.xl.mid r1abbaaababababbbbab.xr}
noncomputable def r1abbaaababababbbbabaa : Panel := {r1abbaaababababbbbaba with yr := r1abbaaababababbbbaba.yl.mid r1abbaaababababbbbaba.yr}
noncomputable def hg1abbaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabaa : SqPack.T5.Cell19.CutGn.Safff82974e3489f4.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabaa = true := by rw [panel_eq (a := r1abbaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Safff82974e3489f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safff82974e3489f4.valid
theorem cents1abbaaababababbbbabaa : SqPack.T5.Cell19.CutGn.Safff82974e3489f4.fees.pass 15 5 (select hg1abbaaababababbbbabaa hw) (select vg1abbaaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabaa hg1abbaaababababbbbabaa vg1abbaaababababbbbabaa cents1abbaaababababbbbabaa
noncomputable def r1abbaaababababbbbabab : Panel := {r1abbaaababababbbbaba with yl := r1abbaaababababbbbaba.yl.mid r1abbaaababababbbbaba.yr}
noncomputable def r1abbaaababababbbbababa : Panel := {r1abbaaababababbbbabab with xr := r1abbaaababababbbbabab.xl.mid r1abbaaababababbbbabab.xr}
noncomputable def hg1abbaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababa : SqPack.T5.Cell19.CutGn.Sa546d9252058ed4f.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababa = true := by rw [panel_eq (a := r1abbaaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa546d9252058ed4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa546d9252058ed4f.valid
theorem cents1abbaaababababbbbababa : SqPack.T5.Cell19.CutGn.Sa546d9252058ed4f.fees.pass 15 5 (select hg1abbaaababababbbbababa hw) (select vg1abbaaababababbbbababa vw) = true := by decide +kernel
theorem g1abbaaababababbbbababa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababa hg1abbaaababababbbbababa vg1abbaaababababbbbababa cents1abbaaababababbbbababa
noncomputable def r1abbaaababababbbbababb : Panel := {r1abbaaababababbbbabab with xl := r1abbaaababababbbbabab.xl.mid r1abbaaababababbbbabab.xr}
noncomputable def r1abbaaababababbbbababba : Panel := {r1abbaaababababbbbababb with yr := r1abbaaababababbbbababb.yl.mid r1abbaaababababbbbababb.yr}
noncomputable def hg1abbaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababba : SqPack.T5.Cell19.CutGn.Sf8f5e14c3fae9ba6.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababba = true := by rw [panel_eq (a := r1abbaaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sf8f5e14c3fae9ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f5e14c3fae9ba6.valid
theorem cents1abbaaababababbbbababba : SqPack.T5.Cell19.CutGn.Sf8f5e14c3fae9ba6.fees.pass 15 5 (select hg1abbaaababababbbbababba hw) (select vg1abbaaababababbbbababba vw) = true := by decide +kernel
theorem g1abbaaababababbbbababba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababba hg1abbaaababababbbbababba vg1abbaaababababbbbababba cents1abbaaababababbbbababba
noncomputable def r1abbaaababababbbbababbb : Panel := {r1abbaaababababbbbababb with yl := r1abbaaababababbbbababb.yl.mid r1abbaaababababbbbababb.yr}
noncomputable def r1abbaaababababbbbababbba : Panel := {r1abbaaababababbbbababbb with xr := r1abbaaababababbbbababbb.xl.mid r1abbaaababababbbbababbb.xr}
noncomputable def hg1abbaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababbba : SqPack.T5.Cell19.CutGn.See62cbc5f07c8a95.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababbba = true := by rw [panel_eq (a := r1abbaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.See62cbc5f07c8a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See62cbc5f07c8a95.valid
theorem cents1abbaaababababbbbababbba : SqPack.T5.Cell19.CutGn.See62cbc5f07c8a95.fees.pass 15 5 (select hg1abbaaababababbbbababbba hw) (select vg1abbaaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaababababbbbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababbba hg1abbaaababababbbbababbba vg1abbaaababababbbbababbba cents1abbaaababababbbbababbba
noncomputable def r1abbaaababababbbbababbbb : Panel := {r1abbaaababababbbbababbb with xl := r1abbaaababababbbbababbb.xl.mid r1abbaaababababbbbababbb.xr}
noncomputable def hg1abbaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababbbb : SqPack.T5.Cell19.CutGn.Scab39e3ca6b43d0c.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababbbb = true := by rw [panel_eq (a := r1abbaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Scab39e3ca6b43d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab39e3ca6b43d0c.valid
theorem cents1abbaaababababbbbababbbb : SqPack.T5.Cell19.CutGn.Scab39e3ca6b43d0c.fees.pass 15 5 (select hg1abbaaababababbbbababbbb hw) (select vg1abbaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababbbb hg1abbaaababababbbbababbbb vg1abbaaababababbbbababbbb cents1abbaaababababbbbababbbb
theorem g1abbaaababababbbbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababbb := cutX (region := r1abbaaababababbbbababbb) g1abbaaababababbbbababbba g1abbaaababababbbbababbbb
theorem g1abbaaababababbbbababb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbababb := cutY (region := r1abbaaababababbbbababb) g1abbaaababababbbbababba g1abbaaababababbbbababbb
theorem g1abbaaababababbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabab := cutX (region := r1abbaaababababbbbabab) g1abbaaababababbbbababa g1abbaaababababbbbababb
theorem g1abbaaababababbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbaba := cutY (region := r1abbaaababababbbbaba) g1abbaaababababbbbabaa g1abbaaababababbbbabab
noncomputable def r1abbaaababababbbbabb : Panel := {r1abbaaababababbbbab with xl := r1abbaaababababbbbab.xl.mid r1abbaaababababbbbab.xr}
noncomputable def r1abbaaababababbbbabba : Panel := {r1abbaaababababbbbabb with yr := r1abbaaababababbbbabb.yl.mid r1abbaaababababbbbabb.yr}
noncomputable def r1abbaaababababbbbabbaa : Panel := {r1abbaaababababbbbabba with xr := r1abbaaababababbbbabba.xl.mid r1abbaaababababbbbabba.xr}
noncomputable def r1abbaaababababbbbabbaaa : Panel := {r1abbaaababababbbbabbaa with yr := r1abbaaababababbbbabbaa.yl.mid r1abbaaababababbbbabbaa.yr}
noncomputable def r1abbaaababababbbbabbaaaa : Panel := {r1abbaaababababbbbabbaaa with xr := r1abbaaababababbbbabbaaa.xl.mid r1abbaaababababbbbabbaaa.xr}
noncomputable def r1abbaaababababbbbabbaaaaa : Panel := {r1abbaaababababbbbabbaaaa with yr := r1abbaaababababbbbabbaaaa.yl.mid r1abbaaababababbbbabbaaaa.yr}
noncomputable def r1abbaaababababbbbabbaaaaaa : Panel := {r1abbaaababababbbbabbaaaaa with xr := r1abbaaababababbbbabbaaaaa.xl.mid r1abbaaababababbbbabbaaaaa.xr}
noncomputable def hg1abbaaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sb93426d7b0368efb.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb93426d7b0368efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb93426d7b0368efb.valid
theorem cents1abbaaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sb93426d7b0368efb.fees.pass 15 5 (select hg1abbaaababababbbbabbaaaaaa hw) (select vg1abbaaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbabbaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabbaaaaaa hg1abbaaababababbbbabbaaaaaa vg1abbaaababababbbbabbaaaaaa cents1abbaaababababbbbabbaaaaaa
noncomputable def r1abbaaababababbbbabbaaaaab : Panel := {r1abbaaababababbbbabbaaaaa with xl := r1abbaaababababbbbabbaaaaa.xl.mid r1abbaaababababbbbabbaaaaa.xr}
noncomputable def hg1abbaaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sc49ca37be50cdcb9.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbaaababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc49ca37be50cdcb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc49ca37be50cdcb9.valid
theorem cents1abbaaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sc49ca37be50cdcb9.fees.pass 15 5 (select hg1abbaaababababbbbabbaaaaab hw) (select vg1abbaaababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbbabbaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabbaaaaab hg1abbaaababababbbbabbaaaaab vg1abbaaababababbbbabbaaaaab cents1abbaaababababbbbabbaaaaab
theorem g1abbaaababababbbbabbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaaaaa := cutX (region := r1abbaaababababbbbabbaaaaa) g1abbaaababababbbbabbaaaaaa g1abbaaababababbbbabbaaaaab
noncomputable def r1abbaaababababbbbabbaaaab : Panel := {r1abbaaababababbbbabbaaaa with yl := r1abbaaababababbbbabbaaaa.yl.mid r1abbaaababababbbbabbaaaa.yr}
noncomputable def hg1abbaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S208afbb6dfd24d63.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabbaaaab = true := by rw [panel_eq (a := r1abbaaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S208afbb6dfd24d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S208afbb6dfd24d63.valid
theorem cents1abbaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S208afbb6dfd24d63.fees.pass 15 5 (select hg1abbaaababababbbbabbaaaab hw) (select vg1abbaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbbabbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabbaaaab hg1abbaaababababbbbabbaaaab vg1abbaaababababbbbabbaaaab cents1abbaaababababbbbabbaaaab
theorem g1abbaaababababbbbabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaaaa := cutY (region := r1abbaaababababbbbabbaaaa) g1abbaaababababbbbabbaaaaa g1abbaaababababbbbabbaaaab
noncomputable def r1abbaaababababbbbabbaaab : Panel := {r1abbaaababababbbbabbaaa with xl := r1abbaaababababbbbabbaaa.xl.mid r1abbaaababababbbbabbaaa.xr}
noncomputable def hg1abbaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc7d19c2027cbfd40.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabbaaab = true := by rw [panel_eq (a := r1abbaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc7d19c2027cbfd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7d19c2027cbfd40.valid
theorem cents1abbaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc7d19c2027cbfd40.fees.pass 15 5 (select hg1abbaaababababbbbabbaaab hw) (select vg1abbaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbbabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabbaaab hg1abbaaababababbbbabbaaab vg1abbaaababababbbbabbaaab cents1abbaaababababbbbabbaaab
theorem g1abbaaababababbbbabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaaa := cutX (region := r1abbaaababababbbbabbaaa) g1abbaaababababbbbabbaaaa g1abbaaababababbbbabbaaab
noncomputable def r1abbaaababababbbbabbaab : Panel := {r1abbaaababababbbbabbaa with yl := r1abbaaababababbbbabbaa.yl.mid r1abbaaababababbbbabbaa.yr}
noncomputable def hg1abbaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S0f1f24ef2670124f.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabbaab = true := by rw [panel_eq (a := r1abbaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S0f1f24ef2670124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f1f24ef2670124f.valid
theorem cents1abbaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S0f1f24ef2670124f.fees.pass 15 5 (select hg1abbaaababababbbbabbaab hw) (select vg1abbaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaababababbbbabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabbaab hg1abbaaababababbbbabbaab vg1abbaaababababbbbabbaab cents1abbaaababababbbbabbaab
theorem g1abbaaababababbbbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbaa := cutY (region := r1abbaaababababbbbabbaa) g1abbaaababababbbbabbaaa g1abbaaababababbbbabbaab
noncomputable def r1abbaaababababbbbabbab : Panel := {r1abbaaababababbbbabba with xl := r1abbaaababababbbbabba.xl.mid r1abbaaababababbbbabba.xr}
noncomputable def hg1abbaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabbab : SqPack.T5.Cell19.CutGn.Saf336551cbfab053.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabbab = true := by rw [panel_eq (a := r1abbaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Saf336551cbfab053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf336551cbfab053.valid
theorem cents1abbaaababababbbbabbab : SqPack.T5.Cell19.CutGn.Saf336551cbfab053.fees.pass 15 5 (select hg1abbaaababababbbbabbab hw) (select vg1abbaaababababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaababababbbbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabbab hg1abbaaababababbbbabbab vg1abbaaababababbbbabbab cents1abbaaababababbbbabbab
theorem g1abbaaababababbbbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabba := cutX (region := r1abbaaababababbbbabba) g1abbaaababababbbbabbaa g1abbaaababababbbbabbab
noncomputable def r1abbaaababababbbbabbb : Panel := {r1abbaaababababbbbabb with yl := r1abbaaababababbbbabb.yl.mid r1abbaaababababbbbabb.yr}
noncomputable def hg1abbaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabbb : SqPack.T5.Cell19.CutGn.S82ca022a32feb230.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabbb = true := by rw [panel_eq (a := r1abbaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S82ca022a32feb230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82ca022a32feb230.valid
theorem cents1abbaaababababbbbabbb : SqPack.T5.Cell19.CutGn.S82ca022a32feb230.fees.pass 15 5 (select hg1abbaaababababbbbabbb hw) (select vg1abbaaababababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabbb hg1abbaaababababbbbabbb vg1abbaaababababbbbabbb cents1abbaaababababbbbabbb
theorem g1abbaaababababbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbabb := cutY (region := r1abbaaababababbbbabb) g1abbaaababababbbbabba g1abbaaababababbbbabbb
theorem g1abbaaababababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbab := cutX (region := r1abbaaababababbbbab) g1abbaaababababbbbaba g1abbaaababababbbbabb
theorem g1abbaaababababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbba := cutY (region := r1abbaaababababbbba) g1abbaaababababbbbaa g1abbaaababababbbbab
noncomputable def r1abbaaababababbbbb : Panel := {r1abbaaababababbbb with xl := r1abbaaababababbbb.xl.mid r1abbaaababababbbb.xr}
noncomputable def hg1abbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbb : SqPack.T5.Cell19.CutGn.Seb054873e4816593.fees.valid (1/8192) (9/65536) r1abbaaababababbbbb = true := by rw [panel_eq (a := r1abbaaababababbbbb) (b := SqPack.T5.Cell19.CutGn.Seb054873e4816593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb054873e4816593.valid
theorem cents1abbaaababababbbbb : SqPack.T5.Cell19.CutGn.Seb054873e4816593.fees.pass 15 5 (select hg1abbaaababababbbbb hw) (select vg1abbaaababababbbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbb hg1abbaaababababbbbb vg1abbaaababababbbbb cents1abbaaababababbbbb
theorem g1abbaaababababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbbb := cutX (region := r1abbaaababababbbb) g1abbaaababababbbba g1abbaaababababbbbb
theorem g1abbaaababababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababbb := cutY (region := r1abbaaababababbb) g1abbaaababababbba g1abbaaababababbbb
theorem g1abbaaababababb : At table 15 5 (1/8192) (9/65536) r1abbaaababababb := cutX (region := r1abbaaababababb) g1abbaaababababba g1abbaaababababbb
#print axioms g1abbaaababababb
end SqPack.T5.Cell19.Cut15N5B0
