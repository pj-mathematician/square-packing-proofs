import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn570
import SqPack.T5.Cell19.CutGn571
import SqPack.T5.Cell19.CutGn573
import SqPack.T5.Cell19.CutGn574
import SqPack.T5.Cell19.CutGn575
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
noncomputable def r1aababbbbbbaa : Panel := {r1aababbbbbba with xr := r1aababbbbbba.xl.mid r1aababbbbbba.xr}
noncomputable def r1aababbbbbbaaa : Panel := {r1aababbbbbbaa with yr := r1aababbbbbbaa.yl.mid r1aababbbbbbaa.yr}
noncomputable def hg1aababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaaa : SqPack.T5.Cell19.CutGn.Sdea4225a8b3dbd23.fees.valid (23/524288) (3/65536) r1aababbbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdea4225a8b3dbd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdea4225a8b3dbd23.valid
theorem cents1aababbbbbbaaa : SqPack.T5.Cell19.CutGn.Sdea4225a8b3dbd23.fees.pass 15 5 (select hg1aababbbbbbaaa hw) (select vg1aababbbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaaa hg1aababbbbbbaaa vg1aababbbbbbaaa cents1aababbbbbbaaa
noncomputable def r1aababbbbbbaab : Panel := {r1aababbbbbbaa with yl := r1aababbbbbbaa.yl.mid r1aababbbbbbaa.yr}
noncomputable def r1aababbbbbbaaba : Panel := {r1aababbbbbbaab with xr := r1aababbbbbbaab.xl.mid r1aababbbbbbaab.xr}
noncomputable def hg1aababbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaaba : SqPack.T5.Cell19.CutGn.S917ae31f2aaa944b.fees.valid (23/524288) (3/65536) r1aababbbbbbaaba = true := by rw [panel_eq (a := r1aababbbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S917ae31f2aaa944b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S917ae31f2aaa944b.valid
theorem cents1aababbbbbbaaba : SqPack.T5.Cell19.CutGn.S917ae31f2aaa944b.fees.pass 15 5 (select hg1aababbbbbbaaba hw) (select vg1aababbbbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaaba hg1aababbbbbbaaba vg1aababbbbbbaaba cents1aababbbbbbaaba
noncomputable def r1aababbbbbbaabb : Panel := {r1aababbbbbbaab with xl := r1aababbbbbbaab.xl.mid r1aababbbbbbaab.xr}
noncomputable def r1aababbbbbbaabba : Panel := {r1aababbbbbbaabb with yr := r1aababbbbbbaabb.yl.mid r1aababbbbbbaabb.yr}
noncomputable def r1aababbbbbbaabbaa : Panel := {r1aababbbbbbaabba with xr := r1aababbbbbbaabba.xl.mid r1aababbbbbbaabba.xr}
noncomputable def hg1aababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaa : SqPack.T5.Cell19.CutGn.S13f265dec58af1cc.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbaa = true := by rw [panel_eq (a := r1aababbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S13f265dec58af1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13f265dec58af1cc.valid
theorem cents1aababbbbbbaabbaa : SqPack.T5.Cell19.CutGn.S13f265dec58af1cc.fees.pass 15 5 (select hg1aababbbbbbaabbaa hw) (select vg1aababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaa hg1aababbbbbbaabbaa vg1aababbbbbbaabbaa cents1aababbbbbbaabbaa
noncomputable def r1aababbbbbbaabbab : Panel := {r1aababbbbbbaabba with xl := r1aababbbbbbaabba.xl.mid r1aababbbbbbaabba.xr}
noncomputable def r1aababbbbbbaabbaba : Panel := {r1aababbbbbbaabbab with yr := r1aababbbbbbaabbab.yl.mid r1aababbbbbbaabbab.yr}
noncomputable def r1aababbbbbbaabbabaa : Panel := {r1aababbbbbbaabbaba with xr := r1aababbbbbbaabbaba.xl.mid r1aababbbbbbaabbaba.xr}
noncomputable def hg1aababbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0d2f51997157101c.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabaa = true := by rw [panel_eq (a := r1aababbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0d2f51997157101c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d2f51997157101c.valid
theorem cents1aababbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0d2f51997157101c.fees.pass 15 5 (select hg1aababbbbbbaabbabaa hw) (select vg1aababbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabaa hg1aababbbbbbaabbabaa vg1aababbbbbbaabbabaa cents1aababbbbbbaabbabaa
noncomputable def r1aababbbbbbaabbabab : Panel := {r1aababbbbbbaabbaba with xl := r1aababbbbbbaabbaba.xl.mid r1aababbbbbbaabbaba.xr}
noncomputable def r1aababbbbbbaabbababa : Panel := {r1aababbbbbbaabbabab with yr := r1aababbbbbbaabbabab.yl.mid r1aababbbbbbaabbabab.yr}
noncomputable def r1aababbbbbbaabbababaa : Panel := {r1aababbbbbbaabbababa with xr := r1aababbbbbbaabbababa.xl.mid r1aababbbbbbaabbababa.xr}
noncomputable def hg1aababbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd9b5ecc3ab164bde.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbababaa = true := by rw [panel_eq (a := r1aababbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sd9b5ecc3ab164bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b5ecc3ab164bde.valid
theorem cents1aababbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd9b5ecc3ab164bde.fees.pass 15 5 (select hg1aababbbbbbaabbababaa hw) (select vg1aababbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababaa hg1aababbbbbbaabbababaa vg1aababbbbbbaabbababaa cents1aababbbbbbaabbababaa
noncomputable def r1aababbbbbbaabbababab : Panel := {r1aababbbbbbaabbababa with xl := r1aababbbbbbaabbababa.xl.mid r1aababbbbbbaabbababa.xr}
noncomputable def r1aababbbbbbaabbabababa : Panel := {r1aababbbbbbaabbababab with yr := r1aababbbbbbaabbababab.yl.mid r1aababbbbbbaabbababab.yr}
noncomputable def hg1aababbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S1300c44fdaf6f228.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabababa = true := by rw [panel_eq (a := r1aababbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S1300c44fdaf6f228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1300c44fdaf6f228.valid
theorem cents1aababbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S1300c44fdaf6f228.fees.pass 15 5 (select hg1aababbbbbbaabbabababa hw) (select vg1aababbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabababa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabababa hg1aababbbbbbaabbabababa vg1aababbbbbbaabbabababa cents1aababbbbbbaabbabababa
noncomputable def r1aababbbbbbaabbabababb : Panel := {r1aababbbbbbaabbababab with yl := r1aababbbbbbaabbababab.yl.mid r1aababbbbbbaabbababab.yr}
noncomputable def r1aababbbbbbaabbabababba : Panel := {r1aababbbbbbaabbabababb with xr := r1aababbbbbbaabbabababb.xl.mid r1aababbbbbbaabbabababb.xr}
noncomputable def hg1aababbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sbb442c21e694cb97.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabababba = true := by rw [panel_eq (a := r1aababbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sbb442c21e694cb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb442c21e694cb97.valid
theorem cents1aababbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sbb442c21e694cb97.fees.pass 15 5 (select hg1aababbbbbbaabbabababba hw) (select vg1aababbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabababba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabababba hg1aababbbbbbaabbabababba vg1aababbbbbbaabbabababba cents1aababbbbbbaabbabababba
noncomputable def r1aababbbbbbaabbabababbb : Panel := {r1aababbbbbbaabbabababb with xl := r1aababbbbbbaabbabababb.xl.mid r1aababbbbbbaabbabababb.xr}
noncomputable def hg1aababbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S76e505adce8962ad.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabababbb = true := by rw [panel_eq (a := r1aababbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S76e505adce8962ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76e505adce8962ad.valid
theorem cents1aababbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S76e505adce8962ad.fees.pass 15 5 (select hg1aababbbbbbaabbabababbb hw) (select vg1aababbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabababbb hg1aababbbbbbaabbabababbb vg1aababbbbbbaabbabababbb cents1aababbbbbbaabbabababbb
theorem g1aababbbbbbaabbabababb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabababb := cutX (region := r1aababbbbbbaabbabababb) g1aababbbbbbaabbabababba g1aababbbbbbaabbabababbb
theorem g1aababbbbbbaabbababab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababab := cutY (region := r1aababbbbbbaabbababab) g1aababbbbbbaabbabababa g1aababbbbbbaabbabababb
theorem g1aababbbbbbaabbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababa := cutX (region := r1aababbbbbbaabbababa) g1aababbbbbbaabbababaa g1aababbbbbbaabbababab
noncomputable def r1aababbbbbbaabbababb : Panel := {r1aababbbbbbaabbabab with yl := r1aababbbbbbaabbabab.yl.mid r1aababbbbbbaabbabab.yr}
noncomputable def r1aababbbbbbaabbababba : Panel := {r1aababbbbbbaabbababb with xr := r1aababbbbbbaabbababb.xl.mid r1aababbbbbbaabbababb.xr}
noncomputable def hg1aababbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S0bd7b5c678785a6f.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbababba = true := by rw [panel_eq (a := r1aababbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0bd7b5c678785a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bd7b5c678785a6f.valid
theorem cents1aababbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S0bd7b5c678785a6f.fees.pass 15 5 (select hg1aababbbbbbaabbababba hw) (select vg1aababbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababba hg1aababbbbbbaabbababba vg1aababbbbbbaabbababba cents1aababbbbbbaabbababba
noncomputable def r1aababbbbbbaabbababbb : Panel := {r1aababbbbbbaabbababb with xl := r1aababbbbbbaabbababb.xl.mid r1aababbbbbbaabbababb.xr}
noncomputable def r1aababbbbbbaabbababbba : Panel := {r1aababbbbbbaabbababbb with yr := r1aababbbbbbaabbababbb.yl.mid r1aababbbbbbaabbababbb.yr}
noncomputable def r1aababbbbbbaabbababbbaa : Panel := {r1aababbbbbbaabbababbba with xr := r1aababbbbbbaabbababbba.xl.mid r1aababbbbbbaabbababbba.xr}
noncomputable def hg1aababbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S6a7017cab6f1c6bc.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aababbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S6a7017cab6f1c6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a7017cab6f1c6bc.valid
theorem cents1aababbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S6a7017cab6f1c6bc.fees.pass 15 5 (select hg1aababbbbbbaabbababbbaa hw) (select vg1aababbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbbaa hg1aababbbbbbaabbababbbaa vg1aababbbbbbaabbababbbaa cents1aababbbbbbaabbababbbaa
noncomputable def r1aababbbbbbaabbababbbab : Panel := {r1aababbbbbbaabbababbba with xl := r1aababbbbbbaabbababbba.xl.mid r1aababbbbbbaabbababbba.xr}
noncomputable def hg1aababbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb9b8a506a32b0396.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbababbbab = true := by rw [panel_eq (a := r1aababbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sb9b8a506a32b0396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9b8a506a32b0396.valid
theorem cents1aababbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb9b8a506a32b0396.fees.pass 15 5 (select hg1aababbbbbbaabbababbbab hw) (select vg1aababbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbbab hg1aababbbbbbaabbababbbab vg1aababbbbbbaabbababbbab cents1aababbbbbbaabbababbbab
theorem g1aababbbbbbaabbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbba := cutX (region := r1aababbbbbbaabbababbba) g1aababbbbbbaabbababbbaa g1aababbbbbbaabbababbbab
noncomputable def r1aababbbbbbaabbababbbb : Panel := {r1aababbbbbbaabbababbb with yl := r1aababbbbbbaabbababbb.yl.mid r1aababbbbbbaabbababbb.yr}
noncomputable def r1aababbbbbbaabbababbbba : Panel := {r1aababbbbbbaabbababbbb with xr := r1aababbbbbbaabbababbbb.xl.mid r1aababbbbbbaabbababbbb.xr}
noncomputable def r1aababbbbbbaabbababbbbaa : Panel := {r1aababbbbbbaabbababbbba with yr := r1aababbbbbbaabbababbbba.yl.mid r1aababbbbbbaabbababbbba.yr}
noncomputable def hg1aababbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S64af4bc1e8d0be81.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aababbbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S64af4bc1e8d0be81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64af4bc1e8d0be81.valid
theorem cents1aababbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S64af4bc1e8d0be81.fees.pass 15 5 (select hg1aababbbbbbaabbababbbbaa hw) (select vg1aababbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbbbaa hg1aababbbbbbaabbababbbbaa vg1aababbbbbbaabbababbbbaa cents1aababbbbbbaabbababbbbaa
noncomputable def r1aababbbbbbaabbababbbbab : Panel := {r1aababbbbbbaabbababbbba with yl := r1aababbbbbbaabbababbbba.yl.mid r1aababbbbbbaabbababbbba.yr}
noncomputable def hg1aababbbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S8c5508945716a80b.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbababbbbab = true := by rw [panel_eq (a := r1aababbbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S8c5508945716a80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c5508945716a80b.valid
theorem cents1aababbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S8c5508945716a80b.fees.pass 15 5 (select hg1aababbbbbbaabbababbbbab hw) (select vg1aababbbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbbbab hg1aababbbbbbaabbababbbbab vg1aababbbbbbaabbababbbbab cents1aababbbbbbaabbababbbbab
theorem g1aababbbbbbaabbababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbbba := cutY (region := r1aababbbbbbaabbababbbba) g1aababbbbbbaabbababbbbaa g1aababbbbbbaabbababbbbab
noncomputable def r1aababbbbbbaabbababbbbb : Panel := {r1aababbbbbbaabbababbbb with xl := r1aababbbbbbaabbababbbb.xl.mid r1aababbbbbbaabbababbbb.xr}
noncomputable def hg1aababbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8d22de8c0e57c093.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aababbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S8d22de8c0e57c093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d22de8c0e57c093.valid
theorem cents1aababbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8d22de8c0e57c093.fees.pass 15 5 (select hg1aababbbbbbaabbababbbbb hw) (select vg1aababbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbbbb hg1aababbbbbbaabbababbbbb vg1aababbbbbbaabbababbbbb cents1aababbbbbbaabbababbbbb
theorem g1aababbbbbbaabbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbbb := cutX (region := r1aababbbbbbaabbababbbb) g1aababbbbbbaabbababbbba g1aababbbbbbaabbababbbbb
theorem g1aababbbbbbaabbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababbb := cutY (region := r1aababbbbbbaabbababbb) g1aababbbbbbaabbababbba g1aababbbbbbaabbababbbb
theorem g1aababbbbbbaabbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbababb := cutX (region := r1aababbbbbbaabbababb) g1aababbbbbbaabbababba g1aababbbbbbaabbababbb
theorem g1aababbbbbbaabbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabab := cutY (region := r1aababbbbbbaabbabab) g1aababbbbbbaabbababa g1aababbbbbbaabbababb
theorem g1aababbbbbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbaba := cutX (region := r1aababbbbbbaabbaba) g1aababbbbbbaabbabaa g1aababbbbbbaabbabab
noncomputable def r1aababbbbbbaabbabb : Panel := {r1aababbbbbbaabbab with yl := r1aababbbbbbaabbab.yl.mid r1aababbbbbbaabbab.yr}
noncomputable def r1aababbbbbbaabbabba : Panel := {r1aababbbbbbaabbabb with xr := r1aababbbbbbaabbabb.xl.mid r1aababbbbbbaabbabb.xr}
noncomputable def hg1aababbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sa2b0c41ee9d88eb7.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabba = true := by rw [panel_eq (a := r1aababbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa2b0c41ee9d88eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2b0c41ee9d88eb7.valid
theorem cents1aababbbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sa2b0c41ee9d88eb7.fees.pass 15 5 (select hg1aababbbbbbaabbabba hw) (select vg1aababbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabba hg1aababbbbbbaabbabba vg1aababbbbbbaabbabba cents1aababbbbbbaabbabba
noncomputable def r1aababbbbbbaabbabbb : Panel := {r1aababbbbbbaabbabb with xl := r1aababbbbbbaabbabb.xl.mid r1aababbbbbbaabbabb.xr}
noncomputable def r1aababbbbbbaabbabbba : Panel := {r1aababbbbbbaabbabbb with yr := r1aababbbbbbaabbabbb.yl.mid r1aababbbbbbaabbabbb.yr}
noncomputable def r1aababbbbbbaabbabbbaa : Panel := {r1aababbbbbbaabbabbba with xr := r1aababbbbbbaabbabbba.xl.mid r1aababbbbbbaabbabbba.xr}
noncomputable def hg1aababbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sdb881e721930b20f.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sdb881e721930b20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb881e721930b20f.valid
theorem cents1aababbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sdb881e721930b20f.fees.pass 15 5 (select hg1aababbbbbbaabbabbbaa hw) (select vg1aababbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbaa hg1aababbbbbbaabbabbbaa vg1aababbbbbbaabbabbbaa cents1aababbbbbbaabbabbbaa
noncomputable def r1aababbbbbbaabbabbbab : Panel := {r1aababbbbbbaabbabbba with xl := r1aababbbbbbaabbabbba.xl.mid r1aababbbbbbaabbabbba.xr}
noncomputable def hg1aababbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S79cecc60969e601a.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbab = true := by rw [panel_eq (a := r1aababbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S79cecc60969e601a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79cecc60969e601a.valid
theorem cents1aababbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S79cecc60969e601a.fees.pass 15 5 (select hg1aababbbbbbaabbabbbab hw) (select vg1aababbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbab hg1aababbbbbbaabbabbbab vg1aababbbbbbaabbabbbab cents1aababbbbbbaabbabbbab
theorem g1aababbbbbbaabbabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbba := cutX (region := r1aababbbbbbaabbabbba) g1aababbbbbbaabbabbbaa g1aababbbbbbaabbabbbab
noncomputable def r1aababbbbbbaabbabbbb : Panel := {r1aababbbbbbaabbabbb with yl := r1aababbbbbbaabbabbb.yl.mid r1aababbbbbbaabbabbb.yr}
noncomputable def r1aababbbbbbaabbabbbba : Panel := {r1aababbbbbbaabbabbbb with xr := r1aababbbbbbaabbabbbb.xl.mid r1aababbbbbbaabbabbbb.xr}
noncomputable def r1aababbbbbbaabbabbbbaa : Panel := {r1aababbbbbbaabbabbbba with yr := r1aababbbbbbaabbabbbba.yl.mid r1aababbbbbbaabbabbbba.yr}
noncomputable def r1aababbbbbbaabbabbbbaaa : Panel := {r1aababbbbbbaabbabbbbaa with xr := r1aababbbbbbaabbabbbbaa.xl.mid r1aababbbbbbaabbabbbbaa.xr}
noncomputable def hg1aababbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S043e4e633442a486.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aababbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S043e4e633442a486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S043e4e633442a486.valid
theorem cents1aababbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S043e4e633442a486.fees.pass 15 5 (select hg1aababbbbbbaabbabbbbaaa hw) (select vg1aababbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbbaaa hg1aababbbbbbaabbabbbbaaa vg1aababbbbbbaabbabbbbaaa cents1aababbbbbbaabbabbbbaaa
noncomputable def r1aababbbbbbaabbabbbbaab : Panel := {r1aababbbbbbaabbabbbbaa with xl := r1aababbbbbbaabbabbbbaa.xl.mid r1aababbbbbbaabbabbbbaa.xr}
noncomputable def hg1aababbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S5173045283e971c3.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aababbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S5173045283e971c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5173045283e971c3.valid
theorem cents1aababbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S5173045283e971c3.fees.pass 15 5 (select hg1aababbbbbbaabbabbbbaab hw) (select vg1aababbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbbaab hg1aababbbbbbaabbabbbbaab vg1aababbbbbbaabbabbbbaab cents1aababbbbbbaabbabbbbaab
theorem g1aababbbbbbaabbabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbbaa := cutX (region := r1aababbbbbbaabbabbbbaa) g1aababbbbbbaabbabbbbaaa g1aababbbbbbaabbabbbbaab
noncomputable def r1aababbbbbbaabbabbbbab : Panel := {r1aababbbbbbaabbabbbba with yl := r1aababbbbbbaabbabbbba.yl.mid r1aababbbbbbaabbabbbba.yr}
noncomputable def r1aababbbbbbaabbabbbbaba : Panel := {r1aababbbbbbaabbabbbbab with xr := r1aababbbbbbaabbabbbbab.xl.mid r1aababbbbbbaabbabbbbab.xr}
noncomputable def hg1aababbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sdf9d91ed32f4f059.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdf9d91ed32f4f059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9d91ed32f4f059.valid
theorem cents1aababbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sdf9d91ed32f4f059.fees.pass 15 5 (select hg1aababbbbbbaabbabbbbaba hw) (select vg1aababbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbbaba hg1aababbbbbbaabbabbbbaba vg1aababbbbbbaabbabbbbaba cents1aababbbbbbaabbabbbbaba
noncomputable def r1aababbbbbbaabbabbbbabb : Panel := {r1aababbbbbbaabbabbbbab with xl := r1aababbbbbbaabbabbbbab.xl.mid r1aababbbbbbaabbabbbbab.xr}
noncomputable def hg1aababbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S75fc569342dfbee3.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S75fc569342dfbee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75fc569342dfbee3.valid
theorem cents1aababbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S75fc569342dfbee3.fees.pass 15 5 (select hg1aababbbbbbaabbabbbbabb hw) (select vg1aababbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbbabb hg1aababbbbbbaabbabbbbabb vg1aababbbbbbaabbabbbbabb cents1aababbbbbbaabbabbbbabb
theorem g1aababbbbbbaabbabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbbab := cutX (region := r1aababbbbbbaabbabbbbab) g1aababbbbbbaabbabbbbaba g1aababbbbbbaabbabbbbabb
theorem g1aababbbbbbaabbabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbba := cutY (region := r1aababbbbbbaabbabbbba) g1aababbbbbbaabbabbbbaa g1aababbbbbbaabbabbbbab
noncomputable def r1aababbbbbbaabbabbbbb : Panel := {r1aababbbbbbaabbabbbb with xl := r1aababbbbbbaabbabbbb.xl.mid r1aababbbbbbaabbabbbb.xr}
noncomputable def hg1aababbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S895569fb3edece45.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S895569fb3edece45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895569fb3edece45.valid
theorem cents1aababbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S895569fb3edece45.fees.pass 15 5 (select hg1aababbbbbbaabbabbbbb hw) (select vg1aababbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbbb hg1aababbbbbbaabbabbbbb vg1aababbbbbbaabbabbbbb cents1aababbbbbbaabbabbbbb
theorem g1aababbbbbbaabbabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbb := cutX (region := r1aababbbbbbaabbabbbb) g1aababbbbbbaabbabbbba g1aababbbbbbaabbabbbbb
theorem g1aababbbbbbaabbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabbb := cutY (region := r1aababbbbbbaabbabbb) g1aababbbbbbaabbabbba g1aababbbbbbaabbabbbb
theorem g1aababbbbbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbabb := cutX (region := r1aababbbbbbaabbabb) g1aababbbbbbaabbabba g1aababbbbbbaabbabbb
theorem g1aababbbbbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbab := cutY (region := r1aababbbbbbaabbab) g1aababbbbbbaabbaba g1aababbbbbbaabbabb
theorem g1aababbbbbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabba := cutX (region := r1aababbbbbbaabba) g1aababbbbbbaabbaa g1aababbbbbbaabbab
noncomputable def r1aababbbbbbaabbb : Panel := {r1aababbbbbbaabb with yl := r1aababbbbbbaabb.yl.mid r1aababbbbbbaabb.yr}
noncomputable def r1aababbbbbbaabbba : Panel := {r1aababbbbbbaabbb with xr := r1aababbbbbbaabbb.xl.mid r1aababbbbbbaabbb.xr}
noncomputable def hg1aababbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbba : SqPack.T5.Cell19.CutGn.Sf301f87da16d5e2f.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbba = true := by rw [panel_eq (a := r1aababbbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf301f87da16d5e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf301f87da16d5e2f.valid
theorem cents1aababbbbbbaabbba : SqPack.T5.Cell19.CutGn.Sf301f87da16d5e2f.fees.pass 15 5 (select hg1aababbbbbbaabbba hw) (select vg1aababbbbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbba hg1aababbbbbbaabbba vg1aababbbbbbaabbba cents1aababbbbbbaabbba
noncomputable def r1aababbbbbbaabbbb : Panel := {r1aababbbbbbaabbb with xl := r1aababbbbbbaabbb.xl.mid r1aababbbbbbaabbb.xr}
noncomputable def r1aababbbbbbaabbbba : Panel := {r1aababbbbbbaabbbb with yr := r1aababbbbbbaabbbb.yl.mid r1aababbbbbbaabbbb.yr}
noncomputable def r1aababbbbbbaabbbbaa : Panel := {r1aababbbbbbaabbbba with xr := r1aababbbbbbaabbbba.xl.mid r1aababbbbbbaabbbba.xr}
noncomputable def r1aababbbbbbaabbbbaaa : Panel := {r1aababbbbbbaabbbbaa with yr := r1aababbbbbbaabbbbaa.yl.mid r1aababbbbbbaabbbbaa.yr}
noncomputable def hg1aababbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc5ed18636ccad11b.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aababbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc5ed18636ccad11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5ed18636ccad11b.valid
theorem cents1aababbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc5ed18636ccad11b.fees.pass 15 5 (select hg1aababbbbbbaabbbbaaa hw) (select vg1aababbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbaaa hg1aababbbbbbaabbbbaaa vg1aababbbbbbaabbbbaaa cents1aababbbbbbaabbbbaaa
noncomputable def r1aababbbbbbaabbbbaab : Panel := {r1aababbbbbbaabbbbaa with yl := r1aababbbbbbaabbbbaa.yl.mid r1aababbbbbbaabbbbaa.yr}
noncomputable def r1aababbbbbbaabbbbaaba : Panel := {r1aababbbbbbaabbbbaab with xr := r1aababbbbbbaabbbbaab.xl.mid r1aababbbbbbaabbbbaab.xr}
noncomputable def hg1aababbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S23f9c6f6bbb1830f.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aababbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S23f9c6f6bbb1830f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23f9c6f6bbb1830f.valid
theorem cents1aababbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S23f9c6f6bbb1830f.fees.pass 15 5 (select hg1aababbbbbbaabbbbaaba hw) (select vg1aababbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbaaba hg1aababbbbbbaabbbbaaba vg1aababbbbbbaabbbbaaba cents1aababbbbbbaabbbbaaba
noncomputable def r1aababbbbbbaabbbbaabb : Panel := {r1aababbbbbbaabbbbaab with xl := r1aababbbbbbaabbbbaab.xl.mid r1aababbbbbbaabbbbaab.xr}
noncomputable def r1aababbbbbbaabbbbaabba : Panel := {r1aababbbbbbaabbbbaabb with yr := r1aababbbbbbaabbbbaabb.yl.mid r1aababbbbbbaabbbbaabb.yr}
noncomputable def hg1aababbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S3b58e2312171bdce.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aababbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S3b58e2312171bdce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b58e2312171bdce.valid
theorem cents1aababbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S3b58e2312171bdce.fees.pass 15 5 (select hg1aababbbbbbaabbbbaabba hw) (select vg1aababbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbaabba hg1aababbbbbbaabbbbaabba vg1aababbbbbbaabbbbaabba cents1aababbbbbbaabbbbaabba
noncomputable def r1aababbbbbbaabbbbaabbb : Panel := {r1aababbbbbbaabbbbaabb with yl := r1aababbbbbbaabbbbaabb.yl.mid r1aababbbbbbaabbbbaabb.yr}
noncomputable def r1aababbbbbbaabbbbaabbba : Panel := {r1aababbbbbbaabbbbaabbb with xr := r1aababbbbbbaabbbbaabbb.xl.mid r1aababbbbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Se2b08dafc767b32c.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aababbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se2b08dafc767b32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b08dafc767b32c.valid
theorem cents1aababbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Se2b08dafc767b32c.fees.pass 15 5 (select hg1aababbbbbbaabbbbaabbba hw) (select vg1aababbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbaabbba hg1aababbbbbbaabbbbaabbba vg1aababbbbbbaabbbbaabbba cents1aababbbbbbaabbbbaabbba
noncomputable def r1aababbbbbbaabbbbaabbbb : Panel := {r1aababbbbbbaabbbbaabbb with xl := r1aababbbbbbaabbbbaabbb.xl.mid r1aababbbbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S92abc256b025a1a5.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aababbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S92abc256b025a1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92abc256b025a1a5.valid
theorem cents1aababbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S92abc256b025a1a5.fees.pass 15 5 (select hg1aababbbbbbaabbbbaabbbb hw) (select vg1aababbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbaabbbb hg1aababbbbbbaabbbbaabbbb vg1aababbbbbbaabbbbaabbbb cents1aababbbbbbaabbbbaabbbb
theorem g1aababbbbbbaabbbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaabbb := cutX (region := r1aababbbbbbaabbbbaabbb) g1aababbbbbbaabbbbaabbba g1aababbbbbbaabbbbaabbbb
theorem g1aababbbbbbaabbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaabb := cutY (region := r1aababbbbbbaabbbbaabb) g1aababbbbbbaabbbbaabba g1aababbbbbbaabbbbaabbb
theorem g1aababbbbbbaabbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaab := cutX (region := r1aababbbbbbaabbbbaab) g1aababbbbbbaabbbbaaba g1aababbbbbbaabbbbaabb
theorem g1aababbbbbbaabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaa := cutY (region := r1aababbbbbbaabbbbaa) g1aababbbbbbaabbbbaaa g1aababbbbbbaabbbbaab
noncomputable def r1aababbbbbbaabbbbab : Panel := {r1aababbbbbbaabbbba with xl := r1aababbbbbbaabbbba.xl.mid r1aababbbbbbaabbbba.xr}
noncomputable def r1aababbbbbbaabbbbaba : Panel := {r1aababbbbbbaabbbbab with yr := r1aababbbbbbaabbbbab.yl.mid r1aababbbbbbaabbbbab.yr}
noncomputable def r1aababbbbbbaabbbbabaa : Panel := {r1aababbbbbbaabbbbaba with xr := r1aababbbbbbaabbbbaba.xl.mid r1aababbbbbbaabbbbaba.xr}
noncomputable def r1aababbbbbbaabbbbabaaa : Panel := {r1aababbbbbbaabbbbabaa with yr := r1aababbbbbbaabbbbabaa.yl.mid r1aababbbbbbaabbbbabaa.yr}
noncomputable def r1aababbbbbbaabbbbabaaaa : Panel := {r1aababbbbbbaabbbbabaaa with xr := r1aababbbbbbaabbbbabaaa.xl.mid r1aababbbbbbaabbbbabaaa.xr}
noncomputable def r1aababbbbbbaabbbbabaaaaa : Panel := {r1aababbbbbbaabbbbabaaaa with yr := r1aababbbbbbaabbbbabaaaa.yl.mid r1aababbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aababbbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sd72c3ce4aa1685d6.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aababbbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd72c3ce4aa1685d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd72c3ce4aa1685d6.valid
theorem cents1aababbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sd72c3ce4aa1685d6.fees.pass 15 5 (select hg1aababbbbbbaabbbbabaaaaa hw) (select vg1aababbbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabaaaaa hg1aababbbbbbaabbbbabaaaaa vg1aababbbbbbaabbbbabaaaaa cents1aababbbbbbaabbbbabaaaaa
noncomputable def r1aababbbbbbaabbbbabaaaab : Panel := {r1aababbbbbbaabbbbabaaaa with yl := r1aababbbbbbaabbbbabaaaa.yl.mid r1aababbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aababbbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Se29b5fe7a4def159.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aababbbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Se29b5fe7a4def159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se29b5fe7a4def159.valid
theorem cents1aababbbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Se29b5fe7a4def159.fees.pass 15 5 (select hg1aababbbbbbaabbbbabaaaab hw) (select vg1aababbbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabaaaab hg1aababbbbbbaabbbbabaaaab vg1aababbbbbbaabbbbabaaaab cents1aababbbbbbaabbbbabaaaab
theorem g1aababbbbbbaabbbbabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabaaaa := cutY (region := r1aababbbbbbaabbbbabaaaa) g1aababbbbbbaabbbbabaaaaa g1aababbbbbbaabbbbabaaaab
noncomputable def r1aababbbbbbaabbbbabaaab : Panel := {r1aababbbbbbaabbbbabaaa with xl := r1aababbbbbbaabbbbabaaa.xl.mid r1aababbbbbbaabbbbabaaa.xr}
noncomputable def hg1aababbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sd6df6e5c3278343f.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aababbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd6df6e5c3278343f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6df6e5c3278343f.valid
theorem cents1aababbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sd6df6e5c3278343f.fees.pass 15 5 (select hg1aababbbbbbaabbbbabaaab hw) (select vg1aababbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabaaab hg1aababbbbbbaabbbbabaaab vg1aababbbbbbaabbbbabaaab cents1aababbbbbbaabbbbabaaab
theorem g1aababbbbbbaabbbbabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabaaa := cutX (region := r1aababbbbbbaabbbbabaaa) g1aababbbbbbaabbbbabaaaa g1aababbbbbbaabbbbabaaab
noncomputable def r1aababbbbbbaabbbbabaab : Panel := {r1aababbbbbbaabbbbabaa with yl := r1aababbbbbbaabbbbabaa.yl.mid r1aababbbbbbaabbbbabaa.yr}
noncomputable def hg1aababbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S6e964c62c50a1657.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aababbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S6e964c62c50a1657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e964c62c50a1657.valid
theorem cents1aababbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S6e964c62c50a1657.fees.pass 15 5 (select hg1aababbbbbbaabbbbabaab hw) (select vg1aababbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabaab hg1aababbbbbbaabbbbabaab vg1aababbbbbbaabbbbabaab cents1aababbbbbbaabbbbabaab
theorem g1aababbbbbbaabbbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabaa := cutY (region := r1aababbbbbbaabbbbabaa) g1aababbbbbbaabbbbabaaa g1aababbbbbbaabbbbabaab
noncomputable def r1aababbbbbbaabbbbabab : Panel := {r1aababbbbbbaabbbbaba with xl := r1aababbbbbbaabbbbaba.xl.mid r1aababbbbbbaabbbbaba.xr}
noncomputable def hg1aababbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S007abf43cf4d7de1.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabab = true := by rw [panel_eq (a := r1aababbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S007abf43cf4d7de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007abf43cf4d7de1.valid
theorem cents1aababbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S007abf43cf4d7de1.fees.pass 15 5 (select hg1aababbbbbbaabbbbabab hw) (select vg1aababbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabab hg1aababbbbbbaabbbbabab vg1aababbbbbbaabbbbabab cents1aababbbbbbaabbbbabab
theorem g1aababbbbbbaabbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaba := cutX (region := r1aababbbbbbaabbbbaba) g1aababbbbbbaabbbbabaa g1aababbbbbbaabbbbabab
noncomputable def r1aababbbbbbaabbbbabb : Panel := {r1aababbbbbbaabbbbab with yl := r1aababbbbbbaabbbbab.yl.mid r1aababbbbbbaabbbbab.yr}
noncomputable def hg1aababbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Scc6214d1f0667db7.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabb = true := by rw [panel_eq (a := r1aababbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Scc6214d1f0667db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc6214d1f0667db7.valid
theorem cents1aababbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Scc6214d1f0667db7.fees.pass 15 5 (select hg1aababbbbbbaabbbbabb hw) (select vg1aababbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabb hg1aababbbbbbaabbbbabb vg1aababbbbbbaabbbbabb cents1aababbbbbbaabbbbabb
theorem g1aababbbbbbaabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbab := cutY (region := r1aababbbbbbaabbbbab) g1aababbbbbbaabbbbaba g1aababbbbbbaabbbbabb
theorem g1aababbbbbbaabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbba := cutX (region := r1aababbbbbbaabbbba) g1aababbbbbbaabbbbaa g1aababbbbbbaabbbbab
noncomputable def r1aababbbbbbaabbbbb : Panel := {r1aababbbbbbaabbbb with yl := r1aababbbbbbaabbbb.yl.mid r1aababbbbbbaabbbb.yr}
noncomputable def r1aababbbbbbaabbbbba : Panel := {r1aababbbbbbaabbbbb with xr := r1aababbbbbbaabbbbb.xl.mid r1aababbbbbbaabbbbb.xr}
noncomputable def r1aababbbbbbaabbbbbaa : Panel := {r1aababbbbbbaabbbbba with yr := r1aababbbbbbaabbbbba.yl.mid r1aababbbbbbaabbbbba.yr}
noncomputable def r1aababbbbbbaabbbbbaaa : Panel := {r1aababbbbbbaabbbbbaa with xr := r1aababbbbbbaabbbbbaa.xl.mid r1aababbbbbbaabbbbbaa.xr}
noncomputable def hg1aababbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S34f9bf7fcc728e18.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S34f9bf7fcc728e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34f9bf7fcc728e18.valid
theorem cents1aababbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S34f9bf7fcc728e18.fees.pass 15 5 (select hg1aababbbbbbaabbbbbaaa hw) (select vg1aababbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaaa hg1aababbbbbbaabbbbbaaa vg1aababbbbbbaabbbbbaaa cents1aababbbbbbaabbbbbaaa
noncomputable def r1aababbbbbbaabbbbbaab : Panel := {r1aababbbbbbaabbbbbaa with xl := r1aababbbbbbaabbbbbaa.xl.mid r1aababbbbbbaabbbbbaa.xr}
noncomputable def r1aababbbbbbaabbbbbaaba : Panel := {r1aababbbbbbaabbbbbaab with yr := r1aababbbbbbaabbbbbaab.yl.mid r1aababbbbbbaabbbbbaab.yr}
noncomputable def r1aababbbbbbaabbbbbaabaa : Panel := {r1aababbbbbbaabbbbbaaba with xr := r1aababbbbbbaabbbbbaaba.xl.mid r1aababbbbbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S407b13e4acf11267.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S407b13e4acf11267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S407b13e4acf11267.valid
theorem cents1aababbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S407b13e4acf11267.fees.pass 15 5 (select hg1aababbbbbbaabbbbbaabaa hw) (select vg1aababbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaabaa hg1aababbbbbbaabbbbbaabaa vg1aababbbbbbaabbbbbaabaa cents1aababbbbbbaabbbbbaabaa
noncomputable def r1aababbbbbbaabbbbbaabab : Panel := {r1aababbbbbbaabbbbbaaba with xl := r1aababbbbbbaabbbbbaaba.xl.mid r1aababbbbbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se9f00dfc2d067254.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Se9f00dfc2d067254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9f00dfc2d067254.valid
theorem cents1aababbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se9f00dfc2d067254.fees.pass 15 5 (select hg1aababbbbbbaabbbbbaabab hw) (select vg1aababbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaabab hg1aababbbbbbaabbbbbaabab vg1aababbbbbbaabbbbbaabab cents1aababbbbbbaabbbbbaabab
theorem g1aababbbbbbaabbbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaaba := cutX (region := r1aababbbbbbaabbbbbaaba) g1aababbbbbbaabbbbbaabaa g1aababbbbbbaabbbbbaabab
noncomputable def r1aababbbbbbaabbbbbaabb : Panel := {r1aababbbbbbaabbbbbaab with yl := r1aababbbbbbaabbbbbaab.yl.mid r1aababbbbbbaabbbbbaab.yr}
noncomputable def r1aababbbbbbaabbbbbaabba : Panel := {r1aababbbbbbaabbbbbaabb with xr := r1aababbbbbbaabbbbbaabb.xl.mid r1aababbbbbbaabbbbbaabb.xr}
noncomputable def r1aababbbbbbaabbbbbaabbaa : Panel := {r1aababbbbbbaabbbbbaabba with yr := r1aababbbbbbaabbbbbaabba.yl.mid r1aababbbbbbaabbbbbaabba.yr}
noncomputable def hg1aababbbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sdfff59687a9a4fcd.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdfff59687a9a4fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfff59687a9a4fcd.valid
theorem cents1aababbbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sdfff59687a9a4fcd.fees.pass 15 5 (select hg1aababbbbbbaabbbbbaabbaa hw) (select vg1aababbbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaabbaa hg1aababbbbbbaabbbbbaabbaa vg1aababbbbbbaabbbbbaabbaa cents1aababbbbbbaabbbbbaabbaa
noncomputable def r1aababbbbbbaabbbbbaabbab : Panel := {r1aababbbbbbaabbbbbaabba with yl := r1aababbbbbbaabbbbbaabba.yl.mid r1aababbbbbbaabbbbbaabba.yr}
noncomputable def hg1aababbbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S928b26861715e01d.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S928b26861715e01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928b26861715e01d.valid
theorem cents1aababbbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S928b26861715e01d.fees.pass 15 5 (select hg1aababbbbbbaabbbbbaabbab hw) (select vg1aababbbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaabbab hg1aababbbbbbaabbbbbaabbab vg1aababbbbbbaabbbbbaabbab cents1aababbbbbbaabbbbbaabbab
theorem g1aababbbbbbaabbbbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaabba := cutY (region := r1aababbbbbbaabbbbbaabba) g1aababbbbbbaabbbbbaabbaa g1aababbbbbbaabbbbbaabbab
noncomputable def r1aababbbbbbaabbbbbaabbb : Panel := {r1aababbbbbbaabbbbbaabb with xl := r1aababbbbbbaabbbbbaabb.xl.mid r1aababbbbbbaabbbbbaabb.xr}
noncomputable def hg1aababbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sdf998a7f07254e5b.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdf998a7f07254e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf998a7f07254e5b.valid
theorem cents1aababbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sdf998a7f07254e5b.fees.pass 15 5 (select hg1aababbbbbbaabbbbbaabbb hw) (select vg1aababbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaabbb hg1aababbbbbbaabbbbbaabbb vg1aababbbbbbaabbbbbaabbb cents1aababbbbbbaabbbbbaabbb
theorem g1aababbbbbbaabbbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaabb := cutX (region := r1aababbbbbbaabbbbbaabb) g1aababbbbbbaabbbbbaabba g1aababbbbbbaabbbbbaabbb
theorem g1aababbbbbbaabbbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaab := cutY (region := r1aababbbbbbaabbbbbaab) g1aababbbbbbaabbbbbaaba g1aababbbbbbaabbbbbaabb
theorem g1aababbbbbbaabbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaa := cutX (region := r1aababbbbbbaabbbbbaa) g1aababbbbbbaabbbbbaaa g1aababbbbbbaabbbbbaab
noncomputable def r1aababbbbbbaabbbbbab : Panel := {r1aababbbbbbaabbbbba with yl := r1aababbbbbbaabbbbba.yl.mid r1aababbbbbbaabbbbba.yr}
noncomputable def r1aababbbbbbaabbbbbaba : Panel := {r1aababbbbbbaabbbbbab with xr := r1aababbbbbbaabbbbbab.xl.mid r1aababbbbbbaabbbbbab.xr}
noncomputable def hg1aababbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb256d9e06eb26b0e.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb256d9e06eb26b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb256d9e06eb26b0e.valid
theorem cents1aababbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb256d9e06eb26b0e.fees.pass 15 5 (select hg1aababbbbbbaabbbbbaba hw) (select vg1aababbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaba hg1aababbbbbbaabbbbbaba vg1aababbbbbbaabbbbbaba cents1aababbbbbbaabbbbbaba
noncomputable def r1aababbbbbbaabbbbbabb : Panel := {r1aababbbbbbaabbbbbab with xl := r1aababbbbbbaabbbbbab.xl.mid r1aababbbbbbaabbbbbab.xr}
noncomputable def hg1aababbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9f18291d139b393e.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9f18291d139b393e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f18291d139b393e.valid
theorem cents1aababbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9f18291d139b393e.fees.pass 15 5 (select hg1aababbbbbbaabbbbbabb hw) (select vg1aababbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbabb hg1aababbbbbbaabbbbbabb vg1aababbbbbbaabbbbbabb cents1aababbbbbbaabbbbbabb
theorem g1aababbbbbbaabbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbab := cutX (region := r1aababbbbbbaabbbbbab) g1aababbbbbbaabbbbbaba g1aababbbbbbaabbbbbabb
theorem g1aababbbbbbaabbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbba := cutY (region := r1aababbbbbbaabbbbba) g1aababbbbbbaabbbbbaa g1aababbbbbbaabbbbbab
noncomputable def r1aababbbbbbaabbbbbb : Panel := {r1aababbbbbbaabbbbb with xl := r1aababbbbbbaabbbbb.xl.mid r1aababbbbbbaabbbbb.xr}
noncomputable def hg1aababbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4a88a6bf9773f91a.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4a88a6bf9773f91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a88a6bf9773f91a.valid
theorem cents1aababbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4a88a6bf9773f91a.fees.pass 15 5 (select hg1aababbbbbbaabbbbbb hw) (select vg1aababbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbb hg1aababbbbbbaabbbbbb vg1aababbbbbbaabbbbbb cents1aababbbbbbaabbbbbb
theorem g1aababbbbbbaabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbbb := cutX (region := r1aababbbbbbaabbbbb) g1aababbbbbbaabbbbba g1aababbbbbbaabbbbbb
theorem g1aababbbbbbaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbbb := cutY (region := r1aababbbbbbaabbbb) g1aababbbbbbaabbbba g1aababbbbbbaabbbbb
theorem g1aababbbbbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabbb := cutX (region := r1aababbbbbbaabbb) g1aababbbbbbaabbba g1aababbbbbbaabbbb
theorem g1aababbbbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaabb := cutY (region := r1aababbbbbbaabb) g1aababbbbbbaabba g1aababbbbbbaabbb
theorem g1aababbbbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaab := cutX (region := r1aababbbbbbaab) g1aababbbbbbaaba g1aababbbbbbaabb
theorem g1aababbbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaa := cutY (region := r1aababbbbbbaa) g1aababbbbbbaaa g1aababbbbbbaab
#print axioms g1aababbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
