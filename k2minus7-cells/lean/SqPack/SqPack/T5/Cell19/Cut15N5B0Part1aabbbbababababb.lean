import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn751
import SqPack.T5.Cell19.CutGn755
import SqPack.T5.Cell19.CutGn756
import SqPack.T5.Cell19.CutGn757
import SqPack.T5.Cell19.CutGn758
import SqPack.T5.Cell19.CutGn759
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
noncomputable def r1aabbbbababababb : Panel := {r1aabbbbabababab with yl := r1aabbbbabababab.yl.mid r1aabbbbabababab.yr}
noncomputable def r1aabbbbababababba : Panel := {r1aabbbbababababb with xr := r1aabbbbababababb.xl.mid r1aabbbbababababb.xr}
noncomputable def hg1aabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababba : SqPack.T5.Cell19.CutGn.S1ce4305e7c7853ce.fees.valid (15/262144) (31/524288) r1aabbbbababababba = true := by rw [panel_eq (a := r1aabbbbababababba) (b := SqPack.T5.Cell19.CutGn.S1ce4305e7c7853ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ce4305e7c7853ce.valid
theorem cents1aabbbbababababba : SqPack.T5.Cell19.CutGn.S1ce4305e7c7853ce.fees.pass 15 5 (select hg1aabbbbababababba hw) (select vg1aabbbbababababba vw) = true := by decide +kernel
theorem g1aabbbbababababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababba hg1aabbbbababababba vg1aabbbbababababba cents1aabbbbababababba
noncomputable def r1aabbbbababababbb : Panel := {r1aabbbbababababb with xl := r1aabbbbababababb.xl.mid r1aabbbbababababb.xr}
noncomputable def r1aabbbbababababbba : Panel := {r1aabbbbababababbb with yr := r1aabbbbababababbb.yl.mid r1aabbbbababababbb.yr}
noncomputable def r1aabbbbababababbbaa : Panel := {r1aabbbbababababbba with xr := r1aabbbbababababbba.xl.mid r1aabbbbababababbba.xr}
noncomputable def r1aabbbbababababbbaaa : Panel := {r1aabbbbababababbbaa with yr := r1aabbbbababababbbaa.yl.mid r1aabbbbababababbbaa.yr}
noncomputable def hg1aabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S34b40cbf5ccb0a9d.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaaa = true := by rw [panel_eq (a := r1aabbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S34b40cbf5ccb0a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34b40cbf5ccb0a9d.valid
theorem cents1aabbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S34b40cbf5ccb0a9d.fees.pass 15 5 (select hg1aabbbbababababbbaaa hw) (select vg1aabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaaa hg1aabbbbababababbbaaa vg1aabbbbababababbbaaa cents1aabbbbababababbbaaa
noncomputable def r1aabbbbababababbbaab : Panel := {r1aabbbbababababbbaa with yl := r1aabbbbababababbbaa.yl.mid r1aabbbbababababbbaa.yr}
noncomputable def r1aabbbbababababbbaaba : Panel := {r1aabbbbababababbbaab with xr := r1aabbbbababababbbaab.xl.mid r1aabbbbababababbbaab.xr}
noncomputable def hg1aabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaaba : SqPack.T5.Cell19.CutGn.Sb412620730b0cb0c.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaaba = true := by rw [panel_eq (a := r1aabbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb412620730b0cb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb412620730b0cb0c.valid
theorem cents1aabbbbababababbbaaba : SqPack.T5.Cell19.CutGn.Sb412620730b0cb0c.fees.pass 15 5 (select hg1aabbbbababababbbaaba hw) (select vg1aabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaaba hg1aabbbbababababbbaaba vg1aabbbbababababbbaaba cents1aabbbbababababbbaaba
noncomputable def r1aabbbbababababbbaabb : Panel := {r1aabbbbababababbbaab with xl := r1aabbbbababababbbaab.xl.mid r1aabbbbababababbbaab.xr}
noncomputable def r1aabbbbababababbbaabba : Panel := {r1aabbbbababababbbaabb with yr := r1aabbbbababababbbaabb.yl.mid r1aabbbbababababbbaabb.yr}
noncomputable def r1aabbbbababababbbaabbaa : Panel := {r1aabbbbababababbbaabba with xr := r1aabbbbababababbbaabba.xl.mid r1aabbbbababababbbaabba.xr}
noncomputable def hg1aabbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8b2b810ddfc60fbc.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8b2b810ddfc60fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b2b810ddfc60fbc.valid
theorem cents1aabbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8b2b810ddfc60fbc.fees.pass 15 5 (select hg1aabbbbababababbbaabbaa hw) (select vg1aabbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbaa hg1aabbbbababababbbaabbaa vg1aabbbbababababbbaabbaa cents1aabbbbababababbbaabbaa
noncomputable def r1aabbbbababababbbaabbab : Panel := {r1aabbbbababababbbaabba with xl := r1aabbbbababababbbaabba.xl.mid r1aabbbbababababbbaabba.xr}
noncomputable def r1aabbbbababababbbaabbaba : Panel := {r1aabbbbababababbbaabbab with yr := r1aabbbbababababbbaabbab.yl.mid r1aabbbbababababbbaabbab.yr}
noncomputable def r1aabbbbababababbbaabbabaa : Panel := {r1aabbbbababababbbaabbaba with xr := r1aabbbbababababbbaabbaba.xl.mid r1aabbbbababababbbaabbaba.xr}
noncomputable def hg1aabbbbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Seab780c4d8be1bf1.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Seab780c4d8be1bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seab780c4d8be1bf1.valid
theorem cents1aabbbbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Seab780c4d8be1bf1.fees.pass 15 5 (select hg1aabbbbababababbbaabbabaa hw) (select vg1aabbbbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbabaa hg1aabbbbababababbbaabbabaa vg1aabbbbababababbbaabbabaa cents1aabbbbababababbbaabbabaa
noncomputable def r1aabbbbababababbbaabbabab : Panel := {r1aabbbbababababbbaabbaba with xl := r1aabbbbababababbbaabbaba.xl.mid r1aabbbbababababbbaabbaba.xr}
noncomputable def r1aabbbbababababbbaabbababa : Panel := {r1aabbbbababababbbaabbabab with yr := r1aabbbbababababbbaabbabab.yl.mid r1aabbbbababababbbaabbabab.yr}
noncomputable def hg1aabbbbababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbababa : SqPack.T5.Cell19.CutGn.S5fa189c6fcdf7a1d.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbababa = true := by rw [panel_eq (a := r1aabbbbababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S5fa189c6fcdf7a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fa189c6fcdf7a1d.valid
theorem cents1aabbbbababababbbaabbababa : SqPack.T5.Cell19.CutGn.S5fa189c6fcdf7a1d.fees.pass 15 5 (select hg1aabbbbababababbbaabbababa hw) (select vg1aabbbbababababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbababa hg1aabbbbababababbbaabbababa vg1aabbbbababababbbaabbababa cents1aabbbbababababbbaabbababa
noncomputable def r1aabbbbababababbbaabbababb : Panel := {r1aabbbbababababbbaabbabab with yl := r1aabbbbababababbbaabbabab.yl.mid r1aabbbbababababbbaabbabab.yr}
noncomputable def r1aabbbbababababbbaabbababba : Panel := {r1aabbbbababababbbaabbababb with xr := r1aabbbbababababbbaabbababb.xl.mid r1aabbbbababababbbaabbababb.xr}
noncomputable def hg1aabbbbababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbababba : SqPack.T5.Cell19.CutGn.S568e5c80b55bb33d.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbababba = true := by rw [panel_eq (a := r1aabbbbababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S568e5c80b55bb33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S568e5c80b55bb33d.valid
theorem cents1aabbbbababababbbaabbababba : SqPack.T5.Cell19.CutGn.S568e5c80b55bb33d.fees.pass 15 5 (select hg1aabbbbababababbbaabbababba hw) (select vg1aabbbbababababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbababba hg1aabbbbababababbbaabbababba vg1aabbbbababababbbaabbababba cents1aabbbbababababbbaabbababba
noncomputable def r1aabbbbababababbbaabbababbb : Panel := {r1aabbbbababababbbaabbababb with xl := r1aabbbbababababbbaabbababb.xl.mid r1aabbbbababababbbaabbababb.xr}
noncomputable def hg1aabbbbababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S6d0ba4a4f5b401d3.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbababbb = true := by rw [panel_eq (a := r1aabbbbababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S6d0ba4a4f5b401d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d0ba4a4f5b401d3.valid
theorem cents1aabbbbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S6d0ba4a4f5b401d3.fees.pass 15 5 (select hg1aabbbbababababbbaabbababbb hw) (select vg1aabbbbababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbababbb hg1aabbbbababababbbaabbababbb vg1aabbbbababababbbaabbababbb cents1aabbbbababababbbaabbababbb
theorem g1aabbbbababababbbaabbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbababb := cutX (region := r1aabbbbababababbbaabbababb) g1aabbbbababababbbaabbababba g1aabbbbababababbbaabbababbb
theorem g1aabbbbababababbbaabbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbabab := cutY (region := r1aabbbbababababbbaabbabab) g1aabbbbababababbbaabbababa g1aabbbbababababbbaabbababb
theorem g1aabbbbababababbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbaba := cutX (region := r1aabbbbababababbbaabbaba) g1aabbbbababababbbaabbabaa g1aabbbbababababbbaabbabab
noncomputable def r1aabbbbababababbbaabbabb : Panel := {r1aabbbbababababbbaabbab with yl := r1aabbbbababababbbaabbab.yl.mid r1aabbbbababababbbaabbab.yr}
noncomputable def r1aabbbbababababbbaabbabba : Panel := {r1aabbbbababababbbaabbabb with xr := r1aabbbbababababbbaabbabb.xl.mid r1aabbbbababababbbaabbabb.xr}
noncomputable def hg1aabbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0bb7f20cfa7fed8a.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0bb7f20cfa7fed8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb7f20cfa7fed8a.valid
theorem cents1aabbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0bb7f20cfa7fed8a.fees.pass 15 5 (select hg1aabbbbababababbbaabbabba hw) (select vg1aabbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbabba hg1aabbbbababababbbaabbabba vg1aabbbbababababbbaabbabba cents1aabbbbababababbbaabbabba
noncomputable def r1aabbbbababababbbaabbabbb : Panel := {r1aabbbbababababbbaabbabb with xl := r1aabbbbababababbbaabbabb.xl.mid r1aabbbbababababbbaabbabb.xr}
noncomputable def hg1aabbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbabbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S06c34d94bb3cbe57.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S06c34d94bb3cbe57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06c34d94bb3cbe57.valid
theorem cents1aabbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S06c34d94bb3cbe57.fees.pass 15 5 (select hg1aabbbbababababbbaabbabbb hw) (select vg1aabbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbabbb hg1aabbbbababababbbaabbabbb vg1aabbbbababababbbaabbabbb cents1aabbbbababababbbaabbabbb
theorem g1aabbbbababababbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbabb := cutX (region := r1aabbbbababababbbaabbabb) g1aabbbbababababbbaabbabba g1aabbbbababababbbaabbabbb
theorem g1aabbbbababababbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbab := cutY (region := r1aabbbbababababbbaabbab) g1aabbbbababababbbaabbaba g1aabbbbababababbbaabbabb
theorem g1aabbbbababababbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabba := cutX (region := r1aabbbbababababbbaabba) g1aabbbbababababbbaabbaa g1aabbbbababababbbaabbab
noncomputable def r1aabbbbababababbbaabbb : Panel := {r1aabbbbababababbbaabb with yl := r1aabbbbababababbbaabb.yl.mid r1aabbbbababababbbaabb.yr}
noncomputable def r1aabbbbababababbbaabbba : Panel := {r1aabbbbababababbbaabbb with xr := r1aabbbbababababbbaabbb.xl.mid r1aabbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S568c831a2f6175ce.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S568c831a2f6175ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S568c831a2f6175ce.valid
theorem cents1aabbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S568c831a2f6175ce.fees.pass 15 5 (select hg1aabbbbababababbbaabbba hw) (select vg1aabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbba hg1aabbbbababababbbaabbba vg1aabbbbababababbbaabbba cents1aabbbbababababbbaabbba
noncomputable def r1aabbbbababababbbaabbbb : Panel := {r1aabbbbababababbbaabbb with xl := r1aabbbbababababbbaabbb.xl.mid r1aabbbbababababbbaabbb.xr}
noncomputable def r1aabbbbababababbbaabbbba : Panel := {r1aabbbbababababbbaabbbb with yr := r1aabbbbababababbbaabbbb.yl.mid r1aabbbbababababbbaabbbb.yr}
noncomputable def r1aabbbbababababbbaabbbbaa : Panel := {r1aabbbbababababbbaabbbba with xr := r1aabbbbababababbbaabbbba.xl.mid r1aabbbbababababbbaabbbba.xr}
noncomputable def hg1aabbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S2436d37ae88eb96c.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S2436d37ae88eb96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2436d37ae88eb96c.valid
theorem cents1aabbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S2436d37ae88eb96c.fees.pass 15 5 (select hg1aabbbbababababbbaabbbbaa hw) (select vg1aabbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbbbaa hg1aabbbbababababbbaabbbbaa vg1aabbbbababababbbaabbbbaa cents1aabbbbababababbbaabbbbaa
noncomputable def r1aabbbbababababbbaabbbbab : Panel := {r1aabbbbababababbbaabbbba with xl := r1aabbbbababababbbaabbbba.xl.mid r1aabbbbababababbbaabbbba.xr}
noncomputable def hg1aabbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc6911f17f98e958c.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc6911f17f98e958c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6911f17f98e958c.valid
theorem cents1aabbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc6911f17f98e958c.fees.pass 15 5 (select hg1aabbbbababababbbaabbbbab hw) (select vg1aabbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbbbab hg1aabbbbababababbbaabbbbab vg1aabbbbababababbbaabbbbab cents1aabbbbababababbbaabbbbab
theorem g1aabbbbababababbbaabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbba := cutX (region := r1aabbbbababababbbaabbbba) g1aabbbbababababbbaabbbbaa g1aabbbbababababbbaabbbbab
noncomputable def r1aabbbbababababbbaabbbbb : Panel := {r1aabbbbababababbbaabbbb with yl := r1aabbbbababababbbaabbbb.yl.mid r1aabbbbababababbbaabbbb.yr}
noncomputable def r1aabbbbababababbbaabbbbba : Panel := {r1aabbbbababababbbaabbbbb with xr := r1aabbbbababababbbaabbbbb.xl.mid r1aabbbbababababbbaabbbbb.xr}
noncomputable def r1aabbbbababababbbaabbbbbaa : Panel := {r1aabbbbababababbbaabbbbba with yr := r1aabbbbababababbbaabbbbba.yl.mid r1aabbbbababababbbaabbbbba.yr}
noncomputable def r1aabbbbababababbbaabbbbbaaa : Panel := {r1aabbbbababababbbaabbbbbaa with xr := r1aabbbbababababbbaabbbbbaa.xl.mid r1aabbbbababababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sab08ec1a4c254dae.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab08ec1a4c254dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab08ec1a4c254dae.valid
theorem cents1aabbbbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sab08ec1a4c254dae.fees.pass 15 5 (select hg1aabbbbababababbbaabbbbbaaa hw) (select vg1aabbbbababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbbbbaaa hg1aabbbbababababbbaabbbbbaaa vg1aabbbbababababbbaabbbbbaaa cents1aabbbbababababbbaabbbbbaaa
noncomputable def r1aabbbbababababbbaabbbbbaab : Panel := {r1aabbbbababababbbaabbbbbaa with xl := r1aabbbbababababbbaabbbbbaa.xl.mid r1aabbbbababababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sb3e2fa0aff11dc7b.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbbbababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb3e2fa0aff11dc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e2fa0aff11dc7b.valid
theorem cents1aabbbbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sb3e2fa0aff11dc7b.fees.pass 15 5 (select hg1aabbbbababababbbaabbbbbaab hw) (select vg1aabbbbababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbbbbaab hg1aabbbbababababbbaabbbbbaab vg1aabbbbababababbbaabbbbbaab cents1aabbbbababababbbaabbbbbaab
theorem g1aabbbbababababbbaabbbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbbaa := cutX (region := r1aabbbbababababbbaabbbbbaa) g1aabbbbababababbbaabbbbbaaa g1aabbbbababababbbaabbbbbaab
noncomputable def r1aabbbbababababbbaabbbbbab : Panel := {r1aabbbbababababbbaabbbbba with yl := r1aabbbbababababbbaabbbbba.yl.mid r1aabbbbababababbbaabbbbba.yr}
noncomputable def hg1aabbbbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sd34c1dfc7b41a0e5.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbbbababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sd34c1dfc7b41a0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd34c1dfc7b41a0e5.valid
theorem cents1aabbbbababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sd34c1dfc7b41a0e5.fees.pass 15 5 (select hg1aabbbbababababbbaabbbbbab hw) (select vg1aabbbbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbbbbab hg1aabbbbababababbbaabbbbbab vg1aabbbbababababbbaabbbbbab cents1aabbbbababababbbaabbbbbab
theorem g1aabbbbababababbbaabbbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbba := cutY (region := r1aabbbbababababbbaabbbbba) g1aabbbbababababbbaabbbbbaa g1aabbbbababababbbaabbbbbab
noncomputable def r1aabbbbababababbbaabbbbbb : Panel := {r1aabbbbababababbbaabbbbb with xl := r1aabbbbababababbbaabbbbb.xl.mid r1aabbbbababababbbaabbbbb.xr}
noncomputable def hg1aabbbbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sc1cd88c9630e92a2.fees.valid (15/262144) (31/524288) r1aabbbbababababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc1cd88c9630e92a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1cd88c9630e92a2.valid
theorem cents1aabbbbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sc1cd88c9630e92a2.fees.pass 15 5 (select hg1aabbbbababababbbaabbbbbb hw) (select vg1aabbbbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbbbbb hg1aabbbbababababbbaabbbbbb vg1aabbbbababababbbaabbbbbb cents1aabbbbababababbbaabbbbbb
theorem g1aabbbbababababbbaabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbbb := cutX (region := r1aabbbbababababbbaabbbbb) g1aabbbbababababbbaabbbbba g1aabbbbababababbbaabbbbbb
theorem g1aabbbbababababbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbbb := cutY (region := r1aabbbbababababbbaabbbb) g1aabbbbababababbbaabbbba g1aabbbbababababbbaabbbbb
theorem g1aabbbbababababbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabbb := cutX (region := r1aabbbbababababbbaabbb) g1aabbbbababababbbaabbba g1aabbbbababababbbaabbbb
theorem g1aabbbbababababbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaabb := cutY (region := r1aabbbbababababbbaabb) g1aabbbbababababbbaabba g1aabbbbababababbbaabbb
theorem g1aabbbbababababbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaab := cutX (region := r1aabbbbababababbbaab) g1aabbbbababababbbaaba g1aabbbbababababbbaabb
theorem g1aabbbbababababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaa := cutY (region := r1aabbbbababababbbaa) g1aabbbbababababbbaaa g1aabbbbababababbbaab
noncomputable def r1aabbbbababababbbab : Panel := {r1aabbbbababababbba with xl := r1aabbbbababababbba.xl.mid r1aabbbbababababbba.xr}
noncomputable def r1aabbbbababababbbaba : Panel := {r1aabbbbababababbbab with yr := r1aabbbbababababbbab.yl.mid r1aabbbbababababbbab.yr}
noncomputable def r1aabbbbababababbbabaa : Panel := {r1aabbbbababababbbaba with xr := r1aabbbbababababbbaba.xl.mid r1aabbbbababababbbaba.xr}
noncomputable def r1aabbbbababababbbabaaa : Panel := {r1aabbbbababababbbabaa with yr := r1aabbbbababababbbabaa.yl.mid r1aabbbbababababbbabaa.yr}
noncomputable def r1aabbbbababababbbabaaaa : Panel := {r1aabbbbababababbbabaaa with xr := r1aabbbbababababbbabaaa.xl.mid r1aabbbbababababbbabaaa.xr}
noncomputable def r1aabbbbababababbbabaaaaa : Panel := {r1aabbbbababababbbabaaaa with yr := r1aabbbbababababbbabaaaa.yl.mid r1aabbbbababababbbabaaaa.yr}
noncomputable def r1aabbbbababababbbabaaaaaa : Panel := {r1aabbbbababababbbabaaaaa with xr := r1aabbbbababababbbabaaaaa.xl.mid r1aabbbbababababbbabaaaaa.xr}
noncomputable def hg1aabbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S833264337b8e0bd0.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S833264337b8e0bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S833264337b8e0bd0.valid
theorem cents1aabbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S833264337b8e0bd0.fees.pass 15 5 (select hg1aabbbbababababbbabaaaaaa hw) (select vg1aabbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaaaa hg1aabbbbababababbbabaaaaaa vg1aabbbbababababbbabaaaaaa cents1aabbbbababababbbabaaaaaa
noncomputable def r1aabbbbababababbbabaaaaab : Panel := {r1aabbbbababababbbabaaaaa with xl := r1aabbbbababababbbabaaaaa.xl.mid r1aabbbbababababbbabaaaaa.xr}
noncomputable def r1aabbbbababababbbabaaaaaba : Panel := {r1aabbbbababababbbabaaaaab with yr := r1aabbbbababababbbabaaaaab.yl.mid r1aabbbbababababbbabaaaaab.yr}
noncomputable def r1aabbbbababababbbabaaaaabaa : Panel := {r1aabbbbababababbbabaaaaaba with xr := r1aabbbbababababbbabaaaaaba.xl.mid r1aabbbbababababbbabaaaaaba.xr}
noncomputable def hg1aabbbbababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S568bdaef5aae7a7a.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S568bdaef5aae7a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S568bdaef5aae7a7a.valid
theorem cents1aabbbbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S568bdaef5aae7a7a.fees.pass 15 5 (select hg1aabbbbababababbbabaaaaabaa hw) (select vg1aabbbbababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaaabaa hg1aabbbbababababbbabaaaaabaa vg1aabbbbababababbbabaaaaabaa cents1aabbbbababababbbabaaaaabaa
noncomputable def r1aabbbbababababbbabaaaaabab : Panel := {r1aabbbbababababbbabaaaaaba with xl := r1aabbbbababababbbabaaaaaba.xl.mid r1aabbbbababababbbabaaaaaba.xr}
noncomputable def hg1aabbbbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb4aa336766242f18.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb4aa336766242f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4aa336766242f18.valid
theorem cents1aabbbbababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb4aa336766242f18.fees.pass 15 5 (select hg1aabbbbababababbbabaaaaabab hw) (select vg1aabbbbababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaaabab hg1aabbbbababababbbabaaaaabab vg1aabbbbababababbbabaaaaabab cents1aabbbbababababbbabaaaaabab
theorem g1aabbbbababababbbabaaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaaaba := cutX (region := r1aabbbbababababbbabaaaaaba) g1aabbbbababababbbabaaaaabaa g1aabbbbababababbbabaaaaabab
noncomputable def r1aabbbbababababbbabaaaaabb : Panel := {r1aabbbbababababbbabaaaaab with yl := r1aabbbbababababbbabaaaaab.yl.mid r1aabbbbababababbbabaaaaab.yr}
noncomputable def hg1aabbbbababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sdfa5b82d3497462a.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdfa5b82d3497462a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfa5b82d3497462a.valid
theorem cents1aabbbbababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sdfa5b82d3497462a.fees.pass 15 5 (select hg1aabbbbababababbbabaaaaabb hw) (select vg1aabbbbababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaaabb hg1aabbbbababababbbabaaaaabb vg1aabbbbababababbbabaaaaabb cents1aabbbbababababbbabaaaaabb
theorem g1aabbbbababababbbabaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaaab := cutY (region := r1aabbbbababababbbabaaaaab) g1aabbbbababababbbabaaaaaba g1aabbbbababababbbabaaaaabb
theorem g1aabbbbababababbbabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaaa := cutX (region := r1aabbbbababababbbabaaaaa) g1aabbbbababababbbabaaaaaa g1aabbbbababababbbabaaaaab
noncomputable def r1aabbbbababababbbabaaaab : Panel := {r1aabbbbababababbbabaaaa with yl := r1aabbbbababababbbabaaaa.yl.mid r1aabbbbababababbbabaaaa.yr}
noncomputable def r1aabbbbababababbbabaaaaba : Panel := {r1aabbbbababababbbabaaaab with xr := r1aabbbbababababbbabaaaab.xl.mid r1aabbbbababababbbabaaaab.xr}
noncomputable def hg1aabbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb903dacc4e757218.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb903dacc4e757218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb903dacc4e757218.valid
theorem cents1aabbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb903dacc4e757218.fees.pass 15 5 (select hg1aabbbbababababbbabaaaaba hw) (select vg1aabbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaaba hg1aabbbbababababbbabaaaaba vg1aabbbbababababbbabaaaaba cents1aabbbbababababbbabaaaaba
noncomputable def r1aabbbbababababbbabaaaabb : Panel := {r1aabbbbababababbbabaaaab with xl := r1aabbbbababababbbabaaaab.xl.mid r1aabbbbababababbbabaaaab.xr}
noncomputable def hg1aabbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S54789aa9bb26c758.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S54789aa9bb26c758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54789aa9bb26c758.valid
theorem cents1aabbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S54789aa9bb26c758.fees.pass 15 5 (select hg1aabbbbababababbbabaaaabb hw) (select vg1aabbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaabb hg1aabbbbababababbbabaaaabb vg1aabbbbababababbbabaaaabb cents1aabbbbababababbbabaaaabb
theorem g1aabbbbababababbbabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaab := cutX (region := r1aabbbbababababbbabaaaab) g1aabbbbababababbbabaaaaba g1aabbbbababababbbabaaaabb
theorem g1aabbbbababababbbabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaaa := cutY (region := r1aabbbbababababbbabaaaa) g1aabbbbababababbbabaaaaa g1aabbbbababababbbabaaaab
noncomputable def r1aabbbbababababbbabaaab : Panel := {r1aabbbbababababbbabaaa with xl := r1aabbbbababababbbabaaa.xl.mid r1aabbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S96adc9c03af830f1.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaaab = true := by rw [panel_eq (a := r1aabbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S96adc9c03af830f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96adc9c03af830f1.valid
theorem cents1aabbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S96adc9c03af830f1.fees.pass 15 5 (select hg1aabbbbababababbbabaaab hw) (select vg1aabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaab hg1aabbbbababababbbabaaab vg1aabbbbababababbbabaaab cents1aabbbbababababbbabaaab
theorem g1aabbbbababababbbabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaa := cutX (region := r1aabbbbababababbbabaaa) g1aabbbbababababbbabaaaa g1aabbbbababababbbabaaab
noncomputable def r1aabbbbababababbbabaab : Panel := {r1aabbbbababababbbabaa with yl := r1aabbbbababababbbabaa.yl.mid r1aabbbbababababbbabaa.yr}
noncomputable def r1aabbbbababababbbabaaba : Panel := {r1aabbbbababababbbabaab with xr := r1aabbbbababababbbabaab.xl.mid r1aabbbbababababbbabaab.xr}
noncomputable def r1aabbbbababababbbabaabaa : Panel := {r1aabbbbababababbbabaaba with yr := r1aabbbbababababbbabaaba.yl.mid r1aabbbbababababbbabaaba.yr}
noncomputable def r1aabbbbababababbbabaabaaa : Panel := {r1aabbbbababababbbabaabaa with xr := r1aabbbbababababbbabaabaa.xl.mid r1aabbbbababababbbabaabaa.xr}
noncomputable def r1aabbbbababababbbabaabaaaa : Panel := {r1aabbbbababababbbabaabaaa with yr := r1aabbbbababababbbabaabaaa.yl.mid r1aabbbbababababbbabaabaaa.yr}
noncomputable def r1aabbbbababababbbabaabaaaaa : Panel := {r1aabbbbababababbbabaabaaaa with xr := r1aabbbbababababbbabaabaaaa.xl.mid r1aabbbbababababbbabaabaaaa.xr}
noncomputable def hg1aabbbbababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7e1d737df488663d.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7e1d737df488663d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e1d737df488663d.valid
theorem cents1aabbbbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7e1d737df488663d.fees.pass 15 5 (select hg1aabbbbababababbbabaabaaaaa hw) (select vg1aabbbbababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaabaaaaa hg1aabbbbababababbbabaabaaaaa vg1aabbbbababababbbabaabaaaaa cents1aabbbbababababbbabaabaaaaa
noncomputable def r1aabbbbababababbbabaabaaaab : Panel := {r1aabbbbababababbbabaabaaaa with xl := r1aabbbbababababbbabaabaaaa.xl.mid r1aabbbbababababbbabaabaaaa.xr}
noncomputable def hg1aabbbbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0bf6f5b94877bbd0.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbbababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S0bf6f5b94877bbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bf6f5b94877bbd0.valid
theorem cents1aabbbbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0bf6f5b94877bbd0.fees.pass 15 5 (select hg1aabbbbababababbbabaabaaaab hw) (select vg1aabbbbababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaabaaaab hg1aabbbbababababbbabaabaaaab vg1aabbbbababababbbabaabaaaab cents1aabbbbababababbbabaabaaaab
theorem g1aabbbbababababbbabaabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaaaa := cutX (region := r1aabbbbababababbbabaabaaaa) g1aabbbbababababbbabaabaaaaa g1aabbbbababababbbabaabaaaab
noncomputable def r1aabbbbababababbbabaabaaab : Panel := {r1aabbbbababababbbabaabaaa with yl := r1aabbbbababababbbabaabaaa.yl.mid r1aabbbbababababbbabaabaaa.yr}
noncomputable def r1aabbbbababababbbabaabaaaba : Panel := {r1aabbbbababababbbabaabaaab with xr := r1aabbbbababababbbabaabaaab.xl.mid r1aabbbbababababbbabaabaaab.xr}
noncomputable def hg1aabbbbababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc3837b297c5b48d8.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc3837b297c5b48d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3837b297c5b48d8.valid
theorem cents1aabbbbababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc3837b297c5b48d8.fees.pass 15 5 (select hg1aabbbbababababbbabaabaaaba hw) (select vg1aabbbbababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaabaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaabaaaba hg1aabbbbababababbbabaabaaaba vg1aabbbbababababbbabaabaaaba cents1aabbbbababababbbabaabaaaba
noncomputable def r1aabbbbababababbbabaabaaabb : Panel := {r1aabbbbababababbbabaabaaab with xl := r1aabbbbababababbbabaabaaab.xl.mid r1aabbbbababababbbabaabaaab.xr}
noncomputable def hg1aabbbbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf3feef2f6b229b27.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf3feef2f6b229b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3feef2f6b229b27.valid
theorem cents1aabbbbababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf3feef2f6b229b27.fees.pass 15 5 (select hg1aabbbbababababbbabaabaaabb hw) (select vg1aabbbbababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaabaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaabaaabb hg1aabbbbababababbbabaabaaabb vg1aabbbbababababbbabaabaaabb cents1aabbbbababababbbabaabaaabb
theorem g1aabbbbababababbbabaabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaaab := cutX (region := r1aabbbbababababbbabaabaaab) g1aabbbbababababbbabaabaaaba g1aabbbbababababbbabaabaaabb
theorem g1aabbbbababababbbabaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaaa := cutY (region := r1aabbbbababababbbabaabaaa) g1aabbbbababababbbabaabaaaa g1aabbbbababababbbabaabaaab
noncomputable def r1aabbbbababababbbabaabaab : Panel := {r1aabbbbababababbbabaabaa with xl := r1aabbbbababababbbabaabaa.xl.mid r1aabbbbababababbbabaabaa.xr}
noncomputable def hg1aabbbbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbff54e090903c037.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaabaab = true := by rw [panel_eq (a := r1aabbbbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sbff54e090903c037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbff54e090903c037.valid
theorem cents1aabbbbababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbff54e090903c037.fees.pass 15 5 (select hg1aabbbbababababbbabaabaab hw) (select vg1aabbbbababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaabaab hg1aabbbbababababbbabaabaab vg1aabbbbababababbbabaabaab cents1aabbbbababababbbabaabaab
theorem g1aabbbbababababbbabaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabaa := cutX (region := r1aabbbbababababbbabaabaa) g1aabbbbababababbbabaabaaa g1aabbbbababababbbabaabaab
noncomputable def r1aabbbbababababbbabaabab : Panel := {r1aabbbbababababbbabaaba with yl := r1aabbbbababababbbabaaba.yl.mid r1aabbbbababababbbabaaba.yr}
noncomputable def hg1aabbbbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaabab : SqPack.T5.Cell19.CutGn.S84ba9029b88c7621.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaabab = true := by rw [panel_eq (a := r1aabbbbababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S84ba9029b88c7621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84ba9029b88c7621.valid
theorem cents1aabbbbababababbbabaabab : SqPack.T5.Cell19.CutGn.S84ba9029b88c7621.fees.pass 15 5 (select hg1aabbbbababababbbabaabab hw) (select vg1aabbbbababababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaabab hg1aabbbbababababbbabaabab vg1aabbbbababababbbabaabab cents1aabbbbababababbbabaabab
theorem g1aabbbbababababbbabaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaaba := cutY (region := r1aabbbbababababbbabaaba) g1aabbbbababababbbabaabaa g1aabbbbababababbbabaabab
noncomputable def r1aabbbbababababbbabaabb : Panel := {r1aabbbbababababbbabaab with xl := r1aabbbbababababbbabaab.xl.mid r1aabbbbababababbbabaab.xr}
noncomputable def hg1aabbbbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaabb : SqPack.T5.Cell19.CutGn.Sbeb411bcbc173a75.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabaabb = true := by rw [panel_eq (a := r1aabbbbababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sbeb411bcbc173a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeb411bcbc173a75.valid
theorem cents1aabbbbababababbbabaabb : SqPack.T5.Cell19.CutGn.Sbeb411bcbc173a75.fees.pass 15 5 (select hg1aabbbbababababbbabaabb hw) (select vg1aabbbbababababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaabb hg1aabbbbababababbbabaabb vg1aabbbbababababbbabaabb cents1aabbbbababababbbabaabb
theorem g1aabbbbababababbbabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaab := cutX (region := r1aabbbbababababbbabaab) g1aabbbbababababbbabaaba g1aabbbbababababbbabaabb
theorem g1aabbbbababababbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabaa := cutY (region := r1aabbbbababababbbabaa) g1aabbbbababababbbabaaa g1aabbbbababababbbabaab
noncomputable def r1aabbbbababababbbabab : Panel := {r1aabbbbababababbbaba with xl := r1aabbbbababababbbaba.xl.mid r1aabbbbababababbbaba.xr}
noncomputable def hg1aabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabab : SqPack.T5.Cell19.CutGn.S4d34d0c9d094a496.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabab = true := by rw [panel_eq (a := r1aabbbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S4d34d0c9d094a496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d34d0c9d094a496.valid
theorem cents1aabbbbababababbbabab : SqPack.T5.Cell19.CutGn.S4d34d0c9d094a496.fees.pass 15 5 (select hg1aabbbbababababbbabab hw) (select vg1aabbbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabab hg1aabbbbababababbbabab vg1aabbbbababababbbabab cents1aabbbbababababbbabab
theorem g1aabbbbababababbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbaba := cutX (region := r1aabbbbababababbbaba) g1aabbbbababababbbabaa g1aabbbbababababbbabab
noncomputable def r1aabbbbababababbbabb : Panel := {r1aabbbbababababbbab with yl := r1aabbbbababababbbab.yl.mid r1aabbbbababababbbab.yr}
noncomputable def hg1aabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabb : SqPack.T5.Cell19.CutGn.S574bcb7daf9ec53b.fees.valid (15/262144) (31/524288) r1aabbbbababababbbabb = true := by rw [panel_eq (a := r1aabbbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S574bcb7daf9ec53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S574bcb7daf9ec53b.valid
theorem cents1aabbbbababababbbabb : SqPack.T5.Cell19.CutGn.S574bcb7daf9ec53b.fees.pass 15 5 (select hg1aabbbbababababbbabb hw) (select vg1aabbbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabb hg1aabbbbababababbbabb vg1aabbbbababababbbabb cents1aabbbbababababbbabb
theorem g1aabbbbababababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbab := cutY (region := r1aabbbbababababbbab) g1aabbbbababababbbaba g1aabbbbababababbbabb
theorem g1aabbbbababababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbba := cutX (region := r1aabbbbababababbba) g1aabbbbababababbbaa g1aabbbbababababbbab
noncomputable def r1aabbbbababababbbb : Panel := {r1aabbbbababababbb with yl := r1aabbbbababababbb.yl.mid r1aabbbbababababbb.yr}
noncomputable def r1aabbbbababababbbba : Panel := {r1aabbbbababababbbb with xr := r1aabbbbababababbbb.xl.mid r1aabbbbababababbbb.xr}
noncomputable def r1aabbbbababababbbbaa : Panel := {r1aabbbbababababbbba with yr := r1aabbbbababababbbba.yl.mid r1aabbbbababababbbba.yr}
noncomputable def r1aabbbbababababbbbaaa : Panel := {r1aabbbbababababbbbaa with xr := r1aabbbbababababbbbaa.xl.mid r1aabbbbababababbbbaa.xr}
noncomputable def hg1aabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Se4bc767351a37901.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se4bc767351a37901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4bc767351a37901.valid
theorem cents1aabbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Se4bc767351a37901.fees.pass 15 5 (select hg1aabbbbababababbbbaaa hw) (select vg1aabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaaa hg1aabbbbababababbbbaaa vg1aabbbbababababbbbaaa cents1aabbbbababababbbbaaa
noncomputable def r1aabbbbababababbbbaab : Panel := {r1aabbbbababababbbbaa with xl := r1aabbbbababababbbbaa.xl.mid r1aabbbbababababbbbaa.xr}
noncomputable def r1aabbbbababababbbbaaba : Panel := {r1aabbbbababababbbbaab with yr := r1aabbbbababababbbbaab.yl.mid r1aabbbbababababbbbaab.yr}
noncomputable def r1aabbbbababababbbbaabaa : Panel := {r1aabbbbababababbbbaaba with xr := r1aabbbbababababbbbaaba.xl.mid r1aabbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S95721318fb90d4b9.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S95721318fb90d4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95721318fb90d4b9.valid
theorem cents1aabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S95721318fb90d4b9.fees.pass 15 5 (select hg1aabbbbababababbbbaabaa hw) (select vg1aabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabaa hg1aabbbbababababbbbaabaa vg1aabbbbababababbbbaabaa cents1aabbbbababababbbbaabaa
noncomputable def r1aabbbbababababbbbaabab : Panel := {r1aabbbbababababbbbaaba with xl := r1aabbbbababababbbbaaba.xl.mid r1aabbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S81bd18173d24411c.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S81bd18173d24411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81bd18173d24411c.valid
theorem cents1aabbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S81bd18173d24411c.fees.pass 15 5 (select hg1aabbbbababababbbbaabab hw) (select vg1aabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabab hg1aabbbbababababbbbaabab vg1aabbbbababababbbbaabab cents1aabbbbababababbbbaabab
theorem g1aabbbbababababbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaaba := cutX (region := r1aabbbbababababbbbaaba) g1aabbbbababababbbbaabaa g1aabbbbababababbbbaabab
noncomputable def r1aabbbbababababbbbaabb : Panel := {r1aabbbbababababbbbaab with yl := r1aabbbbababababbbbaab.yl.mid r1aabbbbababababbbbaab.yr}
noncomputable def r1aabbbbababababbbbaabba : Panel := {r1aabbbbababababbbbaabb with xr := r1aabbbbababababbbbaabb.xl.mid r1aabbbbababababbbbaabb.xr}
noncomputable def r1aabbbbababababbbbaabbaa : Panel := {r1aabbbbababababbbbaabba with yr := r1aabbbbababababbbbaabba.yl.mid r1aabbbbababababbbbaabba.yr}
noncomputable def r1aabbbbababababbbbaabbaaa : Panel := {r1aabbbbababababbbbaabbaa with xr := r1aabbbbababababbbbaabbaa.xl.mid r1aabbbbababababbbbaabbaa.xr}
noncomputable def hg1aabbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se6c294ce86c0eab3.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se6c294ce86c0eab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6c294ce86c0eab3.valid
theorem cents1aabbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se6c294ce86c0eab3.fees.pass 15 5 (select hg1aabbbbababababbbbaabbaaa hw) (select vg1aabbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabbaaa hg1aabbbbababababbbbaabbaaa vg1aabbbbababababbbbaabbaaa cents1aabbbbababababbbbaabbaaa
noncomputable def r1aabbbbababababbbbaabbaab : Panel := {r1aabbbbababababbbbaabbaa with xl := r1aabbbbababababbbbaabbaa.xl.mid r1aabbbbababababbbbaabbaa.xr}
noncomputable def hg1aabbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sfbb567f089881ef1.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfbb567f089881ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbb567f089881ef1.valid
theorem cents1aabbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sfbb567f089881ef1.fees.pass 15 5 (select hg1aabbbbababababbbbaabbaab hw) (select vg1aabbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabbaab hg1aabbbbababababbbbaabbaab vg1aabbbbababababbbbaabbaab cents1aabbbbababababbbbaabbaab
theorem g1aabbbbababababbbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabbaa := cutX (region := r1aabbbbababababbbbaabbaa) g1aabbbbababababbbbaabbaaa g1aabbbbababababbbbaabbaab
noncomputable def r1aabbbbababababbbbaabbab : Panel := {r1aabbbbababababbbbaabba with yl := r1aabbbbababababbbbaabba.yl.mid r1aabbbbababababbbbaabba.yr}
noncomputable def r1aabbbbababababbbbaabbaba : Panel := {r1aabbbbababababbbbaabbab with xr := r1aabbbbababababbbbaabbab.xl.mid r1aabbbbababababbbbaabbab.xr}
noncomputable def hg1aabbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4db51559ffdeed95.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4db51559ffdeed95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4db51559ffdeed95.valid
theorem cents1aabbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4db51559ffdeed95.fees.pass 15 5 (select hg1aabbbbababababbbbaabbaba hw) (select vg1aabbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabbaba hg1aabbbbababababbbbaabbaba vg1aabbbbababababbbbaabbaba cents1aabbbbababababbbbaabbaba
noncomputable def r1aabbbbababababbbbaabbabb : Panel := {r1aabbbbababababbbbaabbab with xl := r1aabbbbababababbbbaabbab.xl.mid r1aabbbbababababbbbaabbab.xr}
noncomputable def hg1aabbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S4c3e2f2d27df32cc.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S4c3e2f2d27df32cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c3e2f2d27df32cc.valid
theorem cents1aabbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S4c3e2f2d27df32cc.fees.pass 15 5 (select hg1aabbbbababababbbbaabbabb hw) (select vg1aabbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabbabb hg1aabbbbababababbbbaabbabb vg1aabbbbababababbbbaabbabb cents1aabbbbababababbbbaabbabb
theorem g1aabbbbababababbbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabbab := cutX (region := r1aabbbbababababbbbaabbab) g1aabbbbababababbbbaabbaba g1aabbbbababababbbbaabbabb
theorem g1aabbbbababababbbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabba := cutY (region := r1aabbbbababababbbbaabba) g1aabbbbababababbbbaabbaa g1aabbbbababababbbbaabbab
noncomputable def r1aabbbbababababbbbaabbb : Panel := {r1aabbbbababababbbbaabb with xl := r1aabbbbababababbbbaabb.xl.mid r1aabbbbababababbbbaabb.xr}
noncomputable def hg1aabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S5eea7c80f8f3cc73.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5eea7c80f8f3cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eea7c80f8f3cc73.valid
theorem cents1aabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S5eea7c80f8f3cc73.fees.pass 15 5 (select hg1aabbbbababababbbbaabbb hw) (select vg1aabbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabbb hg1aabbbbababababbbbaabbb vg1aabbbbababababbbbaabbb cents1aabbbbababababbbbaabbb
theorem g1aabbbbababababbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaabb := cutX (region := r1aabbbbababababbbbaabb) g1aabbbbababababbbbaabba g1aabbbbababababbbbaabbb
theorem g1aabbbbababababbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaab := cutY (region := r1aabbbbababababbbbaab) g1aabbbbababababbbbaaba g1aabbbbababababbbbaabb
theorem g1aabbbbababababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaa := cutX (region := r1aabbbbababababbbbaa) g1aabbbbababababbbbaaa g1aabbbbababababbbbaab
noncomputable def r1aabbbbababababbbbab : Panel := {r1aabbbbababababbbba with yl := r1aabbbbababababbbba.yl.mid r1aabbbbababababbbba.yr}
noncomputable def r1aabbbbababababbbbaba : Panel := {r1aabbbbababababbbbab with xr := r1aabbbbababababbbbab.xl.mid r1aabbbbababababbbbab.xr}
noncomputable def r1aabbbbababababbbbabaa : Panel := {r1aabbbbababababbbbaba with yr := r1aabbbbababababbbbaba.yl.mid r1aabbbbababababbbbaba.yr}
noncomputable def hg1aabbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sf6c8d1b89a44fcbc.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbabaa = true := by rw [panel_eq (a := r1aabbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf6c8d1b89a44fcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6c8d1b89a44fcbc.valid
theorem cents1aabbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sf6c8d1b89a44fcbc.fees.pass 15 5 (select hg1aabbbbababababbbbabaa hw) (select vg1aabbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabaa hg1aabbbbababababbbbabaa vg1aabbbbababababbbbabaa cents1aabbbbababababbbbabaa
noncomputable def r1aabbbbababababbbbabab : Panel := {r1aabbbbababababbbbaba with yl := r1aabbbbababababbbbaba.yl.mid r1aabbbbababababbbbaba.yr}
noncomputable def r1aabbbbababababbbbababa : Panel := {r1aabbbbababababbbbabab with xr := r1aabbbbababababbbbabab.xl.mid r1aabbbbababababbbbabab.xr}
noncomputable def hg1aabbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S916c79d87d13b1e4.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbababa = true := by rw [panel_eq (a := r1aabbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S916c79d87d13b1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S916c79d87d13b1e4.valid
theorem cents1aabbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S916c79d87d13b1e4.fees.pass 15 5 (select hg1aabbbbababababbbbababa hw) (select vg1aabbbbababababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbababa hg1aabbbbababababbbbababa vg1aabbbbababababbbbababa cents1aabbbbababababbbbababa
noncomputable def r1aabbbbababababbbbababb : Panel := {r1aabbbbababababbbbabab with xl := r1aabbbbababababbbbabab.xl.mid r1aabbbbababababbbbabab.xr}
noncomputable def r1aabbbbababababbbbababba : Panel := {r1aabbbbababababbbbababb with yr := r1aabbbbababababbbbababb.yl.mid r1aabbbbababababbbbababb.yr}
noncomputable def hg1aabbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S2446f00032c984b7.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbababba = true := by rw [panel_eq (a := r1aabbbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S2446f00032c984b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2446f00032c984b7.valid
theorem cents1aabbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S2446f00032c984b7.fees.pass 15 5 (select hg1aabbbbababababbbbababba hw) (select vg1aabbbbababababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbababababbbbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbababba hg1aabbbbababababbbbababba vg1aabbbbababababbbbababba cents1aabbbbababababbbbababba
noncomputable def r1aabbbbababababbbbababbb : Panel := {r1aabbbbababababbbbababb with yl := r1aabbbbababababbbbababb.yl.mid r1aabbbbababababbbbababb.yr}
noncomputable def r1aabbbbababababbbbababbba : Panel := {r1aabbbbababababbbbababbb with xr := r1aabbbbababababbbbababbb.xl.mid r1aabbbbababababbbbababbb.xr}
noncomputable def hg1aabbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S1747947722cd114d.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbababbba = true := by rw [panel_eq (a := r1aabbbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1747947722cd114d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1747947722cd114d.valid
theorem cents1aabbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S1747947722cd114d.fees.pass 15 5 (select hg1aabbbbababababbbbababbba hw) (select vg1aabbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbababababbbbababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbababbba hg1aabbbbababababbbbababbba vg1aabbbbababababbbbababbba cents1aabbbbababababbbbababbba
noncomputable def r1aabbbbababababbbbababbbb : Panel := {r1aabbbbababababbbbababbb with xl := r1aabbbbababababbbbababbb.xl.mid r1aabbbbababababbbbababbb.xr}
noncomputable def hg1aabbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sc8db4cbe1e210865.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbababbbb = true := by rw [panel_eq (a := r1aabbbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sc8db4cbe1e210865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8db4cbe1e210865.valid
theorem cents1aabbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sc8db4cbe1e210865.fees.pass 15 5 (select hg1aabbbbababababbbbababbbb hw) (select vg1aabbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbababbbb hg1aabbbbababababbbbababbbb vg1aabbbbababababbbbababbbb cents1aabbbbababababbbbababbbb
theorem g1aabbbbababababbbbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbababbb := cutX (region := r1aabbbbababababbbbababbb) g1aabbbbababababbbbababbba g1aabbbbababababbbbababbbb
theorem g1aabbbbababababbbbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbababb := cutY (region := r1aabbbbababababbbbababb) g1aabbbbababababbbbababba g1aabbbbababababbbbababbb
theorem g1aabbbbababababbbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabab := cutX (region := r1aabbbbababababbbbabab) g1aabbbbababababbbbababa g1aabbbbababababbbbababb
theorem g1aabbbbababababbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbaba := cutY (region := r1aabbbbababababbbbaba) g1aabbbbababababbbbabaa g1aabbbbababababbbbabab
noncomputable def r1aabbbbababababbbbabb : Panel := {r1aabbbbababababbbbab with xl := r1aabbbbababababbbbab.xl.mid r1aabbbbababababbbbab.xr}
noncomputable def r1aabbbbababababbbbabba : Panel := {r1aabbbbababababbbbabb with yr := r1aabbbbababababbbbabb.yl.mid r1aabbbbababababbbbabb.yr}
noncomputable def r1aabbbbababababbbbabbaa : Panel := {r1aabbbbababababbbbabba with xr := r1aabbbbababababbbbabba.xl.mid r1aabbbbababababbbbabba.xr}
noncomputable def r1aabbbbababababbbbabbaaa : Panel := {r1aabbbbababababbbbabbaa with yr := r1aabbbbababababbbbabbaa.yl.mid r1aabbbbababababbbbabbaa.yr}
noncomputable def r1aabbbbababababbbbabbaaaa : Panel := {r1aabbbbababababbbbabbaaa with xr := r1aabbbbababababbbbabbaaa.xl.mid r1aabbbbababababbbbabbaaa.xr}
noncomputable def r1aabbbbababababbbbabbaaaaa : Panel := {r1aabbbbababababbbbabbaaaa with yr := r1aabbbbababababbbbabbaaaa.yl.mid r1aabbbbababababbbbabbaaaa.yr}
noncomputable def hg1aabbbbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S73e4cf0f1106e160.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbbbababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S73e4cf0f1106e160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73e4cf0f1106e160.valid
theorem cents1aabbbbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S73e4cf0f1106e160.fees.pass 15 5 (select hg1aabbbbababababbbbabbaaaaa hw) (select vg1aabbbbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabbaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabbaaaaa hg1aabbbbababababbbbabbaaaaa vg1aabbbbababababbbbabbaaaaa cents1aabbbbababababbbbabbaaaaa
noncomputable def r1aabbbbababababbbbabbaaaab : Panel := {r1aabbbbababababbbbabbaaaa with yl := r1aabbbbababababbbbabbaaaa.yl.mid r1aabbbbababababbbbabbaaaa.yr}
noncomputable def hg1aabbbbababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S9689c448fac991da.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbabbaaaab = true := by rw [panel_eq (a := r1aabbbbababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S9689c448fac991da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9689c448fac991da.valid
theorem cents1aabbbbababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S9689c448fac991da.fees.pass 15 5 (select hg1aabbbbababababbbbabbaaaab hw) (select vg1aabbbbababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabbaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabbaaaab hg1aabbbbababababbbbabbaaaab vg1aabbbbababababbbbabbaaaab cents1aabbbbababababbbbabbaaaab
theorem g1aabbbbababababbbbabbaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbaaaa := cutY (region := r1aabbbbababababbbbabbaaaa) g1aabbbbababababbbbabbaaaaa g1aabbbbababababbbbabbaaaab
noncomputable def r1aabbbbababababbbbabbaaab : Panel := {r1aabbbbababababbbbabbaaa with xl := r1aabbbbababababbbbabbaaa.xl.mid r1aabbbbababababbbbabbaaa.xr}
noncomputable def hg1aabbbbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8c4df378c36a3a91.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8c4df378c36a3a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c4df378c36a3a91.valid
theorem cents1aabbbbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8c4df378c36a3a91.fees.pass 15 5 (select hg1aabbbbababababbbbabbaaab hw) (select vg1aabbbbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabbaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabbaaab hg1aabbbbababababbbbabbaaab vg1aabbbbababababbbbabbaaab cents1aabbbbababababbbbabbaaab
theorem g1aabbbbababababbbbabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbaaa := cutX (region := r1aabbbbababababbbbabbaaa) g1aabbbbababababbbbabbaaaa g1aabbbbababababbbbabbaaab
noncomputable def r1aabbbbababababbbbabbaab : Panel := {r1aabbbbababababbbbabbaa with yl := r1aabbbbababababbbbabbaa.yl.mid r1aabbbbababababbbbabbaa.yr}
noncomputable def hg1aabbbbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sc04de1e9c4ad7765.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbabbaab = true := by rw [panel_eq (a := r1aabbbbababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sc04de1e9c4ad7765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc04de1e9c4ad7765.valid
theorem cents1aabbbbababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sc04de1e9c4ad7765.fees.pass 15 5 (select hg1aabbbbababababbbbabbaab hw) (select vg1aabbbbababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabbaab hg1aabbbbababababbbbabbaab vg1aabbbbababababbbbabbaab cents1aabbbbababababbbbabbaab
theorem g1aabbbbababababbbbabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbaa := cutY (region := r1aabbbbababababbbbabbaa) g1aabbbbababababbbbabbaaa g1aabbbbababababbbbabbaab
noncomputable def r1aabbbbababababbbbabbab : Panel := {r1aabbbbababababbbbabba with xl := r1aabbbbababababbbbabba.xl.mid r1aabbbbababababbbbabba.xr}
noncomputable def hg1aabbbbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabbab : SqPack.T5.Cell19.CutGn.S670d8ce6ae07dbff.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbabbab = true := by rw [panel_eq (a := r1aabbbbababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S670d8ce6ae07dbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S670d8ce6ae07dbff.valid
theorem cents1aabbbbababababbbbabbab : SqPack.T5.Cell19.CutGn.S670d8ce6ae07dbff.fees.pass 15 5 (select hg1aabbbbababababbbbabbab hw) (select vg1aabbbbababababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabbab hg1aabbbbababababbbbabbab vg1aabbbbababababbbbabbab cents1aabbbbababababbbbabbab
theorem g1aabbbbababababbbbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabba := cutX (region := r1aabbbbababababbbbabba) g1aabbbbababababbbbabbaa g1aabbbbababababbbbabbab
noncomputable def r1aabbbbababababbbbabbb : Panel := {r1aabbbbababababbbbabb with yl := r1aabbbbababababbbbabb.yl.mid r1aabbbbababababbbbabb.yr}
noncomputable def hg1aabbbbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabbb : SqPack.T5.Cell19.CutGn.S9d82441eb3e10bfe.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbabbb = true := by rw [panel_eq (a := r1aabbbbababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9d82441eb3e10bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d82441eb3e10bfe.valid
theorem cents1aabbbbababababbbbabbb : SqPack.T5.Cell19.CutGn.S9d82441eb3e10bfe.fees.pass 15 5 (select hg1aabbbbababababbbbabbb hw) (select vg1aabbbbababababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabbb hg1aabbbbababababbbbabbb vg1aabbbbababababbbbabbb cents1aabbbbababababbbbabbb
theorem g1aabbbbababababbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbabb := cutY (region := r1aabbbbababababbbbabb) g1aabbbbababababbbbabba g1aabbbbababababbbbabbb
theorem g1aabbbbababababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbab := cutX (region := r1aabbbbababababbbbab) g1aabbbbababababbbbaba g1aabbbbababababbbbabb
theorem g1aabbbbababababbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbba := cutY (region := r1aabbbbababababbbba) g1aabbbbababababbbbaa g1aabbbbababababbbbab
noncomputable def r1aabbbbababababbbbb : Panel := {r1aabbbbababababbbb with xl := r1aabbbbababababbbb.xl.mid r1aabbbbababababbbb.xr}
noncomputable def hg1aabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbb : SqPack.T5.Cell19.CutGn.S9df280616ffc014b.fees.valid (15/262144) (31/524288) r1aabbbbababababbbbb = true := by rw [panel_eq (a := r1aabbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S9df280616ffc014b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9df280616ffc014b.valid
theorem cents1aabbbbababababbbbb : SqPack.T5.Cell19.CutGn.S9df280616ffc014b.fees.pass 15 5 (select hg1aabbbbababababbbbb hw) (select vg1aabbbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbb hg1aabbbbababababbbbb vg1aabbbbababababbbbb cents1aabbbbababababbbbb
theorem g1aabbbbababababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbbb := cutX (region := r1aabbbbababababbbb) g1aabbbbababababbbba g1aabbbbababababbbbb
theorem g1aabbbbababababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababbb := cutY (region := r1aabbbbababababbb) g1aabbbbababababbba g1aabbbbababababbbb
theorem g1aabbbbababababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababb := cutX (region := r1aabbbbababababb) g1aabbbbababababba g1aabbbbababababbb
#print axioms g1aabbbbababababb
end SqPack.T5.Cell19.Cut15N5B0
