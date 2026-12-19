import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn361
import SqPack.T5.Cell19.CutGn366
import SqPack.T5.Cell19.CutGn367
import SqPack.T5.Cell19.CutGn368
import SqPack.T5.Cell19.CutGn369
import SqPack.T5.Cell19.CutGn370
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
noncomputable def r1aaabbbababababb : Panel := {r1aaabbbabababab with yl := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababba : Panel := {r1aaabbbababababb with xr := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def hg1aaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababba : SqPack.T5.Cell19.CutGn.Sdf474fcdea53d6eb.fees.valid (7/262144) (15/524288) r1aaabbbababababba = true := by rw [panel_eq (a := r1aaabbbababababba) (b := SqPack.T5.Cell19.CutGn.Sdf474fcdea53d6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf474fcdea53d6eb.valid
theorem cents1aaabbbababababba : SqPack.T5.Cell19.CutGn.Sdf474fcdea53d6eb.fees.pass 15 5 (select hg1aaabbbababababba hw) (select vg1aaabbbababababba vw) = true := by decide +kernel
theorem g1aaabbbababababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababba hg1aaabbbababababba vg1aaabbbababababba cents1aaabbbababababba
noncomputable def r1aaabbbababababbb : Panel := {r1aaabbbababababb with xl := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def r1aaabbbababababbba : Panel := {r1aaabbbababababbb with yr := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbaa : Panel := {r1aaabbbababababbba with xr := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaaa : Panel := {r1aaabbbababababbbaa with yr := r1aaabbbababababbbaa.yl.mid r1aaabbbababababbbaa.yr}
noncomputable def hg1aaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S6027fc906d25389c.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaaa = true := by rw [panel_eq (a := r1aaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6027fc906d25389c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6027fc906d25389c.valid
theorem cents1aaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S6027fc906d25389c.fees.pass 15 5 (select hg1aaabbbababababbbaaa hw) (select vg1aaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaaa hg1aaabbbababababbbaaa vg1aaabbbababababbbaaa cents1aaabbbababababbbaaa
noncomputable def r1aaabbbababababbbaab : Panel := {r1aaabbbababababbbaa with yl := r1aaabbbababababbbaa.yl.mid r1aaabbbababababbbaa.yr}
noncomputable def r1aaabbbababababbbaaba : Panel := {r1aaabbbababababbbaab with xr := r1aaabbbababababbbaab.xl.mid r1aaabbbababababbbaab.xr}
noncomputable def hg1aaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.Sef63d4b231761f40.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaaba = true := by rw [panel_eq (a := r1aaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sef63d4b231761f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef63d4b231761f40.valid
theorem cents1aaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.Sef63d4b231761f40.fees.pass 15 5 (select hg1aaabbbababababbbaaba hw) (select vg1aaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaaba hg1aaabbbababababbbaaba vg1aaabbbababababbbaaba cents1aaabbbababababbbaaba
noncomputable def r1aaabbbababababbbaabb : Panel := {r1aaabbbababababbbaab with xl := r1aaabbbababababbbaab.xl.mid r1aaabbbababababbbaab.xr}
noncomputable def r1aaabbbababababbbaabba : Panel := {r1aaabbbababababbbaabb with yr := r1aaabbbababababbbaabb.yl.mid r1aaabbbababababbbaabb.yr}
noncomputable def r1aaabbbababababbbaabbaa : Panel := {r1aaabbbababababbbaabba with xr := r1aaabbbababababbbaabba.xl.mid r1aaabbbababababbbaabba.xr}
noncomputable def hg1aaabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sdef3882dcaca342b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdef3882dcaca342b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdef3882dcaca342b.valid
theorem cents1aaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sdef3882dcaca342b.fees.pass 15 5 (select hg1aaabbbababababbbaabbaa hw) (select vg1aaabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbaa hg1aaabbbababababbbaabbaa vg1aaabbbababababbbaabbaa cents1aaabbbababababbbaabbaa
noncomputable def r1aaabbbababababbbaabbab : Panel := {r1aaabbbababababbbaabba with xl := r1aaabbbababababbbaabba.xl.mid r1aaabbbababababbbaabba.xr}
noncomputable def r1aaabbbababababbbaabbaba : Panel := {r1aaabbbababababbbaabbab with yr := r1aaabbbababababbbaabbab.yl.mid r1aaabbbababababbbaabbab.yr}
noncomputable def r1aaabbbababababbbaabbabaa : Panel := {r1aaabbbababababbbaabbaba with xr := r1aaabbbababababbbaabbaba.xl.mid r1aaabbbababababbbaabbaba.xr}
noncomputable def hg1aaabbbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd01b24bfc6e79330.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd01b24bfc6e79330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd01b24bfc6e79330.valid
theorem cents1aaabbbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd01b24bfc6e79330.fees.pass 15 5 (select hg1aaabbbababababbbaabbabaa hw) (select vg1aaabbbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbabaa hg1aaabbbababababbbaabbabaa vg1aaabbbababababbbaabbabaa cents1aaabbbababababbbaabbabaa
noncomputable def r1aaabbbababababbbaabbabab : Panel := {r1aaabbbababababbbaabbaba with xl := r1aaabbbababababbbaabbaba.xl.mid r1aaabbbababababbbaabbaba.xr}
noncomputable def r1aaabbbababababbbaabbababa : Panel := {r1aaabbbababababbbaabbabab with yr := r1aaabbbababababbbaabbabab.yl.mid r1aaabbbababababbbaabbabab.yr}
noncomputable def hg1aaabbbababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbababa : SqPack.T5.Cell19.CutGn.S7e19b85c2aaa7a85.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbababa = true := by rw [panel_eq (a := r1aaabbbababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S7e19b85c2aaa7a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e19b85c2aaa7a85.valid
theorem cents1aaabbbababababbbaabbababa : SqPack.T5.Cell19.CutGn.S7e19b85c2aaa7a85.fees.pass 15 5 (select hg1aaabbbababababbbaabbababa hw) (select vg1aaabbbababababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbababa hg1aaabbbababababbbaabbababa vg1aaabbbababababbbaabbababa cents1aaabbbababababbbaabbababa
noncomputable def r1aaabbbababababbbaabbababb : Panel := {r1aaabbbababababbbaabbabab with yl := r1aaabbbababababbbaabbabab.yl.mid r1aaabbbababababbbaabbabab.yr}
noncomputable def r1aaabbbababababbbaabbababba : Panel := {r1aaabbbababababbbaabbababb with xr := r1aaabbbababababbbaabbababb.xl.mid r1aaabbbababababbbaabbababb.xr}
noncomputable def hg1aaabbbababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbababba : SqPack.T5.Cell19.CutGn.S7d8504f8042786b3.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbababba = true := by rw [panel_eq (a := r1aaabbbababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7d8504f8042786b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d8504f8042786b3.valid
theorem cents1aaabbbababababbbaabbababba : SqPack.T5.Cell19.CutGn.S7d8504f8042786b3.fees.pass 15 5 (select hg1aaabbbababababbbaabbababba hw) (select vg1aaabbbababababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbababba hg1aaabbbababababbbaabbababba vg1aaabbbababababbbaabbababba cents1aaabbbababababbbaabbababba
noncomputable def r1aaabbbababababbbaabbababbb : Panel := {r1aaabbbababababbbaabbababb with xl := r1aaabbbababababbbaabbababb.xl.mid r1aaabbbababababbbaabbababb.xr}
noncomputable def hg1aaabbbababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sc206c914c097c3c8.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbababbb = true := by rw [panel_eq (a := r1aaabbbababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sc206c914c097c3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc206c914c097c3c8.valid
theorem cents1aaabbbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sc206c914c097c3c8.fees.pass 15 5 (select hg1aaabbbababababbbaabbababbb hw) (select vg1aaabbbababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbababbb hg1aaabbbababababbbaabbababbb vg1aaabbbababababbbaabbababbb cents1aaabbbababababbbaabbababbb
theorem g1aaabbbababababbbaabbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbababb := cutX (region := r1aaabbbababababbbaabbababb) g1aaabbbababababbbaabbababba g1aaabbbababababbbaabbababbb
theorem g1aaabbbababababbbaabbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabab := cutY (region := r1aaabbbababababbbaabbabab) g1aaabbbababababbbaabbababa g1aaabbbababababbbaabbababb
theorem g1aaabbbababababbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbaba := cutX (region := r1aaabbbababababbbaabbaba) g1aaabbbababababbbaabbabaa g1aaabbbababababbbaabbabab
noncomputable def r1aaabbbababababbbaabbabb : Panel := {r1aaabbbababababbbaabbab with yl := r1aaabbbababababbbaabbab.yl.mid r1aaabbbababababbbaabbab.yr}
noncomputable def r1aaabbbababababbbaabbabba : Panel := {r1aaabbbababababbbaabbabb with xr := r1aaabbbababababbbaabbabb.xl.mid r1aaabbbababababbbaabbabb.xr}
noncomputable def hg1aaabbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S480424286a4c6edc.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S480424286a4c6edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S480424286a4c6edc.valid
theorem cents1aaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S480424286a4c6edc.fees.pass 15 5 (select hg1aaabbbababababbbaabbabba hw) (select vg1aaabbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbabba hg1aaabbbababababbbaabbabba vg1aaabbbababababbbaabbabba cents1aaabbbababababbbaabbabba
noncomputable def r1aaabbbababababbbaabbabbb : Panel := {r1aaabbbababababbbaabbabb with xl := r1aaabbbababababbbaabbabb.xl.mid r1aaabbbababababbbaabbabb.xr}
noncomputable def r1aaabbbababababbbaabbabbba : Panel := {r1aaabbbababababbbaabbabbb with yr := r1aaabbbababababbbaabbabbb.yl.mid r1aaabbbababababbbaabbabbb.yr}
noncomputable def r1aaabbbababababbbaabbabbbaa : Panel := {r1aaabbbababababbbaabbabbba with xr := r1aaabbbababababbbaabbabbba.xl.mid r1aaabbbababababbbaabbabbba.xr}
noncomputable def hg1aaabbbababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S602d80851e6dc579.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S602d80851e6dc579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S602d80851e6dc579.valid
theorem cents1aaabbbababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S602d80851e6dc579.fees.pass 15 5 (select hg1aaabbbababababbbaabbabbbaa hw) (select vg1aaabbbababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbabbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbabbbaa hg1aaabbbababababbbaabbabbbaa vg1aaabbbababababbbaabbabbbaa cents1aaabbbababababbbaabbabbbaa
noncomputable def r1aaabbbababababbbaabbabbbab : Panel := {r1aaabbbababababbbaabbabbba with xl := r1aaabbbababababbbaabbabbba.xl.mid r1aaabbbababababbbaabbabbba.xr}
noncomputable def hg1aaabbbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sef3ae92a57e0fb54.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sef3ae92a57e0fb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef3ae92a57e0fb54.valid
theorem cents1aaabbbababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sef3ae92a57e0fb54.fees.pass 15 5 (select hg1aaabbbababababbbaabbabbbab hw) (select vg1aaabbbababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbabbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbabbbab hg1aaabbbababababbbaabbabbbab vg1aaabbbababababbbaabbabbbab cents1aaabbbababababbbaabbabbbab
theorem g1aaabbbababababbbaabbabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabbba := cutX (region := r1aaabbbababababbbaabbabbba) g1aaabbbababababbbaabbabbbaa g1aaabbbababababbbaabbabbbab
noncomputable def r1aaabbbababababbbaabbabbbb : Panel := {r1aaabbbababababbbaabbabbb with yl := r1aaabbbababababbbaabbabbb.yl.mid r1aaabbbababababbbaabbabbb.yr}
noncomputable def hg1aaabbbababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sfc68768e034fae5f.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbabbbb = true := by rw [panel_eq (a := r1aaabbbababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sfc68768e034fae5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc68768e034fae5f.valid
theorem cents1aaabbbababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sfc68768e034fae5f.fees.pass 15 5 (select hg1aaabbbababababbbaabbabbbb hw) (select vg1aaabbbababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbabbbb hg1aaabbbababababbbaabbabbbb vg1aaabbbababababbbaabbabbbb cents1aaabbbababababbbaabbabbbb
theorem g1aaabbbababababbbaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabbb := cutY (region := r1aaabbbababababbbaabbabbb) g1aaabbbababababbbaabbabbba g1aaabbbababababbbaabbabbbb
theorem g1aaabbbababababbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbabb := cutX (region := r1aaabbbababababbbaabbabb) g1aaabbbababababbbaabbabba g1aaabbbababababbbaabbabbb
theorem g1aaabbbababababbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbab := cutY (region := r1aaabbbababababbbaabbab) g1aaabbbababababbbaabbaba g1aaabbbababababbbaabbabb
theorem g1aaabbbababababbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabba := cutX (region := r1aaabbbababababbbaabba) g1aaabbbababababbbaabbaa g1aaabbbababababbbaabbab
noncomputable def r1aaabbbababababbbaabbb : Panel := {r1aaabbbababababbbaabb with yl := r1aaabbbababababbbaabb.yl.mid r1aaabbbababababbbaabb.yr}
noncomputable def r1aaabbbababababbbaabbba : Panel := {r1aaabbbababababbbaabbb with xr := r1aaabbbababababbbaabbb.xl.mid r1aaabbbababababbbaabbb.xr}
noncomputable def hg1aaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S7f0dbbb49d09e510.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbba = true := by rw [panel_eq (a := r1aaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7f0dbbb49d09e510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f0dbbb49d09e510.valid
theorem cents1aaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S7f0dbbb49d09e510.fees.pass 15 5 (select hg1aaabbbababababbbaabbba hw) (select vg1aaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbba hg1aaabbbababababbbaabbba vg1aaabbbababababbbaabbba cents1aaabbbababababbbaabbba
noncomputable def r1aaabbbababababbbaabbbb : Panel := {r1aaabbbababababbbaabbb with xl := r1aaabbbababababbbaabbb.xl.mid r1aaabbbababababbbaabbb.xr}
noncomputable def r1aaabbbababababbbaabbbba : Panel := {r1aaabbbababababbbaabbbb with yr := r1aaabbbababababbbaabbbb.yl.mid r1aaabbbababababbbaabbbb.yr}
noncomputable def r1aaabbbababababbbaabbbbaa : Panel := {r1aaabbbababababbbaabbbba with xr := r1aaabbbababababbbaabbbba.xl.mid r1aaabbbababababbbaabbbba.xr}
noncomputable def hg1aaabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sae6d40cad89b7fc4.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sae6d40cad89b7fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae6d40cad89b7fc4.valid
theorem cents1aaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sae6d40cad89b7fc4.fees.pass 15 5 (select hg1aaabbbababababbbaabbbbaa hw) (select vg1aaabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbaa hg1aaabbbababababbbaabbbbaa vg1aaabbbababababbbaabbbbaa cents1aaabbbababababbbaabbbbaa
noncomputable def r1aaabbbababababbbaabbbbab : Panel := {r1aaabbbababababbbaabbbba with xl := r1aaabbbababababbbaabbbba.xl.mid r1aaabbbababababbbaabbbba.xr}
noncomputable def hg1aaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S975d8c66a35ab447.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S975d8c66a35ab447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S975d8c66a35ab447.valid
theorem cents1aaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S975d8c66a35ab447.fees.pass 15 5 (select hg1aaabbbababababbbaabbbbab hw) (select vg1aaabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbab hg1aaabbbababababbbaabbbbab vg1aaabbbababababbbaabbbbab cents1aaabbbababababbbaabbbbab
theorem g1aaabbbababababbbaabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbba := cutX (region := r1aaabbbababababbbaabbbba) g1aaabbbababababbbaabbbbaa g1aaabbbababababbbaabbbbab
noncomputable def r1aaabbbababababbbaabbbbb : Panel := {r1aaabbbababababbbaabbbb with yl := r1aaabbbababababbbaabbbb.yl.mid r1aaabbbababababbbaabbbb.yr}
noncomputable def r1aaabbbababababbbaabbbbba : Panel := {r1aaabbbababababbbaabbbbb with xr := r1aaabbbababababbbaabbbbb.xl.mid r1aaabbbababababbbaabbbbb.xr}
noncomputable def r1aaabbbababababbbaabbbbbaa : Panel := {r1aaabbbababababbbaabbbbba with yr := r1aaabbbababababbbaabbbbba.yl.mid r1aaabbbababababbbaabbbbba.yr}
noncomputable def hg1aaabbbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S7044a6ce81ffc0e7.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaabbbababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7044a6ce81ffc0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7044a6ce81ffc0e7.valid
theorem cents1aaabbbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S7044a6ce81ffc0e7.fees.pass 15 5 (select hg1aaabbbababababbbaabbbbbaa hw) (select vg1aaabbbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbbaa hg1aaabbbababababbbaabbbbbaa vg1aaabbbababababbbaabbbbbaa cents1aaabbbababababbbaabbbbbaa
noncomputable def r1aaabbbababababbbaabbbbbab : Panel := {r1aaabbbababababbbaabbbbba with yl := r1aaabbbababababbbaabbbbba.yl.mid r1aaabbbababababbbaabbbbba.yr}
noncomputable def r1aaabbbababababbbaabbbbbaba : Panel := {r1aaabbbababababbbaabbbbbab with xr := r1aaabbbababababbbaabbbbbab.xl.mid r1aaabbbababababbbaabbbbbab.xr}
noncomputable def hg1aaabbbababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se99055e7d0d422bc.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se99055e7d0d422bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se99055e7d0d422bc.valid
theorem cents1aaabbbababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se99055e7d0d422bc.fees.pass 15 5 (select hg1aaabbbababababbbaabbbbbaba hw) (select vg1aaabbbababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbbaba hg1aaabbbababababbbaabbbbbaba vg1aaabbbababababbbaabbbbbaba cents1aaabbbababababbbaabbbbbaba
noncomputable def r1aaabbbababababbbaabbbbbabb : Panel := {r1aaabbbababababbbaabbbbbab with xl := r1aaabbbababababbbaabbbbbab.xl.mid r1aaabbbababababbbaabbbbbab.xr}
noncomputable def hg1aaabbbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S80145000ac7db454.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S80145000ac7db454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80145000ac7db454.valid
theorem cents1aaabbbababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S80145000ac7db454.fees.pass 15 5 (select hg1aaabbbababababbbaabbbbbabb hw) (select vg1aaabbbababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbbabb hg1aaabbbababababbbaabbbbbabb vg1aaabbbababababbbaabbbbbabb cents1aaabbbababababbbaabbbbbabb
theorem g1aaabbbababababbbaabbbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbbab := cutX (region := r1aaabbbababababbbaabbbbbab) g1aaabbbababababbbaabbbbbaba g1aaabbbababababbbaabbbbbabb
theorem g1aaabbbababababbbaabbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbba := cutY (region := r1aaabbbababababbbaabbbbba) g1aaabbbababababbbaabbbbbaa g1aaabbbababababbbaabbbbbab
noncomputable def r1aaabbbababababbbaabbbbbb : Panel := {r1aaabbbababababbbaabbbbb with xl := r1aaabbbababababbbaabbbbb.xl.mid r1aaabbbababababbbaabbbbb.xr}
noncomputable def hg1aaabbbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S882c3a21eb269ef7.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S882c3a21eb269ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S882c3a21eb269ef7.valid
theorem cents1aaabbbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S882c3a21eb269ef7.fees.pass 15 5 (select hg1aaabbbababababbbaabbbbbb hw) (select vg1aaabbbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbbb hg1aaabbbababababbbaabbbbbb vg1aaabbbababababbbaabbbbbb cents1aaabbbababababbbaabbbbbb
theorem g1aaabbbababababbbaabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbb := cutX (region := r1aaabbbababababbbaabbbbb) g1aaabbbababababbbaabbbbba g1aaabbbababababbbaabbbbbb
theorem g1aaabbbababababbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbb := cutY (region := r1aaabbbababababbbaabbbb) g1aaabbbababababbbaabbbba g1aaabbbababababbbaabbbbb
theorem g1aaabbbababababbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabbb := cutX (region := r1aaabbbababababbbaabbb) g1aaabbbababababbbaabbba g1aaabbbababababbbaabbbb
theorem g1aaabbbababababbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaabb := cutY (region := r1aaabbbababababbbaabb) g1aaabbbababababbbaabba g1aaabbbababababbbaabbb
theorem g1aaabbbababababbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaab := cutX (region := r1aaabbbababababbbaab) g1aaabbbababababbbaaba g1aaabbbababababbbaabb
theorem g1aaabbbababababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaa := cutY (region := r1aaabbbababababbbaa) g1aaabbbababababbbaaa g1aaabbbababababbbaab
noncomputable def r1aaabbbababababbbab : Panel := {r1aaabbbababababbba with xl := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaba : Panel := {r1aaabbbababababbbab with yr := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def r1aaabbbababababbbabaa : Panel := {r1aaabbbababababbbaba with xr := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def r1aaabbbababababbbabaaa : Panel := {r1aaabbbababababbbabaa with yr := r1aaabbbababababbbabaa.yl.mid r1aaabbbababababbbabaa.yr}
noncomputable def r1aaabbbababababbbabaaaa : Panel := {r1aaabbbababababbbabaaa with xr := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def r1aaabbbababababbbabaaaaa : Panel := {r1aaabbbababababbbabaaaa with yr := r1aaabbbababababbbabaaaa.yl.mid r1aaabbbababababbbabaaaa.yr}
noncomputable def r1aaabbbababababbbabaaaaaa : Panel := {r1aaabbbababababbbabaaaaa with xr := r1aaabbbababababbbabaaaaa.xl.mid r1aaabbbababababbbabaaaaa.xr}
noncomputable def hg1aaabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5be99f41f5b203a2.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5be99f41f5b203a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5be99f41f5b203a2.valid
theorem cents1aaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5be99f41f5b203a2.fees.pass 15 5 (select hg1aaabbbababababbbabaaaaaa hw) (select vg1aaabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaaa hg1aaabbbababababbbabaaaaaa vg1aaabbbababababbbabaaaaaa cents1aaabbbababababbbabaaaaaa
noncomputable def r1aaabbbababababbbabaaaaab : Panel := {r1aaabbbababababbbabaaaaa with xl := r1aaabbbababababbbabaaaaa.xl.mid r1aaabbbababababbbabaaaaa.xr}
noncomputable def r1aaabbbababababbbabaaaaaba : Panel := {r1aaabbbababababbbabaaaaab with yr := r1aaabbbababababbbabaaaaab.yl.mid r1aaabbbababababbbabaaaaab.yr}
noncomputable def r1aaabbbababababbbabaaaaabaa : Panel := {r1aaabbbababababbbabaaaaaba with xr := r1aaabbbababababbbabaaaaaba.xl.mid r1aaabbbababababbbabaaaaaba.xr}
noncomputable def hg1aaabbbababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S07d14b4b96346cce.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S07d14b4b96346cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07d14b4b96346cce.valid
theorem cents1aaabbbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S07d14b4b96346cce.fees.pass 15 5 (select hg1aaabbbababababbbabaaaaabaa hw) (select vg1aaabbbababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaabaa hg1aaabbbababababbbabaaaaabaa vg1aaabbbababababbbabaaaaabaa cents1aaabbbababababbbabaaaaabaa
noncomputable def r1aaabbbababababbbabaaaaabab : Panel := {r1aaabbbababababbbabaaaaaba with xl := r1aaabbbababababbbabaaaaaba.xl.mid r1aaabbbababababbbabaaaaaba.xr}
noncomputable def hg1aaabbbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa3b0bd71e9144209.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa3b0bd71e9144209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3b0bd71e9144209.valid
theorem cents1aaabbbababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa3b0bd71e9144209.fees.pass 15 5 (select hg1aaabbbababababbbabaaaaabab hw) (select vg1aaabbbababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaabab hg1aaabbbababababbbabaaaaabab vg1aaabbbababababbbabaaaaabab cents1aaabbbababababbbabaaaaabab
theorem g1aaabbbababababbbabaaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaaba := cutX (region := r1aaabbbababababbbabaaaaaba) g1aaabbbababababbbabaaaaabaa g1aaabbbababababbbabaaaaabab
noncomputable def r1aaabbbababababbbabaaaaabb : Panel := {r1aaabbbababababbbabaaaaab with yl := r1aaabbbababababbbabaaaaab.yl.mid r1aaabbbababababbbabaaaaab.yr}
noncomputable def hg1aaabbbababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sc162e9a98d1c025b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc162e9a98d1c025b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc162e9a98d1c025b.valid
theorem cents1aaabbbababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sc162e9a98d1c025b.fees.pass 15 5 (select hg1aaabbbababababbbabaaaaabb hw) (select vg1aaabbbababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaabb hg1aaabbbababababbbabaaaaabb vg1aaabbbababababbbabaaaaabb cents1aaabbbababababbbabaaaaabb
theorem g1aaabbbababababbbabaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaab := cutY (region := r1aaabbbababababbbabaaaaab) g1aaabbbababababbbabaaaaaba g1aaabbbababababbbabaaaaabb
theorem g1aaabbbababababbbabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaa := cutX (region := r1aaabbbababababbbabaaaaa) g1aaabbbababababbbabaaaaaa g1aaabbbababababbbabaaaaab
noncomputable def r1aaabbbababababbbabaaaab : Panel := {r1aaabbbababababbbabaaaa with yl := r1aaabbbababababbbabaaaa.yl.mid r1aaabbbababababbbabaaaa.yr}
noncomputable def r1aaabbbababababbbabaaaaba : Panel := {r1aaabbbababababbbabaaaab with xr := r1aaabbbababababbbabaaaab.xl.mid r1aaabbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf305fb309e27c0ef.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf305fb309e27c0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf305fb309e27c0ef.valid
theorem cents1aaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf305fb309e27c0ef.fees.pass 15 5 (select hg1aaabbbababababbbabaaaaba hw) (select vg1aaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaba hg1aaabbbababababbbabaaaaba vg1aaabbbababababbbabaaaaba cents1aaabbbababababbbabaaaaba
noncomputable def r1aaabbbababababbbabaaaabb : Panel := {r1aaabbbababababbbabaaaab with xl := r1aaabbbababababbbabaaaab.xl.mid r1aaabbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb3ab751c4ce42d6b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb3ab751c4ce42d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ab751c4ce42d6b.valid
theorem cents1aaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb3ab751c4ce42d6b.fees.pass 15 5 (select hg1aaabbbababababbbabaaaabb hw) (select vg1aaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaabb hg1aaabbbababababbbabaaaabb vg1aaabbbababababbbabaaaabb cents1aaabbbababababbbabaaaabb
theorem g1aaabbbababababbbabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaab := cutX (region := r1aaabbbababababbbabaaaab) g1aaabbbababababbbabaaaaba g1aaabbbababababbbabaaaabb
theorem g1aaabbbababababbbabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaa := cutY (region := r1aaabbbababababbbabaaaa) g1aaabbbababababbbabaaaaa g1aaabbbababababbbabaaaab
noncomputable def r1aaabbbababababbbabaaab : Panel := {r1aaabbbababababbbabaaa with xl := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def hg1aaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S7462dcb5cb4135e3.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaab = true := by rw [panel_eq (a := r1aaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7462dcb5cb4135e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7462dcb5cb4135e3.valid
theorem cents1aaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S7462dcb5cb4135e3.fees.pass 15 5 (select hg1aaabbbababababbbabaaab hw) (select vg1aaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaab hg1aaabbbababababbbabaaab vg1aaabbbababababbbabaaab cents1aaabbbababababbbabaaab
theorem g1aaabbbababababbbabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaa := cutX (region := r1aaabbbababababbbabaaa) g1aaabbbababababbbabaaaa g1aaabbbababababbbabaaab
noncomputable def r1aaabbbababababbbabaab : Panel := {r1aaabbbababababbbabaa with yl := r1aaabbbababababbbabaa.yl.mid r1aaabbbababababbbabaa.yr}
noncomputable def r1aaabbbababababbbabaaba : Panel := {r1aaabbbababababbbabaab with xr := r1aaabbbababababbbabaab.xl.mid r1aaabbbababababbbabaab.xr}
noncomputable def r1aaabbbababababbbabaabaa : Panel := {r1aaabbbababababbbabaaba with yr := r1aaabbbababababbbabaaba.yl.mid r1aaabbbababababbbabaaba.yr}
noncomputable def r1aaabbbababababbbabaabaaa : Panel := {r1aaabbbababababbbabaabaa with xr := r1aaabbbababababbbabaabaa.xl.mid r1aaabbbababababbbabaabaa.xr}
noncomputable def r1aaabbbababababbbabaabaaaa : Panel := {r1aaabbbababababbbabaabaaa with yr := r1aaabbbababababbbabaabaaa.yl.mid r1aaabbbababababbbabaabaaa.yr}
noncomputable def r1aaabbbababababbbabaabaaaaa : Panel := {r1aaabbbababababbbabaabaaaa with xr := r1aaabbbababababbbabaabaaaa.xl.mid r1aaabbbababababbbabaabaaaa.xr}
noncomputable def hg1aaabbbababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S073f1b2a66f3ba17.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S073f1b2a66f3ba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S073f1b2a66f3ba17.valid
theorem cents1aaabbbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S073f1b2a66f3ba17.fees.pass 15 5 (select hg1aaabbbababababbbabaabaaaaa hw) (select vg1aaabbbababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaabaaaaa hg1aaabbbababababbbabaabaaaaa vg1aaabbbababababbbabaabaaaaa cents1aaabbbababababbbabaabaaaaa
noncomputable def r1aaabbbababababbbabaabaaaab : Panel := {r1aaabbbababababbbabaabaaaa with xl := r1aaabbbababababbbabaabaaaa.xl.mid r1aaabbbababababbbabaabaaaa.xr}
noncomputable def hg1aaabbbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S603ad39ed67a8db9.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabbbababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S603ad39ed67a8db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S603ad39ed67a8db9.valid
theorem cents1aaabbbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S603ad39ed67a8db9.fees.pass 15 5 (select hg1aaabbbababababbbabaabaaaab hw) (select vg1aaabbbababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaabaaaab hg1aaabbbababababbbabaabaaaab vg1aaabbbababababbbabaabaaaab cents1aaabbbababababbbabaabaaaab
theorem g1aaabbbababababbbabaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaaaa := cutX (region := r1aaabbbababababbbabaabaaaa) g1aaabbbababababbbabaabaaaaa g1aaabbbababababbbabaabaaaab
noncomputable def r1aaabbbababababbbabaabaaab : Panel := {r1aaabbbababababbbabaabaaa with yl := r1aaabbbababababbbabaabaaa.yl.mid r1aaabbbababababbbabaabaaa.yr}
noncomputable def r1aaabbbababababbbabaabaaaba : Panel := {r1aaabbbababababbbabaabaaab with xr := r1aaabbbababababbbabaabaaab.xl.mid r1aaabbbababababbbabaabaaab.xr}
noncomputable def hg1aaabbbababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1b2de0ed826d1f7e.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S1b2de0ed826d1f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b2de0ed826d1f7e.valid
theorem cents1aaabbbababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1b2de0ed826d1f7e.fees.pass 15 5 (select hg1aaabbbababababbbabaabaaaba hw) (select vg1aaabbbababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaabaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaabaaaba hg1aaabbbababababbbabaabaaaba vg1aaabbbababababbbabaabaaaba cents1aaabbbababababbbabaabaaaba
noncomputable def r1aaabbbababababbbabaabaaabb : Panel := {r1aaabbbababababbbabaabaaab with xl := r1aaabbbababababbbabaabaaab.xl.mid r1aaabbbababababbbabaabaaab.xr}
noncomputable def hg1aaabbbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf32528e16640620f.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf32528e16640620f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf32528e16640620f.valid
theorem cents1aaabbbababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf32528e16640620f.fees.pass 15 5 (select hg1aaabbbababababbbabaabaaabb hw) (select vg1aaabbbababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaabaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaabaaabb hg1aaabbbababababbbabaabaaabb vg1aaabbbababababbbabaabaaabb cents1aaabbbababababbbabaabaaabb
theorem g1aaabbbababababbbabaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaaab := cutX (region := r1aaabbbababababbbabaabaaab) g1aaabbbababababbbabaabaaaba g1aaabbbababababbbabaabaaabb
theorem g1aaabbbababababbbabaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaaa := cutY (region := r1aaabbbababababbbabaabaaa) g1aaabbbababababbbabaabaaaa g1aaabbbababababbbabaabaaab
noncomputable def r1aaabbbababababbbabaabaab : Panel := {r1aaabbbababababbbabaabaa with xl := r1aaabbbababababbbabaabaa.xl.mid r1aaabbbababababbbabaabaa.xr}
noncomputable def hg1aaabbbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaabaab : SqPack.T5.Cell19.CutGn.Se677089369587940.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaabaab = true := by rw [panel_eq (a := r1aaabbbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se677089369587940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se677089369587940.valid
theorem cents1aaabbbababababbbabaabaab : SqPack.T5.Cell19.CutGn.Se677089369587940.fees.pass 15 5 (select hg1aaabbbababababbbabaabaab hw) (select vg1aaabbbababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaabaab hg1aaabbbababababbbabaabaab vg1aaabbbababababbbabaabaab cents1aaabbbababababbbabaabaab
theorem g1aaabbbababababbbabaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabaa := cutX (region := r1aaabbbababababbbabaabaa) g1aaabbbababababbbabaabaaa g1aaabbbababababbbabaabaab
noncomputable def r1aaabbbababababbbabaabab : Panel := {r1aaabbbababababbbabaaba with yl := r1aaabbbababababbbabaaba.yl.mid r1aaabbbababababbbabaaba.yr}
noncomputable def hg1aaabbbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaabab : SqPack.T5.Cell19.CutGn.S65e35cbb8e3a7a35.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaabab = true := by rw [panel_eq (a := r1aaabbbababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S65e35cbb8e3a7a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65e35cbb8e3a7a35.valid
theorem cents1aaabbbababababbbabaabab : SqPack.T5.Cell19.CutGn.S65e35cbb8e3a7a35.fees.pass 15 5 (select hg1aaabbbababababbbabaabab hw) (select vg1aaabbbababababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaabab hg1aaabbbababababbbabaabab vg1aaabbbababababbbabaabab cents1aaabbbababababbbabaabab
theorem g1aaabbbababababbbabaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaaba := cutY (region := r1aaabbbababababbbabaaba) g1aaabbbababababbbabaabaa g1aaabbbababababbbabaabab
noncomputable def r1aaabbbababababbbabaabb : Panel := {r1aaabbbababababbbabaab with xl := r1aaabbbababababbbabaab.xl.mid r1aaabbbababababbbabaab.xr}
noncomputable def hg1aaabbbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaabb : SqPack.T5.Cell19.CutGn.S9b311bb3de0acf6d.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaabb = true := by rw [panel_eq (a := r1aaabbbababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9b311bb3de0acf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b311bb3de0acf6d.valid
theorem cents1aaabbbababababbbabaabb : SqPack.T5.Cell19.CutGn.S9b311bb3de0acf6d.fees.pass 15 5 (select hg1aaabbbababababbbabaabb hw) (select vg1aaabbbababababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaabb hg1aaabbbababababbbabaabb vg1aaabbbababababbbabaabb cents1aaabbbababababbbabaabb
theorem g1aaabbbababababbbabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaab := cutX (region := r1aaabbbababababbbabaab) g1aaabbbababababbbabaaba g1aaabbbababababbbabaabb
theorem g1aaabbbababababbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabaa := cutY (region := r1aaabbbababababbbabaa) g1aaabbbababababbbabaaa g1aaabbbababababbbabaab
noncomputable def r1aaabbbababababbbabab : Panel := {r1aaabbbababababbbaba with xl := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def hg1aaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabab : SqPack.T5.Cell19.CutGn.S98887f29f78245fe.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabab = true := by rw [panel_eq (a := r1aaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S98887f29f78245fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98887f29f78245fe.valid
theorem cents1aaabbbababababbbabab : SqPack.T5.Cell19.CutGn.S98887f29f78245fe.fees.pass 15 5 (select hg1aaabbbababababbbabab hw) (select vg1aaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabab hg1aaabbbababababbbabab vg1aaabbbababababbbabab cents1aaabbbababababbbabab
theorem g1aaabbbababababbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbaba := cutX (region := r1aaabbbababababbbaba) g1aaabbbababababbbabaa g1aaabbbababababbbabab
noncomputable def r1aaabbbababababbbabb : Panel := {r1aaabbbababababbbab with yl := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def hg1aaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabb : SqPack.T5.Cell19.CutGn.Sab7e664599ce9722.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabb = true := by rw [panel_eq (a := r1aaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sab7e664599ce9722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab7e664599ce9722.valid
theorem cents1aaabbbababababbbabb : SqPack.T5.Cell19.CutGn.Sab7e664599ce9722.fees.pass 15 5 (select hg1aaabbbababababbbabb hw) (select vg1aaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabb hg1aaabbbababababbbabb vg1aaabbbababababbbabb cents1aaabbbababababbbabb
theorem g1aaabbbababababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbab := cutY (region := r1aaabbbababababbbab) g1aaabbbababababbbaba g1aaabbbababababbbabb
theorem g1aaabbbababababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbba := cutX (region := r1aaabbbababababbba) g1aaabbbababababbbaa g1aaabbbababababbbab
noncomputable def r1aaabbbababababbbb : Panel := {r1aaabbbababababbb with yl := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbba : Panel := {r1aaabbbababababbbb with xr := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def r1aaabbbababababbbbaa : Panel := {r1aaabbbababababbbba with yr := r1aaabbbababababbbba.yl.mid r1aaabbbababababbbba.yr}
noncomputable def r1aaabbbababababbbbaaa : Panel := {r1aaabbbababababbbbaa with xr := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def hg1aaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S285b6e42c87e46d0.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S285b6e42c87e46d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S285b6e42c87e46d0.valid
theorem cents1aaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S285b6e42c87e46d0.fees.pass 15 5 (select hg1aaabbbababababbbbaaa hw) (select vg1aaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaaa hg1aaabbbababababbbbaaa vg1aaabbbababababbbbaaa cents1aaabbbababababbbbaaa
noncomputable def r1aaabbbababababbbbaab : Panel := {r1aaabbbababababbbbaa with xl := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def r1aaabbbababababbbbaaba : Panel := {r1aaabbbababababbbbaab with yr := r1aaabbbababababbbbaab.yl.mid r1aaabbbababababbbbaab.yr}
noncomputable def r1aaabbbababababbbbaabaa : Panel := {r1aaabbbababababbbbaaba with xr := r1aaabbbababababbbbaaba.xl.mid r1aaabbbababababbbbaaba.xr}
noncomputable def hg1aaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S312133bcb1ecda60.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S312133bcb1ecda60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S312133bcb1ecda60.valid
theorem cents1aaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S312133bcb1ecda60.fees.pass 15 5 (select hg1aaabbbababababbbbaabaa hw) (select vg1aaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabaa hg1aaabbbababababbbbaabaa vg1aaabbbababababbbbaabaa cents1aaabbbababababbbbaabaa
noncomputable def r1aaabbbababababbbbaabab : Panel := {r1aaabbbababababbbbaaba with xl := r1aaabbbababababbbbaaba.xl.mid r1aaabbbababababbbbaaba.xr}
noncomputable def hg1aaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S4fd7380a12ce961c.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4fd7380a12ce961c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fd7380a12ce961c.valid
theorem cents1aaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S4fd7380a12ce961c.fees.pass 15 5 (select hg1aaabbbababababbbbaabab hw) (select vg1aaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabab hg1aaabbbababababbbbaabab vg1aaabbbababababbbbaabab cents1aaabbbababababbbbaabab
theorem g1aaabbbababababbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaaba := cutX (region := r1aaabbbababababbbbaaba) g1aaabbbababababbbbaabaa g1aaabbbababababbbbaabab
noncomputable def r1aaabbbababababbbbaabb : Panel := {r1aaabbbababababbbbaab with yl := r1aaabbbababababbbbaab.yl.mid r1aaabbbababababbbbaab.yr}
noncomputable def r1aaabbbababababbbbaabba : Panel := {r1aaabbbababababbbbaabb with xr := r1aaabbbababababbbbaabb.xl.mid r1aaabbbababababbbbaabb.xr}
noncomputable def r1aaabbbababababbbbaabbaa : Panel := {r1aaabbbababababbbbaabba with yr := r1aaabbbababababbbbaabba.yl.mid r1aaabbbababababbbbaabba.yr}
noncomputable def r1aaabbbababababbbbaabbaaa : Panel := {r1aaabbbababababbbbaabbaa with xr := r1aaabbbababababbbbaabbaa.xl.mid r1aaabbbababababbbbaabbaa.xr}
noncomputable def hg1aaabbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6f6ce125a432bbf2.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6f6ce125a432bbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f6ce125a432bbf2.valid
theorem cents1aaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6f6ce125a432bbf2.fees.pass 15 5 (select hg1aaabbbababababbbbaabbaaa hw) (select vg1aaabbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbaaa hg1aaabbbababababbbbaabbaaa vg1aaabbbababababbbbaabbaaa cents1aaabbbababababbbbaabbaaa
noncomputable def r1aaabbbababababbbbaabbaab : Panel := {r1aaabbbababababbbbaabbaa with xl := r1aaabbbababababbbbaabbaa.xl.mid r1aaabbbababababbbbaabbaa.xr}
noncomputable def r1aaabbbababababbbbaabbaaba : Panel := {r1aaabbbababababbbbaabbaab with yr := r1aaabbbababababbbbaabbaab.yl.mid r1aaabbbababababbbbaabbaab.yr}
noncomputable def r1aaabbbababababbbbaabbaabaa : Panel := {r1aaabbbababababbbbaabbaaba with xr := r1aaabbbababababbbbaabbaaba.xl.mid r1aaabbbababababbbbaabbaaba.xr}
noncomputable def hg1aaabbbababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S02d2c74ebcffc94a.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S02d2c74ebcffc94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02d2c74ebcffc94a.valid
theorem cents1aaabbbababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S02d2c74ebcffc94a.fees.pass 15 5 (select hg1aaabbbababababbbbaabbaabaa hw) (select vg1aaabbbababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbaabaa hg1aaabbbababababbbbaabbaabaa vg1aaabbbababababbbbaabbaabaa cents1aaabbbababababbbbaabbaabaa
noncomputable def r1aaabbbababababbbbaabbaabab : Panel := {r1aaabbbababababbbbaabbaaba with xl := r1aaabbbababababbbbaabbaaba.xl.mid r1aaabbbababababbbbaabbaaba.xr}
noncomputable def hg1aaabbbababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S3b68a298ea0de7e6.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S3b68a298ea0de7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b68a298ea0de7e6.valid
theorem cents1aaabbbababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S3b68a298ea0de7e6.fees.pass 15 5 (select hg1aaabbbababababbbbaabbaabab hw) (select vg1aaabbbababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbaabab hg1aaabbbababababbbbaabbaabab vg1aaabbbababababbbbaabbaabab cents1aaabbbababababbbbaabbaabab
theorem g1aaabbbababababbbbaabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbaaba := cutX (region := r1aaabbbababababbbbaabbaaba) g1aaabbbababababbbbaabbaabaa g1aaabbbababababbbbaabbaabab
noncomputable def r1aaabbbababababbbbaabbaabb : Panel := {r1aaabbbababababbbbaabbaab with yl := r1aaabbbababababbbbaabbaab.yl.mid r1aaabbbababababbbbaabbaab.yr}
noncomputable def hg1aaabbbababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S4cc62fb039870430.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbaabb = true := by rw [panel_eq (a := r1aaabbbababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S4cc62fb039870430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cc62fb039870430.valid
theorem cents1aaabbbababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S4cc62fb039870430.fees.pass 15 5 (select hg1aaabbbababababbbbaabbaabb hw) (select vg1aaabbbababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbaabb hg1aaabbbababababbbbaabbaabb vg1aaabbbababababbbbaabbaabb cents1aaabbbababababbbbaabbaabb
theorem g1aaabbbababababbbbaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbaab := cutY (region := r1aaabbbababababbbbaabbaab) g1aaabbbababababbbbaabbaaba g1aaabbbababababbbbaabbaabb
theorem g1aaabbbababababbbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbaa := cutX (region := r1aaabbbababababbbbaabbaa) g1aaabbbababababbbbaabbaaa g1aaabbbababababbbbaabbaab
noncomputable def r1aaabbbababababbbbaabbab : Panel := {r1aaabbbababababbbbaabba with yl := r1aaabbbababababbbbaabba.yl.mid r1aaabbbababababbbbaabba.yr}
noncomputable def r1aaabbbababababbbbaabbaba : Panel := {r1aaabbbababababbbbaabbab with xr := r1aaabbbababababbbbaabbab.xl.mid r1aaabbbababababbbbaabbab.xr}
noncomputable def hg1aaabbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S2b38d8d2d21d2c06.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S2b38d8d2d21d2c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b38d8d2d21d2c06.valid
theorem cents1aaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S2b38d8d2d21d2c06.fees.pass 15 5 (select hg1aaabbbababababbbbaabbaba hw) (select vg1aaabbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbaba hg1aaabbbababababbbbaabbaba vg1aaabbbababababbbbaabbaba cents1aaabbbababababbbbaabbaba
noncomputable def r1aaabbbababababbbbaabbabb : Panel := {r1aaabbbababababbbbaabbab with xl := r1aaabbbababababbbbaabbab.xl.mid r1aaabbbababababbbbaabbab.xr}
noncomputable def hg1aaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2e7d9d38f6094ce2.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S2e7d9d38f6094ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e7d9d38f6094ce2.valid
theorem cents1aaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2e7d9d38f6094ce2.fees.pass 15 5 (select hg1aaabbbababababbbbaabbabb hw) (select vg1aaabbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbabb hg1aaabbbababababbbbaabbabb vg1aaabbbababababbbbaabbabb cents1aaabbbababababbbbaabbabb
theorem g1aaabbbababababbbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbab := cutX (region := r1aaabbbababababbbbaabbab) g1aaabbbababababbbbaabbaba g1aaabbbababababbbbaabbabb
theorem g1aaabbbababababbbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabba := cutY (region := r1aaabbbababababbbbaabba) g1aaabbbababababbbbaabbaa g1aaabbbababababbbbaabbab
noncomputable def r1aaabbbababababbbbaabbb : Panel := {r1aaabbbababababbbbaabb with xl := r1aaabbbababababbbbaabb.xl.mid r1aaabbbababababbbbaabb.xr}
noncomputable def hg1aaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S007312b8f326c64f.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S007312b8f326c64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007312b8f326c64f.valid
theorem cents1aaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S007312b8f326c64f.fees.pass 15 5 (select hg1aaabbbababababbbbaabbb hw) (select vg1aaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbb hg1aaabbbababababbbbaabbb vg1aaabbbababababbbbaabbb cents1aaabbbababababbbbaabbb
theorem g1aaabbbababababbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaabb := cutX (region := r1aaabbbababababbbbaabb) g1aaabbbababababbbbaabba g1aaabbbababababbbbaabbb
theorem g1aaabbbababababbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaab := cutY (region := r1aaabbbababababbbbaab) g1aaabbbababababbbbaaba g1aaabbbababababbbbaabb
theorem g1aaabbbababababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaa := cutX (region := r1aaabbbababababbbbaa) g1aaabbbababababbbbaaa g1aaabbbababababbbbaab
noncomputable def r1aaabbbababababbbbab : Panel := {r1aaabbbababababbbba with yl := r1aaabbbababababbbba.yl.mid r1aaabbbababababbbba.yr}
noncomputable def r1aaabbbababababbbbaba : Panel := {r1aaabbbababababbbbab with xr := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def r1aaabbbababababbbbabaa : Panel := {r1aaabbbababababbbbaba with yr := r1aaabbbababababbbbaba.yl.mid r1aaabbbababababbbbaba.yr}
noncomputable def hg1aaabbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S2313f7960e89ea29.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabaa = true := by rw [panel_eq (a := r1aaabbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S2313f7960e89ea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2313f7960e89ea29.valid
theorem cents1aaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S2313f7960e89ea29.fees.pass 15 5 (select hg1aaabbbababababbbbabaa hw) (select vg1aaabbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabaa hg1aaabbbababababbbbabaa vg1aaabbbababababbbbabaa cents1aaabbbababababbbbabaa
noncomputable def r1aaabbbababababbbbabab : Panel := {r1aaabbbababababbbbaba with yl := r1aaabbbababababbbbaba.yl.mid r1aaabbbababababbbbaba.yr}
noncomputable def r1aaabbbababababbbbababa : Panel := {r1aaabbbababababbbbabab with xr := r1aaabbbababababbbbabab.xl.mid r1aaabbbababababbbbabab.xr}
noncomputable def hg1aaabbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sdaecaed929b4fcbd.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababa = true := by rw [panel_eq (a := r1aaabbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sdaecaed929b4fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaecaed929b4fcbd.valid
theorem cents1aaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sdaecaed929b4fcbd.fees.pass 15 5 (select hg1aaabbbababababbbbababa hw) (select vg1aaabbbababababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababa hg1aaabbbababababbbbababa vg1aaabbbababababbbbababa cents1aaabbbababababbbbababa
noncomputable def r1aaabbbababababbbbababb : Panel := {r1aaabbbababababbbbabab with xl := r1aaabbbababababbbbabab.xl.mid r1aaabbbababababbbbabab.xr}
noncomputable def r1aaabbbababababbbbababba : Panel := {r1aaabbbababababbbbababb with yr := r1aaabbbababababbbbababb.yl.mid r1aaabbbababababbbbababb.yr}
noncomputable def hg1aaabbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S9b9f6468ff53d847.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababba = true := by rw [panel_eq (a := r1aaabbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S9b9f6468ff53d847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b9f6468ff53d847.valid
theorem cents1aaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S9b9f6468ff53d847.fees.pass 15 5 (select hg1aaabbbababababbbbababba hw) (select vg1aaabbbababababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababba hg1aaabbbababababbbbababba vg1aaabbbababababbbbababba cents1aaabbbababababbbbababba
noncomputable def r1aaabbbababababbbbababbb : Panel := {r1aaabbbababababbbbababb with yl := r1aaabbbababababbbbababb.yl.mid r1aaabbbababababbbbababb.yr}
noncomputable def r1aaabbbababababbbbababbba : Panel := {r1aaabbbababababbbbababbb with xr := r1aaabbbababababbbbababbb.xl.mid r1aaabbbababababbbbababbb.xr}
noncomputable def hg1aaabbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S05e67ce93fe36f12.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababbba = true := by rw [panel_eq (a := r1aaabbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S05e67ce93fe36f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e67ce93fe36f12.valid
theorem cents1aaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S05e67ce93fe36f12.fees.pass 15 5 (select hg1aaabbbababababbbbababbba hw) (select vg1aaabbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababbba hg1aaabbbababababbbbababbba vg1aaabbbababababbbbababbba cents1aaabbbababababbbbababbba
noncomputable def r1aaabbbababababbbbababbbb : Panel := {r1aaabbbababababbbbababbb with xl := r1aaabbbababababbbbababbb.xl.mid r1aaabbbababababbbbababbb.xr}
noncomputable def hg1aaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S75428d261526ecca.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababbbb = true := by rw [panel_eq (a := r1aaabbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S75428d261526ecca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75428d261526ecca.valid
theorem cents1aaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S75428d261526ecca.fees.pass 15 5 (select hg1aaabbbababababbbbababbbb hw) (select vg1aaabbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababbbb hg1aaabbbababababbbbababbbb vg1aaabbbababababbbbababbbb cents1aaabbbababababbbbababbbb
theorem g1aaabbbababababbbbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbababbb := cutX (region := r1aaabbbababababbbbababbb) g1aaabbbababababbbbababbba g1aaabbbababababbbbababbbb
theorem g1aaabbbababababbbbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbababb := cutY (region := r1aaabbbababababbbbababb) g1aaabbbababababbbbababba g1aaabbbababababbbbababbb
theorem g1aaabbbababababbbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabab := cutX (region := r1aaabbbababababbbbabab) g1aaabbbababababbbbababa g1aaabbbababababbbbababb
theorem g1aaabbbababababbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbaba := cutY (region := r1aaabbbababababbbbaba) g1aaabbbababababbbbabaa g1aaabbbababababbbbabab
noncomputable def r1aaabbbababababbbbabb : Panel := {r1aaabbbababababbbbab with xl := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def r1aaabbbababababbbbabba : Panel := {r1aaabbbababababbbbabb with yr := r1aaabbbababababbbbabb.yl.mid r1aaabbbababababbbbabb.yr}
noncomputable def r1aaabbbababababbbbabbaa : Panel := {r1aaabbbababababbbbabba with xr := r1aaabbbababababbbbabba.xl.mid r1aaabbbababababbbbabba.xr}
noncomputable def r1aaabbbababababbbbabbaaa : Panel := {r1aaabbbababababbbbabbaa with yr := r1aaabbbababababbbbabbaa.yl.mid r1aaabbbababababbbbabbaa.yr}
noncomputable def r1aaabbbababababbbbabbaaaa : Panel := {r1aaabbbababababbbbabbaaa with xr := r1aaabbbababababbbbabbaaa.xl.mid r1aaabbbababababbbbabbaaa.xr}
noncomputable def r1aaabbbababababbbbabbaaaaa : Panel := {r1aaabbbababababbbbabbaaaa with yr := r1aaabbbababababbbbabbaaaa.yl.mid r1aaabbbababababbbbabbaaaa.yr}
noncomputable def hg1aaabbbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S9a53492907db4596.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabbbababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S9a53492907db4596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a53492907db4596.valid
theorem cents1aaabbbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S9a53492907db4596.fees.pass 15 5 (select hg1aaabbbababababbbbabbaaaaa hw) (select vg1aaabbbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabbaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabbaaaaa hg1aaabbbababababbbbabbaaaaa vg1aaabbbababababbbbabbaaaaa cents1aaabbbababababbbbabbaaaaa
noncomputable def r1aaabbbababababbbbabbaaaab : Panel := {r1aaabbbababababbbbabbaaaa with yl := r1aaabbbababababbbbabbaaaa.yl.mid r1aaabbbababababbbbabbaaaa.yr}
noncomputable def r1aaabbbababababbbbabbaaaaba : Panel := {r1aaabbbababababbbbabbaaaab with xr := r1aaabbbababababbbbabbaaaab.xl.mid r1aaabbbababababbbbabbaaaab.xr}
noncomputable def hg1aaabbbababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S20e0888e5ec57000.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S20e0888e5ec57000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20e0888e5ec57000.valid
theorem cents1aaabbbababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S20e0888e5ec57000.fees.pass 15 5 (select hg1aaabbbababababbbbabbaaaaba hw) (select vg1aaabbbababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabbaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabbaaaaba hg1aaabbbababababbbbabbaaaaba vg1aaabbbababababbbbabbaaaaba cents1aaabbbababababbbbabbaaaaba
noncomputable def r1aaabbbababababbbbabbaaaabb : Panel := {r1aaabbbababababbbbabbaaaab with xl := r1aaabbbababababbbbabbaaaab.xl.mid r1aaabbbababababbbbabbaaaab.xr}
noncomputable def hg1aaabbbababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S28068d067743f62b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S28068d067743f62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28068d067743f62b.valid
theorem cents1aaabbbababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S28068d067743f62b.fees.pass 15 5 (select hg1aaabbbababababbbbabbaaaabb hw) (select vg1aaabbbababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabbaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabbaaaabb hg1aaabbbababababbbbabbaaaabb vg1aaabbbababababbbbabbaaaabb cents1aaabbbababababbbbabbaaaabb
theorem g1aaabbbababababbbbabbaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaaaab := cutX (region := r1aaabbbababababbbbabbaaaab) g1aaabbbababababbbbabbaaaaba g1aaabbbababababbbbabbaaaabb
theorem g1aaabbbababababbbbabbaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaaaa := cutY (region := r1aaabbbababababbbbabbaaaa) g1aaabbbababababbbbabbaaaaa g1aaabbbababababbbbabbaaaab
noncomputable def r1aaabbbababababbbbabbaaab : Panel := {r1aaabbbababababbbbabbaaa with xl := r1aaabbbababababbbbabbaaa.xl.mid r1aaabbbababababbbbabbaaa.xr}
noncomputable def hg1aaabbbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S53535082de3462ba.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S53535082de3462ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53535082de3462ba.valid
theorem cents1aaabbbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S53535082de3462ba.fees.pass 15 5 (select hg1aaabbbababababbbbabbaaab hw) (select vg1aaabbbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabbaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabbaaab hg1aaabbbababababbbbabbaaab vg1aaabbbababababbbbabbaaab cents1aaabbbababababbbbabbaaab
theorem g1aaabbbababababbbbabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaaa := cutX (region := r1aaabbbababababbbbabbaaa) g1aaabbbababababbbbabbaaaa g1aaabbbababababbbbabbaaab
noncomputable def r1aaabbbababababbbbabbaab : Panel := {r1aaabbbababababbbbabbaa with yl := r1aaabbbababababbbbabbaa.yl.mid r1aaabbbababababbbbabbaa.yr}
noncomputable def hg1aaabbbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabbaab : SqPack.T5.Cell19.CutGn.S2d2a3722ee4ad39c.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabbaab = true := by rw [panel_eq (a := r1aaabbbababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S2d2a3722ee4ad39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d2a3722ee4ad39c.valid
theorem cents1aaabbbababababbbbabbaab : SqPack.T5.Cell19.CutGn.S2d2a3722ee4ad39c.fees.pass 15 5 (select hg1aaabbbababababbbbabbaab hw) (select vg1aaabbbababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabbaab hg1aaabbbababababbbbabbaab vg1aaabbbababababbbbabbaab cents1aaabbbababababbbbabbaab
theorem g1aaabbbababababbbbabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbaa := cutY (region := r1aaabbbababababbbbabbaa) g1aaabbbababababbbbabbaaa g1aaabbbababababbbbabbaab
noncomputable def r1aaabbbababababbbbabbab : Panel := {r1aaabbbababababbbbabba with xl := r1aaabbbababababbbbabba.xl.mid r1aaabbbababababbbbabba.xr}
noncomputable def hg1aaabbbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabbab : SqPack.T5.Cell19.CutGn.S10febe06b8372d1c.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabbab = true := by rw [panel_eq (a := r1aaabbbababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S10febe06b8372d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10febe06b8372d1c.valid
theorem cents1aaabbbababababbbbabbab : SqPack.T5.Cell19.CutGn.S10febe06b8372d1c.fees.pass 15 5 (select hg1aaabbbababababbbbabbab hw) (select vg1aaabbbababababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabbab hg1aaabbbababababbbbabbab vg1aaabbbababababbbbabbab cents1aaabbbababababbbbabbab
theorem g1aaabbbababababbbbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabba := cutX (region := r1aaabbbababababbbbabba) g1aaabbbababababbbbabbaa g1aaabbbababababbbbabbab
noncomputable def r1aaabbbababababbbbabbb : Panel := {r1aaabbbababababbbbabb with yl := r1aaabbbababababbbbabb.yl.mid r1aaabbbababababbbbabb.yr}
noncomputable def hg1aaabbbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabbb : SqPack.T5.Cell19.CutGn.S017310bb349b1e41.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabbb = true := by rw [panel_eq (a := r1aaabbbababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S017310bb349b1e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S017310bb349b1e41.valid
theorem cents1aaabbbababababbbbabbb : SqPack.T5.Cell19.CutGn.S017310bb349b1e41.fees.pass 15 5 (select hg1aaabbbababababbbbabbb hw) (select vg1aaabbbababababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabbb hg1aaabbbababababbbbabbb vg1aaabbbababababbbbabbb cents1aaabbbababababbbbabbb
theorem g1aaabbbababababbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbabb := cutY (region := r1aaabbbababababbbbabb) g1aaabbbababababbbbabba g1aaabbbababababbbbabbb
theorem g1aaabbbababababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbab := cutX (region := r1aaabbbababababbbbab) g1aaabbbababababbbbaba g1aaabbbababababbbbabb
theorem g1aaabbbababababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbba := cutY (region := r1aaabbbababababbbba) g1aaabbbababababbbbaa g1aaabbbababababbbbab
noncomputable def r1aaabbbababababbbbb : Panel := {r1aaabbbababababbbb with xl := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def hg1aaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbb : SqPack.T5.Cell19.CutGn.S7b51db53c019f8dd.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbb = true := by rw [panel_eq (a := r1aaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7b51db53c019f8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b51db53c019f8dd.valid
theorem cents1aaabbbababababbbbb : SqPack.T5.Cell19.CutGn.S7b51db53c019f8dd.fees.pass 15 5 (select hg1aaabbbababababbbbb hw) (select vg1aaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbb hg1aaabbbababababbbbb vg1aaabbbababababbbbb cents1aaabbbababababbbbb
theorem g1aaabbbababababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbbb := cutX (region := r1aaabbbababababbbb) g1aaabbbababababbbba g1aaabbbababababbbbb
theorem g1aaabbbababababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababbb := cutY (region := r1aaabbbababababbb) g1aaabbbababababbba g1aaabbbababababbbb
theorem g1aaabbbababababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababb := cutX (region := r1aaabbbababababb) g1aaabbbababababba g1aaabbbababababbb
#print axioms g1aaabbbababababb
end SqPack.T5.Cell19.Cut15N5B0
