import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn325
import SqPack.T5.Cell19.CutGn326
import SqPack.T5.Cell19.CutGn328
import SqPack.T5.Cell19.CutGn329
import SqPack.T5.Cell19.CutGn330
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
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with xr := r1aaabbabbbba.xl.mid r1aaabbabbbba.xr}
noncomputable def r1aaabbabbbbaaa : Panel := {r1aaabbabbbbaa with yr := r1aaabbabbbbaa.yl.mid r1aaabbabbbbaa.yr}
noncomputable def hg1aaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa5451641efe2be3b.fees.valid (13/524288) (7/262144) r1aaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa5451641efe2be3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5451641efe2be3b.valid
theorem cents1aaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa5451641efe2be3b.fees.pass 15 5 (select hg1aaabbabbbbaaa hw) (select vg1aaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaa hg1aaabbabbbbaaa vg1aaabbabbbbaaa cents1aaabbabbbbaaa
noncomputable def r1aaabbabbbbaab : Panel := {r1aaabbabbbbaa with yl := r1aaabbabbbbaa.yl.mid r1aaabbabbbbaa.yr}
noncomputable def r1aaabbabbbbaaba : Panel := {r1aaabbabbbbaab with xr := r1aaabbabbbbaab.xl.mid r1aaabbabbbbaab.xr}
noncomputable def hg1aaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaba : SqPack.T5.Cell19.CutGn.S82a241e85da38a50.fees.valid (13/524288) (7/262144) r1aaabbabbbbaaba = true := by rw [panel_eq (a := r1aaabbabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S82a241e85da38a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82a241e85da38a50.valid
theorem cents1aaabbabbbbaaba : SqPack.T5.Cell19.CutGn.S82a241e85da38a50.fees.pass 15 5 (select hg1aaabbabbbbaaba hw) (select vg1aaabbabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaba hg1aaabbabbbbaaba vg1aaabbabbbbaaba cents1aaabbabbbbaaba
noncomputable def r1aaabbabbbbaabb : Panel := {r1aaabbabbbbaab with xl := r1aaabbabbbbaab.xl.mid r1aaabbabbbbaab.xr}
noncomputable def r1aaabbabbbbaabba : Panel := {r1aaabbabbbbaabb with yr := r1aaabbabbbbaabb.yl.mid r1aaabbabbbbaabb.yr}
noncomputable def r1aaabbabbbbaabbaa : Panel := {r1aaabbabbbbaabba with xr := r1aaabbabbbbaabba.xl.mid r1aaabbabbbbaabba.xr}
noncomputable def hg1aaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaa : SqPack.T5.Cell19.CutGn.S5f89f811b15e5332.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5f89f811b15e5332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f89f811b15e5332.valid
theorem cents1aaabbabbbbaabbaa : SqPack.T5.Cell19.CutGn.S5f89f811b15e5332.fees.pass 15 5 (select hg1aaabbabbbbaabbaa hw) (select vg1aaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaa hg1aaabbabbbbaabbaa vg1aaabbabbbbaabbaa cents1aaabbabbbbaabbaa
noncomputable def r1aaabbabbbbaabbab : Panel := {r1aaabbabbbbaabba with xl := r1aaabbabbbbaabba.xl.mid r1aaabbabbbbaabba.xr}
noncomputable def r1aaabbabbbbaabbaba : Panel := {r1aaabbabbbbaabbab with yr := r1aaabbabbbbaabbab.yl.mid r1aaabbabbbbaabbab.yr}
noncomputable def r1aaabbabbbbaabbabaa : Panel := {r1aaabbabbbbaabbaba with xr := r1aaabbabbbbaabbaba.xl.mid r1aaabbabbbbaabbaba.xr}
noncomputable def hg1aaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4b4d829602ea1644.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4b4d829602ea1644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b4d829602ea1644.valid
theorem cents1aaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4b4d829602ea1644.fees.pass 15 5 (select hg1aaabbabbbbaabbabaa hw) (select vg1aaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabaa hg1aaabbabbbbaabbabaa vg1aaabbabbbbaabbabaa cents1aaabbabbbbaabbabaa
noncomputable def r1aaabbabbbbaabbabab : Panel := {r1aaabbabbbbaabbaba with xl := r1aaabbabbbbaabbaba.xl.mid r1aaabbabbbbaabbaba.xr}
noncomputable def r1aaabbabbbbaabbababa : Panel := {r1aaabbabbbbaabbabab with yr := r1aaabbabbbbaabbabab.yl.mid r1aaabbabbbbaabbabab.yr}
noncomputable def r1aaabbabbbbaabbababaa : Panel := {r1aaabbabbbbaabbababa with xr := r1aaabbabbbbaabbababa.xl.mid r1aaabbabbbbaabbababa.xr}
noncomputable def hg1aaabbabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S3491e732272cc547.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbababaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S3491e732272cc547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3491e732272cc547.valid
theorem cents1aaabbabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S3491e732272cc547.fees.pass 15 5 (select hg1aaabbabbbbaabbababaa hw) (select vg1aaabbabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababaa hg1aaabbabbbbaabbababaa vg1aaabbabbbbaabbababaa cents1aaabbabbbbaabbababaa
noncomputable def r1aaabbabbbbaabbababab : Panel := {r1aaabbabbbbaabbababa with xl := r1aaabbabbbbaabbababa.xl.mid r1aaabbabbbbaabbababa.xr}
noncomputable def r1aaabbabbbbaabbabababa : Panel := {r1aaabbabbbbaabbababab with yr := r1aaabbabbbbaabbababab.yl.mid r1aaabbabbbbaabbababab.yr}
noncomputable def hg1aaabbabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Se6dbbe0ac19e8bbe.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabababa = true := by rw [panel_eq (a := r1aaabbabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Se6dbbe0ac19e8bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6dbbe0ac19e8bbe.valid
theorem cents1aaabbabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Se6dbbe0ac19e8bbe.fees.pass 15 5 (select hg1aaabbabbbbaabbabababa hw) (select vg1aaabbabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabababa hg1aaabbabbbbaabbabababa vg1aaabbabbbbaabbabababa cents1aaabbabbbbaabbabababa
noncomputable def r1aaabbabbbbaabbabababb : Panel := {r1aaabbabbbbaabbababab with yl := r1aaabbabbbbaabbababab.yl.mid r1aaabbabbbbaabbababab.yr}
noncomputable def r1aaabbabbbbaabbabababba : Panel := {r1aaabbabbbbaabbabababb with xr := r1aaabbabbbbaabbabababb.xl.mid r1aaabbabbbbaabbabababb.xr}
noncomputable def hg1aaabbabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabababba : SqPack.T5.Cell19.CutGn.S274df6a39de737f2.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabababba = true := by rw [panel_eq (a := r1aaabbabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S274df6a39de737f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S274df6a39de737f2.valid
theorem cents1aaabbabbbbaabbabababba : SqPack.T5.Cell19.CutGn.S274df6a39de737f2.fees.pass 15 5 (select hg1aaabbabbbbaabbabababba hw) (select vg1aaabbabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabababba hg1aaabbabbbbaabbabababba vg1aaabbabbbbaabbabababba cents1aaabbabbbbaabbabababba
noncomputable def r1aaabbabbbbaabbabababbb : Panel := {r1aaabbabbbbaabbabababb with xl := r1aaabbabbbbaabbabababb.xl.mid r1aaabbabbbbaabbabababb.xr}
noncomputable def hg1aaabbabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S55a649ebfd3f27c0.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabababbb = true := by rw [panel_eq (a := r1aaabbabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S55a649ebfd3f27c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55a649ebfd3f27c0.valid
theorem cents1aaabbabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S55a649ebfd3f27c0.fees.pass 15 5 (select hg1aaabbabbbbaabbabababbb hw) (select vg1aaabbabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabababbb hg1aaabbabbbbaabbabababbb vg1aaabbabbbbaabbabababbb cents1aaabbabbbbaabbabababbb
theorem g1aaabbabbbbaabbabababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabababb := cutX (region := r1aaabbabbbbaabbabababb) g1aaabbabbbbaabbabababba g1aaabbabbbbaabbabababbb
theorem g1aaabbabbbbaabbababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababab := cutY (region := r1aaabbabbbbaabbababab) g1aaabbabbbbaabbabababa g1aaabbabbbbaabbabababb
theorem g1aaabbabbbbaabbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababa := cutX (region := r1aaabbabbbbaabbababa) g1aaabbabbbbaabbababaa g1aaabbabbbbaabbababab
noncomputable def r1aaabbabbbbaabbababb : Panel := {r1aaabbabbbbaabbabab with yl := r1aaabbabbbbaabbabab.yl.mid r1aaabbabbbbaabbabab.yr}
noncomputable def r1aaabbabbbbaabbababba : Panel := {r1aaabbabbbbaabbababb with xr := r1aaabbabbbbaabbababb.xl.mid r1aaabbabbbbaabbababb.xr}
noncomputable def hg1aaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S19370a6f62c72184.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbababba = true := by rw [panel_eq (a := r1aaabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S19370a6f62c72184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19370a6f62c72184.valid
theorem cents1aaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S19370a6f62c72184.fees.pass 15 5 (select hg1aaabbabbbbaabbababba hw) (select vg1aaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababba hg1aaabbabbbbaabbababba vg1aaabbabbbbaabbababba cents1aaabbabbbbaabbababba
noncomputable def r1aaabbabbbbaabbababbb : Panel := {r1aaabbabbbbaabbababb with xl := r1aaabbabbbbaabbababb.xl.mid r1aaabbabbbbaabbababb.xr}
noncomputable def r1aaabbabbbbaabbababbba : Panel := {r1aaabbabbbbaabbababbb with yr := r1aaabbabbbbaabbababbb.yl.mid r1aaabbabbbbaabbababbb.yr}
noncomputable def r1aaabbabbbbaabbababbbaa : Panel := {r1aaabbabbbbaabbababbba with xr := r1aaabbabbbbaabbababbba.xl.mid r1aaabbabbbbaabbababbba.xr}
noncomputable def hg1aaabbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sba6e81d4dc92eed3.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sba6e81d4dc92eed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba6e81d4dc92eed3.valid
theorem cents1aaabbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sba6e81d4dc92eed3.fees.pass 15 5 (select hg1aaabbabbbbaabbababbbaa hw) (select vg1aaabbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababbbaa hg1aaabbabbbbaabbababbbaa vg1aaabbabbbbaabbababbbaa cents1aaabbabbbbaabbababbbaa
noncomputable def r1aaabbabbbbaabbababbbab : Panel := {r1aaabbabbbbaabbababbba with xl := r1aaabbabbbbaabbababbba.xl.mid r1aaabbabbbbaabbababbba.xr}
noncomputable def hg1aaabbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S19586886da3cd4b1.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S19586886da3cd4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19586886da3cd4b1.valid
theorem cents1aaabbabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S19586886da3cd4b1.fees.pass 15 5 (select hg1aaabbabbbbaabbababbbab hw) (select vg1aaabbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababbbab hg1aaabbabbbbaabbababbbab vg1aaabbabbbbaabbababbbab cents1aaabbabbbbaabbababbbab
theorem g1aaabbabbbbaabbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbba := cutX (region := r1aaabbabbbbaabbababbba) g1aaabbabbbbaabbababbbaa g1aaabbabbbbaabbababbbab
noncomputable def r1aaabbabbbbaabbababbbb : Panel := {r1aaabbabbbbaabbababbb with yl := r1aaabbabbbbaabbababbb.yl.mid r1aaabbabbbbaabbababbb.yr}
noncomputable def r1aaabbabbbbaabbababbbba : Panel := {r1aaabbabbbbaabbababbbb with xr := r1aaabbabbbbaabbababbbb.xl.mid r1aaabbabbbbaabbababbbb.xr}
noncomputable def r1aaabbabbbbaabbababbbbaa : Panel := {r1aaabbabbbbaabbababbbba with yr := r1aaabbabbbbaabbababbbba.yl.mid r1aaabbabbbbaabbababbbba.yr}
noncomputable def hg1aaabbabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S9bcf3588fbfe1ad2.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9bcf3588fbfe1ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bcf3588fbfe1ad2.valid
theorem cents1aaabbabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S9bcf3588fbfe1ad2.fees.pass 15 5 (select hg1aaabbabbbbaabbababbbbaa hw) (select vg1aaabbabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababbbbaa hg1aaabbabbbbaabbababbbbaa vg1aaabbabbbbaabbababbbbaa cents1aaabbabbbbaabbababbbbaa
noncomputable def r1aaabbabbbbaabbababbbbab : Panel := {r1aaabbabbbbaabbababbbba with yl := r1aaabbabbbbaabbababbbba.yl.mid r1aaabbabbbbaabbababbbba.yr}
noncomputable def hg1aaabbabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sbee60e399865d952.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbababbbbab = true := by rw [panel_eq (a := r1aaabbabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sbee60e399865d952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbee60e399865d952.valid
theorem cents1aaabbabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sbee60e399865d952.fees.pass 15 5 (select hg1aaabbabbbbaabbababbbbab hw) (select vg1aaabbabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababbbbab hg1aaabbabbbbaabbababbbbab vg1aaabbabbbbaabbababbbbab cents1aaabbabbbbaabbababbbbab
theorem g1aaabbabbbbaabbababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbbba := cutY (region := r1aaabbabbbbaabbababbbba) g1aaabbabbbbaabbababbbbaa g1aaabbabbbbaabbababbbbab
noncomputable def r1aaabbabbbbaabbababbbbb : Panel := {r1aaabbabbbbaabbababbbb with xl := r1aaabbabbbbaabbababbbb.xl.mid r1aaabbabbbbaabbababbbb.xr}
noncomputable def hg1aaabbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sc25c6d7afdc554cb.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbababbbbb = true := by rw [panel_eq (a := r1aaabbabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc25c6d7afdc554cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc25c6d7afdc554cb.valid
theorem cents1aaabbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sc25c6d7afdc554cb.fees.pass 15 5 (select hg1aaabbabbbbaabbababbbbb hw) (select vg1aaabbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababbbbb hg1aaabbabbbbaabbababbbbb vg1aaabbabbbbaabbababbbbb cents1aaabbabbbbaabbababbbbb
theorem g1aaabbabbbbaabbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbbb := cutX (region := r1aaabbabbbbaabbababbbb) g1aaabbabbbbaabbababbbba g1aaabbabbbbaabbababbbbb
theorem g1aaabbabbbbaabbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababbb := cutY (region := r1aaabbabbbbaabbababbb) g1aaabbabbbbaabbababbba g1aaabbabbbbaabbababbbb
theorem g1aaabbabbbbaabbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbababb := cutX (region := r1aaabbabbbbaabbababb) g1aaabbabbbbaabbababba g1aaabbabbbbaabbababbb
theorem g1aaabbabbbbaabbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabab := cutY (region := r1aaabbabbbbaabbabab) g1aaabbabbbbaabbababa g1aaabbabbbbaabbababb
theorem g1aaabbabbbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbaba := cutX (region := r1aaabbabbbbaabbaba) g1aaabbabbbbaabbabaa g1aaabbabbbbaabbabab
noncomputable def r1aaabbabbbbaabbabb : Panel := {r1aaabbabbbbaabbab with yl := r1aaabbabbbbaabbab.yl.mid r1aaabbabbbbaabbab.yr}
noncomputable def r1aaabbabbbbaabbabba : Panel := {r1aaabbabbbbaabbabb with xr := r1aaabbabbbbaabbabb.xl.mid r1aaabbabbbbaabbabb.xr}
noncomputable def hg1aaabbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S93e122774fc7e207.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabba = true := by rw [panel_eq (a := r1aaabbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S93e122774fc7e207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e122774fc7e207.valid
theorem cents1aaabbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S93e122774fc7e207.fees.pass 15 5 (select hg1aaabbabbbbaabbabba hw) (select vg1aaabbabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabba hg1aaabbabbbbaabbabba vg1aaabbabbbbaabbabba cents1aaabbabbbbaabbabba
noncomputable def r1aaabbabbbbaabbabbb : Panel := {r1aaabbabbbbaabbabb with xl := r1aaabbabbbbaabbabb.xl.mid r1aaabbabbbbaabbabb.xr}
noncomputable def r1aaabbabbbbaabbabbba : Panel := {r1aaabbabbbbaabbabbb with yr := r1aaabbabbbbaabbabbb.yl.mid r1aaabbabbbbaabbabbb.yr}
noncomputable def r1aaabbabbbbaabbabbbaa : Panel := {r1aaabbabbbbaabbabbba with xr := r1aaabbabbbbaabbabbba.xl.mid r1aaabbabbbbaabbabbba.xr}
noncomputable def hg1aaabbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S22148c693f3164e8.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S22148c693f3164e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22148c693f3164e8.valid
theorem cents1aaabbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S22148c693f3164e8.fees.pass 15 5 (select hg1aaabbabbbbaabbabbbaa hw) (select vg1aaabbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbaa hg1aaabbabbbbaabbabbbaa vg1aaabbabbbbaabbabbbaa cents1aaabbabbbbaabbabbbaa
noncomputable def r1aaabbabbbbaabbabbbab : Panel := {r1aaabbabbbbaabbabbba with xl := r1aaabbabbbbaabbabbba.xl.mid r1aaabbabbbbaabbabbba.xr}
noncomputable def hg1aaabbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf67e62fb699e0d88.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf67e62fb699e0d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf67e62fb699e0d88.valid
theorem cents1aaabbabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf67e62fb699e0d88.fees.pass 15 5 (select hg1aaabbabbbbaabbabbbab hw) (select vg1aaabbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbab hg1aaabbabbbbaabbabbbab vg1aaabbabbbbaabbabbbab cents1aaabbabbbbaabbabbbab
theorem g1aaabbabbbbaabbabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbba := cutX (region := r1aaabbabbbbaabbabbba) g1aaabbabbbbaabbabbbaa g1aaabbabbbbaabbabbbab
noncomputable def r1aaabbabbbbaabbabbbb : Panel := {r1aaabbabbbbaabbabbb with yl := r1aaabbabbbbaabbabbb.yl.mid r1aaabbabbbbaabbabbb.yr}
noncomputable def r1aaabbabbbbaabbabbbba : Panel := {r1aaabbabbbbaabbabbbb with xr := r1aaabbabbbbaabbabbbb.xl.mid r1aaabbabbbbaabbabbbb.xr}
noncomputable def r1aaabbabbbbaabbabbbbaa : Panel := {r1aaabbabbbbaabbabbbba with yr := r1aaabbabbbbaabbabbbba.yl.mid r1aaabbabbbbaabbabbbba.yr}
noncomputable def r1aaabbabbbbaabbabbbbaaa : Panel := {r1aaabbabbbbaabbabbbbaa with xr := r1aaabbabbbbaabbabbbbaa.xl.mid r1aaabbabbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S3a04dce93f4ed284.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a04dce93f4ed284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a04dce93f4ed284.valid
theorem cents1aaabbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S3a04dce93f4ed284.fees.pass 15 5 (select hg1aaabbabbbbaabbabbbbaaa hw) (select vg1aaabbabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbbaaa hg1aaabbabbbbaabbabbbbaaa vg1aaabbabbbbaabbabbbbaaa cents1aaabbabbbbaabbabbbbaaa
noncomputable def r1aaabbabbbbaabbabbbbaab : Panel := {r1aaabbabbbbaabbabbbbaa with xl := r1aaabbabbbbaabbabbbbaa.xl.mid r1aaabbabbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S14b69f9125d33eba.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabbabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S14b69f9125d33eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14b69f9125d33eba.valid
theorem cents1aaabbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S14b69f9125d33eba.fees.pass 15 5 (select hg1aaabbabbbbaabbabbbbaab hw) (select vg1aaabbabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbbaab hg1aaabbabbbbaabbabbbbaab vg1aaabbabbbbaabbabbbbaab cents1aaabbabbbbaabbabbbbaab
theorem g1aaabbabbbbaabbabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbbaa := cutX (region := r1aaabbabbbbaabbabbbbaa) g1aaabbabbbbaabbabbbbaaa g1aaabbabbbbaabbabbbbaab
noncomputable def r1aaabbabbbbaabbabbbbab : Panel := {r1aaabbabbbbaabbabbbba with yl := r1aaabbabbbbaabbabbbba.yl.mid r1aaabbabbbbaabbabbbba.yr}
noncomputable def r1aaabbabbbbaabbabbbbaba : Panel := {r1aaabbabbbbaabbabbbbab with xr := r1aaabbabbbbaabbabbbbab.xl.mid r1aaabbabbbbaabbabbbbab.xr}
noncomputable def hg1aaabbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S44fdd000abc43d47.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S44fdd000abc43d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44fdd000abc43d47.valid
theorem cents1aaabbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S44fdd000abc43d47.fees.pass 15 5 (select hg1aaabbabbbbaabbabbbbaba hw) (select vg1aaabbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbbaba hg1aaabbabbbbaabbabbbbaba vg1aaabbabbbbaabbabbbbaba cents1aaabbabbbbaabbabbbbaba
noncomputable def r1aaabbabbbbaabbabbbbabb : Panel := {r1aaabbabbbbaabbabbbbab with xl := r1aaabbabbbbaabbabbbbab.xl.mid r1aaabbabbbbaabbabbbbab.xr}
noncomputable def hg1aaabbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S4a082a809b874d2d.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S4a082a809b874d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a082a809b874d2d.valid
theorem cents1aaabbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S4a082a809b874d2d.fees.pass 15 5 (select hg1aaabbabbbbaabbabbbbabb hw) (select vg1aaabbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbbabb hg1aaabbabbbbaabbabbbbabb vg1aaabbabbbbaabbabbbbabb cents1aaabbabbbbaabbabbbbabb
theorem g1aaabbabbbbaabbabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbbab := cutX (region := r1aaabbabbbbaabbabbbbab) g1aaabbabbbbaabbabbbbaba g1aaabbabbbbaabbabbbbabb
theorem g1aaabbabbbbaabbabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbba := cutY (region := r1aaabbabbbbaabbabbbba) g1aaabbabbbbaabbabbbbaa g1aaabbabbbbaabbabbbbab
noncomputable def r1aaabbabbbbaabbabbbbb : Panel := {r1aaabbabbbbaabbabbbb with xl := r1aaabbabbbbaabbabbbb.xl.mid r1aaabbabbbbaabbabbbb.xr}
noncomputable def hg1aaabbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S020f07a3b2421abf.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S020f07a3b2421abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S020f07a3b2421abf.valid
theorem cents1aaabbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S020f07a3b2421abf.fees.pass 15 5 (select hg1aaabbabbbbaabbabbbbb hw) (select vg1aaabbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbbb hg1aaabbabbbbaabbabbbbb vg1aaabbabbbbaabbabbbbb cents1aaabbabbbbaabbabbbbb
theorem g1aaabbabbbbaabbabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbb := cutX (region := r1aaabbabbbbaabbabbbb) g1aaabbabbbbaabbabbbba g1aaabbabbbbaabbabbbbb
theorem g1aaabbabbbbaabbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbb := cutY (region := r1aaabbabbbbaabbabbb) g1aaabbabbbbaabbabbba g1aaabbabbbbaabbabbbb
theorem g1aaabbabbbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbabb := cutX (region := r1aaabbabbbbaabbabb) g1aaabbabbbbaabbabba g1aaabbabbbbaabbabbb
theorem g1aaabbabbbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbab := cutY (region := r1aaabbabbbbaabbab) g1aaabbabbbbaabbaba g1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabba := cutX (region := r1aaabbabbbbaabba) g1aaabbabbbbaabbaa g1aaabbabbbbaabbab
noncomputable def r1aaabbabbbbaabbb : Panel := {r1aaabbabbbbaabb with yl := r1aaabbabbbbaabb.yl.mid r1aaabbabbbbaabb.yr}
noncomputable def r1aaabbabbbbaabbba : Panel := {r1aaabbabbbbaabbb with xr := r1aaabbabbbbaabbb.xl.mid r1aaabbabbbbaabbb.xr}
noncomputable def hg1aaabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbba : SqPack.T5.Cell19.CutGn.Sfb8d087f79c52199.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbba = true := by rw [panel_eq (a := r1aaabbabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfb8d087f79c52199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb8d087f79c52199.valid
theorem cents1aaabbabbbbaabbba : SqPack.T5.Cell19.CutGn.Sfb8d087f79c52199.fees.pass 15 5 (select hg1aaabbabbbbaabbba hw) (select vg1aaabbabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbba hg1aaabbabbbbaabbba vg1aaabbabbbbaabbba cents1aaabbabbbbaabbba
noncomputable def r1aaabbabbbbaabbbb : Panel := {r1aaabbabbbbaabbb with xl := r1aaabbabbbbaabbb.xl.mid r1aaabbabbbbaabbb.xr}
noncomputable def r1aaabbabbbbaabbbba : Panel := {r1aaabbabbbbaabbbb with yr := r1aaabbabbbbaabbbb.yl.mid r1aaabbabbbbaabbbb.yr}
noncomputable def r1aaabbabbbbaabbbbaa : Panel := {r1aaabbabbbbaabbbba with xr := r1aaabbabbbbaabbbba.xl.mid r1aaabbabbbbaabbbba.xr}
noncomputable def r1aaabbabbbbaabbbbaaa : Panel := {r1aaabbabbbbaabbbbaa with yr := r1aaabbabbbbaabbbbaa.yl.mid r1aaabbabbbbaabbbbaa.yr}
noncomputable def hg1aaabbabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0f5f33f5183ed209.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0f5f33f5183ed209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f5f33f5183ed209.valid
theorem cents1aaabbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0f5f33f5183ed209.fees.pass 15 5 (select hg1aaabbabbbbaabbbbaaa hw) (select vg1aaabbabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbaaa hg1aaabbabbbbaabbbbaaa vg1aaabbabbbbaabbbbaaa cents1aaabbabbbbaabbbbaaa
noncomputable def r1aaabbabbbbaabbbbaab : Panel := {r1aaabbabbbbaabbbbaa with yl := r1aaabbabbbbaabbbbaa.yl.mid r1aaabbabbbbaabbbbaa.yr}
noncomputable def r1aaabbabbbbaabbbbaaba : Panel := {r1aaabbabbbbaabbbbaab with xr := r1aaabbabbbbaabbbbaab.xl.mid r1aaabbabbbbaabbbbaab.xr}
noncomputable def hg1aaabbabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S13141d1a190aaa1d.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S13141d1a190aaa1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13141d1a190aaa1d.valid
theorem cents1aaabbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S13141d1a190aaa1d.fees.pass 15 5 (select hg1aaabbabbbbaabbbbaaba hw) (select vg1aaabbabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbaaba hg1aaabbabbbbaabbbbaaba vg1aaabbabbbbaabbbbaaba cents1aaabbabbbbaabbbbaaba
noncomputable def r1aaabbabbbbaabbbbaabb : Panel := {r1aaabbabbbbaabbbbaab with xl := r1aaabbabbbbaabbbbaab.xl.mid r1aaabbabbbbaabbbbaab.xr}
noncomputable def r1aaabbabbbbaabbbbaabba : Panel := {r1aaabbabbbbaabbbbaabb with yr := r1aaabbabbbbaabbbbaabb.yl.mid r1aaabbabbbbaabbbbaabb.yr}
noncomputable def hg1aaabbabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sd3c8b87f52dfd5f5.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sd3c8b87f52dfd5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3c8b87f52dfd5f5.valid
theorem cents1aaabbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sd3c8b87f52dfd5f5.fees.pass 15 5 (select hg1aaabbabbbbaabbbbaabba hw) (select vg1aaabbabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbaabba hg1aaabbabbbbaabbbbaabba vg1aaabbabbbbaabbbbaabba cents1aaabbabbbbaabbbbaabba
noncomputable def r1aaabbabbbbaabbbbaabbb : Panel := {r1aaabbabbbbaabbbbaabb with yl := r1aaabbabbbbaabbbbaabb.yl.mid r1aaabbabbbbaabbbbaabb.yr}
noncomputable def r1aaabbabbbbaabbbbaabbba : Panel := {r1aaabbabbbbaabbbbaabbb with xr := r1aaabbabbbbaabbbbaabbb.xl.mid r1aaabbabbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S93708b328b980e0a.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S93708b328b980e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93708b328b980e0a.valid
theorem cents1aaabbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S93708b328b980e0a.fees.pass 15 5 (select hg1aaabbabbbbaabbbbaabbba hw) (select vg1aaabbabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbaabbba hg1aaabbabbbbaabbbbaabbba vg1aaabbabbbbaabbbbaabbba cents1aaabbabbbbaabbbbaabbba
noncomputable def r1aaabbabbbbaabbbbaabbbb : Panel := {r1aaabbabbbbaabbbbaabbb with xl := r1aaabbabbbbaabbbbaabbb.xl.mid r1aaabbabbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S6611bed4ab767fbb.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6611bed4ab767fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6611bed4ab767fbb.valid
theorem cents1aaabbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S6611bed4ab767fbb.fees.pass 15 5 (select hg1aaabbabbbbaabbbbaabbbb hw) (select vg1aaabbabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbaabbbb hg1aaabbabbbbaabbbbaabbbb vg1aaabbabbbbaabbbbaabbbb cents1aaabbabbbbaabbbbaabbbb
theorem g1aaabbabbbbaabbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaabbb := cutX (region := r1aaabbabbbbaabbbbaabbb) g1aaabbabbbbaabbbbaabbba g1aaabbabbbbaabbbbaabbbb
theorem g1aaabbabbbbaabbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaabb := cutY (region := r1aaabbabbbbaabbbbaabb) g1aaabbabbbbaabbbbaabba g1aaabbabbbbaabbbbaabbb
theorem g1aaabbabbbbaabbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaab := cutX (region := r1aaabbabbbbaabbbbaab) g1aaabbabbbbaabbbbaaba g1aaabbabbbbaabbbbaabb
theorem g1aaabbabbbbaabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaa := cutY (region := r1aaabbabbbbaabbbbaa) g1aaabbabbbbaabbbbaaa g1aaabbabbbbaabbbbaab
noncomputable def r1aaabbabbbbaabbbbab : Panel := {r1aaabbabbbbaabbbba with xl := r1aaabbabbbbaabbbba.xl.mid r1aaabbabbbbaabbbba.xr}
noncomputable def r1aaabbabbbbaabbbbaba : Panel := {r1aaabbabbbbaabbbbab with yr := r1aaabbabbbbaabbbbab.yl.mid r1aaabbabbbbaabbbbab.yr}
noncomputable def r1aaabbabbbbaabbbbabaa : Panel := {r1aaabbabbbbaabbbbaba with xr := r1aaabbabbbbaabbbbaba.xl.mid r1aaabbabbbbaabbbbaba.xr}
noncomputable def r1aaabbabbbbaabbbbabaaa : Panel := {r1aaabbabbbbaabbbbabaa with yr := r1aaabbabbbbaabbbbabaa.yl.mid r1aaabbabbbbaabbbbabaa.yr}
noncomputable def r1aaabbabbbbaabbbbabaaaa : Panel := {r1aaabbabbbbaabbbbabaaa with xr := r1aaabbabbbbaabbbbabaaa.xl.mid r1aaabbabbbbaabbbbabaaa.xr}
noncomputable def r1aaabbabbbbaabbbbabaaaaa : Panel := {r1aaabbabbbbaabbbbabaaaa with yr := r1aaabbabbbbaabbbbabaaaa.yl.mid r1aaabbabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S547152ed251a6aef.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S547152ed251a6aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S547152ed251a6aef.valid
theorem cents1aaabbabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S547152ed251a6aef.fees.pass 15 5 (select hg1aaabbabbbbaabbbbabaaaaa hw) (select vg1aaabbabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabaaaaa hg1aaabbabbbbaabbbbabaaaaa vg1aaabbabbbbaabbbbabaaaaa cents1aaabbabbbbaabbbbabaaaaa
noncomputable def r1aaabbabbbbaabbbbabaaaab : Panel := {r1aaabbabbbbaabbbbabaaaa with yl := r1aaabbabbbbaabbbbabaaaa.yl.mid r1aaabbabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S6c787f72450c9a65.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S6c787f72450c9a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c787f72450c9a65.valid
theorem cents1aaabbabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S6c787f72450c9a65.fees.pass 15 5 (select hg1aaabbabbbbaabbbbabaaaab hw) (select vg1aaabbabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabaaaab hg1aaabbabbbbaabbbbabaaaab vg1aaabbabbbbaabbbbabaaaab cents1aaabbabbbbaabbbbabaaaab
theorem g1aaabbabbbbaabbbbabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabaaaa := cutY (region := r1aaabbabbbbaabbbbabaaaa) g1aaabbabbbbaabbbbabaaaaa g1aaabbabbbbaabbbbabaaaab
noncomputable def r1aaabbabbbbaabbbbabaaab : Panel := {r1aaabbabbbbaabbbbabaaa with xl := r1aaabbabbbbaabbbbabaaa.xl.mid r1aaabbabbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S36dc8dac391d2b9d.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S36dc8dac391d2b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36dc8dac391d2b9d.valid
theorem cents1aaabbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S36dc8dac391d2b9d.fees.pass 15 5 (select hg1aaabbabbbbaabbbbabaaab hw) (select vg1aaabbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabaaab hg1aaabbabbbbaabbbbabaaab vg1aaabbabbbbaabbbbabaaab cents1aaabbabbbbaabbbbabaaab
theorem g1aaabbabbbbaabbbbabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabaaa := cutX (region := r1aaabbabbbbaabbbbabaaa) g1aaabbabbbbaabbbbabaaaa g1aaabbabbbbaabbbbabaaab
noncomputable def r1aaabbabbbbaabbbbabaab : Panel := {r1aaabbabbbbaabbbbabaa with yl := r1aaabbabbbbaabbbbabaa.yl.mid r1aaabbabbbbaabbbbabaa.yr}
noncomputable def hg1aaabbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sbf21bfa6fa9bd72c.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabaab = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sbf21bfa6fa9bd72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf21bfa6fa9bd72c.valid
theorem cents1aaabbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sbf21bfa6fa9bd72c.fees.pass 15 5 (select hg1aaabbabbbbaabbbbabaab hw) (select vg1aaabbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabaab hg1aaabbabbbbaabbbbabaab vg1aaabbabbbbaabbbbabaab cents1aaabbabbbbaabbbbabaab
theorem g1aaabbabbbbaabbbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabaa := cutY (region := r1aaabbabbbbaabbbbabaa) g1aaabbabbbbaabbbbabaaa g1aaabbabbbbaabbbbabaab
noncomputable def r1aaabbabbbbaabbbbabab : Panel := {r1aaabbabbbbaabbbbaba with xl := r1aaabbabbbbaabbbbaba.xl.mid r1aaabbabbbbaabbbbaba.xr}
noncomputable def hg1aaabbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sd8aac8edadb0c019.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabab = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sd8aac8edadb0c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8aac8edadb0c019.valid
theorem cents1aaabbabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sd8aac8edadb0c019.fees.pass 15 5 (select hg1aaabbabbbbaabbbbabab hw) (select vg1aaabbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabab hg1aaabbabbbbaabbbbabab vg1aaabbabbbbaabbbbabab cents1aaabbabbbbaabbbbabab
theorem g1aaabbabbbbaabbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaba := cutX (region := r1aaabbabbbbaabbbbaba) g1aaabbabbbbaabbbbabaa g1aaabbabbbbaabbbbabab
noncomputable def r1aaabbabbbbaabbbbabb : Panel := {r1aaabbabbbbaabbbbab with yl := r1aaabbabbbbaabbbbab.yl.mid r1aaabbabbbbaabbbbab.yr}
noncomputable def hg1aaabbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sddf87d56d5a2dc97.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabb = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sddf87d56d5a2dc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddf87d56d5a2dc97.valid
theorem cents1aaabbabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sddf87d56d5a2dc97.fees.pass 15 5 (select hg1aaabbabbbbaabbbbabb hw) (select vg1aaabbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabb hg1aaabbabbbbaabbbbabb vg1aaabbabbbbaabbbbabb cents1aaabbabbbbaabbbbabb
theorem g1aaabbabbbbaabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbab := cutY (region := r1aaabbabbbbaabbbbab) g1aaabbabbbbaabbbbaba g1aaabbabbbbaabbbbabb
theorem g1aaabbabbbbaabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbba := cutX (region := r1aaabbabbbbaabbbba) g1aaabbabbbbaabbbbaa g1aaabbabbbbaabbbbab
noncomputable def r1aaabbabbbbaabbbbb : Panel := {r1aaabbabbbbaabbbb with yl := r1aaabbabbbbaabbbb.yl.mid r1aaabbabbbbaabbbb.yr}
noncomputable def r1aaabbabbbbaabbbbba : Panel := {r1aaabbabbbbaabbbbb with xr := r1aaabbabbbbaabbbbb.xl.mid r1aaabbabbbbaabbbbb.xr}
noncomputable def r1aaabbabbbbaabbbbbaa : Panel := {r1aaabbabbbbaabbbbba with yr := r1aaabbabbbbaabbbbba.yl.mid r1aaabbabbbbaabbbbba.yr}
noncomputable def r1aaabbabbbbaabbbbbaaa : Panel := {r1aaabbabbbbaabbbbbaa with xr := r1aaabbabbbbaabbbbbaa.xl.mid r1aaabbabbbbaabbbbbaa.xr}
noncomputable def hg1aaabbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se2518707b3c35633.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se2518707b3c35633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2518707b3c35633.valid
theorem cents1aaabbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se2518707b3c35633.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbaaa hw) (select vg1aaabbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaaa hg1aaabbabbbbaabbbbbaaa vg1aaabbabbbbaabbbbbaaa cents1aaabbabbbbaabbbbbaaa
noncomputable def r1aaabbabbbbaabbbbbaab : Panel := {r1aaabbabbbbaabbbbbaa with xl := r1aaabbabbbbaabbbbbaa.xl.mid r1aaabbabbbbaabbbbbaa.xr}
noncomputable def r1aaabbabbbbaabbbbbaaba : Panel := {r1aaabbabbbbaabbbbbaab with yr := r1aaabbabbbbaabbbbbaab.yl.mid r1aaabbabbbbaabbbbbaab.yr}
noncomputable def r1aaabbabbbbaabbbbbaabaa : Panel := {r1aaabbabbbbaabbbbbaaba with xr := r1aaabbabbbbaabbbbbaaba.xl.mid r1aaabbabbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Se3f697824cf3a938.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se3f697824cf3a938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3f697824cf3a938.valid
theorem cents1aaabbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Se3f697824cf3a938.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbaabaa hw) (select vg1aaabbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaabaa hg1aaabbabbbbaabbbbbaabaa vg1aaabbabbbbaabbbbbaabaa cents1aaabbabbbbaabbbbbaabaa
noncomputable def r1aaabbabbbbaabbbbbaabab : Panel := {r1aaabbabbbbaabbbbbaaba with xl := r1aaabbabbbbaabbbbbaaba.xl.mid r1aaabbabbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf45551679a95ccba.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf45551679a95ccba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf45551679a95ccba.valid
theorem cents1aaabbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf45551679a95ccba.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbaabab hw) (select vg1aaabbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaabab hg1aaabbabbbbaabbbbbaabab vg1aaabbabbbbaabbbbbaabab cents1aaabbabbbbaabbbbbaabab
theorem g1aaabbabbbbaabbbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaba := cutX (region := r1aaabbabbbbaabbbbbaaba) g1aaabbabbbbaabbbbbaabaa g1aaabbabbbbaabbbbbaabab
noncomputable def r1aaabbabbbbaabbbbbaabb : Panel := {r1aaabbabbbbaabbbbbaab with yl := r1aaabbabbbbaabbbbbaab.yl.mid r1aaabbabbbbaabbbbbaab.yr}
noncomputable def r1aaabbabbbbaabbbbbaabba : Panel := {r1aaabbabbbbaabbbbbaabb with xr := r1aaabbabbbbaabbbbbaabb.xl.mid r1aaabbabbbbaabbbbbaabb.xr}
noncomputable def r1aaabbabbbbaabbbbbaabbaa : Panel := {r1aaabbabbbbaabbbbbaabba with yr := r1aaabbabbbbaabbbbbaabba.yl.mid r1aaabbabbbbaabbbbbaabba.yr}
noncomputable def hg1aaabbabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S68d8f37491c11b11.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S68d8f37491c11b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68d8f37491c11b11.valid
theorem cents1aaabbabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S68d8f37491c11b11.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbaabbaa hw) (select vg1aaabbabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaabbaa hg1aaabbabbbbaabbbbbaabbaa vg1aaabbabbbbaabbbbbaabbaa cents1aaabbabbbbaabbbbbaabbaa
noncomputable def r1aaabbabbbbaabbbbbaabbab : Panel := {r1aaabbabbbbaabbbbbaabba with yl := r1aaabbabbbbaabbbbbaabba.yl.mid r1aaabbabbbbaabbbbbaabba.yr}
noncomputable def hg1aaabbabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S930937748cee548b.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S930937748cee548b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S930937748cee548b.valid
theorem cents1aaabbabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S930937748cee548b.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbaabbab hw) (select vg1aaabbabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaabbab hg1aaabbabbbbaabbbbbaabbab vg1aaabbabbbbaabbbbbaabbab cents1aaabbabbbbaabbbbbaabbab
theorem g1aaabbabbbbaabbbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabba := cutY (region := r1aaabbabbbbaabbbbbaabba) g1aaabbabbbbaabbbbbaabbaa g1aaabbabbbbaabbbbbaabbab
noncomputable def r1aaabbabbbbaabbbbbaabbb : Panel := {r1aaabbabbbbaabbbbbaabb with xl := r1aaabbabbbbaabbbbbaabb.xl.mid r1aaabbabbbbaabbbbbaabb.xr}
noncomputable def hg1aaabbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sa80b8978c0adb651.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa80b8978c0adb651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa80b8978c0adb651.valid
theorem cents1aaabbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sa80b8978c0adb651.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbaabbb hw) (select vg1aaabbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaabbb hg1aaabbabbbbaabbbbbaabbb vg1aaabbabbbbaabbbbbaabbb cents1aaabbabbbbaabbbbbaabbb
theorem g1aaabbabbbbaabbbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaabb := cutX (region := r1aaabbabbbbaabbbbbaabb) g1aaabbabbbbaabbbbbaabba g1aaabbabbbbaabbbbbaabbb
theorem g1aaabbabbbbaabbbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaab := cutY (region := r1aaabbabbbbaabbbbbaab) g1aaabbabbbbaabbbbbaaba g1aaabbabbbbaabbbbbaabb
theorem g1aaabbabbbbaabbbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaa := cutX (region := r1aaabbabbbbaabbbbbaa) g1aaabbabbbbaabbbbbaaa g1aaabbabbbbaabbbbbaab
noncomputable def r1aaabbabbbbaabbbbbab : Panel := {r1aaabbabbbbaabbbbba with yl := r1aaabbabbbbaabbbbba.yl.mid r1aaabbabbbbaabbbbba.yr}
noncomputable def r1aaabbabbbbaabbbbbaba : Panel := {r1aaabbabbbbaabbbbbab with xr := r1aaabbabbbbaabbbbbab.xl.mid r1aaabbabbbbaabbbbbab.xr}
noncomputable def hg1aaabbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb0d56e86be280d03.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb0d56e86be280d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0d56e86be280d03.valid
theorem cents1aaabbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb0d56e86be280d03.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbaba hw) (select vg1aaabbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaba hg1aaabbabbbbaabbbbbaba vg1aaabbabbbbaabbbbbaba cents1aaabbabbbbaabbbbbaba
noncomputable def r1aaabbabbbbaabbbbbabb : Panel := {r1aaabbabbbbaabbbbbab with xl := r1aaabbabbbbaabbbbbab.xl.mid r1aaabbabbbbaabbbbbab.xr}
noncomputable def hg1aaabbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8e3a86e9be17637a.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S8e3a86e9be17637a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e3a86e9be17637a.valid
theorem cents1aaabbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8e3a86e9be17637a.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbabb hw) (select vg1aaabbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbabb hg1aaabbabbbbaabbbbbabb vg1aaabbabbbbaabbbbbabb cents1aaabbabbbbaabbbbbabb
theorem g1aaabbabbbbaabbbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbab := cutX (region := r1aaabbabbbbaabbbbbab) g1aaabbabbbbaabbbbbaba g1aaabbabbbbaabbbbbabb
theorem g1aaabbabbbbaabbbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbba := cutY (region := r1aaabbabbbbaabbbbba) g1aaabbabbbbaabbbbbaa g1aaabbabbbbaabbbbbab
noncomputable def r1aaabbabbbbaabbbbbb : Panel := {r1aaabbabbbbaabbbbb with xl := r1aaabbabbbbaabbbbb.xl.mid r1aaabbabbbbaabbbbb.xr}
noncomputable def hg1aaabbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0490ad9321721242.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0490ad9321721242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0490ad9321721242.valid
theorem cents1aaabbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0490ad9321721242.fees.pass 15 5 (select hg1aaabbabbbbaabbbbbb hw) (select vg1aaabbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbb hg1aaabbabbbbaabbbbbb vg1aaabbabbbbaabbbbbb cents1aaabbabbbbaabbbbbb
theorem g1aaabbabbbbaabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbb := cutX (region := r1aaabbabbbbaabbbbb) g1aaabbabbbbaabbbbba g1aaabbabbbbaabbbbbb
theorem g1aaabbabbbbaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbbb := cutY (region := r1aaabbabbbbaabbbb) g1aaabbabbbbaabbbba g1aaabbabbbbaabbbbb
theorem g1aaabbabbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabbb := cutX (region := r1aaabbabbbbaabbb) g1aaabbabbbbaabbba g1aaabbabbbbaabbbb
theorem g1aaabbabbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaabb := cutY (region := r1aaabbabbbbaabb) g1aaabbabbbbaabba g1aaabbabbbbaabbb
theorem g1aaabbabbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaab := cutX (region := r1aaabbabbbbaab) g1aaabbabbbbaaba g1aaabbabbbbaabb
theorem g1aaabbabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaa := cutY (region := r1aaabbabbbbaa) g1aaabbabbbbaaa g1aaabbabbbbaab
#print axioms g1aaabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
