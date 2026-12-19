import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn731
import SqPack.T5.Cell19.CutGn733
import SqPack.T5.Cell19.CutGn734
import SqPack.T5.Cell19.CutGn735
import SqPack.T5.Cell19.CutGn736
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
noncomputable def r1aabbbabbababababb : Panel := {r1aabbbabbabababab with yl := r1aabbbabbabababab.yl.mid r1aabbbabbabababab.yr}
noncomputable def r1aabbbabbababababba : Panel := {r1aabbbabbababababb with xr := r1aabbbabbababababb.xl.mid r1aabbbabbababababb.xr}
noncomputable def hg1aabbbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababba : SqPack.T5.Cell19.CutGn.S9cc81b120441e38d.fees.valid (29/524288) (15/262144) r1aabbbabbababababba = true := by rw [panel_eq (a := r1aabbbabbababababba) (b := SqPack.T5.Cell19.CutGn.S9cc81b120441e38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cc81b120441e38d.valid
theorem cents1aabbbabbababababba : SqPack.T5.Cell19.CutGn.S9cc81b120441e38d.fees.pass 15 5 (select hg1aabbbabbababababba hw) (select vg1aabbbabbababababba vw) = true := by decide +kernel
theorem g1aabbbabbababababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababba hg1aabbbabbababababba vg1aabbbabbababababba cents1aabbbabbababababba
noncomputable def r1aabbbabbababababbb : Panel := {r1aabbbabbababababb with xl := r1aabbbabbababababb.xl.mid r1aabbbabbababababb.xr}
noncomputable def r1aabbbabbababababbba : Panel := {r1aabbbabbababababbb with yr := r1aabbbabbababababbb.yl.mid r1aabbbabbababababbb.yr}
noncomputable def r1aabbbabbababababbbaa : Panel := {r1aabbbabbababababbba with xr := r1aabbbabbababababbba.xl.mid r1aabbbabbababababbba.xr}
noncomputable def r1aabbbabbababababbbaaa : Panel := {r1aabbbabbababababbbaa with yr := r1aabbbabbababababbbaa.yl.mid r1aabbbabbababababbbaa.yr}
noncomputable def hg1aabbbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaaa : SqPack.T5.Cell19.CutGn.S6f6db42350ef0d63.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaaa = true := by rw [panel_eq (a := r1aabbbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6f6db42350ef0d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f6db42350ef0d63.valid
theorem cents1aabbbabbababababbbaaa : SqPack.T5.Cell19.CutGn.S6f6db42350ef0d63.fees.pass 15 5 (select hg1aabbbabbababababbbaaa hw) (select vg1aabbbabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaaa hg1aabbbabbababababbbaaa vg1aabbbabbababababbbaaa cents1aabbbabbababababbbaaa
noncomputable def r1aabbbabbababababbbaab : Panel := {r1aabbbabbababababbbaa with yl := r1aabbbabbababababbbaa.yl.mid r1aabbbabbababababbbaa.yr}
noncomputable def r1aabbbabbababababbbaaba : Panel := {r1aabbbabbababababbbaab with xr := r1aabbbabbababababbbaab.xl.mid r1aabbbabbababababbbaab.xr}
noncomputable def hg1aabbbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaaba : SqPack.T5.Cell19.CutGn.S9e6afdb56c0e0b6d.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaaba = true := by rw [panel_eq (a := r1aabbbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9e6afdb56c0e0b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e6afdb56c0e0b6d.valid
theorem cents1aabbbabbababababbbaaba : SqPack.T5.Cell19.CutGn.S9e6afdb56c0e0b6d.fees.pass 15 5 (select hg1aabbbabbababababbbaaba hw) (select vg1aabbbabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaaba hg1aabbbabbababababbbaaba vg1aabbbabbababababbbaaba cents1aabbbabbababababbbaaba
noncomputable def r1aabbbabbababababbbaabb : Panel := {r1aabbbabbababababbbaab with xl := r1aabbbabbababababbbaab.xl.mid r1aabbbabbababababbbaab.xr}
noncomputable def r1aabbbabbababababbbaabba : Panel := {r1aabbbabbababababbbaabb with yr := r1aabbbabbababababbbaabb.yl.mid r1aabbbabbababababbbaabb.yr}
noncomputable def r1aabbbabbababababbbaabbaa : Panel := {r1aabbbabbababababbbaabba with xr := r1aabbbabbababababbbaabba.xl.mid r1aabbbabbababababbbaabba.xr}
noncomputable def hg1aabbbabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S6e600b315e6ee1da.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbaa = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S6e600b315e6ee1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e600b315e6ee1da.valid
theorem cents1aabbbabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S6e600b315e6ee1da.fees.pass 15 5 (select hg1aabbbabbababababbbaabbaa hw) (select vg1aabbbabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbaa hg1aabbbabbababababbbaabbaa vg1aabbbabbababababbbaabbaa cents1aabbbabbababababbbaabbaa
noncomputable def r1aabbbabbababababbbaabbab : Panel := {r1aabbbabbababababbbaabba with xl := r1aabbbabbababababbbaabba.xl.mid r1aabbbabbababababbbaabba.xr}
noncomputable def r1aabbbabbababababbbaabbaba : Panel := {r1aabbbabbababababbbaabbab with yr := r1aabbbabbababababbbaabbab.yl.mid r1aabbbabbababababbbaabbab.yr}
noncomputable def hg1aabbbabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S239063566d7f75c0.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbaba = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S239063566d7f75c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S239063566d7f75c0.valid
theorem cents1aabbbabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S239063566d7f75c0.fees.pass 15 5 (select hg1aabbbabbababababbbaabbaba hw) (select vg1aabbbabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbaba hg1aabbbabbababababbbaabbaba vg1aabbbabbababababbbaabbaba cents1aabbbabbababababbbaabbaba
noncomputable def r1aabbbabbababababbbaabbabb : Panel := {r1aabbbabbababababbbaabbab with yl := r1aabbbabbababababbbaabbab.yl.mid r1aabbbabbababababbbaabbab.yr}
noncomputable def r1aabbbabbababababbbaabbabba : Panel := {r1aabbbabbababababbbaabbabb with xr := r1aabbbabbababababbbaabbabb.xl.mid r1aabbbabbababababbbaabbabb.xr}
noncomputable def hg1aabbbabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0a4e5f290c87fdc4.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbabba = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0a4e5f290c87fdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a4e5f290c87fdc4.valid
theorem cents1aabbbabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0a4e5f290c87fdc4.fees.pass 15 5 (select hg1aabbbabbababababbbaabbabba hw) (select vg1aabbbabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbabba hg1aabbbabbababababbbaabbabba vg1aabbbabbababababbbaabbabba cents1aabbbabbababababbbaabbabba
noncomputable def r1aabbbabbababababbbaabbabbb : Panel := {r1aabbbabbababababbbaabbabb with xl := r1aabbbabbababababbbaabbabb.xl.mid r1aabbbabbababababbbaabbabb.xr}
noncomputable def hg1aabbbabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb320eea541898d8d.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb320eea541898d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb320eea541898d8d.valid
theorem cents1aabbbabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb320eea541898d8d.fees.pass 15 5 (select hg1aabbbabbababababbbaabbabbb hw) (select vg1aabbbabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbabbb hg1aabbbabbababababbbaabbabbb vg1aabbbabbababababbbaabbabbb cents1aabbbabbababababbbaabbabbb
theorem g1aabbbabbababababbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbabb := cutX (region := r1aabbbabbababababbbaabbabb) g1aabbbabbababababbbaabbabba g1aabbbabbababababbbaabbabbb
theorem g1aabbbabbababababbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbab := cutY (region := r1aabbbabbababababbbaabbab) g1aabbbabbababababbbaabbaba g1aabbbabbababababbbaabbabb
theorem g1aabbbabbababababbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabba := cutX (region := r1aabbbabbababababbbaabba) g1aabbbabbababababbbaabbaa g1aabbbabbababababbbaabbab
noncomputable def r1aabbbabbababababbbaabbb : Panel := {r1aabbbabbababababbbaabb with yl := r1aabbbabbababababbbaabb.yl.mid r1aabbbabbababababbbaabb.yr}
noncomputable def r1aabbbabbababababbbaabbba : Panel := {r1aabbbabbababababbbaabbb with xr := r1aabbbabbababababbbaabbb.xl.mid r1aabbbabbababababbbaabbb.xr}
noncomputable def hg1aabbbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S12eaa240a0eb2b7e.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbba = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S12eaa240a0eb2b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12eaa240a0eb2b7e.valid
theorem cents1aabbbabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S12eaa240a0eb2b7e.fees.pass 15 5 (select hg1aabbbabbababababbbaabbba hw) (select vg1aabbbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbba hg1aabbbabbababababbbaabbba vg1aabbbabbababababbbaabbba cents1aabbbabbababababbbaabbba
noncomputable def r1aabbbabbababababbbaabbbb : Panel := {r1aabbbabbababababbbaabbb with xl := r1aabbbabbababababbbaabbb.xl.mid r1aabbbabbababababbbaabbb.xr}
noncomputable def r1aabbbabbababababbbaabbbba : Panel := {r1aabbbabbababababbbaabbbb with yr := r1aabbbabbababababbbaabbbb.yl.mid r1aabbbabbababababbbaabbbb.yr}
noncomputable def r1aabbbabbababababbbaabbbbaa : Panel := {r1aabbbabbababababbbaabbbba with xr := r1aabbbabbababababbbaabbbba.xl.mid r1aabbbabbababababbbaabbbba.xr}
noncomputable def hg1aabbbabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa52c898e476f53f2.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa52c898e476f53f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa52c898e476f53f2.valid
theorem cents1aabbbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa52c898e476f53f2.fees.pass 15 5 (select hg1aabbbabbababababbbaabbbbaa hw) (select vg1aabbbabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbbbaa hg1aabbbabbababababbbaabbbbaa vg1aabbbabbababababbbaabbbbaa cents1aabbbabbababababbbaabbbbaa
noncomputable def r1aabbbabbababababbbaabbbbab : Panel := {r1aabbbabbababababbbaabbbba with xl := r1aabbbabbababababbbaabbbba.xl.mid r1aabbbabbababababbbaabbbba.xr}
noncomputable def hg1aabbbabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2dc714ea8fb201bc.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2dc714ea8fb201bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dc714ea8fb201bc.valid
theorem cents1aabbbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2dc714ea8fb201bc.fees.pass 15 5 (select hg1aabbbabbababababbbaabbbbab hw) (select vg1aabbbabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbbbab hg1aabbbabbababababbbaabbbbab vg1aabbbabbababababbbaabbbbab cents1aabbbabbababababbbaabbbbab
theorem g1aabbbabbababababbbaabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbba := cutX (region := r1aabbbabbababababbbaabbbba) g1aabbbabbababababbbaabbbbaa g1aabbbabbababababbbaabbbbab
noncomputable def r1aabbbabbababababbbaabbbbb : Panel := {r1aabbbabbababababbbaabbbb with yl := r1aabbbabbababababbbaabbbb.yl.mid r1aabbbabbababababbbaabbbb.yr}
noncomputable def hg1aabbbabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S868fddeaab91b0fa.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S868fddeaab91b0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S868fddeaab91b0fa.valid
theorem cents1aabbbabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S868fddeaab91b0fa.fees.pass 15 5 (select hg1aabbbabbababababbbaabbbbb hw) (select vg1aabbbabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbaabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbaabbbbb hg1aabbbabbababababbbaabbbbb vg1aabbbabbababababbbaabbbbb cents1aabbbabbababababbbaabbbbb
theorem g1aabbbabbababababbbaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbbb := cutY (region := r1aabbbabbababababbbaabbbb) g1aabbbabbababababbbaabbbba g1aabbbabbababababbbaabbbbb
theorem g1aabbbabbababababbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabbb := cutX (region := r1aabbbabbababababbbaabbb) g1aabbbabbababababbbaabbba g1aabbbabbababababbbaabbbb
theorem g1aabbbabbababababbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaabb := cutY (region := r1aabbbabbababababbbaabb) g1aabbbabbababababbbaabba g1aabbbabbababababbbaabbb
theorem g1aabbbabbababababbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaab := cutX (region := r1aabbbabbababababbbaab) g1aabbbabbababababbbaaba g1aabbbabbababababbbaabb
theorem g1aabbbabbababababbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaa := cutY (region := r1aabbbabbababababbbaa) g1aabbbabbababababbbaaa g1aabbbabbababababbbaab
noncomputable def r1aabbbabbababababbbab : Panel := {r1aabbbabbababababbba with xl := r1aabbbabbababababbba.xl.mid r1aabbbabbababababbba.xr}
noncomputable def r1aabbbabbababababbbaba : Panel := {r1aabbbabbababababbbab with yr := r1aabbbabbababababbbab.yl.mid r1aabbbabbababababbbab.yr}
noncomputable def r1aabbbabbababababbbabaa : Panel := {r1aabbbabbababababbbaba with xr := r1aabbbabbababababbbaba.xl.mid r1aabbbabbababababbbaba.xr}
noncomputable def r1aabbbabbababababbbabaaa : Panel := {r1aabbbabbababababbbabaa with yr := r1aabbbabbababababbbabaa.yl.mid r1aabbbabbababababbbabaa.yr}
noncomputable def r1aabbbabbababababbbabaaaa : Panel := {r1aabbbabbababababbbabaaa with xr := r1aabbbabbababababbbabaaa.xl.mid r1aabbbabbababababbbabaaa.xr}
noncomputable def r1aabbbabbababababbbabaaaaa : Panel := {r1aabbbabbababababbbabaaaa with yr := r1aabbbabbababababbbabaaaa.yl.mid r1aabbbabbababababbbabaaaa.yr}
noncomputable def r1aabbbabbababababbbabaaaaaa : Panel := {r1aabbbabbababababbbabaaaaa with xr := r1aabbbabbababababbbabaaaaa.xl.mid r1aabbbabbababababbbabaaaaa.xr}
noncomputable def hg1aabbbabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3599dbb3fe56296f.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3599dbb3fe56296f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3599dbb3fe56296f.valid
theorem cents1aabbbabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3599dbb3fe56296f.fees.pass 15 5 (select hg1aabbbabbababababbbabaaaaaa hw) (select vg1aabbbabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaaaaa hg1aabbbabbababababbbabaaaaaa vg1aabbbabbababababbbabaaaaaa cents1aabbbabbababababbbabaaaaaa
noncomputable def r1aabbbabbababababbbabaaaaab : Panel := {r1aabbbabbababababbbabaaaaa with xl := r1aabbbabbababababbbabaaaaa.xl.mid r1aabbbabbababababbbabaaaaa.xr}
noncomputable def hg1aabbbabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sdf2596031e9e023c.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sdf2596031e9e023c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf2596031e9e023c.valid
theorem cents1aabbbabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sdf2596031e9e023c.fees.pass 15 5 (select hg1aabbbabbababababbbabaaaaab hw) (select vg1aabbbabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaaaab hg1aabbbabbababababbbabaaaaab vg1aabbbabbababababbbabaaaaab cents1aabbbabbababababbbabaaaaab
theorem g1aabbbabbababababbbabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaaa := cutX (region := r1aabbbabbababababbbabaaaaa) g1aabbbabbababababbbabaaaaaa g1aabbbabbababababbbabaaaaab
noncomputable def r1aabbbabbababababbbabaaaab : Panel := {r1aabbbabbababababbbabaaaa with yl := r1aabbbabbababababbbabaaaa.yl.mid r1aabbbabbababababbbabaaaa.yr}
noncomputable def r1aabbbabbababababbbabaaaaba : Panel := {r1aabbbabbababababbbabaaaab with xr := r1aabbbabbababababbbabaaaab.xl.mid r1aabbbabbababababbbabaaaab.xr}
noncomputable def hg1aabbbabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1ef794c7d2488ef4.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1ef794c7d2488ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ef794c7d2488ef4.valid
theorem cents1aabbbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1ef794c7d2488ef4.fees.pass 15 5 (select hg1aabbbabbababababbbabaaaaba hw) (select vg1aabbbabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaaaba hg1aabbbabbababababbbabaaaaba vg1aabbbabbababababbbabaaaaba cents1aabbbabbababababbbabaaaaba
noncomputable def r1aabbbabbababababbbabaaaabb : Panel := {r1aabbbabbababababbbabaaaab with xl := r1aabbbabbababababbbabaaaab.xl.mid r1aabbbabbababababbbabaaaab.xr}
noncomputable def hg1aabbbabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sebdc7f41dd13177d.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sebdc7f41dd13177d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebdc7f41dd13177d.valid
theorem cents1aabbbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sebdc7f41dd13177d.fees.pass 15 5 (select hg1aabbbabbababababbbabaaaabb hw) (select vg1aabbbabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaaabb hg1aabbbabbababababbbabaaaabb vg1aabbbabbababababbbabaaaabb cents1aabbbabbababababbbabaaaabb
theorem g1aabbbabbababababbbabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaab := cutX (region := r1aabbbabbababababbbabaaaab) g1aabbbabbababababbbabaaaaba g1aabbbabbababababbbabaaaabb
theorem g1aabbbabbababababbbabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaaa := cutY (region := r1aabbbabbababababbbabaaaa) g1aabbbabbababababbbabaaaaa g1aabbbabbababababbbabaaaab
noncomputable def r1aabbbabbababababbbabaaab : Panel := {r1aabbbabbababababbbabaaa with xl := r1aabbbabbababababbbabaaa.xl.mid r1aabbbabbababababbbabaaa.xr}
noncomputable def hg1aabbbabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S92543bc3a622440a.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaaab = true := by rw [panel_eq (a := r1aabbbabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S92543bc3a622440a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92543bc3a622440a.valid
theorem cents1aabbbabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S92543bc3a622440a.fees.pass 15 5 (select hg1aabbbabbababababbbabaaab hw) (select vg1aabbbabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaaab hg1aabbbabbababababbbabaaab vg1aabbbabbababababbbabaaab cents1aabbbabbababababbbabaaab
theorem g1aabbbabbababababbbabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaaa := cutX (region := r1aabbbabbababababbbabaaa) g1aabbbabbababababbbabaaaa g1aabbbabbababababbbabaaab
noncomputable def r1aabbbabbababababbbabaab : Panel := {r1aabbbabbababababbbabaa with yl := r1aabbbabbababababbbabaa.yl.mid r1aabbbabbababababbbabaa.yr}
noncomputable def hg1aabbbabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabaab : SqPack.T5.Cell19.CutGn.S1dd1deb120628dfc.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabaab = true := by rw [panel_eq (a := r1aabbbabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S1dd1deb120628dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dd1deb120628dfc.valid
theorem cents1aabbbabbababababbbabaab : SqPack.T5.Cell19.CutGn.S1dd1deb120628dfc.fees.pass 15 5 (select hg1aabbbabbababababbbabaab hw) (select vg1aabbbabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabaab hg1aabbbabbababababbbabaab vg1aabbbabbababababbbabaab cents1aabbbabbababababbbabaab
theorem g1aabbbabbababababbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabaa := cutY (region := r1aabbbabbababababbbabaa) g1aabbbabbababababbbabaaa g1aabbbabbababababbbabaab
noncomputable def r1aabbbabbababababbbabab : Panel := {r1aabbbabbababababbbaba with xl := r1aabbbabbababababbbaba.xl.mid r1aabbbabbababababbbaba.xr}
noncomputable def hg1aabbbabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabab : SqPack.T5.Cell19.CutGn.S3541fe3d8c0b4a5f.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabab = true := by rw [panel_eq (a := r1aabbbabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S3541fe3d8c0b4a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3541fe3d8c0b4a5f.valid
theorem cents1aabbbabbababababbbabab : SqPack.T5.Cell19.CutGn.S3541fe3d8c0b4a5f.fees.pass 15 5 (select hg1aabbbabbababababbbabab hw) (select vg1aabbbabbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabab hg1aabbbabbababababbbabab vg1aabbbabbababababbbabab cents1aabbbabbababababbbabab
theorem g1aabbbabbababababbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbaba := cutX (region := r1aabbbabbababababbbaba) g1aabbbabbababababbbabaa g1aabbbabbababababbbabab
noncomputable def r1aabbbabbababababbbabb : Panel := {r1aabbbabbababababbbab with yl := r1aabbbabbababababbbab.yl.mid r1aabbbabbababababbbab.yr}
noncomputable def hg1aabbbabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbabb : SqPack.T5.Cell19.CutGn.S36492a7898e306b4.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbabb = true := by rw [panel_eq (a := r1aabbbabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S36492a7898e306b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36492a7898e306b4.valid
theorem cents1aabbbabbababababbbabb : SqPack.T5.Cell19.CutGn.S36492a7898e306b4.fees.pass 15 5 (select hg1aabbbabbababababbbabb hw) (select vg1aabbbabbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbabb hg1aabbbabbababababbbabb vg1aabbbabbababababbbabb cents1aabbbabbababababbbabb
theorem g1aabbbabbababababbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbab := cutY (region := r1aabbbabbababababbbab) g1aabbbabbababababbbaba g1aabbbabbababababbbabb
theorem g1aabbbabbababababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbba := cutX (region := r1aabbbabbababababbba) g1aabbbabbababababbbaa g1aabbbabbababababbbab
noncomputable def r1aabbbabbababababbbb : Panel := {r1aabbbabbababababbb with yl := r1aabbbabbababababbb.yl.mid r1aabbbabbababababbb.yr}
noncomputable def r1aabbbabbababababbbba : Panel := {r1aabbbabbababababbbb with xr := r1aabbbabbababababbbb.xl.mid r1aabbbabbababababbbb.xr}
noncomputable def r1aabbbabbababababbbbaa : Panel := {r1aabbbabbababababbbba with yr := r1aabbbabbababababbbba.yl.mid r1aabbbabbababababbbba.yr}
noncomputable def r1aabbbabbababababbbbaaa : Panel := {r1aabbbabbababababbbbaa with xr := r1aabbbabbababababbbbaa.xl.mid r1aabbbabbababababbbbaa.xr}
noncomputable def hg1aabbbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S9732d77f7fca7d86.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaaa = true := by rw [panel_eq (a := r1aabbbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9732d77f7fca7d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9732d77f7fca7d86.valid
theorem cents1aabbbabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S9732d77f7fca7d86.fees.pass 15 5 (select hg1aabbbabbababababbbbaaa hw) (select vg1aabbbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaaa hg1aabbbabbababababbbbaaa vg1aabbbabbababababbbbaaa cents1aabbbabbababababbbbaaa
noncomputable def r1aabbbabbababababbbbaab : Panel := {r1aabbbabbababababbbbaa with xl := r1aabbbabbababababbbbaa.xl.mid r1aabbbabbababababbbbaa.xr}
noncomputable def r1aabbbabbababababbbbaaba : Panel := {r1aabbbabbababababbbbaab with yr := r1aabbbabbababababbbbaab.yl.mid r1aabbbabbababababbbbaab.yr}
noncomputable def r1aabbbabbababababbbbaabaa : Panel := {r1aabbbabbababababbbbaaba with xr := r1aabbbabbababababbbbaaba.xl.mid r1aabbbabbababababbbbaaba.xr}
noncomputable def hg1aabbbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S182038a405465958.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S182038a405465958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S182038a405465958.valid
theorem cents1aabbbabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S182038a405465958.fees.pass 15 5 (select hg1aabbbabbababababbbbaabaa hw) (select vg1aabbbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabaa hg1aabbbabbababababbbbaabaa vg1aabbbabbababababbbbaabaa cents1aabbbabbababababbbbaabaa
noncomputable def r1aabbbabbababababbbbaabab : Panel := {r1aabbbabbababababbbbaaba with xl := r1aabbbabbababababbbbaaba.xl.mid r1aabbbabbababababbbbaaba.xr}
noncomputable def hg1aabbbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sfde3ead902d86343.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabab = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sfde3ead902d86343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfde3ead902d86343.valid
theorem cents1aabbbabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sfde3ead902d86343.fees.pass 15 5 (select hg1aabbbabbababababbbbaabab hw) (select vg1aabbbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabab hg1aabbbabbababababbbbaabab vg1aabbbabbababababbbbaabab cents1aabbbabbababababbbbaabab
theorem g1aabbbabbababababbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaaba := cutX (region := r1aabbbabbababababbbbaaba) g1aabbbabbababababbbbaabaa g1aabbbabbababababbbbaabab
noncomputable def r1aabbbabbababababbbbaabb : Panel := {r1aabbbabbababababbbbaab with yl := r1aabbbabbababababbbbaab.yl.mid r1aabbbabbababababbbbaab.yr}
noncomputable def r1aabbbabbababababbbbaabba : Panel := {r1aabbbabbababababbbbaabb with xr := r1aabbbabbababababbbbaabb.xl.mid r1aabbbabbababababbbbaabb.xr}
noncomputable def r1aabbbabbababababbbbaabbaa : Panel := {r1aabbbabbababababbbbaabba with yr := r1aabbbabbababababbbbaabba.yl.mid r1aabbbabbababababbbbaabba.yr}
noncomputable def r1aabbbabbababababbbbaabbaaa : Panel := {r1aabbbabbababababbbbaabbaa with xr := r1aabbbabbababababbbbaabbaa.xl.mid r1aabbbabbababababbbbaabbaa.xr}
noncomputable def hg1aabbbabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8c3d94b3b1fff4ad.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8c3d94b3b1fff4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c3d94b3b1fff4ad.valid
theorem cents1aabbbabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8c3d94b3b1fff4ad.fees.pass 15 5 (select hg1aabbbabbababababbbbaabbaaa hw) (select vg1aabbbabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbaaa hg1aabbbabbababababbbbaabbaaa vg1aabbbabbababababbbbaabbaaa cents1aabbbabbababababbbbaabbaaa
noncomputable def r1aabbbabbababababbbbaabbaab : Panel := {r1aabbbabbababababbbbaabbaa with xl := r1aabbbabbababababbbbaabbaa.xl.mid r1aabbbabbababababbbbaabbaa.xr}
noncomputable def hg1aabbbabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S9a55e4cb7b644613.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S9a55e4cb7b644613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a55e4cb7b644613.valid
theorem cents1aabbbabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S9a55e4cb7b644613.fees.pass 15 5 (select hg1aabbbabbababababbbbaabbaab hw) (select vg1aabbbabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbaab hg1aabbbabbababababbbbaabbaab vg1aabbbabbababababbbbaabbaab cents1aabbbabbababababbbbaabbaab
theorem g1aabbbabbababababbbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbaa := cutX (region := r1aabbbabbababababbbbaabbaa) g1aabbbabbababababbbbaabbaaa g1aabbbabbababababbbbaabbaab
noncomputable def r1aabbbabbababababbbbaabbab : Panel := {r1aabbbabbababababbbbaabba with yl := r1aabbbabbababababbbbaabba.yl.mid r1aabbbabbababababbbbaabba.yr}
noncomputable def r1aabbbabbababababbbbaabbaba : Panel := {r1aabbbabbababababbbbaabbab with xr := r1aabbbabbababababbbbaabbab.xl.mid r1aabbbabbababababbbbaabbab.xr}
noncomputable def hg1aabbbabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa96e512faa48ad50.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa96e512faa48ad50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa96e512faa48ad50.valid
theorem cents1aabbbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa96e512faa48ad50.fees.pass 15 5 (select hg1aabbbabbababababbbbaabbaba hw) (select vg1aabbbabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbaba hg1aabbbabbababababbbbaabbaba vg1aabbbabbababababbbbaabbaba cents1aabbbabbababababbbbaabbaba
noncomputable def r1aabbbabbababababbbbaabbabb : Panel := {r1aabbbabbababababbbbaabbab with xl := r1aabbbabbababababbbbaabbab.xl.mid r1aabbbabbababababbbbaabbab.xr}
noncomputable def hg1aabbbabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S29f9c1cf09c0bf34.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S29f9c1cf09c0bf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29f9c1cf09c0bf34.valid
theorem cents1aabbbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S29f9c1cf09c0bf34.fees.pass 15 5 (select hg1aabbbabbababababbbbaabbabb hw) (select vg1aabbbabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbabb hg1aabbbabbababababbbbaabbabb vg1aabbbabbababababbbbaabbabb cents1aabbbabbababababbbbaabbabb
theorem g1aabbbabbababababbbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbab := cutX (region := r1aabbbabbababababbbbaabbab) g1aabbbabbababababbbbaabbaba g1aabbbabbababababbbbaabbabb
theorem g1aabbbabbababababbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabba := cutY (region := r1aabbbabbababababbbbaabba) g1aabbbabbababababbbbaabbaa g1aabbbabbababababbbbaabbab
noncomputable def r1aabbbabbababababbbbaabbb : Panel := {r1aabbbabbababababbbbaabb with xl := r1aabbbabbababababbbbaabb.xl.mid r1aabbbabbababababbbbaabb.xr}
noncomputable def hg1aabbbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S34b75901fc2f01fd.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S34b75901fc2f01fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34b75901fc2f01fd.valid
theorem cents1aabbbabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S34b75901fc2f01fd.fees.pass 15 5 (select hg1aabbbabbababababbbbaabbb hw) (select vg1aabbbabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbaabbb hg1aabbbabbababababbbbaabbb vg1aabbbabbababababbbbaabbb cents1aabbbabbababababbbbaabbb
theorem g1aabbbabbababababbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaabb := cutX (region := r1aabbbabbababababbbbaabb) g1aabbbabbababababbbbaabba g1aabbbabbababababbbbaabbb
theorem g1aabbbabbababababbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaab := cutY (region := r1aabbbabbababababbbbaab) g1aabbbabbababababbbbaaba g1aabbbabbababababbbbaabb
theorem g1aabbbabbababababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaa := cutX (region := r1aabbbabbababababbbbaa) g1aabbbabbababababbbbaaa g1aabbbabbababababbbbaab
noncomputable def r1aabbbabbababababbbbab : Panel := {r1aabbbabbababababbbba with yl := r1aabbbabbababababbbba.yl.mid r1aabbbabbababababbbba.yr}
noncomputable def r1aabbbabbababababbbbaba : Panel := {r1aabbbabbababababbbbab with xr := r1aabbbabbababababbbbab.xl.mid r1aabbbabbababababbbbab.xr}
noncomputable def r1aabbbabbababababbbbabaa : Panel := {r1aabbbabbababababbbbaba with yr := r1aabbbabbababababbbbaba.yl.mid r1aabbbabbababababbbbaba.yr}
noncomputable def hg1aabbbabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S6780200ff3188781.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbabaa = true := by rw [panel_eq (a := r1aabbbabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6780200ff3188781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6780200ff3188781.valid
theorem cents1aabbbabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S6780200ff3188781.fees.pass 15 5 (select hg1aabbbabbababababbbbabaa hw) (select vg1aabbbabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbabaa hg1aabbbabbababababbbbabaa vg1aabbbabbababababbbbabaa cents1aabbbabbababababbbbabaa
noncomputable def r1aabbbabbababababbbbabab : Panel := {r1aabbbabbababababbbbaba with yl := r1aabbbabbababababbbbaba.yl.mid r1aabbbabbababababbbbaba.yr}
noncomputable def r1aabbbabbababababbbbababa : Panel := {r1aabbbabbababababbbbabab with xr := r1aabbbabbababababbbbabab.xl.mid r1aabbbabbababababbbbabab.xr}
noncomputable def hg1aabbbabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbababa : SqPack.T5.Cell19.CutGn.S08d250fbcaa8b65a.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbababa = true := by rw [panel_eq (a := r1aabbbabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S08d250fbcaa8b65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08d250fbcaa8b65a.valid
theorem cents1aabbbabbababababbbbababa : SqPack.T5.Cell19.CutGn.S08d250fbcaa8b65a.fees.pass 15 5 (select hg1aabbbabbababababbbbababa hw) (select vg1aabbbabbababababbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbababa hg1aabbbabbababababbbbababa vg1aabbbabbababababbbbababa cents1aabbbabbababababbbbababa
noncomputable def r1aabbbabbababababbbbababb : Panel := {r1aabbbabbababababbbbabab with xl := r1aabbbabbababababbbbabab.xl.mid r1aabbbabbababababbbbabab.xr}
noncomputable def r1aabbbabbababababbbbababba : Panel := {r1aabbbabbababababbbbababb with yr := r1aabbbabbababababbbbababb.yl.mid r1aabbbabbababababbbbababb.yr}
noncomputable def hg1aabbbabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbababba : SqPack.T5.Cell19.CutGn.S2446b22c7674a78c.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbababba = true := by rw [panel_eq (a := r1aabbbabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S2446b22c7674a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2446b22c7674a78c.valid
theorem cents1aabbbabbababababbbbababba : SqPack.T5.Cell19.CutGn.S2446b22c7674a78c.fees.pass 15 5 (select hg1aabbbabbababababbbbababba hw) (select vg1aabbbabbababababbbbababba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbababba hg1aabbbabbababababbbbababba vg1aabbbabbababababbbbababba cents1aabbbabbababababbbbababba
noncomputable def r1aabbbabbababababbbbababbb : Panel := {r1aabbbabbababababbbbababb with yl := r1aabbbabbababababbbbababb.yl.mid r1aabbbabbababababbbbababb.yr}
noncomputable def r1aabbbabbababababbbbababbba : Panel := {r1aabbbabbababababbbbababbb with xr := r1aabbbabbababababbbbababbb.xl.mid r1aabbbabbababababbbbababbb.xr}
noncomputable def hg1aabbbabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S6129dc5a8a8b12c2.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbababbba = true := by rw [panel_eq (a := r1aabbbabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6129dc5a8a8b12c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6129dc5a8a8b12c2.valid
theorem cents1aabbbabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S6129dc5a8a8b12c2.fees.pass 15 5 (select hg1aabbbabbababababbbbababbba hw) (select vg1aabbbabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbababbba hg1aabbbabbababababbbbababbba vg1aabbbabbababababbbbababbba cents1aabbbabbababababbbbababbba
noncomputable def r1aabbbabbababababbbbababbbb : Panel := {r1aabbbabbababababbbbababbb with xl := r1aabbbabbababababbbbababbb.xl.mid r1aabbbabbababababbbbababbb.xr}
noncomputable def hg1aabbbabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S301c9617f3c3685f.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbababbbb = true := by rw [panel_eq (a := r1aabbbabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S301c9617f3c3685f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S301c9617f3c3685f.valid
theorem cents1aabbbabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S301c9617f3c3685f.fees.pass 15 5 (select hg1aabbbabbababababbbbababbbb hw) (select vg1aabbbabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbababbbb hg1aabbbabbababababbbbababbbb vg1aabbbabbababababbbbababbbb cents1aabbbabbababababbbbababbbb
theorem g1aabbbabbababababbbbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbababbb := cutX (region := r1aabbbabbababababbbbababbb) g1aabbbabbababababbbbababbba g1aabbbabbababababbbbababbbb
theorem g1aabbbabbababababbbbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbababb := cutY (region := r1aabbbabbababababbbbababb) g1aabbbabbababababbbbababba g1aabbbabbababababbbbababbb
theorem g1aabbbabbababababbbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbabab := cutX (region := r1aabbbabbababababbbbabab) g1aabbbabbababababbbbababa g1aabbbabbababababbbbababb
theorem g1aabbbabbababababbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbaba := cutY (region := r1aabbbabbababababbbbaba) g1aabbbabbababababbbbabaa g1aabbbabbababababbbbabab
noncomputable def r1aabbbabbababababbbbabb : Panel := {r1aabbbabbababababbbbab with xl := r1aabbbabbababababbbbab.xl.mid r1aabbbabbababababbbbab.xr}
noncomputable def hg1aabbbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbabb : SqPack.T5.Cell19.CutGn.S024be92a35dda3d4.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbabb = true := by rw [panel_eq (a := r1aabbbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S024be92a35dda3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S024be92a35dda3d4.valid
theorem cents1aabbbabbababababbbbabb : SqPack.T5.Cell19.CutGn.S024be92a35dda3d4.fees.pass 15 5 (select hg1aabbbabbababababbbbabb hw) (select vg1aabbbabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbabb hg1aabbbabbababababbbbabb vg1aabbbabbababababbbbabb cents1aabbbabbababababbbbabb
theorem g1aabbbabbababababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbab := cutX (region := r1aabbbabbababababbbbab) g1aabbbabbababababbbbaba g1aabbbabbababababbbbabb
theorem g1aabbbabbababababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbba := cutY (region := r1aabbbabbababababbbba) g1aabbbabbababababbbbaa g1aabbbabbababababbbbab
noncomputable def r1aabbbabbababababbbbb : Panel := {r1aabbbabbababababbbb with xl := r1aabbbabbababababbbb.xl.mid r1aabbbabbababababbbb.xr}
noncomputable def hg1aabbbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababbbbb : SqPack.T5.Cell19.CutGn.S9d11a911e62353bd.fees.valid (29/524288) (15/262144) r1aabbbabbababababbbbb = true := by rw [panel_eq (a := r1aabbbabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S9d11a911e62353bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d11a911e62353bd.valid
theorem cents1aabbbabbababababbbbb : SqPack.T5.Cell19.CutGn.S9d11a911e62353bd.fees.pass 15 5 (select hg1aabbbabbababababbbbb hw) (select vg1aabbbabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababbbbb hg1aabbbabbababababbbbb vg1aabbbabbababababbbbb cents1aabbbabbababababbbbb
theorem g1aabbbabbababababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbbb := cutX (region := r1aabbbabbababababbbb) g1aabbbabbababababbbba g1aabbbabbababababbbbb
theorem g1aabbbabbababababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababbb := cutY (region := r1aabbbabbababababbb) g1aabbbabbababababbba g1aabbbabbababababbbb
theorem g1aabbbabbababababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababb := cutX (region := r1aabbbabbababababb) g1aabbbabbababababba g1aabbbabbababababbb
#print axioms g1aabbbabbababababb
end SqPack.T5.Cell19.Cut15N5B0
