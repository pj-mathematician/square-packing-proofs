import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn978
import SqPack.T5.Cell19.CutGn979
import SqPack.T5.Cell19.CutGn981
import SqPack.T5.Cell19.CutGn982
import SqPack.T5.Cell19.CutGn983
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
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with xr := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with yr := r1abababbbbaa.yl.mid r1abababbbbaa.yr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGn.S361441d6f809628a.fees.valid (13/131072) (7/65536) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S361441d6f809628a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S361441d6f809628a.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGn.S361441d6f809628a.fees.pass 15 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with yl := r1abababbbbaa.yl.mid r1abababbbbaa.yr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with xr := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def hg1abababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaba : SqPack.T5.Cell19.CutGn.Sd97d517dcdb55206.fees.valid (13/131072) (7/65536) r1abababbbbaaba = true := by rw [panel_eq (a := r1abababbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd97d517dcdb55206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd97d517dcdb55206.valid
theorem cents1abababbbbaaba : SqPack.T5.Cell19.CutGn.Sd97d517dcdb55206.fees.pass 15 5 (select hg1abababbbbaaba hw) (select vg1abababbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaba hg1abababbbbaaba vg1abababbbbaaba cents1abababbbbaaba
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with xl := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with yr := r1abababbbbaabb.yl.mid r1abababbbbaabb.yr}
noncomputable def r1abababbbbaabbaa : Panel := {r1abababbbbaabba with xr := r1abababbbbaabba.xl.mid r1abababbbbaabba.xr}
noncomputable def hg1abababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaa : SqPack.T5.Cell19.CutGn.S0efc8d2c52a1d873.fees.valid (13/131072) (7/65536) r1abababbbbaabbaa = true := by rw [panel_eq (a := r1abababbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0efc8d2c52a1d873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0efc8d2c52a1d873.valid
theorem cents1abababbbbaabbaa : SqPack.T5.Cell19.CutGn.S0efc8d2c52a1d873.fees.pass 15 5 (select hg1abababbbbaabbaa hw) (select vg1abababbbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaa hg1abababbbbaabbaa vg1abababbbbaabbaa cents1abababbbbaabbaa
noncomputable def r1abababbbbaabbab : Panel := {r1abababbbbaabba with xl := r1abababbbbaabba.xl.mid r1abababbbbaabba.xr}
noncomputable def r1abababbbbaabbaba : Panel := {r1abababbbbaabbab with yr := r1abababbbbaabbab.yl.mid r1abababbbbaabbab.yr}
noncomputable def r1abababbbbaabbabaa : Panel := {r1abababbbbaabbaba with xr := r1abababbbbaabbaba.xl.mid r1abababbbbaabbaba.xr}
noncomputable def hg1abababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2ef3a94ebc53301d.fees.valid (13/131072) (7/65536) r1abababbbbaabbabaa = true := by rw [panel_eq (a := r1abababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2ef3a94ebc53301d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ef3a94ebc53301d.valid
theorem cents1abababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2ef3a94ebc53301d.fees.pass 15 5 (select hg1abababbbbaabbabaa hw) (select vg1abababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbbaabbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabaa hg1abababbbbaabbabaa vg1abababbbbaabbabaa cents1abababbbbaabbabaa
noncomputable def r1abababbbbaabbabab : Panel := {r1abababbbbaabbaba with xl := r1abababbbbaabbaba.xl.mid r1abababbbbaabbaba.xr}
noncomputable def r1abababbbbaabbababa : Panel := {r1abababbbbaabbabab with yr := r1abababbbbaabbabab.yl.mid r1abababbbbaabbabab.yr}
noncomputable def r1abababbbbaabbababaa : Panel := {r1abababbbbaabbababa with xr := r1abababbbbaabbababa.xl.mid r1abababbbbaabbababa.xr}
noncomputable def hg1abababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd9310b1006fb5441.fees.valid (13/131072) (7/65536) r1abababbbbaabbababaa = true := by rw [panel_eq (a := r1abababbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sd9310b1006fb5441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9310b1006fb5441.valid
theorem cents1abababbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd9310b1006fb5441.fees.pass 15 5 (select hg1abababbbbaabbababaa hw) (select vg1abababbbbaabbababaa vw) = true := by decide +kernel
theorem g1abababbbbaabbababaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababaa hg1abababbbbaabbababaa vg1abababbbbaabbababaa cents1abababbbbaabbababaa
noncomputable def r1abababbbbaabbababab : Panel := {r1abababbbbaabbababa with xl := r1abababbbbaabbababa.xl.mid r1abababbbbaabbababa.xr}
noncomputable def r1abababbbbaabbabababa : Panel := {r1abababbbbaabbababab with yr := r1abababbbbaabbababab.yl.mid r1abababbbbaabbababab.yr}
noncomputable def hg1abababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabababa : SqPack.T5.Cell19.CutGn.S5440ab032e8ec9a2.fees.valid (13/131072) (7/65536) r1abababbbbaabbabababa = true := by rw [panel_eq (a := r1abababbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5440ab032e8ec9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5440ab032e8ec9a2.valid
theorem cents1abababbbbaabbabababa : SqPack.T5.Cell19.CutGn.S5440ab032e8ec9a2.fees.pass 15 5 (select hg1abababbbbaabbabababa hw) (select vg1abababbbbaabbabababa vw) = true := by decide +kernel
theorem g1abababbbbaabbabababa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabababa hg1abababbbbaabbabababa vg1abababbbbaabbabababa cents1abababbbbaabbabababa
noncomputable def r1abababbbbaabbabababb : Panel := {r1abababbbbaabbababab with yl := r1abababbbbaabbababab.yl.mid r1abababbbbaabbababab.yr}
noncomputable def r1abababbbbaabbabababba : Panel := {r1abababbbbaabbabababb with xr := r1abababbbbaabbabababb.xl.mid r1abababbbbaabbabababb.xr}
noncomputable def hg1abababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabababba : SqPack.T5.Cell19.CutGn.S90f02669b9700291.fees.valid (13/131072) (7/65536) r1abababbbbaabbabababba = true := by rw [panel_eq (a := r1abababbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S90f02669b9700291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90f02669b9700291.valid
theorem cents1abababbbbaabbabababba : SqPack.T5.Cell19.CutGn.S90f02669b9700291.fees.pass 15 5 (select hg1abababbbbaabbabababba hw) (select vg1abababbbbaabbabababba vw) = true := by decide +kernel
theorem g1abababbbbaabbabababba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabababba hg1abababbbbaabbabababba vg1abababbbbaabbabababba cents1abababbbbaabbabababba
noncomputable def r1abababbbbaabbabababbb : Panel := {r1abababbbbaabbabababb with xl := r1abababbbbaabbabababb.xl.mid r1abababbbbaabbabababb.xr}
noncomputable def hg1abababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sd559487a350401b1.fees.valid (13/131072) (7/65536) r1abababbbbaabbabababbb = true := by rw [panel_eq (a := r1abababbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sd559487a350401b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd559487a350401b1.valid
theorem cents1abababbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sd559487a350401b1.fees.pass 15 5 (select hg1abababbbbaabbabababbb hw) (select vg1abababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abababbbbaabbabababbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabababbb hg1abababbbbaabbabababbb vg1abababbbbaabbabababbb cents1abababbbbaabbabababbb
theorem g1abababbbbaabbabababb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabababb := cutX (region := r1abababbbbaabbabababb) g1abababbbbaabbabababba g1abababbbbaabbabababbb
theorem g1abababbbbaabbababab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababab := cutY (region := r1abababbbbaabbababab) g1abababbbbaabbabababa g1abababbbbaabbabababb
theorem g1abababbbbaabbababa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababa := cutX (region := r1abababbbbaabbababa) g1abababbbbaabbababaa g1abababbbbaabbababab
noncomputable def r1abababbbbaabbababb : Panel := {r1abababbbbaabbabab with yl := r1abababbbbaabbabab.yl.mid r1abababbbbaabbabab.yr}
noncomputable def r1abababbbbaabbababba : Panel := {r1abababbbbaabbababb with xr := r1abababbbbaabbababb.xl.mid r1abababbbbaabbababb.xr}
noncomputable def hg1abababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sf51a60899a6678e2.fees.valid (13/131072) (7/65536) r1abababbbbaabbababba = true := by rw [panel_eq (a := r1abababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf51a60899a6678e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf51a60899a6678e2.valid
theorem cents1abababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sf51a60899a6678e2.fees.pass 15 5 (select hg1abababbbbaabbababba hw) (select vg1abababbbbaabbababba vw) = true := by decide +kernel
theorem g1abababbbbaabbababba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababba hg1abababbbbaabbababba vg1abababbbbaabbababba cents1abababbbbaabbababba
noncomputable def r1abababbbbaabbababbb : Panel := {r1abababbbbaabbababb with xl := r1abababbbbaabbababb.xl.mid r1abababbbbaabbababb.xr}
noncomputable def r1abababbbbaabbababbba : Panel := {r1abababbbbaabbababbb with yr := r1abababbbbaabbababbb.yl.mid r1abababbbbaabbababbb.yr}
noncomputable def r1abababbbbaabbababbbaa : Panel := {r1abababbbbaabbababbba with xr := r1abababbbbaabbababbba.xl.mid r1abababbbbaabbababbba.xr}
noncomputable def hg1abababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0668d4da60365a32.fees.valid (13/131072) (7/65536) r1abababbbbaabbababbbaa = true := by rw [panel_eq (a := r1abababbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S0668d4da60365a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0668d4da60365a32.valid
theorem cents1abababbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0668d4da60365a32.fees.pass 15 5 (select hg1abababbbbaabbababbbaa hw) (select vg1abababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababbbaa hg1abababbbbaabbababbbaa vg1abababbbbaabbababbbaa cents1abababbbbaabbababbbaa
noncomputable def r1abababbbbaabbababbbab : Panel := {r1abababbbbaabbababbba with xl := r1abababbbbaabbababbba.xl.mid r1abababbbbaabbababbba.xr}
noncomputable def hg1abababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7c3c6eff42378aa3.fees.valid (13/131072) (7/65536) r1abababbbbaabbababbbab = true := by rw [panel_eq (a := r1abababbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7c3c6eff42378aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c3c6eff42378aa3.valid
theorem cents1abababbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7c3c6eff42378aa3.fees.pass 15 5 (select hg1abababbbbaabbababbbab hw) (select vg1abababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abababbbbaabbababbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababbbab hg1abababbbbaabbababbbab vg1abababbbbaabbababbbab cents1abababbbbaabbababbbab
theorem g1abababbbbaabbababbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbba := cutX (region := r1abababbbbaabbababbba) g1abababbbbaabbababbbaa g1abababbbbaabbababbbab
noncomputable def r1abababbbbaabbababbbb : Panel := {r1abababbbbaabbababbb with yl := r1abababbbbaabbababbb.yl.mid r1abababbbbaabbababbb.yr}
noncomputable def r1abababbbbaabbababbbba : Panel := {r1abababbbbaabbababbbb with xr := r1abababbbbaabbababbbb.xl.mid r1abababbbbaabbababbbb.xr}
noncomputable def r1abababbbbaabbababbbbaa : Panel := {r1abababbbbaabbababbbba with yr := r1abababbbbaabbababbbba.yl.mid r1abababbbbaabbababbbba.yr}
noncomputable def hg1abababbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4282582aca4057e5.fees.valid (13/131072) (7/65536) r1abababbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abababbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4282582aca4057e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4282582aca4057e5.valid
theorem cents1abababbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4282582aca4057e5.fees.pass 15 5 (select hg1abababbbbaabbababbbbaa hw) (select vg1abababbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababbbbaa hg1abababbbbaabbababbbbaa vg1abababbbbaabbababbbbaa cents1abababbbbaabbababbbbaa
noncomputable def r1abababbbbaabbababbbbab : Panel := {r1abababbbbaabbababbbba with yl := r1abababbbbaabbababbbba.yl.mid r1abababbbbaabbababbbba.yr}
noncomputable def hg1abababbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sa00bd460efe3c744.fees.valid (13/131072) (7/65536) r1abababbbbaabbababbbbab = true := by rw [panel_eq (a := r1abababbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sa00bd460efe3c744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa00bd460efe3c744.valid
theorem cents1abababbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sa00bd460efe3c744.fees.pass 15 5 (select hg1abababbbbaabbababbbbab hw) (select vg1abababbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abababbbbaabbababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababbbbab hg1abababbbbaabbababbbbab vg1abababbbbaabbababbbbab cents1abababbbbaabbababbbbab
theorem g1abababbbbaabbababbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbbba := cutY (region := r1abababbbbaabbababbbba) g1abababbbbaabbababbbbaa g1abababbbbaabbababbbbab
noncomputable def r1abababbbbaabbababbbbb : Panel := {r1abababbbbaabbababbbb with xl := r1abababbbbaabbababbbb.xl.mid r1abababbbbaabbababbbb.xr}
noncomputable def hg1abababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S4280bc6197a9c779.fees.valid (13/131072) (7/65536) r1abababbbbaabbababbbbb = true := by rw [panel_eq (a := r1abababbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S4280bc6197a9c779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4280bc6197a9c779.valid
theorem cents1abababbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S4280bc6197a9c779.fees.pass 15 5 (select hg1abababbbbaabbababbbbb hw) (select vg1abababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababbbbb hg1abababbbbaabbababbbbb vg1abababbbbaabbababbbbb cents1abababbbbaabbababbbbb
theorem g1abababbbbaabbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbbb := cutX (region := r1abababbbbaabbababbbb) g1abababbbbaabbababbbba g1abababbbbaabbababbbbb
theorem g1abababbbbaabbababbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababbb := cutY (region := r1abababbbbaabbababbb) g1abababbbbaabbababbba g1abababbbbaabbababbbb
theorem g1abababbbbaabbababb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbababb := cutX (region := r1abababbbbaabbababb) g1abababbbbaabbababba g1abababbbbaabbababbb
theorem g1abababbbbaabbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabab := cutY (region := r1abababbbbaabbabab) g1abababbbbaabbababa g1abababbbbaabbababb
theorem g1abababbbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbaba := cutX (region := r1abababbbbaabbaba) g1abababbbbaabbabaa g1abababbbbaabbabab
noncomputable def r1abababbbbaabbabb : Panel := {r1abababbbbaabbab with yl := r1abababbbbaabbab.yl.mid r1abababbbbaabbab.yr}
noncomputable def r1abababbbbaabbabba : Panel := {r1abababbbbaabbabb with xr := r1abababbbbaabbabb.xl.mid r1abababbbbaabbabb.xr}
noncomputable def hg1abababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabba : SqPack.T5.Cell19.CutGn.S49992bf371af8095.fees.valid (13/131072) (7/65536) r1abababbbbaabbabba = true := by rw [panel_eq (a := r1abababbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S49992bf371af8095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49992bf371af8095.valid
theorem cents1abababbbbaabbabba : SqPack.T5.Cell19.CutGn.S49992bf371af8095.fees.pass 15 5 (select hg1abababbbbaabbabba hw) (select vg1abababbbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbbaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabba hg1abababbbbaabbabba vg1abababbbbaabbabba cents1abababbbbaabbabba
noncomputable def r1abababbbbaabbabbb : Panel := {r1abababbbbaabbabb with xl := r1abababbbbaabbabb.xl.mid r1abababbbbaabbabb.xr}
noncomputable def r1abababbbbaabbabbba : Panel := {r1abababbbbaabbabbb with yr := r1abababbbbaabbabbb.yl.mid r1abababbbbaabbabbb.yr}
noncomputable def r1abababbbbaabbabbbaa : Panel := {r1abababbbbaabbabbba with xr := r1abababbbbaabbabbba.xl.mid r1abababbbbaabbabbba.xr}
noncomputable def hg1abababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sba0c88951d69cbb9.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sba0c88951d69cbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba0c88951d69cbb9.valid
theorem cents1abababbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sba0c88951d69cbb9.fees.pass 15 5 (select hg1abababbbbaabbabbbaa hw) (select vg1abababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbaa hg1abababbbbaabbabbbaa vg1abababbbbaabbabbbaa cents1abababbbbaabbabbbaa
noncomputable def r1abababbbbaabbabbbab : Panel := {r1abababbbbaabbabbba with xl := r1abababbbbaabbabbba.xl.mid r1abababbbbaabbabbba.xr}
noncomputable def hg1abababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scb98d51010611934.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbab = true := by rw [panel_eq (a := r1abababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Scb98d51010611934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb98d51010611934.valid
theorem cents1abababbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scb98d51010611934.fees.pass 15 5 (select hg1abababbbbaabbabbbab hw) (select vg1abababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbab hg1abababbbbaabbabbbab vg1abababbbbaabbabbbab cents1abababbbbaabbabbbab
theorem g1abababbbbaabbabbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbba := cutX (region := r1abababbbbaabbabbba) g1abababbbbaabbabbbaa g1abababbbbaabbabbbab
noncomputable def r1abababbbbaabbabbbb : Panel := {r1abababbbbaabbabbb with yl := r1abababbbbaabbabbb.yl.mid r1abababbbbaabbabbb.yr}
noncomputable def r1abababbbbaabbabbbba : Panel := {r1abababbbbaabbabbbb with xr := r1abababbbbaabbabbbb.xl.mid r1abababbbbaabbabbbb.xr}
noncomputable def r1abababbbbaabbabbbbaa : Panel := {r1abababbbbaabbabbbba with yr := r1abababbbbaabbabbbba.yl.mid r1abababbbbaabbabbbba.yr}
noncomputable def r1abababbbbaabbabbbbaaa : Panel := {r1abababbbbaabbabbbbaa with xr := r1abababbbbaabbabbbbaa.xl.mid r1abababbbbaabbabbbbaa.xr}
noncomputable def hg1abababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf5d12b22d49593b3.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abababbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf5d12b22d49593b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5d12b22d49593b3.valid
theorem cents1abababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf5d12b22d49593b3.fees.pass 15 5 (select hg1abababbbbaabbabbbbaaa hw) (select vg1abababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbbaaa hg1abababbbbaabbabbbbaaa vg1abababbbbaabbabbbbaaa cents1abababbbbaabbabbbbaaa
noncomputable def r1abababbbbaabbabbbbaab : Panel := {r1abababbbbaabbabbbbaa with xl := r1abababbbbaabbabbbbaa.xl.mid r1abababbbbaabbabbbbaa.xr}
noncomputable def hg1abababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sce5e13a88d723c6c.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abababbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sce5e13a88d723c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce5e13a88d723c6c.valid
theorem cents1abababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sce5e13a88d723c6c.fees.pass 15 5 (select hg1abababbbbaabbabbbbaab hw) (select vg1abababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbbaab hg1abababbbbaabbabbbbaab vg1abababbbbaabbabbbbaab cents1abababbbbaabbabbbbaab
theorem g1abababbbbaabbabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbbaa := cutX (region := r1abababbbbaabbabbbbaa) g1abababbbbaabbabbbbaaa g1abababbbbaabbabbbbaab
noncomputable def r1abababbbbaabbabbbbab : Panel := {r1abababbbbaabbabbbba with yl := r1abababbbbaabbabbbba.yl.mid r1abababbbbaabbabbbba.yr}
noncomputable def r1abababbbbaabbabbbbaba : Panel := {r1abababbbbaabbabbbbab with xr := r1abababbbbaabbabbbbab.xl.mid r1abababbbbaabbabbbbab.xr}
noncomputable def hg1abababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb6eeaf1feb255d16.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abababbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb6eeaf1feb255d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6eeaf1feb255d16.valid
theorem cents1abababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb6eeaf1feb255d16.fees.pass 15 5 (select hg1abababbbbaabbabbbbaba hw) (select vg1abababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbbaba hg1abababbbbaabbabbbbaba vg1abababbbbaabbabbbbaba cents1abababbbbaabbabbbbaba
noncomputable def r1abababbbbaabbabbbbabb : Panel := {r1abababbbbaabbabbbbab with xl := r1abababbbbaabbabbbbab.xl.mid r1abababbbbaabbabbbbab.xr}
noncomputable def hg1abababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sfb49d1ccbdecfe23.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abababbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfb49d1ccbdecfe23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb49d1ccbdecfe23.valid
theorem cents1abababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sfb49d1ccbdecfe23.fees.pass 15 5 (select hg1abababbbbaabbabbbbabb hw) (select vg1abababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbbabb hg1abababbbbaabbabbbbabb vg1abababbbbaabbabbbbabb cents1abababbbbaabbabbbbabb
theorem g1abababbbbaabbabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbbab := cutX (region := r1abababbbbaabbabbbbab) g1abababbbbaabbabbbbaba g1abababbbbaabbabbbbabb
theorem g1abababbbbaabbabbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbba := cutY (region := r1abababbbbaabbabbbba) g1abababbbbaabbabbbbaa g1abababbbbaabbabbbbab
noncomputable def r1abababbbbaabbabbbbb : Panel := {r1abababbbbaabbabbbb with xl := r1abababbbbaabbabbbb.xl.mid r1abababbbbaabbabbbb.xr}
noncomputable def hg1abababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S7db4a1f6d96f8852.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbbb = true := by rw [panel_eq (a := r1abababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S7db4a1f6d96f8852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7db4a1f6d96f8852.valid
theorem cents1abababbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S7db4a1f6d96f8852.fees.pass 15 5 (select hg1abababbbbaabbabbbbb hw) (select vg1abababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbbb hg1abababbbbaabbabbbbb vg1abababbbbaabbabbbbb cents1abababbbbaabbabbbbb
theorem g1abababbbbaabbabbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbb := cutX (region := r1abababbbbaabbabbbb) g1abababbbbaabbabbbba g1abababbbbaabbabbbbb
theorem g1abababbbbaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbb := cutY (region := r1abababbbbaabbabbb) g1abababbbbaabbabbba g1abababbbbaabbabbbb
theorem g1abababbbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabb := cutX (region := r1abababbbbaabbabb) g1abababbbbaabbabba g1abababbbbaabbabbb
theorem g1abababbbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbab := cutY (region := r1abababbbbaabbab) g1abababbbbaabbaba g1abababbbbaabbabb
theorem g1abababbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabba := cutX (region := r1abababbbbaabba) g1abababbbbaabbaa g1abababbbbaabbab
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with yl := r1abababbbbaabb.yl.mid r1abababbbbaabb.yr}
noncomputable def r1abababbbbaabbba : Panel := {r1abababbbbaabbb with xr := r1abababbbbaabbb.xl.mid r1abababbbbaabbb.xr}
noncomputable def hg1abababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbba : SqPack.T5.Cell19.CutGn.Se62f569043f81e05.fees.valid (13/131072) (7/65536) r1abababbbbaabbba = true := by rw [panel_eq (a := r1abababbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se62f569043f81e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se62f569043f81e05.valid
theorem cents1abababbbbaabbba : SqPack.T5.Cell19.CutGn.Se62f569043f81e05.fees.pass 15 5 (select hg1abababbbbaabbba hw) (select vg1abababbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbba hg1abababbbbaabbba vg1abababbbbaabbba cents1abababbbbaabbba
noncomputable def r1abababbbbaabbbb : Panel := {r1abababbbbaabbb with xl := r1abababbbbaabbb.xl.mid r1abababbbbaabbb.xr}
noncomputable def r1abababbbbaabbbba : Panel := {r1abababbbbaabbbb with yr := r1abababbbbaabbbb.yl.mid r1abababbbbaabbbb.yr}
noncomputable def r1abababbbbaabbbbaa : Panel := {r1abababbbbaabbbba with xr := r1abababbbbaabbbba.xl.mid r1abababbbbaabbbba.xr}
noncomputable def r1abababbbbaabbbbaaa : Panel := {r1abababbbbaabbbbaa with yr := r1abababbbbaabbbbaa.yl.mid r1abababbbbaabbbbaa.yr}
noncomputable def hg1abababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S822a2df75c843538.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaaa = true := by rw [panel_eq (a := r1abababbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S822a2df75c843538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S822a2df75c843538.valid
theorem cents1abababbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S822a2df75c843538.fees.pass 15 5 (select hg1abababbbbaabbbbaaa hw) (select vg1abababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaaa hg1abababbbbaabbbbaaa vg1abababbbbaabbbbaaa cents1abababbbbaabbbbaaa
noncomputable def r1abababbbbaabbbbaab : Panel := {r1abababbbbaabbbbaa with yl := r1abababbbbaabbbbaa.yl.mid r1abababbbbaabbbbaa.yr}
noncomputable def r1abababbbbaabbbbaaba : Panel := {r1abababbbbaabbbbaab with xr := r1abababbbbaabbbbaab.xl.mid r1abababbbbaabbbbaab.xr}
noncomputable def hg1abababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S762ddcf8356702ef.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaaba = true := by rw [panel_eq (a := r1abababbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S762ddcf8356702ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S762ddcf8356702ef.valid
theorem cents1abababbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S762ddcf8356702ef.fees.pass 15 5 (select hg1abababbbbaabbbbaaba hw) (select vg1abababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaaba hg1abababbbbaabbbbaaba vg1abababbbbaabbbbaaba cents1abababbbbaabbbbaaba
noncomputable def r1abababbbbaabbbbaabb : Panel := {r1abababbbbaabbbbaab with xl := r1abababbbbaabbbbaab.xl.mid r1abababbbbaabbbbaab.xr}
noncomputable def r1abababbbbaabbbbaabba : Panel := {r1abababbbbaabbbbaabb with yr := r1abababbbbaabbbbaabb.yl.mid r1abababbbbaabbbbaabb.yr}
noncomputable def hg1abababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S1ad603065bdb6fa4.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaabba = true := by rw [panel_eq (a := r1abababbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S1ad603065bdb6fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ad603065bdb6fa4.valid
theorem cents1abababbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S1ad603065bdb6fa4.fees.pass 15 5 (select hg1abababbbbaabbbbaabba hw) (select vg1abababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaabba hg1abababbbbaabbbbaabba vg1abababbbbaabbbbaabba cents1abababbbbaabbbbaabba
noncomputable def r1abababbbbaabbbbaabbb : Panel := {r1abababbbbaabbbbaabb with yl := r1abababbbbaabbbbaabb.yl.mid r1abababbbbaabbbbaabb.yr}
noncomputable def r1abababbbbaabbbbaabbba : Panel := {r1abababbbbaabbbbaabbb with xr := r1abababbbbaabbbbaabbb.xl.mid r1abababbbbaabbbbaabbb.xr}
noncomputable def hg1abababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sad47808e172168cc.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abababbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sad47808e172168cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad47808e172168cc.valid
theorem cents1abababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sad47808e172168cc.fees.pass 15 5 (select hg1abababbbbaabbbbaabbba hw) (select vg1abababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaabbba hg1abababbbbaabbbbaabbba vg1abababbbbaabbbbaabbba cents1abababbbbaabbbbaabbba
noncomputable def r1abababbbbaabbbbaabbbb : Panel := {r1abababbbbaabbbbaabbb with xl := r1abababbbbaabbbbaabbb.xl.mid r1abababbbbaabbbbaabbb.xr}
noncomputable def hg1abababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb5f3dd0c01974034.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abababbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb5f3dd0c01974034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f3dd0c01974034.valid
theorem cents1abababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb5f3dd0c01974034.fees.pass 15 5 (select hg1abababbbbaabbbbaabbbb hw) (select vg1abababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaabbbb hg1abababbbbaabbbbaabbbb vg1abababbbbaabbbbaabbbb cents1abababbbbaabbbbaabbbb
theorem g1abababbbbaabbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabbb := cutX (region := r1abababbbbaabbbbaabbb) g1abababbbbaabbbbaabbba g1abababbbbaabbbbaabbbb
theorem g1abababbbbaabbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabb := cutY (region := r1abababbbbaabbbbaabb) g1abababbbbaabbbbaabba g1abababbbbaabbbbaabbb
theorem g1abababbbbaabbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaab := cutX (region := r1abababbbbaabbbbaab) g1abababbbbaabbbbaaba g1abababbbbaabbbbaabb
theorem g1abababbbbaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaa := cutY (region := r1abababbbbaabbbbaa) g1abababbbbaabbbbaaa g1abababbbbaabbbbaab
noncomputable def r1abababbbbaabbbbab : Panel := {r1abababbbbaabbbba with xl := r1abababbbbaabbbba.xl.mid r1abababbbbaabbbba.xr}
noncomputable def r1abababbbbaabbbbaba : Panel := {r1abababbbbaabbbbab with yr := r1abababbbbaabbbbab.yl.mid r1abababbbbaabbbbab.yr}
noncomputable def r1abababbbbaabbbbabaa : Panel := {r1abababbbbaabbbbaba with xr := r1abababbbbaabbbbaba.xl.mid r1abababbbbaabbbbaba.xr}
noncomputable def r1abababbbbaabbbbabaaa : Panel := {r1abababbbbaabbbbabaa with yr := r1abababbbbaabbbbabaa.yl.mid r1abababbbbaabbbbabaa.yr}
noncomputable def r1abababbbbaabbbbabaaaa : Panel := {r1abababbbbaabbbbabaaa with xr := r1abababbbbaabbbbabaaa.xl.mid r1abababbbbaabbbbabaaa.xr}
noncomputable def r1abababbbbaabbbbabaaaaa : Panel := {r1abababbbbaabbbbabaaaa with yr := r1abababbbbaabbbbabaaaa.yl.mid r1abababbbbaabbbbabaaaa.yr}
noncomputable def hg1abababbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S0061d0a06b0947a7.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abababbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0061d0a06b0947a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0061d0a06b0947a7.valid
theorem cents1abababbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S0061d0a06b0947a7.fees.pass 15 5 (select hg1abababbbbaabbbbabaaaaa hw) (select vg1abababbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabaaaaa hg1abababbbbaabbbbabaaaaa vg1abababbbbaabbbbabaaaaa cents1abababbbbaabbbbabaaaaa
noncomputable def r1abababbbbaabbbbabaaaab : Panel := {r1abababbbbaabbbbabaaaa with yl := r1abababbbbaabbbbabaaaa.yl.mid r1abababbbbaabbbbabaaaa.yr}
noncomputable def hg1abababbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S177cb03ffaee952c.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abababbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S177cb03ffaee952c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S177cb03ffaee952c.valid
theorem cents1abababbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S177cb03ffaee952c.fees.pass 15 5 (select hg1abababbbbaabbbbabaaaab hw) (select vg1abababbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabaaaab hg1abababbbbaabbbbabaaaab vg1abababbbbaabbbbabaaaab cents1abababbbbaabbbbabaaaab
theorem g1abababbbbaabbbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaaaa := cutY (region := r1abababbbbaabbbbabaaaa) g1abababbbbaabbbbabaaaaa g1abababbbbaabbbbabaaaab
noncomputable def r1abababbbbaabbbbabaaab : Panel := {r1abababbbbaabbbbabaaa with xl := r1abababbbbaabbbbabaaa.xl.mid r1abababbbbaabbbbabaaa.xr}
noncomputable def hg1abababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8bdad047907e9d1d.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abababbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8bdad047907e9d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bdad047907e9d1d.valid
theorem cents1abababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8bdad047907e9d1d.fees.pass 15 5 (select hg1abababbbbaabbbbabaaab hw) (select vg1abababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabaaab hg1abababbbbaabbbbabaaab vg1abababbbbaabbbbabaaab cents1abababbbbaabbbbabaaab
theorem g1abababbbbaabbbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaaa := cutX (region := r1abababbbbaabbbbabaaa) g1abababbbbaabbbbabaaaa g1abababbbbaabbbbabaaab
noncomputable def r1abababbbbaabbbbabaab : Panel := {r1abababbbbaabbbbabaa with yl := r1abababbbbaabbbbabaa.yl.mid r1abababbbbaabbbbabaa.yr}
noncomputable def hg1abababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sa1713cfeb67c15e6.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabaab = true := by rw [panel_eq (a := r1abababbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sa1713cfeb67c15e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1713cfeb67c15e6.valid
theorem cents1abababbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sa1713cfeb67c15e6.fees.pass 15 5 (select hg1abababbbbaabbbbabaab hw) (select vg1abababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabaab hg1abababbbbaabbbbabaab vg1abababbbbaabbbbabaab cents1abababbbbaabbbbabaab
theorem g1abababbbbaabbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaa := cutY (region := r1abababbbbaabbbbabaa) g1abababbbbaabbbbabaaa g1abababbbbaabbbbabaab
noncomputable def r1abababbbbaabbbbabab : Panel := {r1abababbbbaabbbbaba with xl := r1abababbbbaabbbbaba.xl.mid r1abababbbbaabbbbaba.xr}
noncomputable def hg1abababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S97b33346f944df14.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabab = true := by rw [panel_eq (a := r1abababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S97b33346f944df14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b33346f944df14.valid
theorem cents1abababbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S97b33346f944df14.fees.pass 15 5 (select hg1abababbbbaabbbbabab hw) (select vg1abababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabab hg1abababbbbaabbbbabab vg1abababbbbaabbbbabab cents1abababbbbaabbbbabab
theorem g1abababbbbaabbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaba := cutX (region := r1abababbbbaabbbbaba) g1abababbbbaabbbbabaa g1abababbbbaabbbbabab
noncomputable def r1abababbbbaabbbbabb : Panel := {r1abababbbbaabbbbab with yl := r1abababbbbaabbbbab.yl.mid r1abababbbbaabbbbab.yr}
noncomputable def hg1abababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S56aefe80f77aff7f.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabb = true := by rw [panel_eq (a := r1abababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S56aefe80f77aff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56aefe80f77aff7f.valid
theorem cents1abababbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S56aefe80f77aff7f.fees.pass 15 5 (select hg1abababbbbaabbbbabb hw) (select vg1abababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabb hg1abababbbbaabbbbabb vg1abababbbbaabbbbabb cents1abababbbbaabbbbabb
theorem g1abababbbbaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbab := cutY (region := r1abababbbbaabbbbab) g1abababbbbaabbbbaba g1abababbbbaabbbbabb
theorem g1abababbbbaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbba := cutX (region := r1abababbbbaabbbba) g1abababbbbaabbbbaa g1abababbbbaabbbbab
noncomputable def r1abababbbbaabbbbb : Panel := {r1abababbbbaabbbb with yl := r1abababbbbaabbbb.yl.mid r1abababbbbaabbbb.yr}
noncomputable def r1abababbbbaabbbbba : Panel := {r1abababbbbaabbbbb with xr := r1abababbbbaabbbbb.xl.mid r1abababbbbaabbbbb.xr}
noncomputable def r1abababbbbaabbbbbaa : Panel := {r1abababbbbaabbbbba with yr := r1abababbbbaabbbbba.yl.mid r1abababbbbaabbbbba.yr}
noncomputable def r1abababbbbaabbbbbaaa : Panel := {r1abababbbbaabbbbbaa with xr := r1abababbbbaabbbbbaa.xl.mid r1abababbbbaabbbbbaa.xr}
noncomputable def hg1abababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3378e49014b208e3.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3378e49014b208e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3378e49014b208e3.valid
theorem cents1abababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3378e49014b208e3.fees.pass 15 5 (select hg1abababbbbaabbbbbaaa hw) (select vg1abababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbaaa hg1abababbbbaabbbbbaaa vg1abababbbbaabbbbbaaa cents1abababbbbaabbbbbaaa
noncomputable def r1abababbbbaabbbbbaab : Panel := {r1abababbbbaabbbbbaa with xl := r1abababbbbaabbbbbaa.xl.mid r1abababbbbaabbbbbaa.xr}
noncomputable def r1abababbbbaabbbbbaaba : Panel := {r1abababbbbaabbbbbaab with yr := r1abababbbbaabbbbbaab.yl.mid r1abababbbbaabbbbbaab.yr}
noncomputable def r1abababbbbaabbbbbaabaa : Panel := {r1abababbbbaabbbbbaaba with xr := r1abababbbbaabbbbbaaba.xl.mid r1abababbbbaabbbbbaaba.xr}
noncomputable def hg1abababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S547511c10019aafc.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abababbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S547511c10019aafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S547511c10019aafc.valid
theorem cents1abababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S547511c10019aafc.fees.pass 15 5 (select hg1abababbbbaabbbbbaabaa hw) (select vg1abababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbaabaa hg1abababbbbaabbbbbaabaa vg1abababbbbaabbbbbaabaa cents1abababbbbaabbbbbaabaa
noncomputable def r1abababbbbaabbbbbaabab : Panel := {r1abababbbbaabbbbbaaba with xl := r1abababbbbaabbbbbaaba.xl.mid r1abababbbbaabbbbbaaba.xr}
noncomputable def hg1abababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9ceb9c908ad3b9c8.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abababbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9ceb9c908ad3b9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ceb9c908ad3b9c8.valid
theorem cents1abababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9ceb9c908ad3b9c8.fees.pass 15 5 (select hg1abababbbbaabbbbbaabab hw) (select vg1abababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbaabab hg1abababbbbaabbbbbaabab vg1abababbbbaabbbbbaabab cents1abababbbbaabbbbbaabab
theorem g1abababbbbaabbbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaaba := cutX (region := r1abababbbbaabbbbbaaba) g1abababbbbaabbbbbaabaa g1abababbbbaabbbbbaabab
noncomputable def r1abababbbbaabbbbbaabb : Panel := {r1abababbbbaabbbbbaab with yl := r1abababbbbaabbbbbaab.yl.mid r1abababbbbaabbbbbaab.yr}
noncomputable def r1abababbbbaabbbbbaabba : Panel := {r1abababbbbaabbbbbaabb with xr := r1abababbbbaabbbbbaabb.xl.mid r1abababbbbaabbbbbaabb.xr}
noncomputable def r1abababbbbaabbbbbaabbaa : Panel := {r1abababbbbaabbbbbaabba with yr := r1abababbbbaabbbbbaabba.yl.mid r1abababbbbaabbbbbaabba.yr}
noncomputable def hg1abababbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S86e6053677774946.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abababbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S86e6053677774946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86e6053677774946.valid
theorem cents1abababbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S86e6053677774946.fees.pass 15 5 (select hg1abababbbbaabbbbbaabbaa hw) (select vg1abababbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbaabbaa hg1abababbbbaabbbbbaabbaa vg1abababbbbaabbbbbaabbaa cents1abababbbbaabbbbbaabbaa
noncomputable def r1abababbbbaabbbbbaabbab : Panel := {r1abababbbbaabbbbbaabba with yl := r1abababbbbaabbbbbaabba.yl.mid r1abababbbbaabbbbbaabba.yr}
noncomputable def hg1abababbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sc0aa5047fc3260b4.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abababbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sc0aa5047fc3260b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0aa5047fc3260b4.valid
theorem cents1abababbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sc0aa5047fc3260b4.fees.pass 15 5 (select hg1abababbbbaabbbbbaabbab hw) (select vg1abababbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbaabbab hg1abababbbbaabbbbbaabbab vg1abababbbbaabbbbbaabbab cents1abababbbbaabbbbbaabbab
theorem g1abababbbbaabbbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaabba := cutY (region := r1abababbbbaabbbbbaabba) g1abababbbbaabbbbbaabbaa g1abababbbbaabbbbbaabbab
noncomputable def r1abababbbbaabbbbbaabbb : Panel := {r1abababbbbaabbbbbaabb with xl := r1abababbbbaabbbbbaabb.xl.mid r1abababbbbaabbbbbaabb.xr}
noncomputable def hg1abababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sdf18208835154f3f.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abababbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdf18208835154f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf18208835154f3f.valid
theorem cents1abababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sdf18208835154f3f.fees.pass 15 5 (select hg1abababbbbaabbbbbaabbb hw) (select vg1abababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbaabbb hg1abababbbbaabbbbbaabbb vg1abababbbbaabbbbbaabbb cents1abababbbbaabbbbbaabbb
theorem g1abababbbbaabbbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaabb := cutX (region := r1abababbbbaabbbbbaabb) g1abababbbbaabbbbbaabba g1abababbbbaabbbbbaabbb
theorem g1abababbbbaabbbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaab := cutY (region := r1abababbbbaabbbbbaab) g1abababbbbaabbbbbaaba g1abababbbbaabbbbbaabb
theorem g1abababbbbaabbbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaa := cutX (region := r1abababbbbaabbbbbaa) g1abababbbbaabbbbbaaa g1abababbbbaabbbbbaab
noncomputable def r1abababbbbaabbbbbab : Panel := {r1abababbbbaabbbbba with yl := r1abababbbbaabbbbba.yl.mid r1abababbbbaabbbbba.yr}
noncomputable def r1abababbbbaabbbbbaba : Panel := {r1abababbbbaabbbbbab with xr := r1abababbbbaabbbbbab.xl.mid r1abababbbbaabbbbbab.xr}
noncomputable def hg1abababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S7ce4dc90942b23d4.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbaba = true := by rw [panel_eq (a := r1abababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S7ce4dc90942b23d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ce4dc90942b23d4.valid
theorem cents1abababbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S7ce4dc90942b23d4.fees.pass 15 5 (select hg1abababbbbaabbbbbaba hw) (select vg1abababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbaba hg1abababbbbaabbbbbaba vg1abababbbbaabbbbbaba cents1abababbbbaabbbbbaba
noncomputable def r1abababbbbaabbbbbabb : Panel := {r1abababbbbaabbbbbab with xl := r1abababbbbaabbbbbab.xl.mid r1abababbbbaabbbbbab.xr}
noncomputable def hg1abababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se36ca093315520c6.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbabb = true := by rw [panel_eq (a := r1abababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se36ca093315520c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se36ca093315520c6.valid
theorem cents1abababbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se36ca093315520c6.fees.pass 15 5 (select hg1abababbbbaabbbbbabb hw) (select vg1abababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbabb hg1abababbbbaabbbbbabb vg1abababbbbaabbbbbabb cents1abababbbbaabbbbbabb
theorem g1abababbbbaabbbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbab := cutX (region := r1abababbbbaabbbbbab) g1abababbbbaabbbbbaba g1abababbbbaabbbbbabb
theorem g1abababbbbaabbbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbba := cutY (region := r1abababbbbaabbbbba) g1abababbbbaabbbbbaa g1abababbbbaabbbbbab
noncomputable def r1abababbbbaabbbbbb : Panel := {r1abababbbbaabbbbb with xl := r1abababbbbaabbbbb.xl.mid r1abababbbbaabbbbb.xr}
noncomputable def hg1abababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S92da648ae256e5fb.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbb = true := by rw [panel_eq (a := r1abababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S92da648ae256e5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92da648ae256e5fb.valid
theorem cents1abababbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S92da648ae256e5fb.fees.pass 15 5 (select hg1abababbbbaabbbbbb hw) (select vg1abababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbb hg1abababbbbaabbbbbb vg1abababbbbaabbbbbb cents1abababbbbaabbbbbb
theorem g1abababbbbaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbb := cutX (region := r1abababbbbaabbbbb) g1abababbbbaabbbbba g1abababbbbaabbbbbb
theorem g1abababbbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbb := cutY (region := r1abababbbbaabbbb) g1abababbbbaabbbba g1abababbbbaabbbbb
theorem g1abababbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbb := cutX (region := r1abababbbbaabbb) g1abababbbbaabbba g1abababbbbaabbbb
theorem g1abababbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabb := cutY (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaab := cutX (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaa := cutY (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
#print axioms g1abababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
