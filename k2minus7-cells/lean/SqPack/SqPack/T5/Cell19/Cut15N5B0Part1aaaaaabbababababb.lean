import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn44
import SqPack.T5.Cell19.CutGn46
import SqPack.T5.Cell19.CutGn47
import SqPack.T5.Cell19.CutGn48
import SqPack.T5.Cell19.CutGn49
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
noncomputable def r1aaaaaabbababababb : Panel := {r1aaaaaabbabababab with yl := r1aaaaaabbabababab.yl.mid r1aaaaaabbabababab.yr}
noncomputable def r1aaaaaabbababababba : Panel := {r1aaaaaabbababababb with xr := r1aaaaaabbababababb.xl.mid r1aaaaaabbababababb.xr}
noncomputable def hg1aaaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababba : SqPack.T5.Cell19.CutGn.S8331c560f5a3256c.fees.valid (1/524288) (1/262144) r1aaaaaabbababababba = true := by rw [panel_eq (a := r1aaaaaabbababababba) (b := SqPack.T5.Cell19.CutGn.S8331c560f5a3256c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8331c560f5a3256c.valid
theorem cents1aaaaaabbababababba : SqPack.T5.Cell19.CutGn.S8331c560f5a3256c.fees.pass 15 5 (select hg1aaaaaabbababababba hw) (select vg1aaaaaabbababababba vw) = true := by decide +kernel
theorem g1aaaaaabbababababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababba hg1aaaaaabbababababba vg1aaaaaabbababababba cents1aaaaaabbababababba
noncomputable def r1aaaaaabbababababbb : Panel := {r1aaaaaabbababababb with xl := r1aaaaaabbababababb.xl.mid r1aaaaaabbababababb.xr}
noncomputable def r1aaaaaabbababababbba : Panel := {r1aaaaaabbababababbb with yr := r1aaaaaabbababababbb.yl.mid r1aaaaaabbababababbb.yr}
noncomputable def r1aaaaaabbababababbbaa : Panel := {r1aaaaaabbababababbba with xr := r1aaaaaabbababababbba.xl.mid r1aaaaaabbababababbba.xr}
noncomputable def r1aaaaaabbababababbbaaa : Panel := {r1aaaaaabbababababbbaa with yr := r1aaaaaabbababababbbaa.yl.mid r1aaaaaabbababababbbaa.yr}
noncomputable def hg1aaaaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S572ee83bfe967c94.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S572ee83bfe967c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S572ee83bfe967c94.valid
theorem cents1aaaaaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S572ee83bfe967c94.fees.pass 15 5 (select hg1aaaaaabbababababbbaaa hw) (select vg1aaaaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaaa hg1aaaaaabbababababbbaaa vg1aaaaaabbababababbbaaa cents1aaaaaabbababababbbaaa
noncomputable def r1aaaaaabbababababbbaab : Panel := {r1aaaaaabbababababbbaa with yl := r1aaaaaabbababababbbaa.yl.mid r1aaaaaabbababababbbaa.yr}
noncomputable def r1aaaaaabbababababbbaaba : Panel := {r1aaaaaabbababababbbaab with xr := r1aaaaaabbababababbbaab.xl.mid r1aaaaaabbababababbbaab.xr}
noncomputable def hg1aaaaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaaba : SqPack.T5.Cell19.CutGn.S498d0949a582f892.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaaba = true := by rw [panel_eq (a := r1aaaaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S498d0949a582f892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S498d0949a582f892.valid
theorem cents1aaaaaabbababababbbaaba : SqPack.T5.Cell19.CutGn.S498d0949a582f892.fees.pass 15 5 (select hg1aaaaaabbababababbbaaba hw) (select vg1aaaaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaaba hg1aaaaaabbababababbbaaba vg1aaaaaabbababababbbaaba cents1aaaaaabbababababbbaaba
noncomputable def r1aaaaaabbababababbbaabb : Panel := {r1aaaaaabbababababbbaab with xl := r1aaaaaabbababababbbaab.xl.mid r1aaaaaabbababababbbaab.xr}
noncomputable def r1aaaaaabbababababbbaabba : Panel := {r1aaaaaabbababababbbaabb with yr := r1aaaaaabbababababbbaabb.yl.mid r1aaaaaabbababababbbaabb.yr}
noncomputable def r1aaaaaabbababababbbaabbaa : Panel := {r1aaaaaabbababababbbaabba with xr := r1aaaaaabbababababbbaabba.xl.mid r1aaaaaabbababababbbaabba.xr}
noncomputable def hg1aaaaaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8af8cf91dd876785.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8af8cf91dd876785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8af8cf91dd876785.valid
theorem cents1aaaaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8af8cf91dd876785.fees.pass 15 5 (select hg1aaaaaabbababababbbaabbaa hw) (select vg1aaaaaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbaa hg1aaaaaabbababababbbaabbaa vg1aaaaaabbababababbbaabbaa cents1aaaaaabbababababbbaabbaa
noncomputable def r1aaaaaabbababababbbaabbab : Panel := {r1aaaaaabbababababbbaabba with xl := r1aaaaaabbababababbbaabba.xl.mid r1aaaaaabbababababbbaabba.xr}
noncomputable def r1aaaaaabbababababbbaabbaba : Panel := {r1aaaaaabbababababbbaabbab with yr := r1aaaaaabbababababbbaabbab.yl.mid r1aaaaaabbababababbbaabbab.yr}
noncomputable def hg1aaaaaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sa3dbf6065185a695.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa3dbf6065185a695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3dbf6065185a695.valid
theorem cents1aaaaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sa3dbf6065185a695.fees.pass 15 5 (select hg1aaaaaabbababababbbaabbaba hw) (select vg1aaaaaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbaba hg1aaaaaabbababababbbaabbaba vg1aaaaaabbababababbbaabbaba cents1aaaaaabbababababbbaabbaba
noncomputable def r1aaaaaabbababababbbaabbabb : Panel := {r1aaaaaabbababababbbaabbab with yl := r1aaaaaabbababababbbaabbab.yl.mid r1aaaaaabbababababbbaabbab.yr}
noncomputable def r1aaaaaabbababababbbaabbabba : Panel := {r1aaaaaabbababababbbaabbabb with xr := r1aaaaaabbababababbbaabbabb.xl.mid r1aaaaaabbababababbbaabbabb.xr}
noncomputable def hg1aaaaaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S814f604858576934.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbabba = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S814f604858576934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S814f604858576934.valid
theorem cents1aaaaaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S814f604858576934.fees.pass 15 5 (select hg1aaaaaabbababababbbaabbabba hw) (select vg1aaaaaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbabba hg1aaaaaabbababababbbaabbabba vg1aaaaaabbababababbbaabbabba cents1aaaaaabbababababbbaabbabba
noncomputable def r1aaaaaabbababababbbaabbabbb : Panel := {r1aaaaaabbababababbbaabbabb with xl := r1aaaaaabbababababbbaabbabb.xl.mid r1aaaaaabbababababbbaabbabb.xr}
noncomputable def hg1aaaaaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Scfa52708ca6bb155.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scfa52708ca6bb155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa52708ca6bb155.valid
theorem cents1aaaaaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Scfa52708ca6bb155.fees.pass 15 5 (select hg1aaaaaabbababababbbaabbabbb hw) (select vg1aaaaaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbabbb hg1aaaaaabbababababbbaabbabbb vg1aaaaaabbababababbbaabbabbb cents1aaaaaabbababababbbaabbabbb
theorem g1aaaaaabbababababbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbabb := cutX (region := r1aaaaaabbababababbbaabbabb) g1aaaaaabbababababbbaabbabba g1aaaaaabbababababbbaabbabbb
theorem g1aaaaaabbababababbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbab := cutY (region := r1aaaaaabbababababbbaabbab) g1aaaaaabbababababbbaabbaba g1aaaaaabbababababbbaabbabb
theorem g1aaaaaabbababababbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabba := cutX (region := r1aaaaaabbababababbbaabba) g1aaaaaabbababababbbaabbaa g1aaaaaabbababababbbaabbab
noncomputable def r1aaaaaabbababababbbaabbb : Panel := {r1aaaaaabbababababbbaabb with yl := r1aaaaaabbababababbbaabb.yl.mid r1aaaaaabbababababbbaabb.yr}
noncomputable def r1aaaaaabbababababbbaabbba : Panel := {r1aaaaaabbababababbbaabbb with xr := r1aaaaaabbababababbbaabbb.xl.mid r1aaaaaabbababababbbaabbb.xr}
noncomputable def hg1aaaaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa27957f3db548aa0.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa27957f3db548aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa27957f3db548aa0.valid
theorem cents1aaaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa27957f3db548aa0.fees.pass 15 5 (select hg1aaaaaabbababababbbaabbba hw) (select vg1aaaaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbba hg1aaaaaabbababababbbaabbba vg1aaaaaabbababababbbaabbba cents1aaaaaabbababababbbaabbba
noncomputable def r1aaaaaabbababababbbaabbbb : Panel := {r1aaaaaabbababababbbaabbb with xl := r1aaaaaabbababababbbaabbb.xl.mid r1aaaaaabbababababbbaabbb.xr}
noncomputable def r1aaaaaabbababababbbaabbbba : Panel := {r1aaaaaabbababababbbaabbbb with yr := r1aaaaaabbababababbbaabbbb.yl.mid r1aaaaaabbababababbbaabbbb.yr}
noncomputable def r1aaaaaabbababababbbaabbbbaa : Panel := {r1aaaaaabbababababbbaabbbba with xr := r1aaaaaabbababababbbaabbbba.xl.mid r1aaaaaabbababababbbaabbbba.xr}
noncomputable def hg1aaaaaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd390cd556ca7999e.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd390cd556ca7999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd390cd556ca7999e.valid
theorem cents1aaaaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd390cd556ca7999e.fees.pass 15 5 (select hg1aaaaaabbababababbbaabbbbaa hw) (select vg1aaaaaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbbbaa hg1aaaaaabbababababbbaabbbbaa vg1aaaaaabbababababbbaabbbbaa cents1aaaaaabbababababbbaabbbbaa
noncomputable def r1aaaaaabbababababbbaabbbbab : Panel := {r1aaaaaabbababababbbaabbbba with xl := r1aaaaaabbababababbbaabbbba.xl.mid r1aaaaaabbababababbbaabbbba.xr}
noncomputable def hg1aaaaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S95030cc4ac3efc07.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S95030cc4ac3efc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95030cc4ac3efc07.valid
theorem cents1aaaaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S95030cc4ac3efc07.fees.pass 15 5 (select hg1aaaaaabbababababbbaabbbbab hw) (select vg1aaaaaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbbbab hg1aaaaaabbababababbbaabbbbab vg1aaaaaabbababababbbaabbbbab cents1aaaaaabbababababbbaabbbbab
theorem g1aaaaaabbababababbbaabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbba := cutX (region := r1aaaaaabbababababbbaabbbba) g1aaaaaabbababababbbaabbbbaa g1aaaaaabbababababbbaabbbbab
noncomputable def r1aaaaaabbababababbbaabbbbb : Panel := {r1aaaaaabbababababbbaabbbb with yl := r1aaaaaabbababababbbaabbbb.yl.mid r1aaaaaabbababababbbaabbbb.yr}
noncomputable def hg1aaaaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S11fac8844de35c4f.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S11fac8844de35c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11fac8844de35c4f.valid
theorem cents1aaaaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S11fac8844de35c4f.fees.pass 15 5 (select hg1aaaaaabbababababbbaabbbbb hw) (select vg1aaaaaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbbbb hg1aaaaaabbababababbbaabbbbb vg1aaaaaabbababababbbaabbbbb cents1aaaaaabbababababbbaabbbbb
theorem g1aaaaaabbababababbbaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbb := cutY (region := r1aaaaaabbababababbbaabbbb) g1aaaaaabbababababbbaabbbba g1aaaaaabbababababbbaabbbbb
theorem g1aaaaaabbababababbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbb := cutX (region := r1aaaaaabbababababbbaabbb) g1aaaaaabbababababbbaabbba g1aaaaaabbababababbbaabbbb
theorem g1aaaaaabbababababbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabb := cutY (region := r1aaaaaabbababababbbaabb) g1aaaaaabbababababbbaabba g1aaaaaabbababababbbaabbb
theorem g1aaaaaabbababababbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaab := cutX (region := r1aaaaaabbababababbbaab) g1aaaaaabbababababbbaaba g1aaaaaabbababababbbaabb
theorem g1aaaaaabbababababbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaa := cutY (region := r1aaaaaabbababababbbaa) g1aaaaaabbababababbbaaa g1aaaaaabbababababbbaab
noncomputable def r1aaaaaabbababababbbab : Panel := {r1aaaaaabbababababbba with xl := r1aaaaaabbababababbba.xl.mid r1aaaaaabbababababbba.xr}
noncomputable def r1aaaaaabbababababbbaba : Panel := {r1aaaaaabbababababbbab with yr := r1aaaaaabbababababbbab.yl.mid r1aaaaaabbababababbbab.yr}
noncomputable def r1aaaaaabbababababbbabaa : Panel := {r1aaaaaabbababababbbaba with xr := r1aaaaaabbababababbbaba.xl.mid r1aaaaaabbababababbbaba.xr}
noncomputable def r1aaaaaabbababababbbabaaa : Panel := {r1aaaaaabbababababbbabaa with yr := r1aaaaaabbababababbbabaa.yl.mid r1aaaaaabbababababbbabaa.yr}
noncomputable def r1aaaaaabbababababbbabaaaa : Panel := {r1aaaaaabbababababbbabaaa with xr := r1aaaaaabbababababbbabaaa.xl.mid r1aaaaaabbababababbbabaaa.xr}
noncomputable def r1aaaaaabbababababbbabaaaaa : Panel := {r1aaaaaabbababababbbabaaaa with yr := r1aaaaaabbababababbbabaaaa.yl.mid r1aaaaaabbababababbbabaaaa.yr}
noncomputable def r1aaaaaabbababababbbabaaaaaa : Panel := {r1aaaaaabbababababbbabaaaaa with xr := r1aaaaaabbababababbbabaaaaa.xl.mid r1aaaaaabbababababbbabaaaaa.xr}
noncomputable def hg1aaaaaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3fb7d29a3620839a.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3fb7d29a3620839a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fb7d29a3620839a.valid
theorem cents1aaaaaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3fb7d29a3620839a.fees.pass 15 5 (select hg1aaaaaabbababababbbabaaaaaa hw) (select vg1aaaaaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaaaaa hg1aaaaaabbababababbbabaaaaaa vg1aaaaaabbababababbbabaaaaaa cents1aaaaaabbababababbbabaaaaaa
noncomputable def r1aaaaaabbababababbbabaaaaab : Panel := {r1aaaaaabbababababbbabaaaaa with xl := r1aaaaaabbababababbbabaaaaa.xl.mid r1aaaaaabbababababbbabaaaaa.xr}
noncomputable def hg1aaaaaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S7b3c7973c6fbeb13.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S7b3c7973c6fbeb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b3c7973c6fbeb13.valid
theorem cents1aaaaaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S7b3c7973c6fbeb13.fees.pass 15 5 (select hg1aaaaaabbababababbbabaaaaab hw) (select vg1aaaaaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaaaab hg1aaaaaabbababababbbabaaaaab vg1aaaaaabbababababbbabaaaaab cents1aaaaaabbababababbbabaaaaab
theorem g1aaaaaabbababababbbabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaa := cutX (region := r1aaaaaabbababababbbabaaaaa) g1aaaaaabbababababbbabaaaaaa g1aaaaaabbababababbbabaaaaab
noncomputable def r1aaaaaabbababababbbabaaaab : Panel := {r1aaaaaabbababababbbabaaaa with yl := r1aaaaaabbababababbbabaaaa.yl.mid r1aaaaaabbababababbbabaaaa.yr}
noncomputable def r1aaaaaabbababababbbabaaaaba : Panel := {r1aaaaaabbababababbbabaaaab with xr := r1aaaaaabbababababbbabaaaab.xl.mid r1aaaaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4da405deffb93262.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S4da405deffb93262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4da405deffb93262.valid
theorem cents1aaaaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4da405deffb93262.fees.pass 15 5 (select hg1aaaaaabbababababbbabaaaaba hw) (select vg1aaaaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaaaba hg1aaaaaabbababababbbabaaaaba vg1aaaaaabbababababbbabaaaaba cents1aaaaaabbababababbbabaaaaba
noncomputable def r1aaaaaabbababababbbabaaaabb : Panel := {r1aaaaaabbababababbbabaaaab with xl := r1aaaaaabbababababbbabaaaab.xl.mid r1aaaaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sc1fff4bf56340986.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc1fff4bf56340986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1fff4bf56340986.valid
theorem cents1aaaaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sc1fff4bf56340986.fees.pass 15 5 (select hg1aaaaaabbababababbbabaaaabb hw) (select vg1aaaaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaaabb hg1aaaaaabbababababbbabaaaabb vg1aaaaaabbababababbbabaaaabb cents1aaaaaabbababababbbabaaaabb
theorem g1aaaaaabbababababbbabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaab := cutX (region := r1aaaaaabbababababbbabaaaab) g1aaaaaabbababababbbabaaaaba g1aaaaaabbababababbbabaaaabb
theorem g1aaaaaabbababababbbabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaa := cutY (region := r1aaaaaabbababababbbabaaaa) g1aaaaaabbababababbbabaaaaa g1aaaaaabbababababbbabaaaab
noncomputable def r1aaaaaabbababababbbabaaab : Panel := {r1aaaaaabbababababbbabaaa with xl := r1aaaaaabbababababbbabaaa.xl.mid r1aaaaaabbababababbbabaaa.xr}
noncomputable def hg1aaaaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sa33a2501d88e37f7.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa33a2501d88e37f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa33a2501d88e37f7.valid
theorem cents1aaaaaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sa33a2501d88e37f7.fees.pass 15 5 (select hg1aaaaaabbababababbbabaaab hw) (select vg1aaaaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaab hg1aaaaaabbababababbbabaaab vg1aaaaaabbababababbbabaaab cents1aaaaaabbababababbbabaaab
theorem g1aaaaaabbababababbbabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaa := cutX (region := r1aaaaaabbababababbbabaaa) g1aaaaaabbababababbbabaaaa g1aaaaaabbababababbbabaaab
noncomputable def r1aaaaaabbababababbbabaab : Panel := {r1aaaaaabbababababbbabaa with yl := r1aaaaaabbababababbbabaa.yl.mid r1aaaaaabbababababbbabaa.yr}
noncomputable def hg1aaaaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S6a25105dd008f036.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaab = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S6a25105dd008f036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a25105dd008f036.valid
theorem cents1aaaaaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S6a25105dd008f036.fees.pass 15 5 (select hg1aaaaaabbababababbbabaab hw) (select vg1aaaaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaab hg1aaaaaabbababababbbabaab vg1aaaaaabbababababbbabaab cents1aaaaaabbababababbbabaab
theorem g1aaaaaabbababababbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaa := cutY (region := r1aaaaaabbababababbbabaa) g1aaaaaabbababababbbabaaa g1aaaaaabbababababbbabaab
noncomputable def r1aaaaaabbababababbbabab : Panel := {r1aaaaaabbababababbbaba with xl := r1aaaaaabbababababbbaba.xl.mid r1aaaaaabbababababbbaba.xr}
noncomputable def hg1aaaaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabab : SqPack.T5.Cell19.CutGn.S49fd63303cbd65c3.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabab = true := by rw [panel_eq (a := r1aaaaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S49fd63303cbd65c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49fd63303cbd65c3.valid
theorem cents1aaaaaabbababababbbabab : SqPack.T5.Cell19.CutGn.S49fd63303cbd65c3.fees.pass 15 5 (select hg1aaaaaabbababababbbabab hw) (select vg1aaaaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabab hg1aaaaaabbababababbbabab vg1aaaaaabbababababbbabab cents1aaaaaabbababababbbabab
theorem g1aaaaaabbababababbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbaba := cutX (region := r1aaaaaabbababababbbaba) g1aaaaaabbababababbbabaa g1aaaaaabbababababbbabab
noncomputable def r1aaaaaabbababababbbabb : Panel := {r1aaaaaabbababababbbab with yl := r1aaaaaabbababababbbab.yl.mid r1aaaaaabbababababbbab.yr}
noncomputable def hg1aaaaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabb : SqPack.T5.Cell19.CutGn.S261a9ed119452c0d.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabb = true := by rw [panel_eq (a := r1aaaaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S261a9ed119452c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S261a9ed119452c0d.valid
theorem cents1aaaaaabbababababbbabb : SqPack.T5.Cell19.CutGn.S261a9ed119452c0d.fees.pass 15 5 (select hg1aaaaaabbababababbbabb hw) (select vg1aaaaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabb hg1aaaaaabbababababbbabb vg1aaaaaabbababababbbabb cents1aaaaaabbababababbbabb
theorem g1aaaaaabbababababbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbab := cutY (region := r1aaaaaabbababababbbab) g1aaaaaabbababababbbaba g1aaaaaabbababababbbabb
theorem g1aaaaaabbababababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbba := cutX (region := r1aaaaaabbababababbba) g1aaaaaabbababababbbaa g1aaaaaabbababababbbab
noncomputable def r1aaaaaabbababababbbb : Panel := {r1aaaaaabbababababbb with yl := r1aaaaaabbababababbb.yl.mid r1aaaaaabbababababbb.yr}
noncomputable def r1aaaaaabbababababbbba : Panel := {r1aaaaaabbababababbbb with xr := r1aaaaaabbababababbbb.xl.mid r1aaaaaabbababababbbb.xr}
noncomputable def r1aaaaaabbababababbbbaa : Panel := {r1aaaaaabbababababbbba with yr := r1aaaaaabbababababbbba.yl.mid r1aaaaaabbababababbbba.yr}
noncomputable def r1aaaaaabbababababbbbaaa : Panel := {r1aaaaaabbababababbbbaa with xr := r1aaaaaabbababababbbbaa.xl.mid r1aaaaaabbababababbbbaa.xr}
noncomputable def hg1aaaaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S017f7a914d774136.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S017f7a914d774136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S017f7a914d774136.valid
theorem cents1aaaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S017f7a914d774136.fees.pass 15 5 (select hg1aaaaaabbababababbbbaaa hw) (select vg1aaaaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaaa hg1aaaaaabbababababbbbaaa vg1aaaaaabbababababbbbaaa cents1aaaaaabbababababbbbaaa
noncomputable def r1aaaaaabbababababbbbaab : Panel := {r1aaaaaabbababababbbbaa with xl := r1aaaaaabbababababbbbaa.xl.mid r1aaaaaabbababababbbbaa.xr}
noncomputable def r1aaaaaabbababababbbbaaba : Panel := {r1aaaaaabbababababbbbaab with yr := r1aaaaaabbababababbbbaab.yl.mid r1aaaaaabbababababbbbaab.yr}
noncomputable def r1aaaaaabbababababbbbaabaa : Panel := {r1aaaaaabbababababbbbaaba with xr := r1aaaaaabbababababbbbaaba.xl.mid r1aaaaaabbababababbbbaaba.xr}
noncomputable def hg1aaaaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S36783191c2469d37.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S36783191c2469d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36783191c2469d37.valid
theorem cents1aaaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S36783191c2469d37.fees.pass 15 5 (select hg1aaaaaabbababababbbbaabaa hw) (select vg1aaaaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabaa hg1aaaaaabbababababbbbaabaa vg1aaaaaabbababababbbbaabaa cents1aaaaaabbababababbbbaabaa
noncomputable def r1aaaaaabbababababbbbaabab : Panel := {r1aaaaaabbababababbbbaaba with xl := r1aaaaaabbababababbbbaaba.xl.mid r1aaaaaabbababababbbbaaba.xr}
noncomputable def hg1aaaaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S2161b4ac1ec72f98.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S2161b4ac1ec72f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2161b4ac1ec72f98.valid
theorem cents1aaaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S2161b4ac1ec72f98.fees.pass 15 5 (select hg1aaaaaabbababababbbbaabab hw) (select vg1aaaaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabab hg1aaaaaabbababababbbbaabab vg1aaaaaabbababababbbbaabab cents1aaaaaabbababababbbbaabab
theorem g1aaaaaabbababababbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaaba := cutX (region := r1aaaaaabbababababbbbaaba) g1aaaaaabbababababbbbaabaa g1aaaaaabbababababbbbaabab
noncomputable def r1aaaaaabbababababbbbaabb : Panel := {r1aaaaaabbababababbbbaab with yl := r1aaaaaabbababababbbbaab.yl.mid r1aaaaaabbababababbbbaab.yr}
noncomputable def r1aaaaaabbababababbbbaabba : Panel := {r1aaaaaabbababababbbbaabb with xr := r1aaaaaabbababababbbbaabb.xl.mid r1aaaaaabbababababbbbaabb.xr}
noncomputable def r1aaaaaabbababababbbbaabbaa : Panel := {r1aaaaaabbababababbbbaabba with yr := r1aaaaaabbababababbbbaabba.yl.mid r1aaaaaabbababababbbbaabba.yr}
noncomputable def r1aaaaaabbababababbbbaabbaaa : Panel := {r1aaaaaabbababababbbbaabbaa with xr := r1aaaaaabbababababbbbaabbaa.xl.mid r1aaaaaabbababababbbbaabbaa.xr}
noncomputable def hg1aaaaaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc64d81992608967a.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc64d81992608967a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64d81992608967a.valid
theorem cents1aaaaaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc64d81992608967a.fees.pass 15 5 (select hg1aaaaaabbababababbbbaabbaaa hw) (select vg1aaaaaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbaaa hg1aaaaaabbababababbbbaabbaaa vg1aaaaaabbababababbbbaabbaaa cents1aaaaaabbababababbbbaabbaaa
noncomputable def r1aaaaaabbababababbbbaabbaab : Panel := {r1aaaaaabbababababbbbaabbaa with xl := r1aaaaaabbababababbbbaabbaa.xl.mid r1aaaaaabbababababbbbaabbaa.xr}
noncomputable def hg1aaaaaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S9eedbf771f35ba5f.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaab = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S9eedbf771f35ba5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9eedbf771f35ba5f.valid
theorem cents1aaaaaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S9eedbf771f35ba5f.fees.pass 15 5 (select hg1aaaaaabbababababbbbaabbaab hw) (select vg1aaaaaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbaab hg1aaaaaabbababababbbbaabbaab vg1aaaaaabbababababbbbaabbaab cents1aaaaaabbababababbbbaabbaab
theorem g1aaaaaabbababababbbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaa := cutX (region := r1aaaaaabbababababbbbaabbaa) g1aaaaaabbababababbbbaabbaaa g1aaaaaabbababababbbbaabbaab
noncomputable def r1aaaaaabbababababbbbaabbab : Panel := {r1aaaaaabbababababbbbaabba with yl := r1aaaaaabbababababbbbaabba.yl.mid r1aaaaaabbababababbbbaabba.yr}
noncomputable def r1aaaaaabbababababbbbaabbaba : Panel := {r1aaaaaabbababababbbbaabbab with xr := r1aaaaaabbababababbbbaabbab.xl.mid r1aaaaaabbababababbbbaabbab.xr}
noncomputable def hg1aaaaaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S08fee375fd3210ca.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S08fee375fd3210ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08fee375fd3210ca.valid
theorem cents1aaaaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S08fee375fd3210ca.fees.pass 15 5 (select hg1aaaaaabbababababbbbaabbaba hw) (select vg1aaaaaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbaba hg1aaaaaabbababababbbbaabbaba vg1aaaaaabbababababbbbaabbaba cents1aaaaaabbababababbbbaabbaba
noncomputable def r1aaaaaabbababababbbbaabbabb : Panel := {r1aaaaaabbababababbbbaabbab with xl := r1aaaaaabbababababbbbaabbab.xl.mid r1aaaaaabbababababbbbaabbab.xr}
noncomputable def hg1aaaaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S69527efe0a62ba2c.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S69527efe0a62ba2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69527efe0a62ba2c.valid
theorem cents1aaaaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S69527efe0a62ba2c.fees.pass 15 5 (select hg1aaaaaabbababababbbbaabbabb hw) (select vg1aaaaaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbabb hg1aaaaaabbababababbbbaabbabb vg1aaaaaabbababababbbbaabbabb cents1aaaaaabbababababbbbaabbabb
theorem g1aaaaaabbababababbbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbab := cutX (region := r1aaaaaabbababababbbbaabbab) g1aaaaaabbababababbbbaabbaba g1aaaaaabbababababbbbaabbabb
theorem g1aaaaaabbababababbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabba := cutY (region := r1aaaaaabbababababbbbaabba) g1aaaaaabbababababbbbaabbaa g1aaaaaabbababababbbbaabbab
noncomputable def r1aaaaaabbababababbbbaabbb : Panel := {r1aaaaaabbababababbbbaabb with xl := r1aaaaaabbababababbbbaabb.xl.mid r1aaaaaabbababababbbbaabb.xr}
noncomputable def hg1aaaaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa48665b9da0751c5.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa48665b9da0751c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa48665b9da0751c5.valid
theorem cents1aaaaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa48665b9da0751c5.fees.pass 15 5 (select hg1aaaaaabbababababbbbaabbb hw) (select vg1aaaaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbb hg1aaaaaabbababababbbbaabbb vg1aaaaaabbababababbbbaabbb cents1aaaaaabbababababbbbaabbb
theorem g1aaaaaabbababababbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabb := cutX (region := r1aaaaaabbababababbbbaabb) g1aaaaaabbababababbbbaabba g1aaaaaabbababababbbbaabbb
theorem g1aaaaaabbababababbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaab := cutY (region := r1aaaaaabbababababbbbaab) g1aaaaaabbababababbbbaaba g1aaaaaabbababababbbbaabb
theorem g1aaaaaabbababababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaa := cutX (region := r1aaaaaabbababababbbbaa) g1aaaaaabbababababbbbaaa g1aaaaaabbababababbbbaab
noncomputable def r1aaaaaabbababababbbbab : Panel := {r1aaaaaabbababababbbba with yl := r1aaaaaabbababababbbba.yl.mid r1aaaaaabbababababbbba.yr}
noncomputable def r1aaaaaabbababababbbbaba : Panel := {r1aaaaaabbababababbbbab with xr := r1aaaaaabbababababbbbab.xl.mid r1aaaaaabbababababbbbab.xr}
noncomputable def r1aaaaaabbababababbbbabaa : Panel := {r1aaaaaabbababababbbbaba with yr := r1aaaaaabbababababbbbaba.yl.mid r1aaaaaabbababababbbbaba.yr}
noncomputable def hg1aaaaaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S1d38753d1b6ce829.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbabaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1d38753d1b6ce829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d38753d1b6ce829.valid
theorem cents1aaaaaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S1d38753d1b6ce829.fees.pass 15 5 (select hg1aaaaaabbababababbbbabaa hw) (select vg1aaaaaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbabaa hg1aaaaaabbababababbbbabaa vg1aaaaaabbababababbbbabaa cents1aaaaaabbababababbbbabaa
noncomputable def r1aaaaaabbababababbbbabab : Panel := {r1aaaaaabbababababbbbaba with yl := r1aaaaaabbababababbbbaba.yl.mid r1aaaaaabbababababbbbaba.yr}
noncomputable def r1aaaaaabbababababbbbababa : Panel := {r1aaaaaabbababababbbbabab with xr := r1aaaaaabbababababbbbabab.xl.mid r1aaaaaabbababababbbbabab.xr}
noncomputable def hg1aaaaaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S773d3a6690852309.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbababa = true := by rw [panel_eq (a := r1aaaaaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S773d3a6690852309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773d3a6690852309.valid
theorem cents1aaaaaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S773d3a6690852309.fees.pass 15 5 (select hg1aaaaaabbababababbbbababa hw) (select vg1aaaaaabbababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbababa hg1aaaaaabbababababbbbababa vg1aaaaaabbababababbbbababa cents1aaaaaabbababababbbbababa
noncomputable def r1aaaaaabbababababbbbababb : Panel := {r1aaaaaabbababababbbbabab with xl := r1aaaaaabbababababbbbabab.xl.mid r1aaaaaabbababababbbbabab.xr}
noncomputable def r1aaaaaabbababababbbbababba : Panel := {r1aaaaaabbababababbbbababb with yr := r1aaaaaabbababababbbbababb.yl.mid r1aaaaaabbababababbbbababb.yr}
noncomputable def hg1aaaaaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbababba : SqPack.T5.Cell19.CutGn.S2ca212498dec73e7.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbababba = true := by rw [panel_eq (a := r1aaaaaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S2ca212498dec73e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ca212498dec73e7.valid
theorem cents1aaaaaabbababababbbbababba : SqPack.T5.Cell19.CutGn.S2ca212498dec73e7.fees.pass 15 5 (select hg1aaaaaabbababababbbbababba hw) (select vg1aaaaaabbababababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbababba hg1aaaaaabbababababbbbababba vg1aaaaaabbababababbbbababba cents1aaaaaabbababababbbbababba
noncomputable def r1aaaaaabbababababbbbababbb : Panel := {r1aaaaaabbababababbbbababb with yl := r1aaaaaabbababababbbbababb.yl.mid r1aaaaaabbababababbbbababb.yr}
noncomputable def r1aaaaaabbababababbbbababbba : Panel := {r1aaaaaabbababababbbbababbb with xr := r1aaaaaabbababababbbbababbb.xl.mid r1aaaaaabbababababbbbababbb.xr}
noncomputable def hg1aaaaaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sfccd19a1dcafab10.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbababbba = true := by rw [panel_eq (a := r1aaaaaabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sfccd19a1dcafab10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfccd19a1dcafab10.valid
theorem cents1aaaaaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sfccd19a1dcafab10.fees.pass 15 5 (select hg1aaaaaabbababababbbbababbba hw) (select vg1aaaaaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbababbba hg1aaaaaabbababababbbbababbba vg1aaaaaabbababababbbbababbba cents1aaaaaabbababababbbbababbba
noncomputable def r1aaaaaabbababababbbbababbbb : Panel := {r1aaaaaabbababababbbbababbb with xl := r1aaaaaabbababababbbbababbb.xl.mid r1aaaaaabbababababbbbababbb.xr}
noncomputable def hg1aaaaaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S88ab55855dcffb2a.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbababbbb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S88ab55855dcffb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88ab55855dcffb2a.valid
theorem cents1aaaaaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S88ab55855dcffb2a.fees.pass 15 5 (select hg1aaaaaabbababababbbbababbbb hw) (select vg1aaaaaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbababbbb hg1aaaaaabbababababbbbababbbb vg1aaaaaabbababababbbbababbbb cents1aaaaaabbababababbbbababbbb
theorem g1aaaaaabbababababbbbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbababbb := cutX (region := r1aaaaaabbababababbbbababbb) g1aaaaaabbababababbbbababbba g1aaaaaabbababababbbbababbbb
theorem g1aaaaaabbababababbbbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbababb := cutY (region := r1aaaaaabbababababbbbababb) g1aaaaaabbababababbbbababba g1aaaaaabbababababbbbababbb
theorem g1aaaaaabbababababbbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbabab := cutX (region := r1aaaaaabbababababbbbabab) g1aaaaaabbababababbbbababa g1aaaaaabbababababbbbababb
theorem g1aaaaaabbababababbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaba := cutY (region := r1aaaaaabbababababbbbaba) g1aaaaaabbababababbbbabaa g1aaaaaabbababababbbbabab
noncomputable def r1aaaaaabbababababbbbabb : Panel := {r1aaaaaabbababababbbbab with xl := r1aaaaaabbababababbbbab.xl.mid r1aaaaaabbababababbbbab.xr}
noncomputable def hg1aaaaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S330e0860d551dca9.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbabb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S330e0860d551dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S330e0860d551dca9.valid
theorem cents1aaaaaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S330e0860d551dca9.fees.pass 15 5 (select hg1aaaaaabbababababbbbabb hw) (select vg1aaaaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbabb hg1aaaaaabbababababbbbabb vg1aaaaaabbababababbbbabb cents1aaaaaabbababababbbbabb
theorem g1aaaaaabbababababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbab := cutX (region := r1aaaaaabbababababbbbab) g1aaaaaabbababababbbbaba g1aaaaaabbababababbbbabb
theorem g1aaaaaabbababababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbba := cutY (region := r1aaaaaabbababababbbba) g1aaaaaabbababababbbbaa g1aaaaaabbababababbbbab
noncomputable def r1aaaaaabbababababbbbb : Panel := {r1aaaaaabbababababbbb with xl := r1aaaaaabbababababbbb.xl.mid r1aaaaaabbababababbbb.xr}
noncomputable def hg1aaaaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbb : SqPack.T5.Cell19.CutGn.Sb7a1e7e65ab44137.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb7a1e7e65ab44137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7a1e7e65ab44137.valid
theorem cents1aaaaaabbababababbbbb : SqPack.T5.Cell19.CutGn.Sb7a1e7e65ab44137.fees.pass 15 5 (select hg1aaaaaabbababababbbbb hw) (select vg1aaaaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbb hg1aaaaaabbababababbbbb vg1aaaaaabbababababbbbb cents1aaaaaabbababababbbbb
theorem g1aaaaaabbababababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbbb := cutX (region := r1aaaaaabbababababbbb) g1aaaaaabbababababbbba g1aaaaaabbababababbbbb
theorem g1aaaaaabbababababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababbb := cutY (region := r1aaaaaabbababababbb) g1aaaaaabbababababbba g1aaaaaabbababababbbb
theorem g1aaaaaabbababababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababb := cutX (region := r1aaaaaabbababababb) g1aaaaaabbababababba g1aaaaaabbababababbb
#print axioms g1aaaaaabbababababb
end SqPack.T5.Cell19.Cut15N5B0
