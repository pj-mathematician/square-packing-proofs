import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn533
import SqPack.T5.Cell19.CutGn537
import SqPack.T5.Cell19.CutGn538
import SqPack.T5.Cell19.CutGn539
import SqPack.T5.Cell19.CutGn540
import SqPack.T5.Cell19.CutGn541
import SqPack.T5.Cell19.CutGn542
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
noncomputable def r1aabababbabababb : Panel := {r1aabababbababab with yl := r1aabababbababab.yl.mid r1aabababbababab.yr}
noncomputable def r1aabababbabababba : Panel := {r1aabababbabababb with xr := r1aabababbabababb.xl.mid r1aabababbabababb.xr}
noncomputable def hg1aabababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababba : SqPack.T5.Cell19.CutGn.S6245ac65f2b11e75.fees.valid (21/524288) (11/262144) r1aabababbabababba = true := by rw [panel_eq (a := r1aabababbabababba) (b := SqPack.T5.Cell19.CutGn.S6245ac65f2b11e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6245ac65f2b11e75.valid
theorem cents1aabababbabababba : SqPack.T5.Cell19.CutGn.S6245ac65f2b11e75.fees.pass 15 5 (select hg1aabababbabababba hw) (select vg1aabababbabababba vw) = true := by decide +kernel
theorem g1aabababbabababba : At table 15 5 (21/524288) (11/262144) r1aabababbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababba hg1aabababbabababba vg1aabababbabababba cents1aabababbabababba
noncomputable def r1aabababbabababbb : Panel := {r1aabababbabababb with xl := r1aabababbabababb.xl.mid r1aabababbabababb.xr}
noncomputable def r1aabababbabababbba : Panel := {r1aabababbabababbb with yr := r1aabababbabababbb.yl.mid r1aabababbabababbb.yr}
noncomputable def r1aabababbabababbbaa : Panel := {r1aabababbabababbba with xr := r1aabababbabababbba.xl.mid r1aabababbabababbba.xr}
noncomputable def r1aabababbabababbbaaa : Panel := {r1aabababbabababbbaa with yr := r1aabababbabababbbaa.yl.mid r1aabababbabababbbaa.yr}
noncomputable def hg1aabababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaaa : SqPack.T5.Cell19.CutGn.Se0121bb3a3832004.fees.valid (21/524288) (11/262144) r1aabababbabababbbaaa = true := by rw [panel_eq (a := r1aabababbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se0121bb3a3832004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0121bb3a3832004.valid
theorem cents1aabababbabababbbaaa : SqPack.T5.Cell19.CutGn.Se0121bb3a3832004.fees.pass 15 5 (select hg1aabababbabababbbaaa hw) (select vg1aabababbabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbabababbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaaa hg1aabababbabababbbaaa vg1aabababbabababbbaaa cents1aabababbabababbbaaa
noncomputable def r1aabababbabababbbaab : Panel := {r1aabababbabababbbaa with yl := r1aabababbabababbbaa.yl.mid r1aabababbabababbbaa.yr}
noncomputable def r1aabababbabababbbaaba : Panel := {r1aabababbabababbbaab with xr := r1aabababbabababbbaab.xl.mid r1aabababbabababbbaab.xr}
noncomputable def hg1aabababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaaba : SqPack.T5.Cell19.CutGn.S26e26ad132e2d0ab.fees.valid (21/524288) (11/262144) r1aabababbabababbbaaba = true := by rw [panel_eq (a := r1aabababbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S26e26ad132e2d0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26e26ad132e2d0ab.valid
theorem cents1aabababbabababbbaaba : SqPack.T5.Cell19.CutGn.S26e26ad132e2d0ab.fees.pass 15 5 (select hg1aabababbabababbbaaba hw) (select vg1aabababbabababbbaaba vw) = true := by decide +kernel
theorem g1aabababbabababbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaaba hg1aabababbabababbbaaba vg1aabababbabababbbaaba cents1aabababbabababbbaaba
noncomputable def r1aabababbabababbbaabb : Panel := {r1aabababbabababbbaab with xl := r1aabababbabababbbaab.xl.mid r1aabababbabababbbaab.xr}
noncomputable def r1aabababbabababbbaabba : Panel := {r1aabababbabababbbaabb with yr := r1aabababbabababbbaabb.yl.mid r1aabababbabababbbaabb.yr}
noncomputable def r1aabababbabababbbaabbaa : Panel := {r1aabababbabababbbaabba with xr := r1aabababbabababbbaabba.xl.mid r1aabababbabababbbaabba.xr}
noncomputable def hg1aabababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S160c444d3266480e.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbaa = true := by rw [panel_eq (a := r1aabababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S160c444d3266480e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S160c444d3266480e.valid
theorem cents1aabababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S160c444d3266480e.fees.pass 15 5 (select hg1aabababbabababbbaabbaa hw) (select vg1aabababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbaa hg1aabababbabababbbaabbaa vg1aabababbabababbbaabbaa cents1aabababbabababbbaabbaa
noncomputable def r1aabababbabababbbaabbab : Panel := {r1aabababbabababbbaabba with xl := r1aabababbabababbbaabba.xl.mid r1aabababbabababbbaabba.xr}
noncomputable def r1aabababbabababbbaabbaba : Panel := {r1aabababbabababbbaabbab with yr := r1aabababbabababbbaabbab.yl.mid r1aabababbabababbbaabbab.yr}
noncomputable def r1aabababbabababbbaabbabaa : Panel := {r1aabababbabababbbaabbaba with xr := r1aabababbabababbbaabbaba.xl.mid r1aabababbabababbbaabbaba.xr}
noncomputable def hg1aabababbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sdf45a5e661135d60.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabababbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sdf45a5e661135d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf45a5e661135d60.valid
theorem cents1aabababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sdf45a5e661135d60.fees.pass 15 5 (select hg1aabababbabababbbaabbabaa hw) (select vg1aabababbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbabaa hg1aabababbabababbbaabbabaa vg1aabababbabababbbaabbabaa cents1aabababbabababbbaabbabaa
noncomputable def r1aabababbabababbbaabbabab : Panel := {r1aabababbabababbbaabbaba with xl := r1aabababbabababbbaabbaba.xl.mid r1aabababbabababbbaabbaba.xr}
noncomputable def r1aabababbabababbbaabbababa : Panel := {r1aabababbabababbbaabbabab with yr := r1aabababbabababbbaabbabab.yl.mid r1aabababbabababbbaabbabab.yr}
noncomputable def hg1aabababbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S064269532d2db36c.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbababa = true := by rw [panel_eq (a := r1aabababbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S064269532d2db36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S064269532d2db36c.valid
theorem cents1aabababbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S064269532d2db36c.fees.pass 15 5 (select hg1aabababbabababbbaabbababa hw) (select vg1aabababbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbababa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbababa hg1aabababbabababbbaabbababa vg1aabababbabababbbaabbababa cents1aabababbabababbbaabbababa
noncomputable def r1aabababbabababbbaabbababb : Panel := {r1aabababbabababbbaabbabab with yl := r1aabababbabababbbaabbabab.yl.mid r1aabababbabababbbaabbabab.yr}
noncomputable def r1aabababbabababbbaabbababba : Panel := {r1aabababbabababbbaabbababb with xr := r1aabababbabababbbaabbababb.xl.mid r1aabababbabababbbaabbababb.xr}
noncomputable def hg1aabababbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S7eaa244355f5edfe.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbababba = true := by rw [panel_eq (a := r1aabababbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7eaa244355f5edfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eaa244355f5edfe.valid
theorem cents1aabababbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S7eaa244355f5edfe.fees.pass 15 5 (select hg1aabababbabababbbaabbababba hw) (select vg1aabababbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbababba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbababba hg1aabababbabababbbaabbababba vg1aabababbabababbbaabbababba cents1aabababbabababbbaabbababba
noncomputable def r1aabababbabababbbaabbababbb : Panel := {r1aabababbabababbbaabbababb with xl := r1aabababbabababbbaabbababb.xl.mid r1aabababbabababbbaabbababb.xr}
noncomputable def hg1aabababbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb24bee22749bbc24.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbababbb = true := by rw [panel_eq (a := r1aabababbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sb24bee22749bbc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb24bee22749bbc24.valid
theorem cents1aabababbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb24bee22749bbc24.fees.pass 15 5 (select hg1aabababbabababbbaabbababbb hw) (select vg1aabababbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbababbb hg1aabababbabababbbaabbababbb vg1aabababbabababbbaabbababbb cents1aabababbabababbbaabbababbb
theorem g1aabababbabababbbaabbababb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbababb := cutX (region := r1aabababbabababbbaabbababb) g1aabababbabababbbaabbababba g1aabababbabababbbaabbababbb
theorem g1aabababbabababbbaabbabab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabab := cutY (region := r1aabababbabababbbaabbabab) g1aabababbabababbbaabbababa g1aabababbabababbbaabbababb
theorem g1aabababbabababbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbaba := cutX (region := r1aabababbabababbbaabbaba) g1aabababbabababbbaabbabaa g1aabababbabababbbaabbabab
noncomputable def r1aabababbabababbbaabbabb : Panel := {r1aabababbabababbbaabbab with yl := r1aabababbabababbbaabbab.yl.mid r1aabababbabababbbaabbab.yr}
noncomputable def r1aabababbabababbbaabbabba : Panel := {r1aabababbabababbbaabbabb with xr := r1aabababbabababbbaabbabb.xl.mid r1aabababbabababbbaabbabb.xr}
noncomputable def hg1aabababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb95b3c57b5fb6fce.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbabba = true := by rw [panel_eq (a := r1aabababbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb95b3c57b5fb6fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb95b3c57b5fb6fce.valid
theorem cents1aabababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb95b3c57b5fb6fce.fees.pass 15 5 (select hg1aabababbabababbbaabbabba hw) (select vg1aabababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbabba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbabba hg1aabababbabababbbaabbabba vg1aabababbabababbbaabbabba cents1aabababbabababbbaabbabba
noncomputable def r1aabababbabababbbaabbabbb : Panel := {r1aabababbabababbbaabbabb with xl := r1aabababbabababbbaabbabb.xl.mid r1aabababbabababbbaabbabb.xr}
noncomputable def r1aabababbabababbbaabbabbba : Panel := {r1aabababbabababbbaabbabbb with yr := r1aabababbabababbbaabbabbb.yl.mid r1aabababbabababbbaabbabbb.yr}
noncomputable def r1aabababbabababbbaabbabbbaa : Panel := {r1aabababbabababbbaabbabbba with xr := r1aabababbabababbbaabbabbba.xl.mid r1aabababbabababbbaabbabbba.xr}
noncomputable def hg1aabababbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa78ff9a0de798035.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabababbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa78ff9a0de798035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa78ff9a0de798035.valid
theorem cents1aabababbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa78ff9a0de798035.fees.pass 15 5 (select hg1aabababbabababbbaabbabbbaa hw) (select vg1aabababbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbabbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbabbbaa hg1aabababbabababbbaabbabbbaa vg1aabababbabababbbaabbabbbaa cents1aabababbabababbbaabbabbbaa
noncomputable def r1aabababbabababbbaabbabbbab : Panel := {r1aabababbabababbbaabbabbba with xl := r1aabababbabababbbaabbabbba.xl.mid r1aabababbabababbbaabbabbba.xr}
noncomputable def hg1aabababbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb54978a7c21dec15.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabababbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb54978a7c21dec15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb54978a7c21dec15.valid
theorem cents1aabababbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb54978a7c21dec15.fees.pass 15 5 (select hg1aabababbabababbbaabbabbbab hw) (select vg1aabababbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbabbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbabbbab hg1aabababbabababbbaabbabbbab vg1aabababbabababbbaabbabbbab cents1aabababbabababbbaabbabbbab
theorem g1aabababbabababbbaabbabbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabbba := cutX (region := r1aabababbabababbbaabbabbba) g1aabababbabababbbaabbabbbaa g1aabababbabababbbaabbabbbab
noncomputable def r1aabababbabababbbaabbabbbb : Panel := {r1aabababbabababbbaabbabbb with yl := r1aabababbabababbbaabbabbb.yl.mid r1aabababbabababbbaabbabbb.yr}
noncomputable def hg1aabababbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S542ff0bcc0e47679.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aabababbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S542ff0bcc0e47679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S542ff0bcc0e47679.valid
theorem cents1aabababbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S542ff0bcc0e47679.fees.pass 15 5 (select hg1aabababbabababbbaabbabbbb hw) (select vg1aabababbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbabbbb hg1aabababbabababbbaabbabbbb vg1aabababbabababbbaabbabbbb cents1aabababbabababbbaabbabbbb
theorem g1aabababbabababbbaabbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabbb := cutY (region := r1aabababbabababbbaabbabbb) g1aabababbabababbbaabbabbba g1aabababbabababbbaabbabbbb
theorem g1aabababbabababbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbabb := cutX (region := r1aabababbabababbbaabbabb) g1aabababbabababbbaabbabba g1aabababbabababbbaabbabbb
theorem g1aabababbabababbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbab := cutY (region := r1aabababbabababbbaabbab) g1aabababbabababbbaabbaba g1aabababbabababbbaabbabb
theorem g1aabababbabababbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabba := cutX (region := r1aabababbabababbbaabba) g1aabababbabababbbaabbaa g1aabababbabababbbaabbab
noncomputable def r1aabababbabababbbaabbb : Panel := {r1aabababbabababbbaabb with yl := r1aabababbabababbbaabb.yl.mid r1aabababbabababbbaabb.yr}
noncomputable def r1aabababbabababbbaabbba : Panel := {r1aabababbabababbbaabbb with xr := r1aabababbabababbbaabbb.xl.mid r1aabababbabababbbaabbb.xr}
noncomputable def hg1aabababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sf9f22a79290711d7.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbba = true := by rw [panel_eq (a := r1aabababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf9f22a79290711d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9f22a79290711d7.valid
theorem cents1aabababbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sf9f22a79290711d7.fees.pass 15 5 (select hg1aabababbabababbbaabbba hw) (select vg1aabababbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbba hg1aabababbabababbbaabbba vg1aabababbabababbbaabbba cents1aabababbabababbbaabbba
noncomputable def r1aabababbabababbbaabbbb : Panel := {r1aabababbabababbbaabbb with xl := r1aabababbabababbbaabbb.xl.mid r1aabababbabababbbaabbb.xr}
noncomputable def r1aabababbabababbbaabbbba : Panel := {r1aabababbabababbbaabbbb with yr := r1aabababbabababbbaabbbb.yl.mid r1aabababbabababbbaabbbb.yr}
noncomputable def r1aabababbabababbbaabbbbaa : Panel := {r1aabababbabababbbaabbbba with xr := r1aabababbabababbbaabbbba.xl.mid r1aabababbabababbbaabbbba.xr}
noncomputable def hg1aabababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S42b9e1d70749b461.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S42b9e1d70749b461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b9e1d70749b461.valid
theorem cents1aabababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S42b9e1d70749b461.fees.pass 15 5 (select hg1aabababbabababbbaabbbbaa hw) (select vg1aabababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbbbaa hg1aabababbabababbbaabbbbaa vg1aabababbabababbbaabbbbaa cents1aabababbabababbbaabbbbaa
noncomputable def r1aabababbabababbbaabbbbab : Panel := {r1aabababbabababbbaabbbba with xl := r1aabababbabababbbaabbbba.xl.mid r1aabababbabababbbaabbbba.xr}
noncomputable def hg1aabababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S8b957a997af54be7.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S8b957a997af54be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b957a997af54be7.valid
theorem cents1aabababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S8b957a997af54be7.fees.pass 15 5 (select hg1aabababbabababbbaabbbbab hw) (select vg1aabababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbbbab hg1aabababbabababbbaabbbbab vg1aabababbabababbbaabbbbab cents1aabababbabababbbaabbbbab
theorem g1aabababbabababbbaabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbba := cutX (region := r1aabababbabababbbaabbbba) g1aabababbabababbbaabbbbaa g1aabababbabababbbaabbbbab
noncomputable def r1aabababbabababbbaabbbbb : Panel := {r1aabababbabababbbaabbbb with yl := r1aabababbabababbbaabbbb.yl.mid r1aabababbabababbbaabbbb.yr}
noncomputable def r1aabababbabababbbaabbbbba : Panel := {r1aabababbabababbbaabbbbb with xr := r1aabababbabababbbaabbbbb.xl.mid r1aabababbabababbbaabbbbb.xr}
noncomputable def r1aabababbabababbbaabbbbbaa : Panel := {r1aabababbabababbbaabbbbba with yr := r1aabababbabababbbaabbbbba.yl.mid r1aabababbabababbbaabbbbba.yr}
noncomputable def hg1aabababbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[8],[6,0,0,0,0],[5,0,1,0,0,0,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,6],[0],[],[2],[2,0],[2,0],[3,0],[3,0,0],[4,0],[2,4],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sfc74a40364c4e916.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabababbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfc74a40364c4e916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc74a40364c4e916.valid
theorem cents1aabababbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sfc74a40364c4e916.fees.pass 15 5 (select hg1aabababbabababbbaabbbbbaa hw) (select vg1aabababbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbbbbaa hg1aabababbabababbbaabbbbbaa vg1aabababbabababbbaabbbbbaa cents1aabababbabababbbaabbbbbaa
noncomputable def r1aabababbabababbbaabbbbbab : Panel := {r1aabababbabababbbaabbbbba with yl := r1aabababbabababbbaabbbbba.yl.mid r1aabababbabababbbaabbbbba.yr}
noncomputable def r1aabababbabababbbaabbbbbaba : Panel := {r1aabababbabababbbaabbbbbab with xr := r1aabababbabababbbaabbbbbab.xl.mid r1aabababbabababbbaabbbbbab.xr}
noncomputable def hg1aabababbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S583aaa59e3624f90.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabababbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S583aaa59e3624f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S583aaa59e3624f90.valid
theorem cents1aabababbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S583aaa59e3624f90.fees.pass 15 5 (select hg1aabababbabababbbaabbbbbaba hw) (select vg1aabababbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbbbbaba hg1aabababbabababbbaabbbbbaba vg1aabababbabababbbaabbbbbaba cents1aabababbabababbbaabbbbbaba
noncomputable def r1aabababbabababbbaabbbbbabb : Panel := {r1aabababbabababbbaabbbbbab with xl := r1aabababbabababbbaabbbbbab.xl.mid r1aabababbabababbbaabbbbbab.xr}
noncomputable def hg1aabababbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0ff59980a4e13292.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabababbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0ff59980a4e13292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ff59980a4e13292.valid
theorem cents1aabababbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0ff59980a4e13292.fees.pass 15 5 (select hg1aabababbabababbbaabbbbbabb hw) (select vg1aabababbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbbbbabb hg1aabababbabababbbaabbbbbabb vg1aabababbabababbbaabbbbbabb cents1aabababbabababbbaabbbbbabb
theorem g1aabababbabababbbaabbbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbbab := cutX (region := r1aabababbabababbbaabbbbbab) g1aabababbabababbbaabbbbbaba g1aabababbabababbbaabbbbbabb
theorem g1aabababbabababbbaabbbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbba := cutY (region := r1aabababbabababbbaabbbbba) g1aabababbabababbbaabbbbbaa g1aabababbabababbbaabbbbbab
noncomputable def r1aabababbabababbbaabbbbbb : Panel := {r1aabababbabababbbaabbbbb with xl := r1aabababbabababbbaabbbbb.xl.mid r1aabababbabababbbaabbbbb.xr}
noncomputable def hg1aabababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd751f2a761e967be.fees.valid (21/524288) (11/262144) r1aabababbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabababbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd751f2a761e967be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd751f2a761e967be.valid
theorem cents1aabababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd751f2a761e967be.fees.pass 15 5 (select hg1aabababbabababbbaabbbbbb hw) (select vg1aabababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbabababbbaabbbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbaabbbbbb hg1aabababbabababbbaabbbbbb vg1aabababbabababbbaabbbbbb cents1aabababbabababbbaabbbbbb
theorem g1aabababbabababbbaabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbbb := cutX (region := r1aabababbabababbbaabbbbb) g1aabababbabababbbaabbbbba g1aabababbabababbbaabbbbbb
theorem g1aabababbabababbbaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbbb := cutY (region := r1aabababbabababbbaabbbb) g1aabababbabababbbaabbbba g1aabababbabababbbaabbbbb
theorem g1aabababbabababbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabbb := cutX (region := r1aabababbabababbbaabbb) g1aabababbabababbbaabbba g1aabababbabababbbaabbbb
theorem g1aabababbabababbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaabb := cutY (region := r1aabababbabababbbaabb) g1aabababbabababbbaabba g1aabababbabababbbaabbb
theorem g1aabababbabababbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaab := cutX (region := r1aabababbabababbbaab) g1aabababbabababbbaaba g1aabababbabababbbaabb
theorem g1aabababbabababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaa := cutY (region := r1aabababbabababbbaa) g1aabababbabababbbaaa g1aabababbabababbbaab
noncomputable def r1aabababbabababbbab : Panel := {r1aabababbabababbba with xl := r1aabababbabababbba.xl.mid r1aabababbabababbba.xr}
noncomputable def r1aabababbabababbbaba : Panel := {r1aabababbabababbbab with yr := r1aabababbabababbbab.yl.mid r1aabababbabababbbab.yr}
noncomputable def r1aabababbabababbbabaa : Panel := {r1aabababbabababbbaba with xr := r1aabababbabababbbaba.xl.mid r1aabababbabababbbaba.xr}
noncomputable def r1aabababbabababbbabaaa : Panel := {r1aabababbabababbbabaa with yr := r1aabababbabababbbabaa.yl.mid r1aabababbabababbbabaa.yr}
noncomputable def r1aabababbabababbbabaaaa : Panel := {r1aabababbabababbbabaaa with xr := r1aabababbabababbbabaaa.xl.mid r1aabababbabababbbabaaa.xr}
noncomputable def r1aabababbabababbbabaaaaa : Panel := {r1aabababbabababbbabaaaa with yr := r1aabababbabababbbabaaaa.yl.mid r1aabababbabababbbabaaaa.yr}
noncomputable def r1aabababbabababbbabaaaaaa : Panel := {r1aabababbabababbbabaaaaa with xr := r1aabababbabababbbabaaaaa.xl.mid r1aabababbabababbbabaaaaa.xr}
noncomputable def hg1aabababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S17d82d8f6291f05d.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S17d82d8f6291f05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17d82d8f6291f05d.valid
theorem cents1aabababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S17d82d8f6291f05d.fees.pass 15 5 (select hg1aabababbabababbbabaaaaaa hw) (select vg1aabababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabababbbabaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaaaaaa hg1aabababbabababbbabaaaaaa vg1aabababbabababbbabaaaaaa cents1aabababbabababbbabaaaaaa
noncomputable def r1aabababbabababbbabaaaaab : Panel := {r1aabababbabababbbabaaaaa with xl := r1aabababbabababbbabaaaaa.xl.mid r1aabababbabababbbabaaaaa.xr}
noncomputable def r1aabababbabababbbabaaaaaba : Panel := {r1aabababbabababbbabaaaaab with yr := r1aabababbabababbbabaaaaab.yl.mid r1aabababbabababbbabaaaaab.yr}
noncomputable def r1aabababbabababbbabaaaaabaa : Panel := {r1aabababbabababbbabaaaaaba with xr := r1aabababbabababbbabaaaaaba.xl.mid r1aabababbabababbbabaaaaaba.xr}
noncomputable def hg1aabababbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc52836a8383fcbb.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabababbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfc52836a8383fcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc52836a8383fcbb.valid
theorem cents1aabababbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc52836a8383fcbb.fees.pass 15 5 (select hg1aabababbabababbbabaaaaabaa hw) (select vg1aabababbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabababbbabaaaaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaaaaabaa hg1aabababbabababbbabaaaaabaa vg1aabababbabababbbabaaaaabaa cents1aabababbabababbbabaaaaabaa
noncomputable def r1aabababbabababbbabaaaaabab : Panel := {r1aabababbabababbbabaaaaaba with xl := r1aabababbabababbbabaaaaaba.xl.mid r1aabababbabababbbabaaaaaba.xr}
noncomputable def hg1aabababbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9ed8037672c626c0.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabababbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S9ed8037672c626c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed8037672c626c0.valid
theorem cents1aabababbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9ed8037672c626c0.fees.pass 15 5 (select hg1aabababbabababbbabaaaaabab hw) (select vg1aabababbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababbabababbbabaaaaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaaaaabab hg1aabababbabababbbabaaaaabab vg1aabababbabababbbabaaaaabab cents1aabababbabababbbabaaaaabab
theorem g1aabababbabababbbabaaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaaaba := cutX (region := r1aabababbabababbbabaaaaaba) g1aabababbabababbbabaaaaabaa g1aabababbabababbbabaaaaabab
noncomputable def r1aabababbabababbbabaaaaabb : Panel := {r1aabababbabababbbabaaaaab with yl := r1aabababbabababbbabaaaaab.yl.mid r1aabababbabababbbabaaaaab.yr}
noncomputable def hg1aabababbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S0f6f257b3d2fb4e8.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabababbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S0f6f257b3d2fb4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f6f257b3d2fb4e8.valid
theorem cents1aabababbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S0f6f257b3d2fb4e8.fees.pass 15 5 (select hg1aabababbabababbbabaaaaabb hw) (select vg1aabababbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabababbabababbbabaaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaaaaabb hg1aabababbabababbbabaaaaabb vg1aabababbabababbbabaaaaabb cents1aabababbabababbbabaaaaabb
theorem g1aabababbabababbbabaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaaab := cutY (region := r1aabababbabababbbabaaaaab) g1aabababbabababbbabaaaaaba g1aabababbabababbbabaaaaabb
theorem g1aabababbabababbbabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaaa := cutX (region := r1aabababbabababbbabaaaaa) g1aabababbabababbbabaaaaaa g1aabababbabababbbabaaaaab
noncomputable def r1aabababbabababbbabaaaab : Panel := {r1aabababbabababbbabaaaa with yl := r1aabababbabababbbabaaaa.yl.mid r1aabababbabababbbabaaaa.yr}
noncomputable def r1aabababbabababbbabaaaaba : Panel := {r1aabababbabababbbabaaaab with xr := r1aabababbabababbbabaaaab.xl.mid r1aabababbabababbbabaaaab.xr}
noncomputable def hg1aabababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd384dd731ab39011.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd384dd731ab39011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd384dd731ab39011.valid
theorem cents1aabababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd384dd731ab39011.fees.pass 15 5 (select hg1aabababbabababbbabaaaaba hw) (select vg1aabababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababbabababbbabaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaaaaba hg1aabababbabababbbabaaaaba vg1aabababbabababbbabaaaaba cents1aabababbabababbbabaaaaba
noncomputable def r1aabababbabababbbabaaaabb : Panel := {r1aabababbabababbbabaaaab with xl := r1aabababbabababbbabaaaab.xl.mid r1aabababbabababbbabaaaab.xr}
noncomputable def hg1aabababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd67fb79b212c7337.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd67fb79b212c7337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd67fb79b212c7337.valid
theorem cents1aabababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd67fb79b212c7337.fees.pass 15 5 (select hg1aabababbabababbbabaaaabb hw) (select vg1aabababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbabababbbabaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaaaabb hg1aabababbabababbbabaaaabb vg1aabababbabababbbabaaaabb cents1aabababbabababbbabaaaabb
theorem g1aabababbabababbbabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaab := cutX (region := r1aabababbabababbbabaaaab) g1aabababbabababbbabaaaaba g1aabababbabababbbabaaaabb
theorem g1aabababbabababbbabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaaa := cutY (region := r1aabababbabababbbabaaaa) g1aabababbabababbbabaaaaa g1aabababbabababbbabaaaab
noncomputable def r1aabababbabababbbabaaab : Panel := {r1aabababbabababbbabaaa with xl := r1aabababbabababbbabaaa.xl.mid r1aabababbabababbbabaaa.xr}
noncomputable def hg1aabababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaaab : SqPack.T5.Cell19.CutGn.Se3376f68ac01b5a6.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaaab = true := by rw [panel_eq (a := r1aabababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se3376f68ac01b5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3376f68ac01b5a6.valid
theorem cents1aabababbabababbbabaaab : SqPack.T5.Cell19.CutGn.Se3376f68ac01b5a6.fees.pass 15 5 (select hg1aabababbabababbbabaaab hw) (select vg1aabababbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabababbabababbbabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaaab hg1aabababbabababbbabaaab vg1aabababbabababbbabaaab cents1aabababbabababbbabaaab
theorem g1aabababbabababbbabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaa := cutX (region := r1aabababbabababbbabaaa) g1aabababbabababbbabaaaa g1aabababbabababbbabaaab
noncomputable def r1aabababbabababbbabaab : Panel := {r1aabababbabababbbabaa with yl := r1aabababbabababbbabaa.yl.mid r1aabababbabababbbabaa.yr}
noncomputable def r1aabababbabababbbabaaba : Panel := {r1aabababbabababbbabaab with xr := r1aabababbabababbbabaab.xl.mid r1aabababbabababbbabaab.xr}
noncomputable def r1aabababbabababbbabaabaa : Panel := {r1aabababbabababbbabaaba with yr := r1aabababbabababbbabaaba.yl.mid r1aabababbabababbbabaaba.yr}
noncomputable def r1aabababbabababbbabaabaaa : Panel := {r1aabababbabababbbabaabaa with xr := r1aabababbabababbbabaabaa.xl.mid r1aabababbabababbbabaabaa.xr}
noncomputable def r1aabababbabababbbabaabaaaa : Panel := {r1aabababbabababbbabaabaaa with yr := r1aabababbabababbbabaabaaa.yl.mid r1aabababbabababbbabaabaaa.yr}
noncomputable def r1aabababbabababbbabaabaaaaa : Panel := {r1aabababbabababbbabaabaaaa with xr := r1aabababbabababbbabaabaaaa.xl.mid r1aabababbabababbbabaabaaaa.xr}
noncomputable def hg1aabababbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S6baadf87e2971871.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabababbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S6baadf87e2971871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6baadf87e2971871.valid
theorem cents1aabababbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S6baadf87e2971871.fees.pass 15 5 (select hg1aabababbabababbbabaabaaaaa hw) (select vg1aabababbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbabababbbabaabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaabaaaaa hg1aabababbabababbbabaabaaaaa vg1aabababbabababbbabaabaaaaa cents1aabababbabababbbabaabaaaaa
noncomputable def r1aabababbabababbbabaabaaaab : Panel := {r1aabababbabababbbabaabaaaa with xl := r1aabababbabababbbabaabaaaa.xl.mid r1aabababbabababbbabaabaaaa.xr}
noncomputable def hg1aabababbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd76359888bf659d2.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabababbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd76359888bf659d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd76359888bf659d2.valid
theorem cents1aabababbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd76359888bf659d2.fees.pass 15 5 (select hg1aabababbabababbbabaabaaaab hw) (select vg1aabababbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabababbabababbbabaabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaabaaaab hg1aabababbabababbbabaabaaaab vg1aabababbabababbbabaabaaaab cents1aabababbabababbbabaabaaaab
theorem g1aabababbabababbbabaabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaaaa := cutX (region := r1aabababbabababbbabaabaaaa) g1aabababbabababbbabaabaaaaa g1aabababbabababbbabaabaaaab
noncomputable def r1aabababbabababbbabaabaaab : Panel := {r1aabababbabababbbabaabaaa with yl := r1aabababbabababbbabaabaaa.yl.mid r1aabababbabababbbabaabaaa.yr}
noncomputable def r1aabababbabababbbabaabaaaba : Panel := {r1aabababbabababbbabaabaaab with xr := r1aabababbabababbbabaabaaab.xl.mid r1aabababbabababbbabaabaaab.xr}
noncomputable def hg1aabababbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S268f5437768877b5.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabababbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S268f5437768877b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S268f5437768877b5.valid
theorem cents1aabababbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S268f5437768877b5.fees.pass 15 5 (select hg1aabababbabababbbabaabaaaba hw) (select vg1aabababbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbabababbbabaabaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaabaaaba hg1aabababbabababbbabaabaaaba vg1aabababbabababbbabaabaaaba cents1aabababbabababbbabaabaaaba
noncomputable def r1aabababbabababbbabaabaaabb : Panel := {r1aabababbabababbbabaabaaab with xl := r1aabababbabababbbabaabaaab.xl.mid r1aabababbabababbbabaabaaab.xr}
noncomputable def hg1aabababbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sfba6237917fc79d2.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabababbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sfba6237917fc79d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfba6237917fc79d2.valid
theorem cents1aabababbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sfba6237917fc79d2.fees.pass 15 5 (select hg1aabababbabababbbabaabaaabb hw) (select vg1aabababbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabababbbabaabaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaabaaabb hg1aabababbabababbbabaabaaabb vg1aabababbabababbbabaabaaabb cents1aabababbabababbbabaabaaabb
theorem g1aabababbabababbbabaabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaaab := cutX (region := r1aabababbabababbbabaabaaab) g1aabababbabababbbabaabaaaba g1aabababbabababbbabaabaaabb
theorem g1aabababbabababbbabaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaaa := cutY (region := r1aabababbabababbbabaabaaa) g1aabababbabababbbabaabaaaa g1aabababbabababbbabaabaaab
noncomputable def r1aabababbabababbbabaabaab : Panel := {r1aabababbabababbbabaabaa with xl := r1aabababbabababbbabaabaa.xl.mid r1aabababbabababbbabaabaa.xr}
noncomputable def hg1aabababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S03fb52ea332ff20c.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaabaab = true := by rw [panel_eq (a := r1aabababbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S03fb52ea332ff20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03fb52ea332ff20c.valid
theorem cents1aabababbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S03fb52ea332ff20c.fees.pass 15 5 (select hg1aabababbabababbbabaabaab hw) (select vg1aabababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabababbabababbbabaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaabaab hg1aabababbabababbbabaabaab vg1aabababbabababbbabaabaab cents1aabababbabababbbabaabaab
theorem g1aabababbabababbbabaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabaa := cutX (region := r1aabababbabababbbabaabaa) g1aabababbabababbbabaabaaa g1aabababbabababbbabaabaab
noncomputable def r1aabababbabababbbabaabab : Panel := {r1aabababbabababbbabaaba with yl := r1aabababbabababbbabaaba.yl.mid r1aabababbabababbbabaaba.yr}
noncomputable def hg1aabababbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaabab : SqPack.T5.Cell19.CutGn.S13cc336e86e59915.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaabab = true := by rw [panel_eq (a := r1aabababbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S13cc336e86e59915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cc336e86e59915.valid
theorem cents1aabababbabababbbabaabab : SqPack.T5.Cell19.CutGn.S13cc336e86e59915.fees.pass 15 5 (select hg1aabababbabababbbabaabab hw) (select vg1aabababbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabababbabababbbabaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaabab hg1aabababbabababbbabaabab vg1aabababbabababbbabaabab cents1aabababbabababbbabaabab
theorem g1aabababbabababbbabaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaaba := cutY (region := r1aabababbabababbbabaaba) g1aabababbabababbbabaabaa g1aabababbabababbbabaabab
noncomputable def r1aabababbabababbbabaabb : Panel := {r1aabababbabababbbabaab with xl := r1aabababbabababbbabaab.xl.mid r1aabababbabababbbabaab.xr}
noncomputable def hg1aabababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabaabb : SqPack.T5.Cell19.CutGn.S88c4cc20213f5923.fees.valid (21/524288) (11/262144) r1aabababbabababbbabaabb = true := by rw [panel_eq (a := r1aabababbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S88c4cc20213f5923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88c4cc20213f5923.valid
theorem cents1aabababbabababbbabaabb : SqPack.T5.Cell19.CutGn.S88c4cc20213f5923.fees.pass 15 5 (select hg1aabababbabababbbabaabb hw) (select vg1aabababbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabababbabababbbabaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabaabb hg1aabababbabababbbabaabb vg1aabababbabababbbabaabb cents1aabababbabababbbabaabb
theorem g1aabababbabababbbabaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaab := cutX (region := r1aabababbabababbbabaab) g1aabababbabababbbabaaba g1aabababbabababbbabaabb
theorem g1aabababbabababbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabaa := cutY (region := r1aabababbabababbbabaa) g1aabababbabababbbabaaa g1aabababbabababbbabaab
noncomputable def r1aabababbabababbbabab : Panel := {r1aabababbabababbbaba with xl := r1aabababbabababbbaba.xl.mid r1aabababbabababbbaba.xr}
noncomputable def hg1aabababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabab : SqPack.T5.Cell19.CutGn.S74b9bf6ef0138f96.fees.valid (21/524288) (11/262144) r1aabababbabababbbabab = true := by rw [panel_eq (a := r1aabababbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S74b9bf6ef0138f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74b9bf6ef0138f96.valid
theorem cents1aabababbabababbbabab : SqPack.T5.Cell19.CutGn.S74b9bf6ef0138f96.fees.pass 15 5 (select hg1aabababbabababbbabab hw) (select vg1aabababbabababbbabab vw) = true := by decide +kernel
theorem g1aabababbabababbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabab hg1aabababbabababbbabab vg1aabababbabababbbabab cents1aabababbabababbbabab
theorem g1aabababbabababbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbaba := cutX (region := r1aabababbabababbbaba) g1aabababbabababbbabaa g1aabababbabababbbabab
noncomputable def r1aabababbabababbbabb : Panel := {r1aabababbabababbbab with yl := r1aabababbabababbbab.yl.mid r1aabababbabababbbab.yr}
noncomputable def hg1aabababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbabb : SqPack.T5.Cell19.CutGn.S5952425eac158dc2.fees.valid (21/524288) (11/262144) r1aabababbabababbbabb = true := by rw [panel_eq (a := r1aabababbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S5952425eac158dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5952425eac158dc2.valid
theorem cents1aabababbabababbbabb : SqPack.T5.Cell19.CutGn.S5952425eac158dc2.fees.pass 15 5 (select hg1aabababbabababbbabb hw) (select vg1aabababbabababbbabb vw) = true := by decide +kernel
theorem g1aabababbabababbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbabb hg1aabababbabababbbabb vg1aabababbabababbbabb cents1aabababbabababbbabb
theorem g1aabababbabababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbab := cutY (region := r1aabababbabababbbab) g1aabababbabababbbaba g1aabababbabababbbabb
theorem g1aabababbabababbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbba := cutX (region := r1aabababbabababbba) g1aabababbabababbbaa g1aabababbabababbbab
noncomputable def r1aabababbabababbbb : Panel := {r1aabababbabababbb with yl := r1aabababbabababbb.yl.mid r1aabababbabababbb.yr}
noncomputable def r1aabababbabababbbba : Panel := {r1aabababbabababbbb with xr := r1aabababbabababbbb.xl.mid r1aabababbabababbbb.xr}
noncomputable def r1aabababbabababbbbaa : Panel := {r1aabababbabababbbba with yr := r1aabababbabababbbba.yl.mid r1aabababbabababbbba.yr}
noncomputable def r1aabababbabababbbbaaa : Panel := {r1aabababbabababbbbaa with xr := r1aabababbabababbbbaa.xl.mid r1aabababbabababbbbaa.xr}
noncomputable def hg1aabababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbaaa : SqPack.T5.Cell19.CutGn.S4f84171f2bb0c6f5.fees.valid (21/524288) (11/262144) r1aabababbabababbbbaaa = true := by rw [panel_eq (a := r1aabababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4f84171f2bb0c6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f84171f2bb0c6f5.valid
theorem cents1aabababbabababbbbaaa : SqPack.T5.Cell19.CutGn.S4f84171f2bb0c6f5.fees.pass 15 5 (select hg1aabababbabababbbbaaa hw) (select vg1aabababbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabababbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbaaa hg1aabababbabababbbbaaa vg1aabababbabababbbbaaa cents1aabababbabababbbbaaa
noncomputable def r1aabababbabababbbbaab : Panel := {r1aabababbabababbbbaa with xl := r1aabababbabababbbbaa.xl.mid r1aabababbabababbbbaa.xr}
noncomputable def r1aabababbabababbbbaaba : Panel := {r1aabababbabababbbbaab with yr := r1aabababbabababbbbaab.yl.mid r1aabababbabababbbbaab.yr}
noncomputable def r1aabababbabababbbbaabaa : Panel := {r1aabababbabababbbbaaba with xr := r1aabababbabababbbbaaba.xl.mid r1aabababbabababbbbaaba.xr}
noncomputable def hg1aabababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc67c7ee7e9092cb3.fees.valid (21/524288) (11/262144) r1aabababbabababbbbaabaa = true := by rw [panel_eq (a := r1aabababbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc67c7ee7e9092cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc67c7ee7e9092cb3.valid
theorem cents1aabababbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc67c7ee7e9092cb3.fees.pass 15 5 (select hg1aabababbabababbbbaabaa hw) (select vg1aabababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbabababbbbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbaabaa hg1aabababbabababbbbaabaa vg1aabababbabababbbbaabaa cents1aabababbabababbbbaabaa
noncomputable def r1aabababbabababbbbaabab : Panel := {r1aabababbabababbbbaaba with xl := r1aabababbabababbbbaaba.xl.mid r1aabababbabababbbbaaba.xr}
noncomputable def hg1aabababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sc35c4b4f237202da.fees.valid (21/524288) (11/262144) r1aabababbabababbbbaabab = true := by rw [panel_eq (a := r1aabababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc35c4b4f237202da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35c4b4f237202da.valid
theorem cents1aabababbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sc35c4b4f237202da.fees.pass 15 5 (select hg1aabababbabababbbbaabab hw) (select vg1aabababbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabababbabababbbbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbaabab hg1aabababbabababbbbaabab vg1aabababbabababbbbaabab cents1aabababbabababbbbaabab
theorem g1aabababbabababbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaaba := cutX (region := r1aabababbabababbbbaaba) g1aabababbabababbbbaabaa g1aabababbabababbbbaabab
noncomputable def r1aabababbabababbbbaabb : Panel := {r1aabababbabababbbbaab with yl := r1aabababbabababbbbaab.yl.mid r1aabababbabababbbbaab.yr}
noncomputable def r1aabababbabababbbbaabba : Panel := {r1aabababbabababbbbaabb with xr := r1aabababbabababbbbaabb.xl.mid r1aabababbabababbbbaabb.xr}
noncomputable def r1aabababbabababbbbaabbaa : Panel := {r1aabababbabababbbbaabba with yr := r1aabababbabababbbbaabba.yl.mid r1aabababbabababbbbaabba.yr}
noncomputable def r1aabababbabababbbbaabbaaa : Panel := {r1aabababbabababbbbaabbaa with xr := r1aabababbabababbbbaabbaa.xl.mid r1aabababbabababbbbaabbaa.xr}
noncomputable def hg1aabababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S16fa828008cd76ca.fees.valid (21/524288) (11/262144) r1aabababbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabababbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S16fa828008cd76ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16fa828008cd76ca.valid
theorem cents1aabababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S16fa828008cd76ca.fees.pass 15 5 (select hg1aabababbabababbbbaabbaaa hw) (select vg1aabababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbabababbbbaabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbaabbaaa hg1aabababbabababbbbaabbaaa vg1aabababbabababbbbaabbaaa cents1aabababbabababbbbaabbaaa
noncomputable def r1aabababbabababbbbaabbaab : Panel := {r1aabababbabababbbbaabbaa with xl := r1aabababbabababbbbaabbaa.xl.mid r1aabababbabababbbbaabbaa.xr}
noncomputable def hg1aabababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sfe66f5262183c510.fees.valid (21/524288) (11/262144) r1aabababbabababbbbaabbaab = true := by rw [panel_eq (a := r1aabababbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfe66f5262183c510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe66f5262183c510.valid
theorem cents1aabababbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sfe66f5262183c510.fees.pass 15 5 (select hg1aabababbabababbbbaabbaab hw) (select vg1aabababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabababbabababbbbaabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbaabbaab hg1aabababbabababbbbaabbaab vg1aabababbabababbbbaabbaab cents1aabababbabababbbbaabbaab
theorem g1aabababbabababbbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabbaa := cutX (region := r1aabababbabababbbbaabbaa) g1aabababbabababbbbaabbaaa g1aabababbabababbbbaabbaab
noncomputable def r1aabababbabababbbbaabbab : Panel := {r1aabababbabababbbbaabba with yl := r1aabababbabababbbbaabba.yl.mid r1aabababbabababbbbaabba.yr}
noncomputable def r1aabababbabababbbbaabbaba : Panel := {r1aabababbabababbbbaabbab with xr := r1aabababbabababbbbaabbab.xl.mid r1aabababbabababbbbaabbab.xr}
noncomputable def hg1aabababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6d2976995b0ea8f2.fees.valid (21/524288) (11/262144) r1aabababbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6d2976995b0ea8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d2976995b0ea8f2.valid
theorem cents1aabababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6d2976995b0ea8f2.fees.pass 15 5 (select hg1aabababbabababbbbaabbaba hw) (select vg1aabababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbabababbbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbaabbaba hg1aabababbabababbbbaabbaba vg1aabababbabababbbbaabbaba cents1aabababbabababbbbaabbaba
noncomputable def r1aabababbabababbbbaabbabb : Panel := {r1aabababbabababbbbaabbab with xl := r1aabababbabababbbbaabbab.xl.mid r1aabababbabababbbbaabbab.xr}
noncomputable def hg1aabababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S69dbaa69b358c9e7.fees.valid (21/524288) (11/262144) r1aabababbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S69dbaa69b358c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69dbaa69b358c9e7.valid
theorem cents1aabababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S69dbaa69b358c9e7.fees.pass 15 5 (select hg1aabababbabababbbbaabbabb hw) (select vg1aabababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbabababbbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbaabbabb hg1aabababbabababbbbaabbabb vg1aabababbabababbbbaabbabb cents1aabababbabababbbbaabbabb
theorem g1aabababbabababbbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabbab := cutX (region := r1aabababbabababbbbaabbab) g1aabababbabababbbbaabbaba g1aabababbabababbbbaabbabb
theorem g1aabababbabababbbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabba := cutY (region := r1aabababbabababbbbaabba) g1aabababbabababbbbaabbaa g1aabababbabababbbbaabbab
noncomputable def r1aabababbabababbbbaabbb : Panel := {r1aabababbabababbbbaabb with xl := r1aabababbabababbbbaabb.xl.mid r1aabababbabababbbbaabb.xr}
noncomputable def hg1aabababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S5fde4b8d806d7b61.fees.valid (21/524288) (11/262144) r1aabababbabababbbbaabbb = true := by rw [panel_eq (a := r1aabababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5fde4b8d806d7b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fde4b8d806d7b61.valid
theorem cents1aabababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S5fde4b8d806d7b61.fees.pass 15 5 (select hg1aabababbabababbbbaabbb hw) (select vg1aabababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbabababbbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbaabbb hg1aabababbabababbbbaabbb vg1aabababbabababbbbaabbb cents1aabababbabababbbbaabbb
theorem g1aabababbabababbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaabb := cutX (region := r1aabababbabababbbbaabb) g1aabababbabababbbbaabba g1aabababbabababbbbaabbb
theorem g1aabababbabababbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaab := cutY (region := r1aabababbabababbbbaab) g1aabababbabababbbbaaba g1aabababbabababbbbaabb
theorem g1aabababbabababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaa := cutX (region := r1aabababbabababbbbaa) g1aabababbabababbbbaaa g1aabababbabababbbbaab
noncomputable def r1aabababbabababbbbab : Panel := {r1aabababbabababbbba with yl := r1aabababbabababbbba.yl.mid r1aabababbabababbbba.yr}
noncomputable def r1aabababbabababbbbaba : Panel := {r1aabababbabababbbbab with xr := r1aabababbabababbbbab.xl.mid r1aabababbabababbbbab.xr}
noncomputable def r1aabababbabababbbbabaa : Panel := {r1aabababbabababbbbaba with yr := r1aabababbabababbbbaba.yl.mid r1aabababbabababbbbaba.yr}
noncomputable def hg1aabababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sc5df5127f4c07945.fees.valid (21/524288) (11/262144) r1aabababbabababbbbabaa = true := by rw [panel_eq (a := r1aabababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc5df5127f4c07945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5df5127f4c07945.valid
theorem cents1aabababbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sc5df5127f4c07945.fees.pass 15 5 (select hg1aabababbabababbbbabaa hw) (select vg1aabababbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabababbabababbbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbabaa hg1aabababbabababbbbabaa vg1aabababbabababbbbabaa cents1aabababbabababbbbabaa
noncomputable def r1aabababbabababbbbabab : Panel := {r1aabababbabababbbbaba with yl := r1aabababbabababbbbaba.yl.mid r1aabababbabababbbbaba.yr}
noncomputable def r1aabababbabababbbbababa : Panel := {r1aabababbabababbbbabab with xr := r1aabababbabababbbbabab.xl.mid r1aabababbabababbbbabab.xr}
noncomputable def hg1aabababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbababa : SqPack.T5.Cell19.CutGn.S31c877add7ad588d.fees.valid (21/524288) (11/262144) r1aabababbabababbbbababa = true := by rw [panel_eq (a := r1aabababbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S31c877add7ad588d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31c877add7ad588d.valid
theorem cents1aabababbabababbbbababa : SqPack.T5.Cell19.CutGn.S31c877add7ad588d.fees.pass 15 5 (select hg1aabababbabababbbbababa hw) (select vg1aabababbabababbbbababa vw) = true := by decide +kernel
theorem g1aabababbabababbbbababa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbababa hg1aabababbabababbbbababa vg1aabababbabababbbbababa cents1aabababbabababbbbababa
noncomputable def r1aabababbabababbbbababb : Panel := {r1aabababbabababbbbabab with xl := r1aabababbabababbbbabab.xl.mid r1aabababbabababbbbabab.xr}
noncomputable def r1aabababbabababbbbababba : Panel := {r1aabababbabababbbbababb with yr := r1aabababbabababbbbababb.yl.mid r1aabababbabababbbbababb.yr}
noncomputable def hg1aabababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbababba : SqPack.T5.Cell19.CutGn.S87a81f4c5442cd7c.fees.valid (21/524288) (11/262144) r1aabababbabababbbbababba = true := by rw [panel_eq (a := r1aabababbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S87a81f4c5442cd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87a81f4c5442cd7c.valid
theorem cents1aabababbabababbbbababba : SqPack.T5.Cell19.CutGn.S87a81f4c5442cd7c.fees.pass 15 5 (select hg1aabababbabababbbbababba hw) (select vg1aabababbabababbbbababba vw) = true := by decide +kernel
theorem g1aabababbabababbbbababba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbababba hg1aabababbabababbbbababba vg1aabababbabababbbbababba cents1aabababbabababbbbababba
noncomputable def r1aabababbabababbbbababbb : Panel := {r1aabababbabababbbbababb with yl := r1aabababbabababbbbababb.yl.mid r1aabababbabababbbbababb.yr}
noncomputable def r1aabababbabababbbbababbba : Panel := {r1aabababbabababbbbababbb with xr := r1aabababbabababbbbababbb.xl.mid r1aabababbabababbbbababbb.xr}
noncomputable def hg1aabababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbababbba : SqPack.T5.Cell19.CutGn.S20aa99aa3df217ff.fees.valid (21/524288) (11/262144) r1aabababbabababbbbababbba = true := by rw [panel_eq (a := r1aabababbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S20aa99aa3df217ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20aa99aa3df217ff.valid
theorem cents1aabababbabababbbbababbba : SqPack.T5.Cell19.CutGn.S20aa99aa3df217ff.fees.pass 15 5 (select hg1aabababbabababbbbababbba hw) (select vg1aabababbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabababbabababbbbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbababbba hg1aabababbabababbbbababbba vg1aabababbabababbbbababbba cents1aabababbabababbbbababbba
noncomputable def r1aabababbabababbbbababbbb : Panel := {r1aabababbabababbbbababbb with xl := r1aabababbabababbbbababbb.xl.mid r1aabababbabababbbbababbb.xr}
noncomputable def hg1aabababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S80f93bdd81401aaa.fees.valid (21/524288) (11/262144) r1aabababbabababbbbababbbb = true := by rw [panel_eq (a := r1aabababbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S80f93bdd81401aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80f93bdd81401aaa.valid
theorem cents1aabababbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S80f93bdd81401aaa.fees.pass 15 5 (select hg1aabababbabababbbbababbbb hw) (select vg1aabababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabababbabababbbbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbababbbb hg1aabababbabababbbbababbbb vg1aabababbabababbbbababbbb cents1aabababbabababbbbababbbb
theorem g1aabababbabababbbbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbababbb := cutX (region := r1aabababbabababbbbababbb) g1aabababbabababbbbababbba g1aabababbabababbbbababbbb
theorem g1aabababbabababbbbababb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbababb := cutY (region := r1aabababbabababbbbababb) g1aabababbabababbbbababba g1aabababbabababbbbababbb
theorem g1aabababbabababbbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabab := cutX (region := r1aabababbabababbbbabab) g1aabababbabababbbbababa g1aabababbabababbbbababb
theorem g1aabababbabababbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbaba := cutY (region := r1aabababbabababbbbaba) g1aabababbabababbbbabaa g1aabababbabababbbbabab
noncomputable def r1aabababbabababbbbabb : Panel := {r1aabababbabababbbbab with xl := r1aabababbabababbbbab.xl.mid r1aabababbabababbbbab.xr}
noncomputable def r1aabababbabababbbbabba : Panel := {r1aabababbabababbbbabb with yr := r1aabababbabababbbbabb.yl.mid r1aabababbabababbbbabb.yr}
noncomputable def r1aabababbabababbbbabbaa : Panel := {r1aabababbabababbbbabba with xr := r1aabababbabababbbbabba.xl.mid r1aabababbabababbbbabba.xr}
noncomputable def r1aabababbabababbbbabbaaa : Panel := {r1aabababbabababbbbabbaa with yr := r1aabababbabababbbbabbaa.yl.mid r1aabababbabababbbbabbaa.yr}
noncomputable def r1aabababbabababbbbabbaaaa : Panel := {r1aabababbabababbbbabbaaa with xr := r1aabababbabababbbbabbaaa.xl.mid r1aabababbabababbbbabbaaa.xr}
noncomputable def r1aabababbabababbbbabbaaaaa : Panel := {r1aabababbabababbbbabbaaaa with yr := r1aabababbabababbbbabbaaaa.yl.mid r1aabababbabababbbbabbaaaa.yr}
noncomputable def hg1aabababbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S810633338427e70e.fees.valid (21/524288) (11/262144) r1aabababbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabababbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S810633338427e70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S810633338427e70e.valid
theorem cents1aabababbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S810633338427e70e.fees.pass 15 5 (select hg1aabababbabababbbbabbaaaaa hw) (select vg1aabababbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbabababbbbabbaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbabbaaaaa hg1aabababbabababbbbabbaaaaa vg1aabababbabababbbbabbaaaaa cents1aabababbabababbbbabbaaaaa
noncomputable def r1aabababbabababbbbabbaaaab : Panel := {r1aabababbabababbbbabbaaaa with yl := r1aabababbabababbbbabbaaaa.yl.mid r1aabababbabababbbbabbaaaa.yr}
noncomputable def hg1aabababbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sa653aa77a5d746a4.fees.valid (21/524288) (11/262144) r1aabababbabababbbbabbaaaab = true := by rw [panel_eq (a := r1aabababbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sa653aa77a5d746a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa653aa77a5d746a4.valid
theorem cents1aabababbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sa653aa77a5d746a4.fees.pass 15 5 (select hg1aabababbabababbbbabbaaaab hw) (select vg1aabababbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabababbabababbbbabbaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbabbaaaab hg1aabababbabababbbbabbaaaab vg1aabababbabababbbbabbaaaab cents1aabababbabababbbbabbaaaab
theorem g1aabababbabababbbbabbaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbaaaa := cutY (region := r1aabababbabababbbbabbaaaa) g1aabababbabababbbbabbaaaaa g1aabababbabababbbbabbaaaab
noncomputable def r1aabababbabababbbbabbaaab : Panel := {r1aabababbabababbbbabbaaa with xl := r1aabababbabababbbbabbaaa.xl.mid r1aabababbabababbbbabbaaa.xr}
noncomputable def hg1aabababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S871cf1d836f05b37.fees.valid (21/524288) (11/262144) r1aabababbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabababbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S871cf1d836f05b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S871cf1d836f05b37.valid
theorem cents1aabababbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S871cf1d836f05b37.fees.pass 15 5 (select hg1aabababbabababbbbabbaaab hw) (select vg1aabababbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbabababbbbabbaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbabbaaab hg1aabababbabababbbbabbaaab vg1aabababbabababbbbabbaaab cents1aabababbabababbbbabbaaab
theorem g1aabababbabababbbbabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbaaa := cutX (region := r1aabababbabababbbbabbaaa) g1aabababbabababbbbabbaaaa g1aabababbabababbbbabbaaab
noncomputable def r1aabababbabababbbbabbaab : Panel := {r1aabababbabababbbbabbaa with yl := r1aabababbabababbbbabbaa.yl.mid r1aabababbabababbbbabbaa.yr}
noncomputable def hg1aabababbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S0365ebd832275ff1.fees.valid (21/524288) (11/262144) r1aabababbabababbbbabbaab = true := by rw [panel_eq (a := r1aabababbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S0365ebd832275ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0365ebd832275ff1.valid
theorem cents1aabababbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S0365ebd832275ff1.fees.pass 15 5 (select hg1aabababbabababbbbabbaab hw) (select vg1aabababbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabababbabababbbbabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbabbaab hg1aabababbabababbbbabbaab vg1aabababbabababbbbabbaab cents1aabababbabababbbbabbaab
theorem g1aabababbabababbbbabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbaa := cutY (region := r1aabababbabababbbbabbaa) g1aabababbabababbbbabbaaa g1aabababbabababbbbabbaab
noncomputable def r1aabababbabababbbbabbab : Panel := {r1aabababbabababbbbabba with xl := r1aabababbabababbbbabba.xl.mid r1aabababbabababbbbabba.xr}
noncomputable def hg1aabababbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbabbab : SqPack.T5.Cell19.CutGn.S28fef07596d3d00c.fees.valid (21/524288) (11/262144) r1aabababbabababbbbabbab = true := by rw [panel_eq (a := r1aabababbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S28fef07596d3d00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28fef07596d3d00c.valid
theorem cents1aabababbabababbbbabbab : SqPack.T5.Cell19.CutGn.S28fef07596d3d00c.fees.pass 15 5 (select hg1aabababbabababbbbabbab hw) (select vg1aabababbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabababbabababbbbabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbabbab hg1aabababbabababbbbabbab vg1aabababbabababbbbabbab cents1aabababbabababbbbabbab
theorem g1aabababbabababbbbabba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabba := cutX (region := r1aabababbabababbbbabba) g1aabababbabababbbbabbaa g1aabababbabababbbbabbab
noncomputable def r1aabababbabababbbbabbb : Panel := {r1aabababbabababbbbabb with yl := r1aabababbabababbbbabb.yl.mid r1aabababbabababbbbabb.yr}
noncomputable def hg1aabababbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sd75ca80551fe911d.fees.valid (21/524288) (11/262144) r1aabababbabababbbbabbb = true := by rw [panel_eq (a := r1aabababbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sd75ca80551fe911d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd75ca80551fe911d.valid
theorem cents1aabababbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sd75ca80551fe911d.fees.pass 15 5 (select hg1aabababbabababbbbabbb hw) (select vg1aabababbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabababbabababbbbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbabbb hg1aabababbabababbbbabbb vg1aabababbabababbbbabbb cents1aabababbabababbbbabbb
theorem g1aabababbabababbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbabb := cutY (region := r1aabababbabababbbbabb) g1aabababbabababbbbabba g1aabababbabababbbbabbb
theorem g1aabababbabababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbab := cutX (region := r1aabababbabababbbbab) g1aabababbabababbbbaba g1aabababbabababbbbabb
theorem g1aabababbabababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbba := cutY (region := r1aabababbabababbbba) g1aabababbabababbbbaa g1aabababbabababbbbab
noncomputable def r1aabababbabababbbbb : Panel := {r1aabababbabababbbb with xl := r1aabababbabababbbb.xl.mid r1aabababbabababbbb.xr}
noncomputable def hg1aabababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababbbbb : SqPack.T5.Cell19.CutGn.Sf91e22c9761294b8.fees.valid (21/524288) (11/262144) r1aabababbabababbbbb = true := by rw [panel_eq (a := r1aabababbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf91e22c9761294b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf91e22c9761294b8.valid
theorem cents1aabababbabababbbbb : SqPack.T5.Cell19.CutGn.Sf91e22c9761294b8.fees.pass 15 5 (select hg1aabababbabababbbbb hw) (select vg1aabababbabababbbbb vw) = true := by decide +kernel
theorem g1aabababbabababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababbbbb hg1aabababbabababbbbb vg1aabababbabababbbbb cents1aabababbabababbbbb
theorem g1aabababbabababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbbb := cutX (region := r1aabababbabababbbb) g1aabababbabababbbba g1aabababbabababbbbb
theorem g1aabababbabababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababbb := cutY (region := r1aabababbabababbb) g1aabababbabababbba g1aabababbabababbbb
theorem g1aabababbabababb : At table 15 5 (21/524288) (11/262144) r1aabababbabababb := cutX (region := r1aabababbabababb) g1aabababbabababba g1aabababbabababbb
#print axioms g1aabababbabababb
end SqPack.T5.Cell19.Cut15N5B0
