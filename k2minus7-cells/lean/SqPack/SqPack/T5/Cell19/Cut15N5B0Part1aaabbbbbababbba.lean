import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn386
import SqPack.T5.Cell19.CutGn388
import SqPack.T5.Cell19.CutGn389
import SqPack.T5.Cell19.CutGn390
import SqPack.T5.Cell19.CutGn391
import SqPack.T5.Cell19.CutGn392
import SqPack.T5.Cell19.CutGn393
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
noncomputable def r1aaabbbbbababbba : Panel := {r1aaabbbbbababbb with yr := r1aaabbbbbababbb.yl.mid r1aaabbbbbababbb.yr}
noncomputable def r1aaabbbbbababbbaa : Panel := {r1aaabbbbbababbba with xr := r1aaabbbbbababbba.xl.mid r1aaabbbbbababbba.xr}
noncomputable def r1aaabbbbbababbbaaa : Panel := {r1aaabbbbbababbbaa with yr := r1aaabbbbbababbbaa.yl.mid r1aaabbbbbababbbaa.yr}
noncomputable def hg1aaabbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaaa : SqPack.T5.Cell19.CutGn.Sedbd3ee3f6c88abd.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sedbd3ee3f6c88abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedbd3ee3f6c88abd.valid
theorem cents1aaabbbbbababbbaaa : SqPack.T5.Cell19.CutGn.Sedbd3ee3f6c88abd.fees.pass 15 5 (select hg1aaabbbbbababbbaaa hw) (select vg1aaabbbbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaaa hg1aaabbbbbababbbaaa vg1aaabbbbbababbbaaa cents1aaabbbbbababbbaaa
noncomputable def r1aaabbbbbababbbaab : Panel := {r1aaabbbbbababbbaa with yl := r1aaabbbbbababbbaa.yl.mid r1aaabbbbbababbbaa.yr}
noncomputable def r1aaabbbbbababbbaaba : Panel := {r1aaabbbbbababbbaab with xr := r1aaabbbbbababbbaab.xl.mid r1aaabbbbbababbbaab.xr}
noncomputable def hg1aaabbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaaba : SqPack.T5.Cell19.CutGn.S454ebbf384293f0b.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaaba = true := by rw [panel_eq (a := r1aaabbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S454ebbf384293f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S454ebbf384293f0b.valid
theorem cents1aaabbbbbababbbaaba : SqPack.T5.Cell19.CutGn.S454ebbf384293f0b.fees.pass 15 5 (select hg1aaabbbbbababbbaaba hw) (select vg1aaabbbbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaaba hg1aaabbbbbababbbaaba vg1aaabbbbbababbbaaba cents1aaabbbbbababbbaaba
noncomputable def r1aaabbbbbababbbaabb : Panel := {r1aaabbbbbababbbaab with xl := r1aaabbbbbababbbaab.xl.mid r1aaabbbbbababbbaab.xr}
noncomputable def r1aaabbbbbababbbaabba : Panel := {r1aaabbbbbababbbaabb with yr := r1aaabbbbbababbbaabb.yl.mid r1aaabbbbbababbbaabb.yr}
noncomputable def r1aaabbbbbababbbaabbaa : Panel := {r1aaabbbbbababbbaabba with xr := r1aaabbbbbababbbaabba.xl.mid r1aaabbbbbababbbaabba.xr}
noncomputable def hg1aaabbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S68da106159eb5fe6.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S68da106159eb5fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68da106159eb5fe6.valid
theorem cents1aaabbbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S68da106159eb5fe6.fees.pass 15 5 (select hg1aaabbbbbababbbaabbaa hw) (select vg1aaabbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbaa hg1aaabbbbbababbbaabbaa vg1aaabbbbbababbbaabbaa cents1aaabbbbbababbbaabbaa
noncomputable def r1aaabbbbbababbbaabbab : Panel := {r1aaabbbbbababbbaabba with xl := r1aaabbbbbababbbaabba.xl.mid r1aaabbbbbababbbaabba.xr}
noncomputable def r1aaabbbbbababbbaabbaba : Panel := {r1aaabbbbbababbbaabbab with yr := r1aaabbbbbababbbaabbab.yl.mid r1aaabbbbbababbbaabbab.yr}
noncomputable def r1aaabbbbbababbbaabbabaa : Panel := {r1aaabbbbbababbbaabbaba with xr := r1aaabbbbbababbbaabbaba.xl.mid r1aaabbbbbababbbaabbaba.xr}
noncomputable def hg1aaabbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S8b934c76bd29d2a8.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8b934c76bd29d2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b934c76bd29d2a8.valid
theorem cents1aaabbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S8b934c76bd29d2a8.fees.pass 15 5 (select hg1aaabbbbbababbbaabbabaa hw) (select vg1aaabbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbabaa hg1aaabbbbbababbbaabbabaa vg1aaabbbbbababbbaabbabaa cents1aaabbbbbababbbaabbabaa
noncomputable def r1aaabbbbbababbbaabbabab : Panel := {r1aaabbbbbababbbaabbaba with xl := r1aaabbbbbababbbaabbaba.xl.mid r1aaabbbbbababbbaabbaba.xr}
noncomputable def r1aaabbbbbababbbaabbababa : Panel := {r1aaabbbbbababbbaabbabab with yr := r1aaabbbbbababbbaabbabab.yl.mid r1aaabbbbbababbbaabbabab.yr}
noncomputable def hg1aaabbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S729cc071ee66230b.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbababa = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S729cc071ee66230b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S729cc071ee66230b.valid
theorem cents1aaabbbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S729cc071ee66230b.fees.pass 15 5 (select hg1aaabbbbbababbbaabbababa hw) (select vg1aaabbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbababa hg1aaabbbbbababbbaabbababa vg1aaabbbbbababbbaabbababa cents1aaabbbbbababbbaabbababa
noncomputable def r1aaabbbbbababbbaabbababb : Panel := {r1aaabbbbbababbbaabbabab with yl := r1aaabbbbbababbbaabbabab.yl.mid r1aaabbbbbababbbaabbabab.yr}
noncomputable def r1aaabbbbbababbbaabbababba : Panel := {r1aaabbbbbababbbaabbababb with xr := r1aaabbbbbababbbaabbababb.xl.mid r1aaabbbbbababbbaabbababb.xr}
noncomputable def hg1aaabbbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S8555ec62803ef3be.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S8555ec62803ef3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8555ec62803ef3be.valid
theorem cents1aaabbbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S8555ec62803ef3be.fees.pass 15 5 (select hg1aaabbbbbababbbaabbababba hw) (select vg1aaabbbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbababba hg1aaabbbbbababbbaabbababba vg1aaabbbbbababbbaabbababba cents1aaabbbbbababbbaabbababba
noncomputable def r1aaabbbbbababbbaabbababbb : Panel := {r1aaabbbbbababbbaabbababb with xl := r1aaabbbbbababbbaabbababb.xl.mid r1aaabbbbbababbbaabbababb.xr}
noncomputable def hg1aaabbbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2af21bc15e0c38f2.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbababbb = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S2af21bc15e0c38f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2af21bc15e0c38f2.valid
theorem cents1aaabbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2af21bc15e0c38f2.fees.pass 15 5 (select hg1aaabbbbbababbbaabbababbb hw) (select vg1aaabbbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbababbb hg1aaabbbbbababbbaabbababbb vg1aaabbbbbababbbaabbababbb cents1aaabbbbbababbbaabbababbb
theorem g1aaabbbbbababbbaabbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbababb := cutX (region := r1aaabbbbbababbbaabbababb) g1aaabbbbbababbbaabbababba g1aaabbbbbababbbaabbababbb
theorem g1aaabbbbbababbbaabbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabab := cutY (region := r1aaabbbbbababbbaabbabab) g1aaabbbbbababbbaabbababa g1aaabbbbbababbbaabbababb
theorem g1aaabbbbbababbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbaba := cutX (region := r1aaabbbbbababbbaabbaba) g1aaabbbbbababbbaabbabaa g1aaabbbbbababbbaabbabab
noncomputable def r1aaabbbbbababbbaabbabb : Panel := {r1aaabbbbbababbbaabbab with yl := r1aaabbbbbababbbaabbab.yl.mid r1aaabbbbbababbbaabbab.yr}
noncomputable def r1aaabbbbbababbbaabbabba : Panel := {r1aaabbbbbababbbaabbabb with xr := r1aaabbbbbababbbaabbabb.xl.mid r1aaabbbbbababbbaabbabb.xr}
noncomputable def hg1aaabbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sea80a1d6878b6a83.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sea80a1d6878b6a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea80a1d6878b6a83.valid
theorem cents1aaabbbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sea80a1d6878b6a83.fees.pass 15 5 (select hg1aaabbbbbababbbaabbabba hw) (select vg1aaabbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbabba hg1aaabbbbbababbbaabbabba vg1aaabbbbbababbbaabbabba cents1aaabbbbbababbbaabbabba
noncomputable def r1aaabbbbbababbbaabbabbb : Panel := {r1aaabbbbbababbbaabbabb with xl := r1aaabbbbbababbbaabbabb.xl.mid r1aaabbbbbababbbaabbabb.xr}
noncomputable def r1aaabbbbbababbbaabbabbba : Panel := {r1aaabbbbbababbbaabbabbb with yr := r1aaabbbbbababbbaabbabbb.yl.mid r1aaabbbbbababbbaabbabbb.yr}
noncomputable def r1aaabbbbbababbbaabbabbbaa : Panel := {r1aaabbbbbababbbaabbabbba with xr := r1aaabbbbbababbbaabbabbba.xl.mid r1aaabbbbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6dc14e4528be2550.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6dc14e4528be2550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dc14e4528be2550.valid
theorem cents1aaabbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6dc14e4528be2550.fees.pass 15 5 (select hg1aaabbbbbababbbaabbabbbaa hw) (select vg1aaabbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbabbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbabbbaa hg1aaabbbbbababbbaabbabbbaa vg1aaabbbbbababbbaabbabbbaa cents1aaabbbbbababbbaabbabbbaa
noncomputable def r1aaabbbbbababbbaabbabbbab : Panel := {r1aaabbbbbababbbaabbabbba with xl := r1aaabbbbbababbbaabbabbba.xl.mid r1aaabbbbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S87e402feb06f6da3.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S87e402feb06f6da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87e402feb06f6da3.valid
theorem cents1aaabbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S87e402feb06f6da3.fees.pass 15 5 (select hg1aaabbbbbababbbaabbabbbab hw) (select vg1aaabbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbabbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbabbbab hg1aaabbbbbababbbaabbabbbab vg1aaabbbbbababbbaabbabbbab cents1aaabbbbbababbbaabbabbbab
theorem g1aaabbbbbababbbaabbabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbba := cutX (region := r1aaabbbbbababbbaabbabbba) g1aaabbbbbababbbaabbabbbaa g1aaabbbbbababbbaabbabbbab
noncomputable def r1aaabbbbbababbbaabbabbbb : Panel := {r1aaabbbbbababbbaabbabbb with yl := r1aaabbbbbababbbaabbabbb.yl.mid r1aaabbbbbababbbaabbabbb.yr}
noncomputable def r1aaabbbbbababbbaabbabbbba : Panel := {r1aaabbbbbababbbaabbabbbb with xr := r1aaabbbbbababbbaabbabbbb.xl.mid r1aaabbbbbababbbaabbabbbb.xr}
noncomputable def r1aaabbbbbababbbaabbabbbbaa : Panel := {r1aaabbbbbababbbaabbabbbba with yr := r1aaabbbbbababbbaabbabbbba.yl.mid r1aaabbbbbababbbaabbabbbba.yr}
noncomputable def hg1aaabbbbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S41015311de41b7fd.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S41015311de41b7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41015311de41b7fd.valid
theorem cents1aaabbbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S41015311de41b7fd.fees.pass 15 5 (select hg1aaabbbbbababbbaabbabbbbaa hw) (select vg1aaabbbbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbabbbbaa hg1aaabbbbbababbbaabbabbbbaa vg1aaabbbbbababbbaabbabbbbaa cents1aaabbbbbababbbaabbabbbbaa
noncomputable def r1aaabbbbbababbbaabbabbbbab : Panel := {r1aaabbbbbababbbaabbabbbba with yl := r1aaabbbbbababbbaabbabbbba.yl.mid r1aaabbbbbababbbaabbabbbba.yr}
noncomputable def hg1aaabbbbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sb17654cc42a130d9.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb17654cc42a130d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb17654cc42a130d9.valid
theorem cents1aaabbbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sb17654cc42a130d9.fees.pass 15 5 (select hg1aaabbbbbababbbaabbabbbbab hw) (select vg1aaabbbbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbabbbbab hg1aaabbbbbababbbaabbabbbbab vg1aaabbbbbababbbaabbabbbbab cents1aaabbbbbababbbaabbabbbbab
theorem g1aaabbbbbababbbaabbabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbba := cutY (region := r1aaabbbbbababbbaabbabbbba) g1aaabbbbbababbbaabbabbbbaa g1aaabbbbbababbbaabbabbbbab
noncomputable def r1aaabbbbbababbbaabbabbbbb : Panel := {r1aaabbbbbababbbaabbabbbb with xl := r1aaabbbbbababbbaabbabbbb.xl.mid r1aaabbbbbababbbaabbabbbb.xr}
noncomputable def hg1aaabbbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sd6899d80dfb436e9.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd6899d80dfb436e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6899d80dfb436e9.valid
theorem cents1aaabbbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sd6899d80dfb436e9.fees.pass 15 5 (select hg1aaabbbbbababbbaabbabbbbb hw) (select vg1aaabbbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbabbbbb hg1aaabbbbbababbbaabbabbbbb vg1aaabbbbbababbbaabbabbbbb cents1aaabbbbbababbbaabbabbbbb
theorem g1aaabbbbbababbbaabbabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbbb := cutX (region := r1aaabbbbbababbbaabbabbbb) g1aaabbbbbababbbaabbabbbba g1aaabbbbbababbbaabbabbbbb
theorem g1aaabbbbbababbbaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabbb := cutY (region := r1aaabbbbbababbbaabbabbb) g1aaabbbbbababbbaabbabbba g1aaabbbbbababbbaabbabbbb
theorem g1aaabbbbbababbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbabb := cutX (region := r1aaabbbbbababbbaabbabb) g1aaabbbbbababbbaabbabba g1aaabbbbbababbbaabbabbb
theorem g1aaabbbbbababbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbab := cutY (region := r1aaabbbbbababbbaabbab) g1aaabbbbbababbbaabbaba g1aaabbbbbababbbaabbabb
theorem g1aaabbbbbababbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabba := cutX (region := r1aaabbbbbababbbaabba) g1aaabbbbbababbbaabbaa g1aaabbbbbababbbaabbab
noncomputable def r1aaabbbbbababbbaabbb : Panel := {r1aaabbbbbababbbaabb with yl := r1aaabbbbbababbbaabb.yl.mid r1aaabbbbbababbbaabb.yr}
noncomputable def r1aaabbbbbababbbaabbba : Panel := {r1aaabbbbbababbbaabbb with xr := r1aaabbbbbababbbaabbb.xl.mid r1aaabbbbbababbbaabbb.xr}
noncomputable def hg1aaabbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S42af7e5aa54d3b32.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S42af7e5aa54d3b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42af7e5aa54d3b32.valid
theorem cents1aaabbbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S42af7e5aa54d3b32.fees.pass 15 5 (select hg1aaabbbbbababbbaabbba hw) (select vg1aaabbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbba hg1aaabbbbbababbbaabbba vg1aaabbbbbababbbaabbba cents1aaabbbbbababbbaabbba
noncomputable def r1aaabbbbbababbbaabbbb : Panel := {r1aaabbbbbababbbaabbb with xl := r1aaabbbbbababbbaabbb.xl.mid r1aaabbbbbababbbaabbb.xr}
noncomputable def r1aaabbbbbababbbaabbbba : Panel := {r1aaabbbbbababbbaabbbb with yr := r1aaabbbbbababbbaabbbb.yl.mid r1aaabbbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbbababbbaabbbbaa : Panel := {r1aaabbbbbababbbaabbbba with xr := r1aaabbbbbababbbaabbbba.xl.mid r1aaabbbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc67f6ed4d31adb2a.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc67f6ed4d31adb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc67f6ed4d31adb2a.valid
theorem cents1aaabbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc67f6ed4d31adb2a.fees.pass 15 5 (select hg1aaabbbbbababbbaabbbbaa hw) (select vg1aaabbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbaa hg1aaabbbbbababbbaabbbbaa vg1aaabbbbbababbbaabbbbaa cents1aaabbbbbababbbaabbbbaa
noncomputable def r1aaabbbbbababbbaabbbbab : Panel := {r1aaabbbbbababbbaabbbba with xl := r1aaabbbbbababbbaabbbba.xl.mid r1aaabbbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Seb4090b3967478e7.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Seb4090b3967478e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb4090b3967478e7.valid
theorem cents1aaabbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Seb4090b3967478e7.fees.pass 15 5 (select hg1aaabbbbbababbbaabbbbab hw) (select vg1aaabbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbab hg1aaabbbbbababbbaabbbbab vg1aaabbbbbababbbaabbbbab cents1aaabbbbbababbbaabbbbab
theorem g1aaabbbbbababbbaabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbba := cutX (region := r1aaabbbbbababbbaabbbba) g1aaabbbbbababbbaabbbbaa g1aaabbbbbababbbaabbbbab
noncomputable def r1aaabbbbbababbbaabbbbb : Panel := {r1aaabbbbbababbbaabbbb with yl := r1aaabbbbbababbbaabbbb.yl.mid r1aaabbbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbbababbbaabbbbba : Panel := {r1aaabbbbbababbbaabbbbb with xr := r1aaabbbbbababbbaabbbbb.xl.mid r1aaabbbbbababbbaabbbbb.xr}
noncomputable def r1aaabbbbbababbbaabbbbbaa : Panel := {r1aaabbbbbababbbaabbbbba with yr := r1aaabbbbbababbbaabbbbba.yl.mid r1aaabbbbbababbbaabbbbba.yr}
noncomputable def r1aaabbbbbababbbaabbbbbaaa : Panel := {r1aaabbbbbababbbaabbbbbaa with xr := r1aaabbbbbababbbaabbbbbaa.xl.mid r1aaabbbbbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S973cc13129ec74e6.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S973cc13129ec74e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S973cc13129ec74e6.valid
theorem cents1aaabbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S973cc13129ec74e6.fees.pass 15 5 (select hg1aaabbbbbababbbaabbbbbaaa hw) (select vg1aaabbbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbbaaa hg1aaabbbbbababbbaabbbbbaaa vg1aaabbbbbababbbaabbbbbaaa cents1aaabbbbbababbbaabbbbbaaa
noncomputable def r1aaabbbbbababbbaabbbbbaab : Panel := {r1aaabbbbbababbbaabbbbbaa with xl := r1aaabbbbbababbbaabbbbbaa.xl.mid r1aaabbbbbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc27b5da90624917a.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc27b5da90624917a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc27b5da90624917a.valid
theorem cents1aaabbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc27b5da90624917a.fees.pass 15 5 (select hg1aaabbbbbababbbaabbbbbaab hw) (select vg1aaabbbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbbaab hg1aaabbbbbababbbaabbbbbaab vg1aaabbbbbababbbaabbbbbaab cents1aaabbbbbababbbaabbbbbaab
theorem g1aaabbbbbababbbaabbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbaa := cutX (region := r1aaabbbbbababbbaabbbbbaa) g1aaabbbbbababbbaabbbbbaaa g1aaabbbbbababbbaabbbbbaab
noncomputable def r1aaabbbbbababbbaabbbbbab : Panel := {r1aaabbbbbababbbaabbbbba with yl := r1aaabbbbbababbbaabbbbba.yl.mid r1aaabbbbbababbbaabbbbba.yr}
noncomputable def r1aaabbbbbababbbaabbbbbaba : Panel := {r1aaabbbbbababbbaabbbbbab with xr := r1aaabbbbbababbbaabbbbbab.xl.mid r1aaabbbbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S48241c003ff22d4a.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S48241c003ff22d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48241c003ff22d4a.valid
theorem cents1aaabbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S48241c003ff22d4a.fees.pass 15 5 (select hg1aaabbbbbababbbaabbbbbaba hw) (select vg1aaabbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbbaba hg1aaabbbbbababbbaabbbbbaba vg1aaabbbbbababbbaabbbbbaba cents1aaabbbbbababbbaabbbbbaba
noncomputable def r1aaabbbbbababbbaabbbbbabb : Panel := {r1aaabbbbbababbbaabbbbbab with xl := r1aaabbbbbababbbaabbbbbab.xl.mid r1aaabbbbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Seb03dee79be7fb56.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Seb03dee79be7fb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb03dee79be7fb56.valid
theorem cents1aaabbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Seb03dee79be7fb56.fees.pass 15 5 (select hg1aaabbbbbababbbaabbbbbabb hw) (select vg1aaabbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbbabb hg1aaabbbbbababbbaabbbbbabb vg1aaabbbbbababbbaabbbbbabb cents1aaabbbbbababbbaabbbbbabb
theorem g1aaabbbbbababbbaabbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbab := cutX (region := r1aaabbbbbababbbaabbbbbab) g1aaabbbbbababbbaabbbbbaba g1aaabbbbbababbbaabbbbbabb
theorem g1aaabbbbbababbbaabbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbba := cutY (region := r1aaabbbbbababbbaabbbbba) g1aaabbbbbababbbaabbbbbaa g1aaabbbbbababbbaabbbbbab
noncomputable def r1aaabbbbbababbbaabbbbbb : Panel := {r1aaabbbbbababbbaabbbbb with xl := r1aaabbbbbababbbaabbbbb.xl.mid r1aaabbbbbababbbaabbbbb.xr}
noncomputable def hg1aaabbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4728c2f9712907f8.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4728c2f9712907f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4728c2f9712907f8.valid
theorem cents1aaabbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4728c2f9712907f8.fees.pass 15 5 (select hg1aaabbbbbababbbaabbbbbb hw) (select vg1aaabbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbaabbbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbaabbbbbb hg1aaabbbbbababbbaabbbbbb vg1aaabbbbbababbbaabbbbbb cents1aaabbbbbababbbaabbbbbb
theorem g1aaabbbbbababbbaabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbbb := cutX (region := r1aaabbbbbababbbaabbbbb) g1aaabbbbbababbbaabbbbba g1aaabbbbbababbbaabbbbbb
theorem g1aaabbbbbababbbaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbbb := cutY (region := r1aaabbbbbababbbaabbbb) g1aaabbbbbababbbaabbbba g1aaabbbbbababbbaabbbbb
theorem g1aaabbbbbababbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabbb := cutX (region := r1aaabbbbbababbbaabbb) g1aaabbbbbababbbaabbba g1aaabbbbbababbbaabbbb
theorem g1aaabbbbbababbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaabb := cutY (region := r1aaabbbbbababbbaabb) g1aaabbbbbababbbaabba g1aaabbbbbababbbaabbb
theorem g1aaabbbbbababbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaab := cutX (region := r1aaabbbbbababbbaab) g1aaabbbbbababbbaaba g1aaabbbbbababbbaabb
theorem g1aaabbbbbababbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaa := cutY (region := r1aaabbbbbababbbaa) g1aaabbbbbababbbaaa g1aaabbbbbababbbaab
noncomputable def r1aaabbbbbababbbab : Panel := {r1aaabbbbbababbba with xl := r1aaabbbbbababbba.xl.mid r1aaabbbbbababbba.xr}
noncomputable def r1aaabbbbbababbbaba : Panel := {r1aaabbbbbababbbab with yr := r1aaabbbbbababbbab.yl.mid r1aaabbbbbababbbab.yr}
noncomputable def r1aaabbbbbababbbabaa : Panel := {r1aaabbbbbababbbaba with xr := r1aaabbbbbababbbaba.xl.mid r1aaabbbbbababbbaba.xr}
noncomputable def r1aaabbbbbababbbabaaa : Panel := {r1aaabbbbbababbbabaa with yr := r1aaabbbbbababbbabaa.yl.mid r1aaabbbbbababbbabaa.yr}
noncomputable def r1aaabbbbbababbbabaaaa : Panel := {r1aaabbbbbababbbabaaa with xr := r1aaabbbbbababbbabaaa.xl.mid r1aaabbbbbababbbabaaa.xr}
noncomputable def r1aaabbbbbababbbabaaaaa : Panel := {r1aaabbbbbababbbabaaaa with yr := r1aaabbbbbababbbabaaaa.yl.mid r1aaabbbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbbababbbabaaaaaa : Panel := {r1aaabbbbbababbbabaaaaa with xr := r1aaabbbbbababbbabaaaaa.xl.mid r1aaabbbbbababbbabaaaaa.xr}
noncomputable def hg1aaabbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S20f0432fe863f04c.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S20f0432fe863f04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20f0432fe863f04c.valid
theorem cents1aaabbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S20f0432fe863f04c.fees.pass 15 5 (select hg1aaabbbbbababbbabaaaaaa hw) (select vg1aaabbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaaaa hg1aaabbbbbababbbabaaaaaa vg1aaabbbbbababbbabaaaaaa cents1aaabbbbbababbbabaaaaaa
noncomputable def r1aaabbbbbababbbabaaaaab : Panel := {r1aaabbbbbababbbabaaaaa with xl := r1aaabbbbbababbbabaaaaa.xl.mid r1aaabbbbbababbbabaaaaa.xr}
noncomputable def r1aaabbbbbababbbabaaaaaba : Panel := {r1aaabbbbbababbbabaaaaab with yr := r1aaabbbbbababbbabaaaaab.yl.mid r1aaabbbbbababbbabaaaaab.yr}
noncomputable def r1aaabbbbbababbbabaaaaabaa : Panel := {r1aaabbbbbababbbabaaaaaba with xr := r1aaabbbbbababbbabaaaaaba.xl.mid r1aaabbbbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S829a0ee836e738d8.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S829a0ee836e738d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S829a0ee836e738d8.valid
theorem cents1aaabbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S829a0ee836e738d8.fees.pass 15 5 (select hg1aaabbbbbababbbabaaaaabaa hw) (select vg1aaabbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaaabaa hg1aaabbbbbababbbabaaaaabaa vg1aaabbbbbababbbabaaaaabaa cents1aaabbbbbababbbabaaaaabaa
noncomputable def r1aaabbbbbababbbabaaaaabab : Panel := {r1aaabbbbbababbbabaaaaaba with xl := r1aaabbbbbababbbabaaaaaba.xl.mid r1aaabbbbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S3436898b4a0ee2f8.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S3436898b4a0ee2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3436898b4a0ee2f8.valid
theorem cents1aaabbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S3436898b4a0ee2f8.fees.pass 15 5 (select hg1aaabbbbbababbbabaaaaabab hw) (select vg1aaabbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaaabab hg1aaabbbbbababbbabaaaaabab vg1aaabbbbbababbbabaaaaabab cents1aaabbbbbababbbabaaaaabab
theorem g1aaabbbbbababbbabaaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaaba := cutX (region := r1aaabbbbbababbbabaaaaaba) g1aaabbbbbababbbabaaaaabaa g1aaabbbbbababbbabaaaaabab
noncomputable def r1aaabbbbbababbbabaaaaabb : Panel := {r1aaabbbbbababbbabaaaaab with yl := r1aaabbbbbababbbabaaaaab.yl.mid r1aaabbbbbababbbabaaaaab.yr}
noncomputable def r1aaabbbbbababbbabaaaaabba : Panel := {r1aaabbbbbababbbabaaaaabb with xr := r1aaabbbbbababbbabaaaaabb.xl.mid r1aaabbbbbababbbabaaaaabb.xr}
noncomputable def r1aaabbbbbababbbabaaaaabbaa : Panel := {r1aaabbbbbababbbabaaaaabba with yr := r1aaabbbbbababbbabaaaaabba.yl.mid r1aaabbbbbababbbabaaaaabba.yr}
noncomputable def hg1aaabbbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S3bcac07e15a85990.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3bcac07e15a85990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bcac07e15a85990.valid
theorem cents1aaabbbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S3bcac07e15a85990.fees.pass 15 5 (select hg1aaabbbbbababbbabaaaaabbaa hw) (select vg1aaabbbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaaabbaa hg1aaabbbbbababbbabaaaaabbaa vg1aaabbbbbababbbabaaaaabbaa cents1aaabbbbbababbbabaaaaabbaa
noncomputable def r1aaabbbbbababbbabaaaaabbab : Panel := {r1aaabbbbbababbbabaaaaabba with yl := r1aaabbbbbababbbabaaaaabba.yl.mid r1aaabbbbbababbbabaaaaabba.yr}
noncomputable def hg1aaabbbbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S2c4815ca84691107.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S2c4815ca84691107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c4815ca84691107.valid
theorem cents1aaabbbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S2c4815ca84691107.fees.pass 15 5 (select hg1aaabbbbbababbbabaaaaabbab hw) (select vg1aaabbbbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaaabbab hg1aaabbbbbababbbabaaaaabbab vg1aaabbbbbababbbabaaaaabbab cents1aaabbbbbababbbabaaaaabbab
theorem g1aaabbbbbababbbabaaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabba := cutY (region := r1aaabbbbbababbbabaaaaabba) g1aaabbbbbababbbabaaaaabbaa g1aaabbbbbababbbabaaaaabbab
noncomputable def r1aaabbbbbababbbabaaaaabbb : Panel := {r1aaabbbbbababbbabaaaaabb with xl := r1aaabbbbbababbbabaaaaabb.xl.mid r1aaabbbbbababbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S21ab7fd898123952.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S21ab7fd898123952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21ab7fd898123952.valid
theorem cents1aaabbbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S21ab7fd898123952.fees.pass 15 5 (select hg1aaabbbbbababbbabaaaaabbb hw) (select vg1aaabbbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaaabbb hg1aaabbbbbababbbabaaaaabbb vg1aaabbbbbababbbabaaaaabbb cents1aaabbbbbababbbabaaaaabbb
theorem g1aaabbbbbababbbabaaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaabb := cutX (region := r1aaabbbbbababbbabaaaaabb) g1aaabbbbbababbbabaaaaabba g1aaabbbbbababbbabaaaaabbb
theorem g1aaabbbbbababbbabaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaab := cutY (region := r1aaabbbbbababbbabaaaaab) g1aaabbbbbababbbabaaaaaba g1aaabbbbbababbbabaaaaabb
theorem g1aaabbbbbababbbabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaa := cutX (region := r1aaabbbbbababbbabaaaaa) g1aaabbbbbababbbabaaaaaa g1aaabbbbbababbbabaaaaab
noncomputable def r1aaabbbbbababbbabaaaab : Panel := {r1aaabbbbbababbbabaaaa with yl := r1aaabbbbbababbbabaaaa.yl.mid r1aaabbbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbbababbbabaaaaba : Panel := {r1aaabbbbbababbbabaaaab with xr := r1aaabbbbbababbbabaaaab.xl.mid r1aaabbbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S192aabf774aebc8f.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S192aabf774aebc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S192aabf774aebc8f.valid
theorem cents1aaabbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S192aabf774aebc8f.fees.pass 15 5 (select hg1aaabbbbbababbbabaaaaba hw) (select vg1aaabbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaaba hg1aaabbbbbababbbabaaaaba vg1aaabbbbbababbbabaaaaba cents1aaabbbbbababbbabaaaaba
noncomputable def r1aaabbbbbababbbabaaaabb : Panel := {r1aaabbbbbababbbabaaaab with xl := r1aaabbbbbababbbabaaaab.xl.mid r1aaabbbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6a71710e70ecc1ef.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S6a71710e70ecc1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a71710e70ecc1ef.valid
theorem cents1aaabbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6a71710e70ecc1ef.fees.pass 15 5 (select hg1aaabbbbbababbbabaaaabb hw) (select vg1aaabbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaaabb hg1aaabbbbbababbbabaaaabb vg1aaabbbbbababbbabaaaabb cents1aaabbbbbababbbabaaaabb
theorem g1aaabbbbbababbbabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaab := cutX (region := r1aaabbbbbababbbabaaaab) g1aaabbbbbababbbabaaaaba g1aaabbbbbababbbabaaaabb
theorem g1aaabbbbbababbbabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaaa := cutY (region := r1aaabbbbbababbbabaaaa) g1aaabbbbbababbbabaaaaa g1aaabbbbbababbbabaaaab
noncomputable def r1aaabbbbbababbbabaaab : Panel := {r1aaabbbbbababbbabaaa with xl := r1aaabbbbbababbbabaaa.xl.mid r1aaabbbbbababbbabaaa.xr}
noncomputable def hg1aaabbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S140d5d50ec339d9f.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S140d5d50ec339d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S140d5d50ec339d9f.valid
theorem cents1aaabbbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S140d5d50ec339d9f.fees.pass 15 5 (select hg1aaabbbbbababbbabaaab hw) (select vg1aaabbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaaab hg1aaabbbbbababbbabaaab vg1aaabbbbbababbbabaaab cents1aaabbbbbababbbabaaab
theorem g1aaabbbbbababbbabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaa := cutX (region := r1aaabbbbbababbbabaaa) g1aaabbbbbababbbabaaaa g1aaabbbbbababbbabaaab
noncomputable def r1aaabbbbbababbbabaab : Panel := {r1aaabbbbbababbbabaa with yl := r1aaabbbbbababbbabaa.yl.mid r1aaabbbbbababbbabaa.yr}
noncomputable def r1aaabbbbbababbbabaaba : Panel := {r1aaabbbbbababbbabaab with xr := r1aaabbbbbababbbabaab.xl.mid r1aaabbbbbababbbabaab.xr}
noncomputable def r1aaabbbbbababbbabaabaa : Panel := {r1aaabbbbbababbbabaaba with yr := r1aaabbbbbababbbabaaba.yl.mid r1aaabbbbbababbbabaaba.yr}
noncomputable def r1aaabbbbbababbbabaabaaa : Panel := {r1aaabbbbbababbbabaabaa with xr := r1aaabbbbbababbbabaabaa.xl.mid r1aaabbbbbababbbabaabaa.xr}
noncomputable def r1aaabbbbbababbbabaabaaaa : Panel := {r1aaabbbbbababbbabaabaaa with yr := r1aaabbbbbababbbabaabaaa.yl.mid r1aaabbbbbababbbabaabaaa.yr}
noncomputable def r1aaabbbbbababbbabaabaaaaa : Panel := {r1aaabbbbbababbbabaabaaaa with xr := r1aaabbbbbababbbabaabaaaa.xl.mid r1aaabbbbbababbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S716fadc4a0c0ce4a.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S716fadc4a0c0ce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S716fadc4a0c0ce4a.valid
theorem cents1aaabbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S716fadc4a0c0ce4a.fees.pass 15 5 (select hg1aaabbbbbababbbabaabaaaaa hw) (select vg1aaabbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaabaaaaa hg1aaabbbbbababbbabaabaaaaa vg1aaabbbbbababbbabaabaaaaa cents1aaabbbbbababbbabaabaaaaa
noncomputable def r1aaabbbbbababbbabaabaaaab : Panel := {r1aaabbbbbababbbabaabaaaa with xl := r1aaabbbbbababbbabaabaaaa.xl.mid r1aaabbbbbababbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sae273cdfd636ef80.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabbbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sae273cdfd636ef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae273cdfd636ef80.valid
theorem cents1aaabbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sae273cdfd636ef80.fees.pass 15 5 (select hg1aaabbbbbababbbabaabaaaab hw) (select vg1aaabbbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaabaaaab hg1aaabbbbbababbbabaabaaaab vg1aaabbbbbababbbabaabaaaab cents1aaabbbbbababbbabaabaaaab
theorem g1aaabbbbbababbbabaabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaaaa := cutX (region := r1aaabbbbbababbbabaabaaaa) g1aaabbbbbababbbabaabaaaaa g1aaabbbbbababbbabaabaaaab
noncomputable def r1aaabbbbbababbbabaabaaab : Panel := {r1aaabbbbbababbbabaabaaa with yl := r1aaabbbbbababbbabaabaaa.yl.mid r1aaabbbbbababbbabaabaaa.yr}
noncomputable def r1aaabbbbbababbbabaabaaaba : Panel := {r1aaabbbbbababbbabaabaaab with xr := r1aaabbbbbababbbabaabaaab.xl.mid r1aaabbbbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Seeba40cdaa0add4f.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Seeba40cdaa0add4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeba40cdaa0add4f.valid
theorem cents1aaabbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Seeba40cdaa0add4f.fees.pass 15 5 (select hg1aaabbbbbababbbabaabaaaba hw) (select vg1aaabbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaabaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaabaaaba hg1aaabbbbbababbbabaabaaaba vg1aaabbbbbababbbabaabaaaba cents1aaabbbbbababbbabaabaaaba
noncomputable def r1aaabbbbbababbbabaabaaabb : Panel := {r1aaabbbbbababbbabaabaaab with xl := r1aaabbbbbababbbabaabaaab.xl.mid r1aaabbbbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2cb65175965248e6.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2cb65175965248e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cb65175965248e6.valid
theorem cents1aaabbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2cb65175965248e6.fees.pass 15 5 (select hg1aaabbbbbababbbabaabaaabb hw) (select vg1aaabbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaabaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaabaaabb hg1aaabbbbbababbbabaabaaabb vg1aaabbbbbababbbabaabaaabb cents1aaabbbbbababbbabaabaaabb
theorem g1aaabbbbbababbbabaabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaaab := cutX (region := r1aaabbbbbababbbabaabaaab) g1aaabbbbbababbbabaabaaaba g1aaabbbbbababbbabaabaaabb
theorem g1aaabbbbbababbbabaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaaa := cutY (region := r1aaabbbbbababbbabaabaaa) g1aaabbbbbababbbabaabaaaa g1aaabbbbbababbbabaabaaab
noncomputable def r1aaabbbbbababbbabaabaab : Panel := {r1aaabbbbbababbbabaabaa with xl := r1aaabbbbbababbbabaabaa.xl.mid r1aaabbbbbababbbabaabaa.xr}
noncomputable def hg1aaabbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb7b1d778ecd8b2d6.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sb7b1d778ecd8b2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7b1d778ecd8b2d6.valid
theorem cents1aaabbbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb7b1d778ecd8b2d6.fees.pass 15 5 (select hg1aaabbbbbababbbabaabaab hw) (select vg1aaabbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaabaab hg1aaabbbbbababbbabaabaab vg1aaabbbbbababbbabaabaab cents1aaabbbbbababbbabaabaab
theorem g1aaabbbbbababbbabaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabaa := cutX (region := r1aaabbbbbababbbabaabaa) g1aaabbbbbababbbabaabaaa g1aaabbbbbababbbabaabaab
noncomputable def r1aaabbbbbababbbabaabab : Panel := {r1aaabbbbbababbbabaaba with yl := r1aaabbbbbababbbabaaba.yl.mid r1aaabbbbbababbbabaaba.yr}
noncomputable def r1aaabbbbbababbbabaababa : Panel := {r1aaabbbbbababbbabaabab with xr := r1aaabbbbbababbbabaabab.xl.mid r1aaabbbbbababbbabaabab.xr}
noncomputable def r1aaabbbbbababbbabaababaa : Panel := {r1aaabbbbbababbbabaababa with yr := r1aaabbbbbababbbabaababa.yl.mid r1aaabbbbbababbbabaababa.yr}
noncomputable def r1aaabbbbbababbbabaababaaa : Panel := {r1aaabbbbbababbbabaababaa with xr := r1aaabbbbbababbbabaababaa.xl.mid r1aaabbbbbababbbabaababaa.xr}
noncomputable def r1aaabbbbbababbbabaababaaaa : Panel := {r1aaabbbbbababbbabaababaaa with yr := r1aaabbbbbababbbabaababaaa.yl.mid r1aaabbbbbababbbabaababaaa.yr}
noncomputable def hg1aaabbbbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S9b42ec31ba00d368.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S9b42ec31ba00d368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b42ec31ba00d368.valid
theorem cents1aaabbbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S9b42ec31ba00d368.fees.pass 15 5 (select hg1aaabbbbbababbbabaababaaaa hw) (select vg1aaabbbbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaababaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaababaaaa hg1aaabbbbbababbbabaababaaaa vg1aaabbbbbababbbabaababaaaa cents1aaabbbbbababbbabaababaaaa
noncomputable def r1aaabbbbbababbbabaababaaab : Panel := {r1aaabbbbbababbbabaababaaa with yl := r1aaabbbbbababbbabaababaaa.yl.mid r1aaabbbbbababbbabaababaaa.yr}
noncomputable def hg1aaabbbbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S8bb870476782693d.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaababaaab = true := by rw [panel_eq (a := r1aaabbbbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S8bb870476782693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb870476782693d.valid
theorem cents1aaabbbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S8bb870476782693d.fees.pass 15 5 (select hg1aaabbbbbababbbabaababaaab hw) (select vg1aaabbbbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaababaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaababaaab hg1aaabbbbbababbbabaababaaab vg1aaabbbbbababbbabaababaaab cents1aaabbbbbababbbabaababaaab
theorem g1aaabbbbbababbbabaababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaababaaa := cutY (region := r1aaabbbbbababbbabaababaaa) g1aaabbbbbababbbabaababaaaa g1aaabbbbbababbbabaababaaab
noncomputable def r1aaabbbbbababbbabaababaab : Panel := {r1aaabbbbbababbbabaababaa with xl := r1aaabbbbbababbbabaababaa.xl.mid r1aaabbbbbababbbabaababaa.xr}
noncomputable def hg1aaabbbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S035ddf84fe7edd21.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaababaab = true := by rw [panel_eq (a := r1aaabbbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S035ddf84fe7edd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S035ddf84fe7edd21.valid
theorem cents1aaabbbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S035ddf84fe7edd21.fees.pass 15 5 (select hg1aaabbbbbababbbabaababaab hw) (select vg1aaabbbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaababaab hg1aaabbbbbababbbabaababaab vg1aaabbbbbababbbabaababaab cents1aaabbbbbababbbabaababaab
theorem g1aaabbbbbababbbabaababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaababaa := cutX (region := r1aaabbbbbababbbabaababaa) g1aaabbbbbababbbabaababaaa g1aaabbbbbababbbabaababaab
noncomputable def r1aaabbbbbababbbabaababab : Panel := {r1aaabbbbbababbbabaababa with yl := r1aaabbbbbababbbabaababa.yl.mid r1aaabbbbbababbbabaababa.yr}
noncomputable def hg1aaabbbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaababab : SqPack.T5.Cell19.CutGn.S57fd95a27ef86d3e.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaababab = true := by rw [panel_eq (a := r1aaabbbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S57fd95a27ef86d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57fd95a27ef86d3e.valid
theorem cents1aaabbbbbababbbabaababab : SqPack.T5.Cell19.CutGn.S57fd95a27ef86d3e.fees.pass 15 5 (select hg1aaabbbbbababbbabaababab hw) (select vg1aaabbbbbababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaababab hg1aaabbbbbababbbabaababab vg1aaabbbbbababbbabaababab cents1aaabbbbbababbbabaababab
theorem g1aaabbbbbababbbabaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaababa := cutY (region := r1aaabbbbbababbbabaababa) g1aaabbbbbababbbabaababaa g1aaabbbbbababbbabaababab
noncomputable def r1aaabbbbbababbbabaababb : Panel := {r1aaabbbbbababbbabaabab with xl := r1aaabbbbbababbbabaabab.xl.mid r1aaabbbbbababbbabaabab.xr}
noncomputable def hg1aaabbbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaababb : SqPack.T5.Cell19.CutGn.Sb674a5e6a27e5274.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaababb = true := by rw [panel_eq (a := r1aaabbbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sb674a5e6a27e5274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb674a5e6a27e5274.valid
theorem cents1aaabbbbbababbbabaababb : SqPack.T5.Cell19.CutGn.Sb674a5e6a27e5274.fees.pass 15 5 (select hg1aaabbbbbababbbabaababb hw) (select vg1aaabbbbbababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaababb hg1aaabbbbbababbbabaababb vg1aaabbbbbababbbabaababb cents1aaabbbbbababbbabaababb
theorem g1aaabbbbbababbbabaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabab := cutX (region := r1aaabbbbbababbbabaabab) g1aaabbbbbababbbabaababa g1aaabbbbbababbbabaababb
theorem g1aaabbbbbababbbabaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaaba := cutY (region := r1aaabbbbbababbbabaaba) g1aaabbbbbababbbabaabaa g1aaabbbbbababbbabaabab
noncomputable def r1aaabbbbbababbbabaabb : Panel := {r1aaabbbbbababbbabaab with xl := r1aaabbbbbababbbabaab.xl.mid r1aaabbbbbababbbabaab.xr}
noncomputable def hg1aaabbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabaabb : SqPack.T5.Cell19.CutGn.Secd7a4e72d0ab6de.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabaabb = true := by rw [panel_eq (a := r1aaabbbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Secd7a4e72d0ab6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secd7a4e72d0ab6de.valid
theorem cents1aaabbbbbababbbabaabb : SqPack.T5.Cell19.CutGn.Secd7a4e72d0ab6de.fees.pass 15 5 (select hg1aaabbbbbababbbabaabb hw) (select vg1aaabbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabaabb hg1aaabbbbbababbbabaabb vg1aaabbbbbababbbabaabb cents1aaabbbbbababbbabaabb
theorem g1aaabbbbbababbbabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaab := cutX (region := r1aaabbbbbababbbabaab) g1aaabbbbbababbbabaaba g1aaabbbbbababbbabaabb
theorem g1aaabbbbbababbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabaa := cutY (region := r1aaabbbbbababbbabaa) g1aaabbbbbababbbabaaa g1aaabbbbbababbbabaab
noncomputable def r1aaabbbbbababbbabab : Panel := {r1aaabbbbbababbbaba with xl := r1aaabbbbbababbbaba.xl.mid r1aaabbbbbababbbaba.xr}
noncomputable def hg1aaabbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabab : SqPack.T5.Cell19.CutGn.S7bc6a5b7a72cdd66.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabab = true := by rw [panel_eq (a := r1aaabbbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S7bc6a5b7a72cdd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bc6a5b7a72cdd66.valid
theorem cents1aaabbbbbababbbabab : SqPack.T5.Cell19.CutGn.S7bc6a5b7a72cdd66.fees.pass 15 5 (select hg1aaabbbbbababbbabab hw) (select vg1aaabbbbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabab hg1aaabbbbbababbbabab vg1aaabbbbbababbbabab cents1aaabbbbbababbbabab
theorem g1aaabbbbbababbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbaba := cutX (region := r1aaabbbbbababbbaba) g1aaabbbbbababbbabaa g1aaabbbbbababbbabab
noncomputable def r1aaabbbbbababbbabb : Panel := {r1aaabbbbbababbbab with yl := r1aaabbbbbababbbab.yl.mid r1aaabbbbbababbbab.yr}
noncomputable def hg1aaabbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbabb : SqPack.T5.Cell19.CutGn.S1702656d603ee193.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbabb = true := by rw [panel_eq (a := r1aaabbbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S1702656d603ee193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1702656d603ee193.valid
theorem cents1aaabbbbbababbbabb : SqPack.T5.Cell19.CutGn.S1702656d603ee193.fees.pass 15 5 (select hg1aaabbbbbababbbabb hw) (select vg1aaabbbbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbabb hg1aaabbbbbababbbabb vg1aaabbbbbababbbabb cents1aaabbbbbababbbabb
theorem g1aaabbbbbababbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbab := cutY (region := r1aaabbbbbababbbab) g1aaabbbbbababbbaba g1aaabbbbbababbbabb
theorem g1aaabbbbbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbba := cutX (region := r1aaabbbbbababbba) g1aaabbbbbababbbaa g1aaabbbbbababbbab
#print axioms g1aaabbbbbababbba
end SqPack.T5.Cell19.Cut15N5B0
