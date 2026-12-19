import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1128
import SqPack.T5.Cell19.CutGn1131
import SqPack.T5.Cell19.CutGn1132
import SqPack.T5.Cell19.CutGn1133
import SqPack.T5.Cell19.CutGn1134
import SqPack.T5.Cell19.CutGn1135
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
noncomputable def r1abbabbbabababb : Panel := {r1abbabbbababab with yl := r1abbabbbababab.yl.mid r1abbabbbababab.yr}
noncomputable def r1abbabbbabababba : Panel := {r1abbabbbabababb with xr := r1abbabbbabababb.xl.mid r1abbabbbabababb.xr}
noncomputable def hg1abbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababba : SqPack.T5.Cell19.CutGn.Sca2042994bf0de2f.fees.valid (11/65536) (3/16384) r1abbabbbabababba = true := by rw [panel_eq (a := r1abbabbbabababba) (b := SqPack.T5.Cell19.CutGn.Sca2042994bf0de2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2042994bf0de2f.valid
theorem cents1abbabbbabababba : SqPack.T5.Cell19.CutGn.Sca2042994bf0de2f.fees.pass 15 5 (select hg1abbabbbabababba hw) (select vg1abbabbbabababba vw) = true := by decide +kernel
theorem g1abbabbbabababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababba hg1abbabbbabababba vg1abbabbbabababba cents1abbabbbabababba
noncomputable def r1abbabbbabababbb : Panel := {r1abbabbbabababb with xl := r1abbabbbabababb.xl.mid r1abbabbbabababb.xr}
noncomputable def r1abbabbbabababbba : Panel := {r1abbabbbabababbb with yr := r1abbabbbabababbb.yl.mid r1abbabbbabababbb.yr}
noncomputable def r1abbabbbabababbbaa : Panel := {r1abbabbbabababbba with xr := r1abbabbbabababbba.xl.mid r1abbabbbabababbba.xr}
noncomputable def r1abbabbbabababbbaaa : Panel := {r1abbabbbabababbbaa with yr := r1abbabbbabababbbaa.yl.mid r1abbabbbabababbbaa.yr}
noncomputable def hg1abbabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S1309dc8a391ae935.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaaa = true := by rw [panel_eq (a := r1abbabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1309dc8a391ae935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1309dc8a391ae935.valid
theorem cents1abbabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S1309dc8a391ae935.fees.pass 15 5 (select hg1abbabbbabababbbaaa hw) (select vg1abbabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaaa hg1abbabbbabababbbaaa vg1abbabbbabababbbaaa cents1abbabbbabababbbaaa
noncomputable def r1abbabbbabababbbaab : Panel := {r1abbabbbabababbbaa with yl := r1abbabbbabababbbaa.yl.mid r1abbabbbabababbbaa.yr}
noncomputable def r1abbabbbabababbbaaba : Panel := {r1abbabbbabababbbaab with xr := r1abbabbbabababbbaab.xl.mid r1abbabbbabababbbaab.xr}
noncomputable def hg1abbabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sc3324f6bd380e3f8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaaba = true := by rw [panel_eq (a := r1abbabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc3324f6bd380e3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3324f6bd380e3f8.valid
theorem cents1abbabbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sc3324f6bd380e3f8.fees.pass 15 5 (select hg1abbabbbabababbbaaba hw) (select vg1abbabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaaba hg1abbabbbabababbbaaba vg1abbabbbabababbbaaba cents1abbabbbabababbbaaba
noncomputable def r1abbabbbabababbbaabb : Panel := {r1abbabbbabababbbaab with xl := r1abbabbbabababbbaab.xl.mid r1abbabbbabababbbaab.xr}
noncomputable def r1abbabbbabababbbaabba : Panel := {r1abbabbbabababbbaabb with yr := r1abbabbbabababbbaabb.yl.mid r1abbabbbabababbbaabb.yr}
noncomputable def r1abbabbbabababbbaabbaa : Panel := {r1abbabbbabababbbaabba with xr := r1abbabbbabababbbaabba.xl.mid r1abbabbbabababbbaabba.xr}
noncomputable def hg1abbabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sff8e46a5b1329043.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sff8e46a5b1329043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff8e46a5b1329043.valid
theorem cents1abbabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sff8e46a5b1329043.fees.pass 15 5 (select hg1abbabbbabababbbaabbaa hw) (select vg1abbabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbaa hg1abbabbbabababbbaabbaa vg1abbabbbabababbbaabbaa cents1abbabbbabababbbaabbaa
noncomputable def r1abbabbbabababbbaabbab : Panel := {r1abbabbbabababbbaabba with xl := r1abbabbbabababbbaabba.xl.mid r1abbabbbabababbbaabba.xr}
noncomputable def r1abbabbbabababbbaabbaba : Panel := {r1abbabbbabababbbaabbab with yr := r1abbabbbabababbbaabbab.yl.mid r1abbabbbabababbbaabbab.yr}
noncomputable def r1abbabbbabababbbaabbabaa : Panel := {r1abbabbbabababbbaabbaba with xr := r1abbabbbabababbbaabbaba.xl.mid r1abbabbbabababbbaabbaba.xr}
noncomputable def hg1abbabbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S77047e83a29e5e9f.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbabaa = true := by rw [panel_eq (a := r1abbabbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S77047e83a29e5e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77047e83a29e5e9f.valid
theorem cents1abbabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S77047e83a29e5e9f.fees.pass 15 5 (select hg1abbabbbabababbbaabbabaa hw) (select vg1abbabbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbabaa hg1abbabbbabababbbaabbabaa vg1abbabbbabababbbaabbabaa cents1abbabbbabababbbaabbabaa
noncomputable def r1abbabbbabababbbaabbabab : Panel := {r1abbabbbabababbbaabbaba with xl := r1abbabbbabababbbaabbaba.xl.mid r1abbabbbabababbbaabbaba.xr}
noncomputable def r1abbabbbabababbbaabbababa : Panel := {r1abbabbbabababbbaabbabab with yr := r1abbabbbabababbbaabbabab.yl.mid r1abbabbbabababbbaabbabab.yr}
noncomputable def hg1abbabbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S34d460af6ef16200.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbababa = true := by rw [panel_eq (a := r1abbabbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S34d460af6ef16200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34d460af6ef16200.valid
theorem cents1abbabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S34d460af6ef16200.fees.pass 15 5 (select hg1abbabbbabababbbaabbababa hw) (select vg1abbabbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbababa hg1abbabbbabababbbaabbababa vg1abbabbbabababbbaabbababa cents1abbabbbabababbbaabbababa
noncomputable def r1abbabbbabababbbaabbababb : Panel := {r1abbabbbabababbbaabbabab with yl := r1abbabbbabababbbaabbabab.yl.mid r1abbabbbabababbbaabbabab.yr}
noncomputable def r1abbabbbabababbbaabbababba : Panel := {r1abbabbbabababbbaabbababb with xr := r1abbabbbabababbbaabbababb.xl.mid r1abbabbbabababbbaabbababb.xr}
noncomputable def hg1abbabbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S7d5a6259f934d7c1.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbababba = true := by rw [panel_eq (a := r1abbabbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7d5a6259f934d7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d5a6259f934d7c1.valid
theorem cents1abbabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S7d5a6259f934d7c1.fees.pass 15 5 (select hg1abbabbbabababbbaabbababba hw) (select vg1abbabbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbababba hg1abbabbbabababbbaabbababba vg1abbabbbabababbbaabbababba cents1abbabbbabababbbaabbababba
noncomputable def r1abbabbbabababbbaabbababbb : Panel := {r1abbabbbabababbbaabbababb with xl := r1abbabbbabababbbaabbababb.xl.mid r1abbabbbabababbbaabbababb.xr}
noncomputable def hg1abbabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb87250c28054f5d7.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbababbb = true := by rw [panel_eq (a := r1abbabbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sb87250c28054f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb87250c28054f5d7.valid
theorem cents1abbabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb87250c28054f5d7.fees.pass 15 5 (select hg1abbabbbabababbbaabbababbb hw) (select vg1abbabbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbababbb hg1abbabbbabababbbaabbababbb vg1abbabbbabababbbaabbababbb cents1abbabbbabababbbaabbababbb
theorem g1abbabbbabababbbaabbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbababb := cutX (region := r1abbabbbabababbbaabbababb) g1abbabbbabababbbaabbababba g1abbabbbabababbbaabbababbb
theorem g1abbabbbabababbbaabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbabab := cutY (region := r1abbabbbabababbbaabbabab) g1abbabbbabababbbaabbababa g1abbabbbabababbbaabbababb
theorem g1abbabbbabababbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbaba := cutX (region := r1abbabbbabababbbaabbaba) g1abbabbbabababbbaabbabaa g1abbabbbabababbbaabbabab
noncomputable def r1abbabbbabababbbaabbabb : Panel := {r1abbabbbabababbbaabbab with yl := r1abbabbbabababbbaabbab.yl.mid r1abbabbbabababbbaabbab.yr}
noncomputable def r1abbabbbabababbbaabbabba : Panel := {r1abbabbbabababbbaabbabb with xr := r1abbabbbabababbbaabbabb.xl.mid r1abbabbbabababbbaabbabb.xr}
noncomputable def hg1abbabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S49743eedb7564a12.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S49743eedb7564a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49743eedb7564a12.valid
theorem cents1abbabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S49743eedb7564a12.fees.pass 15 5 (select hg1abbabbbabababbbaabbabba hw) (select vg1abbabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbabba hg1abbabbbabababbbaabbabba vg1abbabbbabababbbaabbabba cents1abbabbbabababbbaabbabba
noncomputable def r1abbabbbabababbbaabbabbb : Panel := {r1abbabbbabababbbaabbabb with xl := r1abbabbbabababbbaabbabb.xl.mid r1abbabbbabababbbaabbabb.xr}
noncomputable def hg1abbabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S100cfa30da753ea8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S100cfa30da753ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S100cfa30da753ea8.valid
theorem cents1abbabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S100cfa30da753ea8.fees.pass 15 5 (select hg1abbabbbabababbbaabbabbb hw) (select vg1abbabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbabbb hg1abbabbbabababbbaabbabbb vg1abbabbbabababbbaabbabbb cents1abbabbbabababbbaabbabbb
theorem g1abbabbbabababbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbabb := cutX (region := r1abbabbbabababbbaabbabb) g1abbabbbabababbbaabbabba g1abbabbbabababbbaabbabbb
theorem g1abbabbbabababbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbab := cutY (region := r1abbabbbabababbbaabbab) g1abbabbbabababbbaabbaba g1abbabbbabababbbaabbabb
theorem g1abbabbbabababbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabba := cutX (region := r1abbabbbabababbbaabba) g1abbabbbabababbbaabbaa g1abbabbbabababbbaabbab
noncomputable def r1abbabbbabababbbaabbb : Panel := {r1abbabbbabababbbaabb with yl := r1abbabbbabababbbaabb.yl.mid r1abbabbbabababbbaabb.yr}
noncomputable def r1abbabbbabababbbaabbba : Panel := {r1abbabbbabababbbaabbb with xr := r1abbabbbabababbbaabbb.xl.mid r1abbabbbabababbbaabbb.xr}
noncomputable def hg1abbabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S7b47395c1ec628ce.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbba = true := by rw [panel_eq (a := r1abbabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7b47395c1ec628ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b47395c1ec628ce.valid
theorem cents1abbabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S7b47395c1ec628ce.fees.pass 15 5 (select hg1abbabbbabababbbaabbba hw) (select vg1abbabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbba hg1abbabbbabababbbaabbba vg1abbabbbabababbbaabbba cents1abbabbbabababbbaabbba
noncomputable def r1abbabbbabababbbaabbbb : Panel := {r1abbabbbabababbbaabbb with xl := r1abbabbbabababbbaabbb.xl.mid r1abbabbbabababbbaabbb.xr}
noncomputable def r1abbabbbabababbbaabbbba : Panel := {r1abbabbbabababbbaabbbb with yr := r1abbabbbabababbbaabbbb.yl.mid r1abbabbbabababbbaabbbb.yr}
noncomputable def r1abbabbbabababbbaabbbbaa : Panel := {r1abbabbbabababbbaabbbba with xr := r1abbabbbabababbbaabbbba.xl.mid r1abbabbbabababbbaabbbba.xr}
noncomputable def hg1abbabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7b35238b317e2eeb.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7b35238b317e2eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b35238b317e2eeb.valid
theorem cents1abbabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7b35238b317e2eeb.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbaa hw) (select vg1abbabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbaa hg1abbabbbabababbbaabbbbaa vg1abbabbbabababbbaabbbbaa cents1abbabbbabababbbaabbbbaa
noncomputable def r1abbabbbabababbbaabbbbab : Panel := {r1abbabbbabababbbaabbbba with xl := r1abbabbbabababbbaabbbba.xl.mid r1abbabbbabababbbaabbbba.xr}
noncomputable def hg1abbabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S981d24ce85ae19f0.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S981d24ce85ae19f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S981d24ce85ae19f0.valid
theorem cents1abbabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S981d24ce85ae19f0.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbab hw) (select vg1abbabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbab hg1abbabbbabababbbaabbbbab vg1abbabbbabababbbaabbbbab cents1abbabbbabababbbaabbbbab
theorem g1abbabbbabababbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbba := cutX (region := r1abbabbbabababbbaabbbba) g1abbabbbabababbbaabbbbaa g1abbabbbabababbbaabbbbab
noncomputable def r1abbabbbabababbbaabbbbb : Panel := {r1abbabbbabababbbaabbbb with yl := r1abbabbbabababbbaabbbb.yl.mid r1abbabbbabababbbaabbbb.yr}
noncomputable def r1abbabbbabababbbaabbbbba : Panel := {r1abbabbbabababbbaabbbbb with xr := r1abbabbbabababbbaabbbbb.xl.mid r1abbabbbabababbbaabbbbb.xr}
noncomputable def r1abbabbbabababbbaabbbbbaa : Panel := {r1abbabbbabababbbaabbbbba with yr := r1abbabbbabababbbaabbbbba.yl.mid r1abbabbbabababbbaabbbbba.yr}
noncomputable def r1abbabbbabababbbaabbbbbaaa : Panel := {r1abbabbbabababbbaabbbbbaa with xr := r1abbabbbabababbbaabbbbbaa.xl.mid r1abbabbbabababbbaabbbbbaa.xr}
noncomputable def hg1abbabbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9b8e02e525715052.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9b8e02e525715052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b8e02e525715052.valid
theorem cents1abbabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9b8e02e525715052.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbbaaa hw) (select vg1abbabbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbbaaa hg1abbabbbabababbbaabbbbbaaa vg1abbabbbabababbbaabbbbbaaa cents1abbabbbabababbbaabbbbbaaa
noncomputable def r1abbabbbabababbbaabbbbbaab : Panel := {r1abbabbbabababbbaabbbbbaa with xl := r1abbabbbabababbbaabbbbbaa.xl.mid r1abbabbbabababbbaabbbbbaa.xr}
noncomputable def hg1abbabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sb3bd74195d13ed53.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbabbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb3bd74195d13ed53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3bd74195d13ed53.valid
theorem cents1abbabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sb3bd74195d13ed53.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbbaab hw) (select vg1abbabbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbbaab hg1abbabbbabababbbaabbbbbaab vg1abbabbbabababbbaabbbbbaab cents1abbabbbabababbbaabbbbbaab
theorem g1abbabbbabababbbaabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbbaa := cutX (region := r1abbabbbabababbbaabbbbbaa) g1abbabbbabababbbaabbbbbaaa g1abbabbbabababbbaabbbbbaab
noncomputable def r1abbabbbabababbbaabbbbbab : Panel := {r1abbabbbabababbbaabbbbba with yl := r1abbabbbabababbbaabbbbba.yl.mid r1abbabbbabababbbaabbbbba.yr}
noncomputable def hg1abbabbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S759529d1529602e9.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abbabbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S759529d1529602e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S759529d1529602e9.valid
theorem cents1abbabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S759529d1529602e9.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbbab hw) (select vg1abbabbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbbab hg1abbabbbabababbbaabbbbbab vg1abbabbbabababbbaabbbbbab cents1abbabbbabababbbaabbbbbab
theorem g1abbabbbabababbbaabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbba := cutY (region := r1abbabbbabababbbaabbbbba) g1abbabbbabababbbaabbbbbaa g1abbabbbabababbbaabbbbbab
noncomputable def r1abbabbbabababbbaabbbbbb : Panel := {r1abbabbbabababbbaabbbbb with xl := r1abbabbbabababbbaabbbbb.xl.mid r1abbabbbabababbbaabbbbb.xr}
noncomputable def hg1abbabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sffbfe054e77555b9.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sffbfe054e77555b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffbfe054e77555b9.valid
theorem cents1abbabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sffbfe054e77555b9.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbbb hw) (select vg1abbabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbbb hg1abbabbbabababbbaabbbbbb vg1abbabbbabababbbaabbbbbb cents1abbabbbabababbbaabbbbbb
theorem g1abbabbbabababbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbb := cutX (region := r1abbabbbabababbbaabbbbb) g1abbabbbabababbbaabbbbba g1abbabbbabababbbaabbbbbb
theorem g1abbabbbabababbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbb := cutY (region := r1abbabbbabababbbaabbbb) g1abbabbbabababbbaabbbba g1abbabbbabababbbaabbbbb
theorem g1abbabbbabababbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbb := cutX (region := r1abbabbbabababbbaabbb) g1abbabbbabababbbaabbba g1abbabbbabababbbaabbbb
theorem g1abbabbbabababbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabb := cutY (region := r1abbabbbabababbbaabb) g1abbabbbabababbbaabba g1abbabbbabababbbaabbb
theorem g1abbabbbabababbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaab := cutX (region := r1abbabbbabababbbaab) g1abbabbbabababbbaaba g1abbabbbabababbbaabb
theorem g1abbabbbabababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaa := cutY (region := r1abbabbbabababbbaa) g1abbabbbabababbbaaa g1abbabbbabababbbaab
noncomputable def r1abbabbbabababbbab : Panel := {r1abbabbbabababbba with xl := r1abbabbbabababbba.xl.mid r1abbabbbabababbba.xr}
noncomputable def r1abbabbbabababbbaba : Panel := {r1abbabbbabababbbab with yr := r1abbabbbabababbbab.yl.mid r1abbabbbabababbbab.yr}
noncomputable def r1abbabbbabababbbabaa : Panel := {r1abbabbbabababbbaba with xr := r1abbabbbabababbbaba.xl.mid r1abbabbbabababbbaba.xr}
noncomputable def r1abbabbbabababbbabaaa : Panel := {r1abbabbbabababbbabaa with yr := r1abbabbbabababbbabaa.yl.mid r1abbabbbabababbbabaa.yr}
noncomputable def r1abbabbbabababbbabaaaa : Panel := {r1abbabbbabababbbabaaa with xr := r1abbabbbabababbbabaaa.xl.mid r1abbabbbabababbbabaaa.xr}
noncomputable def r1abbabbbabababbbabaaaaa : Panel := {r1abbabbbabababbbabaaaa with yr := r1abbabbbabababbbabaaaa.yl.mid r1abbabbbabababbbabaaaa.yr}
noncomputable def r1abbabbbabababbbabaaaaaa : Panel := {r1abbabbbabababbbabaaaaa with xr := r1abbabbbabababbbabaaaaa.xl.mid r1abbabbbabababbbabaaaaa.xr}
noncomputable def hg1abbabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9251a437b9e62866.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9251a437b9e62866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9251a437b9e62866.valid
theorem cents1abbabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9251a437b9e62866.fees.pass 15 5 (select hg1abbabbbabababbbabaaaaaa hw) (select vg1abbabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaaaa hg1abbabbbabababbbabaaaaaa vg1abbabbbabababbbabaaaaaa cents1abbabbbabababbbabaaaaaa
noncomputable def r1abbabbbabababbbabaaaaab : Panel := {r1abbabbbabababbbabaaaaa with xl := r1abbabbbabababbbabaaaaa.xl.mid r1abbabbbabababbbabaaaaa.xr}
noncomputable def hg1abbabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sa85f1397ad5e2cdf.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa85f1397ad5e2cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa85f1397ad5e2cdf.valid
theorem cents1abbabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sa85f1397ad5e2cdf.fees.pass 15 5 (select hg1abbabbbabababbbabaaaaab hw) (select vg1abbabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaaab hg1abbabbbabababbbabaaaaab vg1abbabbbabababbbabaaaaab cents1abbabbbabababbbabaaaaab
theorem g1abbabbbabababbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaa := cutX (region := r1abbabbbabababbbabaaaaa) g1abbabbbabababbbabaaaaaa g1abbabbbabababbbabaaaaab
noncomputable def r1abbabbbabababbbabaaaab : Panel := {r1abbabbbabababbbabaaaa with yl := r1abbabbbabababbbabaaaa.yl.mid r1abbabbbabababbbabaaaa.yr}
noncomputable def r1abbabbbabababbbabaaaaba : Panel := {r1abbabbbabababbbabaaaab with xr := r1abbabbbabababbbabaaaab.xl.mid r1abbabbbabababbbabaaaab.xr}
noncomputable def hg1abbabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S48fec52f13f497df.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S48fec52f13f497df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48fec52f13f497df.valid
theorem cents1abbabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S48fec52f13f497df.fees.pass 15 5 (select hg1abbabbbabababbbabaaaaba hw) (select vg1abbabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaaba hg1abbabbbabababbbabaaaaba vg1abbabbbabababbbabaaaaba cents1abbabbbabababbbabaaaaba
noncomputable def r1abbabbbabababbbabaaaabb : Panel := {r1abbabbbabababbbabaaaab with xl := r1abbabbbabababbbabaaaab.xl.mid r1abbabbbabababbbabaaaab.xr}
noncomputable def hg1abbabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S3ad956fadabbbd52.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S3ad956fadabbbd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ad956fadabbbd52.valid
theorem cents1abbabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S3ad956fadabbbd52.fees.pass 15 5 (select hg1abbabbbabababbbabaaaabb hw) (select vg1abbabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaabb hg1abbabbbabababbbabaaaabb vg1abbabbbabababbbabaaaabb cents1abbabbbabababbbabaaaabb
theorem g1abbabbbabababbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaab := cutX (region := r1abbabbbabababbbabaaaab) g1abbabbbabababbbabaaaaba g1abbabbbabababbbabaaaabb
theorem g1abbabbbabababbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaa := cutY (region := r1abbabbbabababbbabaaaa) g1abbabbbabababbbabaaaaa g1abbabbbabababbbabaaaab
noncomputable def r1abbabbbabababbbabaaab : Panel := {r1abbabbbabababbbabaaa with xl := r1abbabbbabababbbabaaa.xl.mid r1abbabbbabababbbabaaa.xr}
noncomputable def hg1abbabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S39ff55d7cfdf0584.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaab = true := by rw [panel_eq (a := r1abbabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S39ff55d7cfdf0584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39ff55d7cfdf0584.valid
theorem cents1abbabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S39ff55d7cfdf0584.fees.pass 15 5 (select hg1abbabbbabababbbabaaab hw) (select vg1abbabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaab hg1abbabbbabababbbabaaab vg1abbabbbabababbbabaaab cents1abbabbbabababbbabaaab
theorem g1abbabbbabababbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaa := cutX (region := r1abbabbbabababbbabaaa) g1abbabbbabababbbabaaaa g1abbabbbabababbbabaaab
noncomputable def r1abbabbbabababbbabaab : Panel := {r1abbabbbabababbbabaa with yl := r1abbabbbabababbbabaa.yl.mid r1abbabbbabababbbabaa.yr}
noncomputable def r1abbabbbabababbbabaaba : Panel := {r1abbabbbabababbbabaab with xr := r1abbabbbabababbbabaab.xl.mid r1abbabbbabababbbabaab.xr}
noncomputable def r1abbabbbabababbbabaabaa : Panel := {r1abbabbbabababbbabaaba with yr := r1abbabbbabababbbabaaba.yl.mid r1abbabbbabababbbabaaba.yr}
noncomputable def r1abbabbbabababbbabaabaaa : Panel := {r1abbabbbabababbbabaabaa with xr := r1abbabbbabababbbabaabaa.xl.mid r1abbabbbabababbbabaabaa.xr}
noncomputable def r1abbabbbabababbbabaabaaaa : Panel := {r1abbabbbabababbbabaabaaa with yr := r1abbabbbabababbbabaabaaa.yl.mid r1abbabbbabababbbabaabaaa.yr}
noncomputable def r1abbabbbabababbbabaabaaaaa : Panel := {r1abbabbbabababbbabaabaaaa with xr := r1abbabbbabababbbabaabaaaa.xl.mid r1abbabbbabababbbabaabaaaa.xr}
noncomputable def hg1abbabbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5553abab883628aa.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5553abab883628aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5553abab883628aa.valid
theorem cents1abbabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5553abab883628aa.fees.pass 15 5 (select hg1abbabbbabababbbabaabaaaaa hw) (select vg1abbabbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaabaaaaa hg1abbabbbabababbbabaabaaaaa vg1abbabbbabababbbabaabaaaaa cents1abbabbbabababbbabaabaaaaa
noncomputable def r1abbabbbabababbbabaabaaaab : Panel := {r1abbabbbabababbbabaabaaaa with xl := r1abbabbbabababbbabaabaaaa.xl.mid r1abbabbbabababbbabaabaaaa.xr}
noncomputable def hg1abbabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3696b6848ac71f24.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbabbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S3696b6848ac71f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3696b6848ac71f24.valid
theorem cents1abbabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3696b6848ac71f24.fees.pass 15 5 (select hg1abbabbbabababbbabaabaaaab hw) (select vg1abbabbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaabaaaab hg1abbabbbabababbbabaabaaaab vg1abbabbbabababbbabaabaaaab cents1abbabbbabababbbabaabaaaab
theorem g1abbabbbabababbbabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabaaaa := cutX (region := r1abbabbbabababbbabaabaaaa) g1abbabbbabababbbabaabaaaaa g1abbabbbabababbbabaabaaaab
noncomputable def r1abbabbbabababbbabaabaaab : Panel := {r1abbabbbabababbbabaabaaa with yl := r1abbabbbabababbbabaabaaa.yl.mid r1abbabbbabababbbabaabaaa.yr}
noncomputable def hg1abbabbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S0dea6adabd23ab73.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaabaaab = true := by rw [panel_eq (a := r1abbabbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S0dea6adabd23ab73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dea6adabd23ab73.valid
theorem cents1abbabbbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S0dea6adabd23ab73.fees.pass 15 5 (select hg1abbabbbabababbbabaabaaab hw) (select vg1abbabbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaabaaab hg1abbabbbabababbbabaabaaab vg1abbabbbabababbbabaabaaab cents1abbabbbabababbbabaabaaab
theorem g1abbabbbabababbbabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabaaa := cutY (region := r1abbabbbabababbbabaabaaa) g1abbabbbabababbbabaabaaaa g1abbabbbabababbbabaabaaab
noncomputable def r1abbabbbabababbbabaabaab : Panel := {r1abbabbbabababbbabaabaa with xl := r1abbabbbabababbbabaabaa.xl.mid r1abbabbbabababbbabaabaa.xr}
noncomputable def hg1abbabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S54c0a7a257a0b02b.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaabaab = true := by rw [panel_eq (a := r1abbabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S54c0a7a257a0b02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54c0a7a257a0b02b.valid
theorem cents1abbabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S54c0a7a257a0b02b.fees.pass 15 5 (select hg1abbabbbabababbbabaabaab hw) (select vg1abbabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaabaab hg1abbabbbabababbbabaabaab vg1abbabbbabababbbabaabaab cents1abbabbbabababbbabaabaab
theorem g1abbabbbabababbbabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabaa := cutX (region := r1abbabbbabababbbabaabaa) g1abbabbbabababbbabaabaaa g1abbabbbabababbbabaabaab
noncomputable def r1abbabbbabababbbabaabab : Panel := {r1abbabbbabababbbabaaba with yl := r1abbabbbabababbbabaaba.yl.mid r1abbabbbabababbbabaaba.yr}
noncomputable def hg1abbabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S6949d4f5f86c513e.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaabab = true := by rw [panel_eq (a := r1abbabbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S6949d4f5f86c513e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6949d4f5f86c513e.valid
theorem cents1abbabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S6949d4f5f86c513e.fees.pass 15 5 (select hg1abbabbbabababbbabaabab hw) (select vg1abbabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaabab hg1abbabbbabababbbabaabab vg1abbabbbabababbbabaabab cents1abbabbbabababbbabaabab
theorem g1abbabbbabababbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaba := cutY (region := r1abbabbbabababbbabaaba) g1abbabbbabababbbabaabaa g1abbabbbabababbbabaabab
noncomputable def r1abbabbbabababbbabaabb : Panel := {r1abbabbbabababbbabaab with xl := r1abbabbbabababbbabaab.xl.mid r1abbabbbabababbbabaab.xr}
noncomputable def hg1abbabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S76d00e04c0ae0c00.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaabb = true := by rw [panel_eq (a := r1abbabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S76d00e04c0ae0c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76d00e04c0ae0c00.valid
theorem cents1abbabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S76d00e04c0ae0c00.fees.pass 15 5 (select hg1abbabbbabababbbabaabb hw) (select vg1abbabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaabb hg1abbabbbabababbbabaabb vg1abbabbbabababbbabaabb cents1abbabbbabababbbabaabb
theorem g1abbabbbabababbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaab := cutX (region := r1abbabbbabababbbabaab) g1abbabbbabababbbabaaba g1abbabbbabababbbabaabb
theorem g1abbabbbabababbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaa := cutY (region := r1abbabbbabababbbabaa) g1abbabbbabababbbabaaa g1abbabbbabababbbabaab
noncomputable def r1abbabbbabababbbabab : Panel := {r1abbabbbabababbbaba with xl := r1abbabbbabababbbaba.xl.mid r1abbabbbabababbbaba.xr}
noncomputable def hg1abbabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabab : SqPack.T5.Cell19.CutGn.S4e8503fd8ceadc21.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabab = true := by rw [panel_eq (a := r1abbabbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S4e8503fd8ceadc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8503fd8ceadc21.valid
theorem cents1abbabbbabababbbabab : SqPack.T5.Cell19.CutGn.S4e8503fd8ceadc21.fees.pass 15 5 (select hg1abbabbbabababbbabab hw) (select vg1abbabbbabababbbabab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabab hg1abbabbbabababbbabab vg1abbabbbabababbbabab cents1abbabbbabababbbabab
theorem g1abbabbbabababbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaba := cutX (region := r1abbabbbabababbbaba) g1abbabbbabababbbabaa g1abbabbbabababbbabab
noncomputable def r1abbabbbabababbbabb : Panel := {r1abbabbbabababbbab with yl := r1abbabbbabababbbab.yl.mid r1abbabbbabababbbab.yr}
noncomputable def hg1abbabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabb : SqPack.T5.Cell19.CutGn.S792578c867f392aa.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabb = true := by rw [panel_eq (a := r1abbabbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S792578c867f392aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S792578c867f392aa.valid
theorem cents1abbabbbabababbbabb : SqPack.T5.Cell19.CutGn.S792578c867f392aa.fees.pass 15 5 (select hg1abbabbbabababbbabb hw) (select vg1abbabbbabababbbabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabb hg1abbabbbabababbbabb vg1abbabbbabababbbabb cents1abbabbbabababbbabb
theorem g1abbabbbabababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbab := cutY (region := r1abbabbbabababbbab) g1abbabbbabababbbaba g1abbabbbabababbbabb
theorem g1abbabbbabababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbba := cutX (region := r1abbabbbabababbba) g1abbabbbabababbbaa g1abbabbbabababbbab
noncomputable def r1abbabbbabababbbb : Panel := {r1abbabbbabababbb with yl := r1abbabbbabababbb.yl.mid r1abbabbbabababbb.yr}
noncomputable def r1abbabbbabababbbba : Panel := {r1abbabbbabababbbb with xr := r1abbabbbabababbbb.xl.mid r1abbabbbabababbbb.xr}
noncomputable def r1abbabbbabababbbbaa : Panel := {r1abbabbbabababbbba with yr := r1abbabbbabababbbba.yl.mid r1abbabbbabababbbba.yr}
noncomputable def r1abbabbbabababbbbaaa : Panel := {r1abbabbbabababbbbaa with xr := r1abbabbbabababbbbaa.xl.mid r1abbabbbabababbbbaa.xr}
noncomputable def hg1abbabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sbe8ad789b86899dd.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaaa = true := by rw [panel_eq (a := r1abbabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbe8ad789b86899dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe8ad789b86899dd.valid
theorem cents1abbabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sbe8ad789b86899dd.fees.pass 15 5 (select hg1abbabbbabababbbbaaa hw) (select vg1abbabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaaa hg1abbabbbabababbbbaaa vg1abbabbbabababbbbaaa cents1abbabbbabababbbbaaa
noncomputable def r1abbabbbabababbbbaab : Panel := {r1abbabbbabababbbbaa with xl := r1abbabbbabababbbbaa.xl.mid r1abbabbbabababbbbaa.xr}
noncomputable def r1abbabbbabababbbbaaba : Panel := {r1abbabbbabababbbbaab with yr := r1abbabbbabababbbbaab.yl.mid r1abbabbbabababbbbaab.yr}
noncomputable def r1abbabbbabababbbbaabaa : Panel := {r1abbabbbabababbbbaaba with xr := r1abbabbbabababbbbaaba.xl.mid r1abbabbbabababbbbaaba.xr}
noncomputable def r1abbabbbabababbbbaabaaa : Panel := {r1abbabbbabababbbbaabaa with yr := r1abbabbbabababbbbaabaa.yl.mid r1abbabbbabababbbbaabaa.yr}
noncomputable def hg1abbabbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd9b889b7ccbc35e7.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbabbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd9b889b7ccbc35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b889b7ccbc35e7.valid
theorem cents1abbabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd9b889b7ccbc35e7.fees.pass 15 5 (select hg1abbabbbabababbbbaabaaa hw) (select vg1abbabbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabaaa hg1abbabbbabababbbbaabaaa vg1abbabbbabababbbbaabaaa cents1abbabbbabababbbbaabaaa
noncomputable def r1abbabbbabababbbbaabaab : Panel := {r1abbabbbabababbbbaabaa with yl := r1abbabbbabababbbbaabaa.yl.mid r1abbabbbabababbbbaabaa.yr}
noncomputable def r1abbabbbabababbbbaabaaba : Panel := {r1abbabbbabababbbbaabaab with xr := r1abbabbbabababbbbaabaab.xl.mid r1abbabbbabababbbbaabaab.xr}
noncomputable def hg1abbabbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S49507dd4762dc0b6.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbabbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S49507dd4762dc0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49507dd4762dc0b6.valid
theorem cents1abbabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S49507dd4762dc0b6.fees.pass 15 5 (select hg1abbabbbabababbbbaabaaba hw) (select vg1abbabbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabaaba hg1abbabbbabababbbbaabaaba vg1abbabbbabababbbbaabaaba cents1abbabbbabababbbbaabaaba
noncomputable def r1abbabbbabababbbbaabaabb : Panel := {r1abbabbbabababbbbaabaab with xl := r1abbabbbabababbbbaabaab.xl.mid r1abbabbbabababbbbaabaab.xr}
noncomputable def r1abbabbbabababbbbaabaabba : Panel := {r1abbabbbabababbbbaabaabb with yr := r1abbabbbabababbbbaabaabb.yl.mid r1abbabbbabababbbbaabaabb.yr}
noncomputable def hg1abbabbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1dfb8b62742ffb39.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabaabba = true := by rw [panel_eq (a := r1abbabbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S1dfb8b62742ffb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dfb8b62742ffb39.valid
theorem cents1abbabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1dfb8b62742ffb39.fees.pass 15 5 (select hg1abbabbbabababbbbaabaabba hw) (select vg1abbabbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabaabba hg1abbabbbabababbbbaabaabba vg1abbabbbabababbbbaabaabba cents1abbabbbabababbbbaabaabba
noncomputable def r1abbabbbabababbbbaabaabbb : Panel := {r1abbabbbabababbbbaabaabb with yl := r1abbabbbabababbbbaabaabb.yl.mid r1abbabbbabababbbbaabaabb.yr}
noncomputable def r1abbabbbabababbbbaabaabbba : Panel := {r1abbabbbabababbbbaabaabbb with xr := r1abbabbbabababbbbaabaabbb.xl.mid r1abbabbbabababbbbaabaabbb.xr}
noncomputable def hg1abbabbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S45e56600c8df1099.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S45e56600c8df1099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45e56600c8df1099.valid
theorem cents1abbabbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S45e56600c8df1099.fees.pass 15 5 (select hg1abbabbbabababbbbaabaabbba hw) (select vg1abbabbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabaabbba hg1abbabbbabababbbbaabaabbba vg1abbabbbabababbbbaabaabbba cents1abbabbbabababbbbaabaabbba
noncomputable def r1abbabbbabababbbbaabaabbbb : Panel := {r1abbabbbabababbbbaabaabbb with xl := r1abbabbbabababbbbaabaabbb.xl.mid r1abbabbbabababbbbaabaabbb.xr}
noncomputable def hg1abbabbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S60f061b750cd145b.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbabbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S60f061b750cd145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60f061b750cd145b.valid
theorem cents1abbabbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S60f061b750cd145b.fees.pass 15 5 (select hg1abbabbbabababbbbaabaabbbb hw) (select vg1abbabbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabaabbbb hg1abbabbbabababbbbaabaabbbb vg1abbabbbabababbbbaabaabbbb cents1abbabbbabababbbbaabaabbbb
theorem g1abbabbbabababbbbaabaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaabbb := cutX (region := r1abbabbbabababbbbaabaabbb) g1abbabbbabababbbbaabaabbba g1abbabbbabababbbbaabaabbbb
theorem g1abbabbbabababbbbaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaabb := cutY (region := r1abbabbbabababbbbaabaabb) g1abbabbbabababbbbaabaabba g1abbabbbabababbbbaabaabbb
theorem g1abbabbbabababbbbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaab := cutX (region := r1abbabbbabababbbbaabaab) g1abbabbbabababbbbaabaaba g1abbabbbabababbbbaabaabb
theorem g1abbabbbabababbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaa := cutY (region := r1abbabbbabababbbbaabaa) g1abbabbbabababbbbaabaaa g1abbabbbabababbbbaabaab
noncomputable def r1abbabbbabababbbbaabab : Panel := {r1abbabbbabababbbbaaba with xl := r1abbabbbabababbbbaaba.xl.mid r1abbabbbabababbbbaaba.xr}
noncomputable def hg1abbabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S402f94b2d374da3c.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabab = true := by rw [panel_eq (a := r1abbabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S402f94b2d374da3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S402f94b2d374da3c.valid
theorem cents1abbabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S402f94b2d374da3c.fees.pass 15 5 (select hg1abbabbbabababbbbaabab hw) (select vg1abbabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabab hg1abbabbbabababbbbaabab vg1abbabbbabababbbbaabab cents1abbabbbabababbbbaabab
theorem g1abbabbbabababbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaaba := cutX (region := r1abbabbbabababbbbaaba) g1abbabbbabababbbbaabaa g1abbabbbabababbbbaabab
noncomputable def r1abbabbbabababbbbaabb : Panel := {r1abbabbbabababbbbaab with yl := r1abbabbbabababbbbaab.yl.mid r1abbabbbabababbbbaab.yr}
noncomputable def r1abbabbbabababbbbaabba : Panel := {r1abbabbbabababbbbaabb with xr := r1abbabbbabababbbbaabb.xl.mid r1abbabbbabababbbbaabb.xr}
noncomputable def r1abbabbbabababbbbaabbaa : Panel := {r1abbabbbabababbbbaabba with yr := r1abbabbbabababbbbaabba.yl.mid r1abbabbbabababbbbaabba.yr}
noncomputable def r1abbabbbabababbbbaabbaaa : Panel := {r1abbabbbabababbbbaabbaa with xr := r1abbabbbabababbbbaabbaa.xl.mid r1abbabbbabababbbbaabbaa.xr}
noncomputable def hg1abbabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Scaf21263d0ddfdf0.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Scaf21263d0ddfdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaf21263d0ddfdf0.valid
theorem cents1abbabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Scaf21263d0ddfdf0.fees.pass 15 5 (select hg1abbabbbabababbbbaabbaaa hw) (select vg1abbabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbaaa hg1abbabbbabababbbbaabbaaa vg1abbabbbabababbbbaabbaaa cents1abbabbbabababbbbaabbaaa
noncomputable def r1abbabbbabababbbbaabbaab : Panel := {r1abbabbbabababbbbaabbaa with xl := r1abbabbbabababbbbaabbaa.xl.mid r1abbabbbabababbbbaabbaa.xr}
noncomputable def hg1abbabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S5bd490c332de9ddc.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S5bd490c332de9ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bd490c332de9ddc.valid
theorem cents1abbabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S5bd490c332de9ddc.fees.pass 15 5 (select hg1abbabbbabababbbbaabbaab hw) (select vg1abbabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbaab hg1abbabbbabababbbbaabbaab vg1abbabbbabababbbbaabbaab cents1abbabbbabababbbbaabbaab
theorem g1abbabbbabababbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbaa := cutX (region := r1abbabbbabababbbbaabbaa) g1abbabbbabababbbbaabbaaa g1abbabbbabababbbbaabbaab
noncomputable def r1abbabbbabababbbbaabbab : Panel := {r1abbabbbabababbbbaabba with yl := r1abbabbbabababbbbaabba.yl.mid r1abbabbbabababbbbaabba.yr}
noncomputable def r1abbabbbabababbbbaabbaba : Panel := {r1abbabbbabababbbbaabbab with xr := r1abbabbbabababbbbaabbab.xl.mid r1abbabbbabababbbbaabbab.xr}
noncomputable def hg1abbabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0b80896849f9feaf.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0b80896849f9feaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b80896849f9feaf.valid
theorem cents1abbabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0b80896849f9feaf.fees.pass 15 5 (select hg1abbabbbabababbbbaabbaba hw) (select vg1abbabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbaba hg1abbabbbabababbbbaabbaba vg1abbabbbabababbbbaabbaba cents1abbabbbabababbbbaabbaba
noncomputable def r1abbabbbabababbbbaabbabb : Panel := {r1abbabbbabababbbbaabbab with xl := r1abbabbbabababbbbaabbab.xl.mid r1abbabbbabababbbbaabbab.xr}
noncomputable def hg1abbabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2da60548580e794f.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S2da60548580e794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2da60548580e794f.valid
theorem cents1abbabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2da60548580e794f.fees.pass 15 5 (select hg1abbabbbabababbbbaabbabb hw) (select vg1abbabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbabb hg1abbabbbabababbbbaabbabb vg1abbabbbabababbbbaabbabb cents1abbabbbabababbbbaabbabb
theorem g1abbabbbabababbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbab := cutX (region := r1abbabbbabababbbbaabbab) g1abbabbbabababbbbaabbaba g1abbabbbabababbbbaabbabb
theorem g1abbabbbabababbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabba := cutY (region := r1abbabbbabababbbbaabba) g1abbabbbabababbbbaabbaa g1abbabbbabababbbbaabbab
noncomputable def r1abbabbbabababbbbaabbb : Panel := {r1abbabbbabababbbbaabb with xl := r1abbabbbabababbbbaabb.xl.mid r1abbabbbabababbbbaabb.xr}
noncomputable def hg1abbabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S0da2f74e51ff2430.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0da2f74e51ff2430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0da2f74e51ff2430.valid
theorem cents1abbabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S0da2f74e51ff2430.fees.pass 15 5 (select hg1abbabbbabababbbbaabbb hw) (select vg1abbabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbb hg1abbabbbabababbbbaabbb vg1abbabbbabababbbbaabbb cents1abbabbbabababbbbaabbb
theorem g1abbabbbabababbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabb := cutX (region := r1abbabbbabababbbbaabb) g1abbabbbabababbbbaabba g1abbabbbabababbbbaabbb
theorem g1abbabbbabababbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaab := cutY (region := r1abbabbbabababbbbaab) g1abbabbbabababbbbaaba g1abbabbbabababbbbaabb
theorem g1abbabbbabababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaa := cutX (region := r1abbabbbabababbbbaa) g1abbabbbabababbbbaaa g1abbabbbabababbbbaab
noncomputable def r1abbabbbabababbbbab : Panel := {r1abbabbbabababbbba with yl := r1abbabbbabababbbba.yl.mid r1abbabbbabababbbba.yr}
noncomputable def r1abbabbbabababbbbaba : Panel := {r1abbabbbabababbbbab with xr := r1abbabbbabababbbbab.xl.mid r1abbabbbabababbbbab.xr}
noncomputable def r1abbabbbabababbbbabaa : Panel := {r1abbabbbabababbbbaba with yr := r1abbabbbabababbbbaba.yl.mid r1abbabbbabababbbbaba.yr}
noncomputable def hg1abbabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S0b035882901025db.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabaa = true := by rw [panel_eq (a := r1abbabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0b035882901025db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b035882901025db.valid
theorem cents1abbabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S0b035882901025db.fees.pass 15 5 (select hg1abbabbbabababbbbabaa hw) (select vg1abbabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabaa hg1abbabbbabababbbbabaa vg1abbabbbabababbbbabaa cents1abbabbbabababbbbabaa
noncomputable def r1abbabbbabababbbbabab : Panel := {r1abbabbbabababbbbaba with yl := r1abbabbbabababbbbaba.yl.mid r1abbabbbabababbbbaba.yr}
noncomputable def r1abbabbbabababbbbababa : Panel := {r1abbabbbabababbbbabab with xr := r1abbabbbabababbbbabab.xl.mid r1abbabbbabababbbbabab.xr}
noncomputable def hg1abbabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sd5c4998b770eb434.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababa = true := by rw [panel_eq (a := r1abbabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sd5c4998b770eb434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5c4998b770eb434.valid
theorem cents1abbabbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sd5c4998b770eb434.fees.pass 15 5 (select hg1abbabbbabababbbbababa hw) (select vg1abbabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababa hg1abbabbbabababbbbababa vg1abbabbbabababbbbababa cents1abbabbbabababbbbababa
noncomputable def r1abbabbbabababbbbababb : Panel := {r1abbabbbabababbbbabab with xl := r1abbabbbabababbbbabab.xl.mid r1abbabbbabababbbbabab.xr}
noncomputable def r1abbabbbabababbbbababba : Panel := {r1abbabbbabababbbbababb with yr := r1abbabbbabababbbbababb.yl.mid r1abbabbbabababbbbababb.yr}
noncomputable def r1abbabbbabababbbbababbaa : Panel := {r1abbabbbabababbbbababba with xr := r1abbabbbabababbbbababba.xl.mid r1abbabbbabababbbbababba.xr}
noncomputable def hg1abbabbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0a260caae530b21b.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbaa = true := by rw [panel_eq (a := r1abbabbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S0a260caae530b21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a260caae530b21b.valid
theorem cents1abbabbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0a260caae530b21b.fees.pass 15 5 (select hg1abbabbbabababbbbababbaa hw) (select vg1abbabbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbaa hg1abbabbbabababbbbababbaa vg1abbabbbabababbbbababbaa cents1abbabbbabababbbbababbaa
noncomputable def r1abbabbbabababbbbababbab : Panel := {r1abbabbbabababbbbababba with xl := r1abbabbbabababbbbababba.xl.mid r1abbabbbabababbbbababba.xr}
noncomputable def r1abbabbbabababbbbababbaba : Panel := {r1abbabbbabababbbbababbab with yr := r1abbabbbabababbbbababbab.yl.mid r1abbabbbabababbbbababbab.yr}
noncomputable def hg1abbabbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S96619b6ac49b3960.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbaba = true := by rw [panel_eq (a := r1abbabbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S96619b6ac49b3960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96619b6ac49b3960.valid
theorem cents1abbabbbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S96619b6ac49b3960.fees.pass 15 5 (select hg1abbabbbabababbbbababbaba hw) (select vg1abbabbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbaba hg1abbabbbabababbbbababbaba vg1abbabbbabababbbbababbaba cents1abbabbbabababbbbababbaba
noncomputable def r1abbabbbabababbbbababbabb : Panel := {r1abbabbbabababbbbababbab with yl := r1abbabbbabababbbbababbab.yl.mid r1abbabbbabababbbbababbab.yr}
noncomputable def r1abbabbbabababbbbababbabba : Panel := {r1abbabbbabababbbbababbabb with xr := r1abbabbbabababbbbababbabb.xl.mid r1abbabbbabababbbbababbabb.xr}
noncomputable def hg1abbabbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sffb62783becd409c.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbabba = true := by rw [panel_eq (a := r1abbabbbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sffb62783becd409c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb62783becd409c.valid
theorem cents1abbabbbabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sffb62783becd409c.fees.pass 15 5 (select hg1abbabbbabababbbbababbabba hw) (select vg1abbabbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbabba hg1abbabbbabababbbbababbabba vg1abbabbbabababbbbababbabba cents1abbabbbabababbbbababbabba
noncomputable def r1abbabbbabababbbbababbabbb : Panel := {r1abbabbbabababbbbababbabb with xl := r1abbabbbabababbbbababbabb.xl.mid r1abbabbbabababbbbababbabb.xr}
noncomputable def hg1abbabbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S522854dab8710d9e.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbabbb = true := by rw [panel_eq (a := r1abbabbbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S522854dab8710d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S522854dab8710d9e.valid
theorem cents1abbabbbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S522854dab8710d9e.fees.pass 15 5 (select hg1abbabbbabababbbbababbabbb hw) (select vg1abbabbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbabbb hg1abbabbbabababbbbababbabbb vg1abbabbbabababbbbababbabbb cents1abbabbbabababbbbababbabbb
theorem g1abbabbbabababbbbababbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbabb := cutX (region := r1abbabbbabababbbbababbabb) g1abbabbbabababbbbababbabba g1abbabbbabababbbbababbabbb
theorem g1abbabbbabababbbbababbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbab := cutY (region := r1abbabbbabababbbbababbab) g1abbabbbabababbbbababbaba g1abbabbbabababbbbababbabb
theorem g1abbabbbabababbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababba := cutX (region := r1abbabbbabababbbbababba) g1abbabbbabababbbbababbaa g1abbabbbabababbbbababbab
noncomputable def r1abbabbbabababbbbababbb : Panel := {r1abbabbbabababbbbababb with yl := r1abbabbbabababbbbababb.yl.mid r1abbabbbabababbbbababb.yr}
noncomputable def r1abbabbbabababbbbababbba : Panel := {r1abbabbbabababbbbababbb with xr := r1abbabbbabababbbbababbb.xl.mid r1abbabbbabababbbbababbb.xr}
noncomputable def hg1abbabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S4364a88189d16e5e.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbba = true := by rw [panel_eq (a := r1abbabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4364a88189d16e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4364a88189d16e5e.valid
theorem cents1abbabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S4364a88189d16e5e.fees.pass 15 5 (select hg1abbabbbabababbbbababbba hw) (select vg1abbabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbba hg1abbabbbabababbbbababbba vg1abbabbbabababbbbababbba cents1abbabbbabababbbbababbba
noncomputable def r1abbabbbabababbbbababbbb : Panel := {r1abbabbbabababbbbababbb with xl := r1abbabbbabababbbbababbb.xl.mid r1abbabbbabababbbbababbb.xr}
noncomputable def hg1abbabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Saaacdd49fdabfbb8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbbb = true := by rw [panel_eq (a := r1abbabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Saaacdd49fdabfbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaacdd49fdabfbb8.valid
theorem cents1abbabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Saaacdd49fdabfbb8.fees.pass 15 5 (select hg1abbabbbabababbbbababbbb hw) (select vg1abbabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbbb hg1abbabbbabababbbbababbbb vg1abbabbbabababbbbababbbb cents1abbabbbabababbbbababbbb
theorem g1abbabbbabababbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbb := cutX (region := r1abbabbbabababbbbababbb) g1abbabbbabababbbbababbba g1abbabbbabababbbbababbbb
theorem g1abbabbbabababbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababb := cutY (region := r1abbabbbabababbbbababb) g1abbabbbabababbbbababba g1abbabbbabababbbbababbb
theorem g1abbabbbabababbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabab := cutX (region := r1abbabbbabababbbbabab) g1abbabbbabababbbbababa g1abbabbbabababbbbababb
theorem g1abbabbbabababbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaba := cutY (region := r1abbabbbabababbbbaba) g1abbabbbabababbbbabaa g1abbabbbabababbbbabab
noncomputable def r1abbabbbabababbbbabb : Panel := {r1abbabbbabababbbbab with xl := r1abbabbbabababbbbab.xl.mid r1abbabbbabababbbbab.xr}
noncomputable def r1abbabbbabababbbbabba : Panel := {r1abbabbbabababbbbabb with yr := r1abbabbbabababbbbabb.yl.mid r1abbabbbabababbbbabb.yr}
noncomputable def r1abbabbbabababbbbabbaa : Panel := {r1abbabbbabababbbbabba with xr := r1abbabbbabababbbbabba.xl.mid r1abbabbbabababbbbabba.xr}
noncomputable def r1abbabbbabababbbbabbaaa : Panel := {r1abbabbbabababbbbabbaa with yr := r1abbabbbabababbbbabbaa.yl.mid r1abbabbbabababbbbabbaa.yr}
noncomputable def r1abbabbbabababbbbabbaaaa : Panel := {r1abbabbbabababbbbabbaaa with xr := r1abbabbbabababbbbabbaaa.xl.mid r1abbabbbabababbbbabbaaa.xr}
noncomputable def r1abbabbbabababbbbabbaaaaa : Panel := {r1abbabbbabababbbbabbaaaa with yr := r1abbabbbabababbbbabbaaaa.yl.mid r1abbabbbabababbbbabbaaaa.yr}
noncomputable def r1abbabbbabababbbbabbaaaaaa : Panel := {r1abbabbbabababbbbabbaaaaa with xr := r1abbabbbabababbbbabbaaaaa.xl.mid r1abbabbbabababbbbabbaaaaa.xr}
noncomputable def hg1abbabbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9bc7bc580545f735.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9bc7bc580545f735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bc7bc580545f735.valid
theorem cents1abbabbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9bc7bc580545f735.fees.pass 15 5 (select hg1abbabbbabababbbbabbaaaaaa hw) (select vg1abbabbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabbaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabbaaaaaa hg1abbabbbabababbbbabbaaaaaa vg1abbabbbabababbbbabbaaaaaa cents1abbabbbabababbbbabbaaaaaa
noncomputable def r1abbabbbabababbbbabbaaaaab : Panel := {r1abbabbbabababbbbabbaaaaa with xl := r1abbabbbabababbbbabbaaaaa.xl.mid r1abbabbbabababbbbabbaaaaa.xr}
noncomputable def hg1abbabbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Se452dc36242dd006.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbabbbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Se452dc36242dd006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se452dc36242dd006.valid
theorem cents1abbabbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Se452dc36242dd006.fees.pass 15 5 (select hg1abbabbbabababbbbabbaaaaab hw) (select vg1abbabbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabbaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabbaaaaab hg1abbabbbabababbbbabbaaaaab vg1abbabbbabababbbbabbaaaaab cents1abbabbbabababbbbabbaaaaab
theorem g1abbabbbabababbbbabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaaaaa := cutX (region := r1abbabbbabababbbbabbaaaaa) g1abbabbbabababbbbabbaaaaaa g1abbabbbabababbbbabbaaaaab
noncomputable def r1abbabbbabababbbbabbaaaab : Panel := {r1abbabbbabababbbbabbaaaa with yl := r1abbabbbabababbbbabbaaaa.yl.mid r1abbabbbabababbbbabbaaaa.yr}
noncomputable def hg1abbabbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sa9a8fb737834dc0a.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abbabbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sa9a8fb737834dc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9a8fb737834dc0a.valid
theorem cents1abbabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sa9a8fb737834dc0a.fees.pass 15 5 (select hg1abbabbbabababbbbabbaaaab hw) (select vg1abbabbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabbaaaab hg1abbabbbabababbbbabbaaaab vg1abbabbbabababbbbabbaaaab cents1abbabbbabababbbbabbaaaab
theorem g1abbabbbabababbbbabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaaaa := cutY (region := r1abbabbbabababbbbabbaaaa) g1abbabbbabababbbbabbaaaaa g1abbabbbabababbbbabbaaaab
noncomputable def r1abbabbbabababbbbabbaaab : Panel := {r1abbabbbabababbbbabbaaa with xl := r1abbabbbabababbbbabbaaa.xl.mid r1abbabbbabababbbbabbaaa.xr}
noncomputable def hg1abbabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S73506a9447f7d958.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S73506a9447f7d958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73506a9447f7d958.valid
theorem cents1abbabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S73506a9447f7d958.fees.pass 15 5 (select hg1abbabbbabababbbbabbaaab hw) (select vg1abbabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabbaaab hg1abbabbbabababbbbabbaaab vg1abbabbbabababbbbabbaaab cents1abbabbbabababbbbabbaaab
theorem g1abbabbbabababbbbabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaaa := cutX (region := r1abbabbbabababbbbabbaaa) g1abbabbbabababbbbabbaaaa g1abbabbbabababbbbabbaaab
noncomputable def r1abbabbbabababbbbabbaab : Panel := {r1abbabbbabababbbbabbaa with yl := r1abbabbbabababbbbabbaa.yl.mid r1abbabbbabababbbbabbaa.yr}
noncomputable def hg1abbabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S3021f19ec09ce70a.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabbaab = true := by rw [panel_eq (a := r1abbabbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S3021f19ec09ce70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3021f19ec09ce70a.valid
theorem cents1abbabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S3021f19ec09ce70a.fees.pass 15 5 (select hg1abbabbbabababbbbabbaab hw) (select vg1abbabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabbaab hg1abbabbbabababbbbabbaab vg1abbabbbabababbbbabbaab cents1abbabbbabababbbbabbaab
theorem g1abbabbbabababbbbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbaa := cutY (region := r1abbabbbabababbbbabbaa) g1abbabbbabababbbbabbaaa g1abbabbbabababbbbabbaab
noncomputable def r1abbabbbabababbbbabbab : Panel := {r1abbabbbabababbbbabba with xl := r1abbabbbabababbbbabba.xl.mid r1abbabbbabababbbbabba.xr}
noncomputable def hg1abbabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S9fa2f39e59d568f7.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabbab = true := by rw [panel_eq (a := r1abbabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S9fa2f39e59d568f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fa2f39e59d568f7.valid
theorem cents1abbabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S9fa2f39e59d568f7.fees.pass 15 5 (select hg1abbabbbabababbbbabbab hw) (select vg1abbabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabbab hg1abbabbbabababbbbabbab vg1abbabbbabababbbbabbab cents1abbabbbabababbbbabbab
theorem g1abbabbbabababbbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabba := cutX (region := r1abbabbbabababbbbabba) g1abbabbbabababbbbabbaa g1abbabbbabababbbbabbab
noncomputable def r1abbabbbabababbbbabbb : Panel := {r1abbabbbabababbbbabb with yl := r1abbabbbabababbbbabb.yl.mid r1abbabbbabababbbbabb.yr}
noncomputable def hg1abbabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S544a0222b1edfdb1.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabbb = true := by rw [panel_eq (a := r1abbabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S544a0222b1edfdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S544a0222b1edfdb1.valid
theorem cents1abbabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S544a0222b1edfdb1.fees.pass 15 5 (select hg1abbabbbabababbbbabbb hw) (select vg1abbabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabbb hg1abbabbbabababbbbabbb vg1abbabbbabababbbbabbb cents1abbabbbabababbbbabbb
theorem g1abbabbbabababbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabb := cutY (region := r1abbabbbabababbbbabb) g1abbabbbabababbbbabba g1abbabbbabababbbbabbb
theorem g1abbabbbabababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbab := cutX (region := r1abbabbbabababbbbab) g1abbabbbabababbbbaba g1abbabbbabababbbbabb
theorem g1abbabbbabababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbba := cutY (region := r1abbabbbabababbbba) g1abbabbbabababbbbaa g1abbabbbabababbbbab
noncomputable def r1abbabbbabababbbbb : Panel := {r1abbabbbabababbbb with xl := r1abbabbbabababbbb.xl.mid r1abbabbbabababbbb.xr}
noncomputable def hg1abbabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbb : SqPack.T5.Cell19.CutGn.S08586f26363f3e27.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbb = true := by rw [panel_eq (a := r1abbabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S08586f26363f3e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08586f26363f3e27.valid
theorem cents1abbabbbabababbbbb : SqPack.T5.Cell19.CutGn.S08586f26363f3e27.fees.pass 15 5 (select hg1abbabbbabababbbbb hw) (select vg1abbabbbabababbbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbb hg1abbabbbabababbbbb vg1abbabbbabababbbbb cents1abbabbbabababbbbb
theorem g1abbabbbabababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbb := cutX (region := r1abbabbbabababbbb) g1abbabbbabababbbba g1abbabbbabababbbbb
theorem g1abbabbbabababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbb := cutY (region := r1abbabbbabababbb) g1abbabbbabababbba g1abbabbbabababbbb
theorem g1abbabbbabababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababb := cutX (region := r1abbabbbabababb) g1abbabbbabababba g1abbabbbabababbb
#print axioms g1abbabbbabababb
end SqPack.T5.Cell19.Cut15N5B0
