import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1289
import SqPack.T5.Cell19.CutGo1291
import SqPack.T5.Cell19.CutGo1292
import SqPack.T5.Cell19.CutGo1293
import SqPack.T5.Cell19.CutGo1294
import SqPack.T5.Cell19.CutGo1295
import SqPack.T5.Cell19.CutGo1296
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbaabbbba : Panel := {r1ababbaabbbb with xr := r1ababbaabbbb.xl.mid r1ababbaabbbb.xr}
noncomputable def r1ababbaabbbbaa : Panel := {r1ababbaabbbba with yr := r1ababbaabbbba.yl.mid r1ababbaabbbba.yr}
noncomputable def r1ababbaabbbbaaa : Panel := {r1ababbaabbbbaa with xr := r1ababbaabbbbaa.xl.mid r1ababbaabbbbaa.xr}
noncomputable def hg1ababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaaa : SqPack.T5.Cell19.CutGo.S156a250dd9182b55.fees.valid (7/65536) (29/262144) r1ababbaabbbbaaa = true := by rw [panel_eq (a := r1ababbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S156a250dd9182b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S156a250dd9182b55.valid
theorem cents1ababbaabbbbaaa : SqPack.T5.Cell19.CutGo.S156a250dd9182b55.fees.pass 25 5 (select hg1ababbaabbbbaaa hw) (select vg1ababbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaaa hg1ababbaabbbbaaa vg1ababbaabbbbaaa cents1ababbaabbbbaaa
noncomputable def r1ababbaabbbbaab : Panel := {r1ababbaabbbbaa with xl := r1ababbaabbbbaa.xl.mid r1ababbaabbbbaa.xr}
noncomputable def r1ababbaabbbbaaba : Panel := {r1ababbaabbbbaab with yr := r1ababbaabbbbaab.yl.mid r1ababbaabbbbaab.yr}
noncomputable def r1ababbaabbbbaabaa : Panel := {r1ababbaabbbbaaba with xr := r1ababbaabbbbaaba.xl.mid r1ababbaabbbbaaba.xr}
noncomputable def r1ababbaabbbbaabaaa : Panel := {r1ababbaabbbbaabaa with yr := r1ababbaabbbbaabaa.yl.mid r1ababbaabbbbaabaa.yr}
noncomputable def hg1ababbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S7f14d9791deb98eb.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabaaa = true := by rw [panel_eq (a := r1ababbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7f14d9791deb98eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f14d9791deb98eb.valid
theorem cents1ababbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S7f14d9791deb98eb.fees.pass 25 5 (select hg1ababbaabbbbaabaaa hw) (select vg1ababbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabaaa hg1ababbaabbbbaabaaa vg1ababbaabbbbaabaaa cents1ababbaabbbbaabaaa
noncomputable def r1ababbaabbbbaabaab : Panel := {r1ababbaabbbbaabaa with yl := r1ababbaabbbbaabaa.yl.mid r1ababbaabbbbaabaa.yr}
noncomputable def r1ababbaabbbbaabaaba : Panel := {r1ababbaabbbbaabaab with xr := r1ababbaabbbbaabaab.xl.mid r1ababbaabbbbaabaab.xr}
noncomputable def hg1ababbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S359abe089c48422d.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabaaba = true := by rw [panel_eq (a := r1ababbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S359abe089c48422d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S359abe089c48422d.valid
theorem cents1ababbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S359abe089c48422d.fees.pass 25 5 (select hg1ababbaabbbbaabaaba hw) (select vg1ababbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbaabbbbaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabaaba hg1ababbaabbbbaabaaba vg1ababbaabbbbaabaaba cents1ababbaabbbbaabaaba
noncomputable def r1ababbaabbbbaabaabb : Panel := {r1ababbaabbbbaabaab with xl := r1ababbaabbbbaabaab.xl.mid r1ababbaabbbbaabaab.xr}
noncomputable def r1ababbaabbbbaabaabba : Panel := {r1ababbaabbbbaabaabb with yr := r1ababbaabbbbaabaabb.yl.mid r1ababbaabbbbaabaabb.yr}
noncomputable def hg1ababbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf4a6a5d8aa62dccd.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabaabba = true := by rw [panel_eq (a := r1ababbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf4a6a5d8aa62dccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a6a5d8aa62dccd.valid
theorem cents1ababbaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf4a6a5d8aa62dccd.fees.pass 25 5 (select hg1ababbaabbbbaabaabba hw) (select vg1ababbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbaabbbbaabaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabaabba hg1ababbaabbbbaabaabba vg1ababbaabbbbaabaabba cents1ababbaabbbbaabaabba
noncomputable def r1ababbaabbbbaabaabbb : Panel := {r1ababbaabbbbaabaabb with yl := r1ababbaabbbbaabaabb.yl.mid r1ababbaabbbbaabaabb.yr}
noncomputable def r1ababbaabbbbaabaabbba : Panel := {r1ababbaabbbbaabaabbb with xr := r1ababbaabbbbaabaabbb.xl.mid r1ababbaabbbbaabaabbb.xr}
noncomputable def hg1ababbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4e4e10f3580fb102.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabaabbba = true := by rw [panel_eq (a := r1ababbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4e4e10f3580fb102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e4e10f3580fb102.valid
theorem cents1ababbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4e4e10f3580fb102.fees.pass 25 5 (select hg1ababbaabbbbaabaabbba hw) (select vg1ababbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbaabbbbaabaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabaabbba hg1ababbaabbbbaabaabbba vg1ababbaabbbbaabaabbba cents1ababbaabbbbaabaabbba
noncomputable def r1ababbaabbbbaabaabbbb : Panel := {r1ababbaabbbbaabaabbb with xl := r1ababbaabbbbaabaabbb.xl.mid r1ababbaabbbbaabaabbb.xr}
noncomputable def r1ababbaabbbbaabaabbbba : Panel := {r1ababbaabbbbaabaabbbb with yr := r1ababbaabbbbaabaabbbb.yl.mid r1ababbaabbbbaabaabbbb.yr}
noncomputable def r1ababbaabbbbaabaabbbbaa : Panel := {r1ababbaabbbbaabaabbbba with xr := r1ababbaabbbbaabaabbbba.xl.mid r1ababbaabbbbaabaabbbba.xr}
noncomputable def hg1ababbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S89f0a5688498e92c.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S89f0a5688498e92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89f0a5688498e92c.valid
theorem cents1ababbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S89f0a5688498e92c.fees.pass 25 5 (select hg1ababbaabbbbaabaabbbbaa hw) (select vg1ababbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaabaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabaabbbbaa hg1ababbaabbbbaabaabbbbaa vg1ababbaabbbbaabaabbbbaa cents1ababbaabbbbaabaabbbbaa
noncomputable def r1ababbaabbbbaabaabbbbab : Panel := {r1ababbaabbbbaabaabbbba with xl := r1ababbaabbbbaabaabbbba.xl.mid r1ababbaabbbbaabaabbbba.xr}
noncomputable def hg1ababbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa4cf22e2bef54ad9.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa4cf22e2bef54ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4cf22e2bef54ad9.valid
theorem cents1ababbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa4cf22e2bef54ad9.fees.pass 25 5 (select hg1ababbaabbbbaabaabbbbab hw) (select vg1ababbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbaabbbbaabaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabaabbbbab hg1ababbaabbbbaabaabbbbab vg1ababbaabbbbaabaabbbbab cents1ababbaabbbbaabaabbbbab
theorem g1ababbaabbbbaabaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbbba := cutX (region := r1ababbaabbbbaabaabbbba) g1ababbaabbbbaabaabbbbaa g1ababbaabbbbaabaabbbbab
noncomputable def r1ababbaabbbbaabaabbbbb : Panel := {r1ababbaabbbbaabaabbbb with yl := r1ababbaabbbbaabaabbbb.yl.mid r1ababbaabbbbaabaabbbb.yr}
noncomputable def r1ababbaabbbbaabaabbbbba : Panel := {r1ababbaabbbbaabaabbbbb with xr := r1ababbaabbbbaabaabbbbb.xl.mid r1ababbaabbbbaabaabbbbb.xr}
noncomputable def hg1ababbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S99924981218352eb.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababbaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S99924981218352eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99924981218352eb.valid
theorem cents1ababbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S99924981218352eb.fees.pass 25 5 (select hg1ababbaabbbbaabaabbbbba hw) (select vg1ababbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbaabbbbaabaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabaabbbbba hg1ababbaabbbbaabaabbbbba vg1ababbaabbbbaabaabbbbba cents1ababbaabbbbaabaabbbbba
noncomputable def r1ababbaabbbbaabaabbbbbb : Panel := {r1ababbaabbbbaabaabbbbb with xl := r1ababbaabbbbaabaabbbbb.xl.mid r1ababbaabbbbaabaabbbbb.xr}
noncomputable def hg1ababbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6b51c2a8fb3b3741.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6b51c2a8fb3b3741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b51c2a8fb3b3741.valid
theorem cents1ababbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6b51c2a8fb3b3741.fees.pass 25 5 (select hg1ababbaabbbbaabaabbbbbb hw) (select vg1ababbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbaabaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabaabbbbbb hg1ababbaabbbbaabaabbbbbb vg1ababbaabbbbaabaabbbbbb cents1ababbaabbbbaabaabbbbbb
theorem g1ababbaabbbbaabaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbbbb := cutX (region := r1ababbaabbbbaabaabbbbb) g1ababbaabbbbaabaabbbbba g1ababbaabbbbaabaabbbbbb
theorem g1ababbaabbbbaabaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbbb := cutY (region := r1ababbaabbbbaabaabbbb) g1ababbaabbbbaabaabbbba g1ababbaabbbbaabaabbbbb
theorem g1ababbaabbbbaabaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabbb := cutX (region := r1ababbaabbbbaabaabbb) g1ababbaabbbbaabaabbba g1ababbaabbbbaabaabbbb
theorem g1ababbaabbbbaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaabb := cutY (region := r1ababbaabbbbaabaabb) g1ababbaabbbbaabaabba g1ababbaabbbbaabaabbb
theorem g1ababbaabbbbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaab := cutX (region := r1ababbaabbbbaabaab) g1ababbaabbbbaabaaba g1ababbaabbbbaabaabb
theorem g1ababbaabbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabaa := cutY (region := r1ababbaabbbbaabaa) g1ababbaabbbbaabaaa g1ababbaabbbbaabaab
noncomputable def r1ababbaabbbbaabab : Panel := {r1ababbaabbbbaaba with xl := r1ababbaabbbbaaba.xl.mid r1ababbaabbbbaaba.xr}
noncomputable def r1ababbaabbbbaababa : Panel := {r1ababbaabbbbaabab with yr := r1ababbaabbbbaabab.yl.mid r1ababbaabbbbaabab.yr}
noncomputable def r1ababbaabbbbaababaa : Panel := {r1ababbaabbbbaababa with xr := r1ababbaabbbbaababa.xl.mid r1ababbaabbbbaababa.xr}
noncomputable def r1ababbaabbbbaababaaa : Panel := {r1ababbaabbbbaababaa with yr := r1ababbaabbbbaababaa.yl.mid r1ababbaabbbbaababaa.yr}
noncomputable def r1ababbaabbbbaababaaaa : Panel := {r1ababbaabbbbaababaaa with xr := r1ababbaabbbbaababaaa.xl.mid r1ababbaabbbbaababaaa.xr}
noncomputable def r1ababbaabbbbaababaaaaa : Panel := {r1ababbaabbbbaababaaaa with yr := r1ababbaabbbbaababaaaa.yl.mid r1ababbaabbbbaababaaaa.yr}
noncomputable def r1ababbaabbbbaababaaaaaa : Panel := {r1ababbaabbbbaababaaaaa with xr := r1ababbaabbbbaababaaaaa.xl.mid r1ababbaabbbbaababaaaaa.xr}
noncomputable def hg1ababbaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd879c69aa2a681d1.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababbaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd879c69aa2a681d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd879c69aa2a681d1.valid
theorem cents1ababbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd879c69aa2a681d1.fees.pass 25 5 (select hg1ababbaabbbbaababaaaaaa hw) (select vg1ababbaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaaaaaa hg1ababbaabbbbaababaaaaaa vg1ababbaabbbbaababaaaaaa cents1ababbaabbbbaababaaaaaa
noncomputable def r1ababbaabbbbaababaaaaab : Panel := {r1ababbaabbbbaababaaaaa with xl := r1ababbaabbbbaababaaaaa.xl.mid r1ababbaabbbbaababaaaaa.xr}
noncomputable def hg1ababbaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Saaaba20866443c5a.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaaaaab = true := by rw [panel_eq (a := r1ababbaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Saaaba20866443c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaaba20866443c5a.valid
theorem cents1ababbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Saaaba20866443c5a.fees.pass 25 5 (select hg1ababbaabbbbaababaaaaab hw) (select vg1ababbaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaaaaab hg1ababbaabbbbaababaaaaab vg1ababbaabbbbaababaaaaab cents1ababbaabbbbaababaaaaab
theorem g1ababbaabbbbaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaaaa := cutX (region := r1ababbaabbbbaababaaaaa) g1ababbaabbbbaababaaaaaa g1ababbaabbbbaababaaaaab
noncomputable def r1ababbaabbbbaababaaaab : Panel := {r1ababbaabbbbaababaaaa with yl := r1ababbaabbbbaababaaaa.yl.mid r1ababbaabbbbaababaaaa.yr}
noncomputable def r1ababbaabbbbaababaaaaba : Panel := {r1ababbaabbbbaababaaaab with xr := r1ababbaabbbbaababaaaab.xl.mid r1ababbaabbbbaababaaaab.xr}
noncomputable def hg1ababbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdf12579c22cc6e59.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdf12579c22cc6e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf12579c22cc6e59.valid
theorem cents1ababbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdf12579c22cc6e59.fees.pass 25 5 (select hg1ababbaabbbbaababaaaaba hw) (select vg1ababbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaaaaba hg1ababbaabbbbaababaaaaba vg1ababbaabbbbaababaaaaba cents1ababbaabbbbaababaaaaba
noncomputable def r1ababbaabbbbaababaaaabb : Panel := {r1ababbaabbbbaababaaaab with xl := r1ababbaabbbbaababaaaab.xl.mid r1ababbaabbbbaababaaaab.xr}
noncomputable def hg1ababbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S62351146766f14a4.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S62351146766f14a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62351146766f14a4.valid
theorem cents1ababbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S62351146766f14a4.fees.pass 25 5 (select hg1ababbaabbbbaababaaaabb hw) (select vg1ababbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaaaabb hg1ababbaabbbbaababaaaabb vg1ababbaabbbbaababaaaabb cents1ababbaabbbbaababaaaabb
theorem g1ababbaabbbbaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaaab := cutX (region := r1ababbaabbbbaababaaaab) g1ababbaabbbbaababaaaaba g1ababbaabbbbaababaaaabb
theorem g1ababbaabbbbaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaaa := cutY (region := r1ababbaabbbbaababaaaa) g1ababbaabbbbaababaaaaa g1ababbaabbbbaababaaaab
noncomputable def r1ababbaabbbbaababaaab : Panel := {r1ababbaabbbbaababaaa with xl := r1ababbaabbbbaababaaa.xl.mid r1ababbaabbbbaababaaa.xr}
noncomputable def hg1ababbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc9b6b671190a6b5a.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaaab = true := by rw [panel_eq (a := r1ababbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc9b6b671190a6b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9b6b671190a6b5a.valid
theorem cents1ababbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc9b6b671190a6b5a.fees.pass 25 5 (select hg1ababbaabbbbaababaaab hw) (select vg1ababbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaaab hg1ababbaabbbbaababaaab vg1ababbaabbbbaababaaab cents1ababbaabbbbaababaaab
theorem g1ababbaabbbbaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaa := cutX (region := r1ababbaabbbbaababaaa) g1ababbaabbbbaababaaaa g1ababbaabbbbaababaaab
noncomputable def r1ababbaabbbbaababaab : Panel := {r1ababbaabbbbaababaa with yl := r1ababbaabbbbaababaa.yl.mid r1ababbaabbbbaababaa.yr}
noncomputable def r1ababbaabbbbaababaaba : Panel := {r1ababbaabbbbaababaab with xr := r1ababbaabbbbaababaab.xl.mid r1ababbaabbbbaababaab.xr}
noncomputable def r1ababbaabbbbaababaabaa : Panel := {r1ababbaabbbbaababaaba with yr := r1ababbaabbbbaababaaba.yl.mid r1ababbaabbbbaababaaba.yr}
noncomputable def r1ababbaabbbbaababaabaaa : Panel := {r1ababbaabbbbaababaabaa with xr := r1ababbaabbbbaababaabaa.xl.mid r1ababbaabbbbaababaabaa.xr}
noncomputable def hg1ababbaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S296baf70b1d54e55.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaabaaa = true := by rw [panel_eq (a := r1ababbaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S296baf70b1d54e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S296baf70b1d54e55.valid
theorem cents1ababbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S296baf70b1d54e55.fees.pass 25 5 (select hg1ababbaabbbbaababaabaaa hw) (select vg1ababbaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaabaaa hg1ababbaabbbbaababaabaaa vg1ababbaabbbbaababaabaaa cents1ababbaabbbbaababaabaaa
noncomputable def r1ababbaabbbbaababaabaab : Panel := {r1ababbaabbbbaababaabaa with xl := r1ababbaabbbbaababaabaa.xl.mid r1ababbaabbbbaababaabaa.xr}
noncomputable def hg1ababbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf47644556d6ebbd8.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaabaab = true := by rw [panel_eq (a := r1ababbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf47644556d6ebbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf47644556d6ebbd8.valid
theorem cents1ababbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf47644556d6ebbd8.fees.pass 25 5 (select hg1ababbaabbbbaababaabaab hw) (select vg1ababbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaabaab hg1ababbaabbbbaababaabaab vg1ababbaabbbbaababaabaab cents1ababbaabbbbaababaabaab
theorem g1ababbaabbbbaababaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaabaa := cutX (region := r1ababbaabbbbaababaabaa) g1ababbaabbbbaababaabaaa g1ababbaabbbbaababaabaab
noncomputable def r1ababbaabbbbaababaabab : Panel := {r1ababbaabbbbaababaaba with yl := r1ababbaabbbbaababaaba.yl.mid r1ababbaabbbbaababaaba.yr}
noncomputable def hg1ababbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S6da1ecc71a17efab.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaabab = true := by rw [panel_eq (a := r1ababbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S6da1ecc71a17efab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da1ecc71a17efab.valid
theorem cents1ababbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S6da1ecc71a17efab.fees.pass 25 5 (select hg1ababbaabbbbaababaabab hw) (select vg1ababbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaabab hg1ababbaabbbbaababaabab vg1ababbaabbbbaababaabab cents1ababbaabbbbaababaabab
theorem g1ababbaabbbbaababaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaaba := cutY (region := r1ababbaabbbbaababaaba) g1ababbaabbbbaababaabaa g1ababbaabbbbaababaabab
noncomputable def r1ababbaabbbbaababaabb : Panel := {r1ababbaabbbbaababaab with xl := r1ababbaabbbbaababaab.xl.mid r1ababbaabbbbaababaab.xr}
noncomputable def hg1ababbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S21d87f3d7c98470c.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababaabb = true := by rw [panel_eq (a := r1ababbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S21d87f3d7c98470c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d87f3d7c98470c.valid
theorem cents1ababbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S21d87f3d7c98470c.fees.pass 25 5 (select hg1ababbaabbbbaababaabb hw) (select vg1ababbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1ababbaabbbbaababaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababaabb hg1ababbaabbbbaababaabb vg1ababbaabbbbaababaabb cents1ababbaabbbbaababaabb
theorem g1ababbaabbbbaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaab := cutX (region := r1ababbaabbbbaababaab) g1ababbaabbbbaababaaba g1ababbaabbbbaababaabb
theorem g1ababbaabbbbaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababaa := cutY (region := r1ababbaabbbbaababaa) g1ababbaabbbbaababaaa g1ababbaabbbbaababaab
noncomputable def r1ababbaabbbbaababab : Panel := {r1ababbaabbbbaababa with xl := r1ababbaabbbbaababa.xl.mid r1ababbaabbbbaababa.xr}
noncomputable def hg1ababbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababab : SqPack.T5.Cell19.CutGo.S356d8dd6ab223ad6.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababab = true := by rw [panel_eq (a := r1ababbaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S356d8dd6ab223ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S356d8dd6ab223ad6.valid
theorem cents1ababbaabbbbaababab : SqPack.T5.Cell19.CutGo.S356d8dd6ab223ad6.fees.pass 25 5 (select hg1ababbaabbbbaababab hw) (select vg1ababbaabbbbaababab vw) = true := by decide +kernel
theorem g1ababbaabbbbaababab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababab hg1ababbaabbbbaababab vg1ababbaabbbbaababab cents1ababbaabbbbaababab
theorem g1ababbaabbbbaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababa := cutX (region := r1ababbaabbbbaababa) g1ababbaabbbbaababaa g1ababbaabbbbaababab
noncomputable def r1ababbaabbbbaababb : Panel := {r1ababbaabbbbaabab with yl := r1ababbaabbbbaabab.yl.mid r1ababbaabbbbaabab.yr}
noncomputable def hg1ababbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaababb : SqPack.T5.Cell19.CutGo.S8b80b635cbaf9912.fees.valid (7/65536) (29/262144) r1ababbaabbbbaababb = true := by rw [panel_eq (a := r1ababbaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S8b80b635cbaf9912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b80b635cbaf9912.valid
theorem cents1ababbaabbbbaababb : SqPack.T5.Cell19.CutGo.S8b80b635cbaf9912.fees.pass 25 5 (select hg1ababbaabbbbaababb hw) (select vg1ababbaabbbbaababb vw) = true := by decide +kernel
theorem g1ababbaabbbbaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaababb hg1ababbaabbbbaababb vg1ababbaabbbbaababb cents1ababbaabbbbaababb
theorem g1ababbaabbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabab := cutY (region := r1ababbaabbbbaabab) g1ababbaabbbbaababa g1ababbaabbbbaababb
theorem g1ababbaabbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaaba := cutX (region := r1ababbaabbbbaaba) g1ababbaabbbbaabaa g1ababbaabbbbaabab
noncomputable def r1ababbaabbbbaabb : Panel := {r1ababbaabbbbaab with yl := r1ababbaabbbbaab.yl.mid r1ababbaabbbbaab.yr}
noncomputable def r1ababbaabbbbaabba : Panel := {r1ababbaabbbbaabb with xr := r1ababbaabbbbaabb.xl.mid r1ababbaabbbbaabb.xr}
noncomputable def r1ababbaabbbbaabbaa : Panel := {r1ababbaabbbbaabba with yr := r1ababbaabbbbaabba.yl.mid r1ababbaabbbbaabba.yr}
noncomputable def r1ababbaabbbbaabbaaa : Panel := {r1ababbaabbbbaabbaa with xr := r1ababbaabbbbaabbaa.xl.mid r1ababbaabbbbaabbaa.xr}
noncomputable def hg1ababbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S148cdd07fb07c6d3.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbaaa = true := by rw [panel_eq (a := r1ababbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S148cdd07fb07c6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148cdd07fb07c6d3.valid
theorem cents1ababbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S148cdd07fb07c6d3.fees.pass 25 5 (select hg1ababbaabbbbaabbaaa hw) (select vg1ababbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbaaa hg1ababbaabbbbaabbaaa vg1ababbaabbbbaabbaaa cents1ababbaabbbbaabbaaa
noncomputable def r1ababbaabbbbaabbaab : Panel := {r1ababbaabbbbaabbaa with xl := r1ababbaabbbbaabbaa.xl.mid r1ababbaabbbbaabbaa.xr}
noncomputable def r1ababbaabbbbaabbaaba : Panel := {r1ababbaabbbbaabbaab with yr := r1ababbaabbbbaabbaab.yl.mid r1ababbaabbbbaabbaab.yr}
noncomputable def r1ababbaabbbbaabbaabaa : Panel := {r1ababbaabbbbaabbaaba with xr := r1ababbaabbbbaabbaaba.xl.mid r1ababbaabbbbaabbaaba.xr}
noncomputable def hg1ababbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S1cc79c6a9281c099.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S1cc79c6a9281c099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc79c6a9281c099.valid
theorem cents1ababbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S1cc79c6a9281c099.fees.pass 25 5 (select hg1ababbaabbbbaabbaabaa hw) (select vg1ababbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbaabaa hg1ababbaabbbbaabbaabaa vg1ababbaabbbbaabbaabaa cents1ababbaabbbbaabbaabaa
noncomputable def r1ababbaabbbbaabbaabab : Panel := {r1ababbaabbbbaabbaaba with xl := r1ababbaabbbbaabbaaba.xl.mid r1ababbaabbbbaabbaaba.xr}
noncomputable def hg1ababbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S534137868a128275.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbaabab = true := by rw [panel_eq (a := r1ababbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S534137868a128275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S534137868a128275.valid
theorem cents1ababbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S534137868a128275.fees.pass 25 5 (select hg1ababbaabbbbaabbaabab hw) (select vg1ababbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbaabab hg1ababbaabbbbaabbaabab vg1ababbaabbbbaabbaabab cents1ababbaabbbbaabbaabab
theorem g1ababbaabbbbaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaaba := cutX (region := r1ababbaabbbbaabbaaba) g1ababbaabbbbaabbaabaa g1ababbaabbbbaabbaabab
noncomputable def r1ababbaabbbbaabbaabb : Panel := {r1ababbaabbbbaabbaab with yl := r1ababbaabbbbaabbaab.yl.mid r1ababbaabbbbaabbaab.yr}
noncomputable def r1ababbaabbbbaabbaabba : Panel := {r1ababbaabbbbaabbaabb with xr := r1ababbaabbbbaabbaabb.xl.mid r1ababbaabbbbaabbaabb.xr}
noncomputable def r1ababbaabbbbaabbaabbaa : Panel := {r1ababbaabbbbaabbaabba with yr := r1ababbaabbbbaabbaabba.yl.mid r1ababbaabbbbaabbaabba.yr}
noncomputable def hg1ababbaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S12828d7517857431.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S12828d7517857431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12828d7517857431.valid
theorem cents1ababbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S12828d7517857431.fees.pass 25 5 (select hg1ababbaabbbbaabbaabbaa hw) (select vg1ababbaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbaabbaa hg1ababbaabbbbaabbaabbaa vg1ababbaabbbbaabbaabbaa cents1ababbaabbbbaabbaabbaa
noncomputable def r1ababbaabbbbaabbaabbab : Panel := {r1ababbaabbbbaabbaabba with yl := r1ababbaabbbbaabbaabba.yl.mid r1ababbaabbbbaabbaabba.yr}
noncomputable def r1ababbaabbbbaabbaabbaba : Panel := {r1ababbaabbbbaabbaabbab with xr := r1ababbaabbbbaabbaabbab.xl.mid r1ababbaabbbbaabbaabbab.xr}
noncomputable def hg1ababbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S2dbd014af8101343.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2dbd014af8101343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dbd014af8101343.valid
theorem cents1ababbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S2dbd014af8101343.fees.pass 25 5 (select hg1ababbaabbbbaabbaabbaba hw) (select vg1ababbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbaabbaba hg1ababbaabbbbaabbaabbaba vg1ababbaabbbbaabbaabbaba cents1ababbaabbbbaabbaabbaba
noncomputable def r1ababbaabbbbaabbaabbabb : Panel := {r1ababbaabbbbaabbaabbab with xl := r1ababbaabbbbaabbaabbab.xl.mid r1ababbaabbbbaabbaabbab.xr}
noncomputable def hg1ababbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbc53995f7185da55.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbc53995f7185da55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc53995f7185da55.valid
theorem cents1ababbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbc53995f7185da55.fees.pass 25 5 (select hg1ababbaabbbbaabbaabbabb hw) (select vg1ababbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbaabbabb hg1ababbaabbbbaabbaabbabb vg1ababbaabbbbaabbaabbabb cents1ababbaabbbbaabbaabbabb
theorem g1ababbaabbbbaabbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabbab := cutX (region := r1ababbaabbbbaabbaabbab) g1ababbaabbbbaabbaabbaba g1ababbaabbbbaabbaabbabb
theorem g1ababbaabbbbaabbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabba := cutY (region := r1ababbaabbbbaabbaabba) g1ababbaabbbbaabbaabbaa g1ababbaabbbbaabbaabbab
noncomputable def r1ababbaabbbbaabbaabbb : Panel := {r1ababbaabbbbaabbaabb with xl := r1ababbaabbbbaabbaabb.xl.mid r1ababbaabbbbaabbaabb.xr}
noncomputable def hg1ababbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2d734ead03e2b853.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2d734ead03e2b853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d734ead03e2b853.valid
theorem cents1ababbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2d734ead03e2b853.fees.pass 25 5 (select hg1ababbaabbbbaabbaabbb hw) (select vg1ababbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbaabbb hg1ababbaabbbbaabbaabbb vg1ababbaabbbbaabbaabbb cents1ababbaabbbbaabbaabbb
theorem g1ababbaabbbbaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaabb := cutX (region := r1ababbaabbbbaabbaabb) g1ababbaabbbbaabbaabba g1ababbaabbbbaabbaabbb
theorem g1ababbaabbbbaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaab := cutY (region := r1ababbaabbbbaabbaab) g1ababbaabbbbaabbaaba g1ababbaabbbbaabbaabb
theorem g1ababbaabbbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaa := cutX (region := r1ababbaabbbbaabbaa) g1ababbaabbbbaabbaaa g1ababbaabbbbaabbaab
noncomputable def r1ababbaabbbbaabbab : Panel := {r1ababbaabbbbaabba with yl := r1ababbaabbbbaabba.yl.mid r1ababbaabbbbaabba.yr}
noncomputable def r1ababbaabbbbaabbaba : Panel := {r1ababbaabbbbaabbab with xr := r1ababbaabbbbaabbab.xl.mid r1ababbaabbbbaabbab.xr}
noncomputable def hg1ababbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S99073643bf721542.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbaba = true := by rw [panel_eq (a := r1ababbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S99073643bf721542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99073643bf721542.valid
theorem cents1ababbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S99073643bf721542.fees.pass 25 5 (select hg1ababbaabbbbaabbaba hw) (select vg1ababbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbaba hg1ababbaabbbbaabbaba vg1ababbaabbbbaabbaba cents1ababbaabbbbaabbaba
noncomputable def r1ababbaabbbbaabbabb : Panel := {r1ababbaabbbbaabbab with xl := r1ababbaabbbbaabbab.xl.mid r1ababbaabbbbaabbab.xr}
noncomputable def r1ababbaabbbbaabbabba : Panel := {r1ababbaabbbbaabbabb with yr := r1ababbaabbbbaabbabb.yl.mid r1ababbaabbbbaabbabb.yr}
noncomputable def r1ababbaabbbbaabbabbaa : Panel := {r1ababbaabbbbaabbabba with xr := r1ababbaabbbbaabbabba.xl.mid r1ababbaabbbbaabbabba.xr}
noncomputable def r1ababbaabbbbaabbabbaaa : Panel := {r1ababbaabbbbaabbabbaa with yr := r1ababbaabbbbaabbabbaa.yl.mid r1ababbaabbbbaabbabbaa.yr}
noncomputable def r1ababbaabbbbaabbabbaaaa : Panel := {r1ababbaabbbbaabbabbaaa with xr := r1ababbaabbbbaabbabbaaa.xl.mid r1ababbaabbbbaabbabbaaa.xr}
noncomputable def hg1ababbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S8f45876117bfcc22.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababbaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S8f45876117bfcc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f45876117bfcc22.valid
theorem cents1ababbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S8f45876117bfcc22.fees.pass 25 5 (select hg1ababbaabbbbaabbabbaaaa hw) (select vg1ababbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbabbaaaa hg1ababbaabbbbaabbabbaaaa vg1ababbaabbbbaabbabbaaaa cents1ababbaabbbbaabbabbaaaa
noncomputable def r1ababbaabbbbaabbabbaaab : Panel := {r1ababbaabbbbaabbabbaaa with xl := r1ababbaabbbbaabbabbaaa.xl.mid r1ababbaabbbbaabbabbaaa.xr}
noncomputable def hg1ababbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sca8290ae03f76047.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababbaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sca8290ae03f76047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca8290ae03f76047.valid
theorem cents1ababbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sca8290ae03f76047.fees.pass 25 5 (select hg1ababbaabbbbaabbabbaaab hw) (select vg1ababbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbabbaaab hg1ababbaabbbbaabbabbaaab vg1ababbaabbbbaabbabbaaab cents1ababbaabbbbaabbabbaaab
theorem g1ababbaabbbbaabbabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabbaaa := cutX (region := r1ababbaabbbbaabbabbaaa) g1ababbaabbbbaabbabbaaaa g1ababbaabbbbaabbabbaaab
noncomputable def r1ababbaabbbbaabbabbaab : Panel := {r1ababbaabbbbaabbabbaa with yl := r1ababbaabbbbaabbabbaa.yl.mid r1ababbaabbbbaabbabbaa.yr}
noncomputable def hg1ababbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S035dd650e7217b92.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbabbaab = true := by rw [panel_eq (a := r1ababbaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S035dd650e7217b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S035dd650e7217b92.valid
theorem cents1ababbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S035dd650e7217b92.fees.pass 25 5 (select hg1ababbaabbbbaabbabbaab hw) (select vg1ababbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbabbaab hg1ababbaabbbbaabbabbaab vg1ababbaabbbbaabbabbaab cents1ababbaabbbbaabbabbaab
theorem g1ababbaabbbbaabbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabbaa := cutY (region := r1ababbaabbbbaabbabbaa) g1ababbaabbbbaabbabbaaa g1ababbaabbbbaabbabbaab
noncomputable def r1ababbaabbbbaabbabbab : Panel := {r1ababbaabbbbaabbabba with xl := r1ababbaabbbbaabbabba.xl.mid r1ababbaabbbbaabbabba.xr}
noncomputable def hg1ababbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S3da150b77ec0c741.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbabbab = true := by rw [panel_eq (a := r1ababbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S3da150b77ec0c741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3da150b77ec0c741.valid
theorem cents1ababbaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S3da150b77ec0c741.fees.pass 25 5 (select hg1ababbaabbbbaabbabbab hw) (select vg1ababbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbabbab hg1ababbaabbbbaabbabbab vg1ababbaabbbbaabbabbab cents1ababbaabbbbaabbabbab
theorem g1ababbaabbbbaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabba := cutX (region := r1ababbaabbbbaabbabba) g1ababbaabbbbaabbabbaa g1ababbaabbbbaabbabbab
noncomputable def r1ababbaabbbbaabbabbb : Panel := {r1ababbaabbbbaabbabb with yl := r1ababbaabbbbaabbabb.yl.mid r1ababbaabbbbaabbabb.yr}
noncomputable def hg1ababbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S726c0a22a10d709c.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbabbb = true := by rw [panel_eq (a := r1ababbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S726c0a22a10d709c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S726c0a22a10d709c.valid
theorem cents1ababbaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S726c0a22a10d709c.fees.pass 25 5 (select hg1ababbaabbbbaabbabbb hw) (select vg1ababbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbabbb hg1ababbaabbbbaabbabbb vg1ababbaabbbbaabbabbb cents1ababbaabbbbaabbabbb
theorem g1ababbaabbbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbabb := cutY (region := r1ababbaabbbbaabbabb) g1ababbaabbbbaabbabba g1ababbaabbbbaabbabbb
theorem g1ababbaabbbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbab := cutX (region := r1ababbaabbbbaabbab) g1ababbaabbbbaabbaba g1ababbaabbbbaabbabb
theorem g1ababbaabbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabba := cutY (region := r1ababbaabbbbaabba) g1ababbaabbbbaabbaa g1ababbaabbbbaabbab
noncomputable def r1ababbaabbbbaabbb : Panel := {r1ababbaabbbbaabb with xl := r1ababbaabbbbaabb.xl.mid r1ababbaabbbbaabb.xr}
noncomputable def hg1ababbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S1a11ef16d0daa495.fees.valid (7/65536) (29/262144) r1ababbaabbbbaabbb = true := by rw [panel_eq (a := r1ababbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1a11ef16d0daa495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a11ef16d0daa495.valid
theorem cents1ababbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S1a11ef16d0daa495.fees.pass 25 5 (select hg1ababbaabbbbaabbb hw) (select vg1ababbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaabbb hg1ababbaabbbbaabbb vg1ababbaabbbbaabbb cents1ababbaabbbbaabbb
theorem g1ababbaabbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaabb := cutX (region := r1ababbaabbbbaabb) g1ababbaabbbbaabba g1ababbaabbbbaabbb
theorem g1ababbaabbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaab := cutY (region := r1ababbaabbbbaab) g1ababbaabbbbaaba g1ababbaabbbbaabb
theorem g1ababbaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaa := cutX (region := r1ababbaabbbbaa) g1ababbaabbbbaaa g1ababbaabbbbaab
noncomputable def r1ababbaabbbbab : Panel := {r1ababbaabbbba with yl := r1ababbaabbbba.yl.mid r1ababbaabbbba.yr}
noncomputable def r1ababbaabbbbaba : Panel := {r1ababbaabbbbab with xr := r1ababbaabbbbab.xl.mid r1ababbaabbbbab.xr}
noncomputable def r1ababbaabbbbabaa : Panel := {r1ababbaabbbbaba with yr := r1ababbaabbbbaba.yl.mid r1ababbaabbbbaba.yr}
noncomputable def hg1ababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabaa : SqPack.T5.Cell19.CutGo.Sd14e9dd961c674b4.fees.valid (7/65536) (29/262144) r1ababbaabbbbabaa = true := by rw [panel_eq (a := r1ababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd14e9dd961c674b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14e9dd961c674b4.valid
theorem cents1ababbaabbbbabaa : SqPack.T5.Cell19.CutGo.Sd14e9dd961c674b4.fees.pass 25 5 (select hg1ababbaabbbbabaa hw) (select vg1ababbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabaa hg1ababbaabbbbabaa vg1ababbaabbbbabaa cents1ababbaabbbbabaa
noncomputable def r1ababbaabbbbabab : Panel := {r1ababbaabbbbaba with yl := r1ababbaabbbbaba.yl.mid r1ababbaabbbbaba.yr}
noncomputable def r1ababbaabbbbababa : Panel := {r1ababbaabbbbabab with xr := r1ababbaabbbbabab.xl.mid r1ababbaabbbbabab.xr}
noncomputable def hg1ababbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababa : SqPack.T5.Cell19.CutGo.S0f6d670ab6b4b318.fees.valid (7/65536) (29/262144) r1ababbaabbbbababa = true := by rw [panel_eq (a := r1ababbaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S0f6d670ab6b4b318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f6d670ab6b4b318.valid
theorem cents1ababbaabbbbababa : SqPack.T5.Cell19.CutGo.S0f6d670ab6b4b318.fees.pass 25 5 (select hg1ababbaabbbbababa hw) (select vg1ababbaabbbbababa vw) = true := by decide +kernel
theorem g1ababbaabbbbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababa hg1ababbaabbbbababa vg1ababbaabbbbababa cents1ababbaabbbbababa
noncomputable def r1ababbaabbbbababb : Panel := {r1ababbaabbbbabab with xl := r1ababbaabbbbabab.xl.mid r1ababbaabbbbabab.xr}
noncomputable def r1ababbaabbbbababba : Panel := {r1ababbaabbbbababb with yr := r1ababbaabbbbababb.yl.mid r1ababbaabbbbababb.yr}
noncomputable def r1ababbaabbbbababbaa : Panel := {r1ababbaabbbbababba with xr := r1ababbaabbbbababba.xl.mid r1ababbaabbbbababba.xr}
noncomputable def hg1ababbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S18a2755f5a5c8e9e.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbaa = true := by rw [panel_eq (a := r1ababbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S18a2755f5a5c8e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18a2755f5a5c8e9e.valid
theorem cents1ababbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S18a2755f5a5c8e9e.fees.pass 25 5 (select hg1ababbaabbbbababbaa hw) (select vg1ababbaabbbbababbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbababbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbaa hg1ababbaabbbbababbaa vg1ababbaabbbbababbaa cents1ababbaabbbbababbaa
noncomputable def r1ababbaabbbbababbab : Panel := {r1ababbaabbbbababba with xl := r1ababbaabbbbababba.xl.mid r1ababbaabbbbababba.xr}
noncomputable def r1ababbaabbbbababbaba : Panel := {r1ababbaabbbbababbab with yr := r1ababbaabbbbababbab.yl.mid r1ababbaabbbbababbab.yr}
noncomputable def hg1ababbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbaba : SqPack.T5.Cell19.CutGo.S84ae27d14e210aa1.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbaba = true := by rw [panel_eq (a := r1ababbaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S84ae27d14e210aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84ae27d14e210aa1.valid
theorem cents1ababbaabbbbababbaba : SqPack.T5.Cell19.CutGo.S84ae27d14e210aa1.fees.pass 25 5 (select hg1ababbaabbbbababbaba hw) (select vg1ababbaabbbbababbaba vw) = true := by decide +kernel
theorem g1ababbaabbbbababbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbaba hg1ababbaabbbbababbaba vg1ababbaabbbbababbaba cents1ababbaabbbbababbaba
noncomputable def r1ababbaabbbbababbabb : Panel := {r1ababbaabbbbababbab with yl := r1ababbaabbbbababbab.yl.mid r1ababbaabbbbababbab.yr}
noncomputable def r1ababbaabbbbababbabba : Panel := {r1ababbaabbbbababbabb with xr := r1ababbaabbbbababbabb.xl.mid r1ababbaabbbbababbabb.xr}
noncomputable def hg1ababbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbabba : SqPack.T5.Cell19.CutGo.S04b4a977c5b0519e.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbabba = true := by rw [panel_eq (a := r1ababbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S04b4a977c5b0519e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04b4a977c5b0519e.valid
theorem cents1ababbaabbbbababbabba : SqPack.T5.Cell19.CutGo.S04b4a977c5b0519e.fees.pass 25 5 (select hg1ababbaabbbbababbabba hw) (select vg1ababbaabbbbababbabba vw) = true := by decide +kernel
theorem g1ababbaabbbbababbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbabba hg1ababbaabbbbababbabba vg1ababbaabbbbababbabba cents1ababbaabbbbababbabba
noncomputable def r1ababbaabbbbababbabbb : Panel := {r1ababbaabbbbababbabb with xl := r1ababbaabbbbababbabb.xl.mid r1ababbaabbbbababbabb.xr}
noncomputable def r1ababbaabbbbababbabbba : Panel := {r1ababbaabbbbababbabbb with yr := r1ababbaabbbbababbabbb.yl.mid r1ababbaabbbbababbabbb.yr}
noncomputable def r1ababbaabbbbababbabbbaa : Panel := {r1ababbaabbbbababbabbba with xr := r1ababbaabbbbababbabbba.xl.mid r1ababbaabbbbababbabbba.xr}
noncomputable def hg1ababbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa4b30a73ef18122e.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa4b30a73ef18122e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4b30a73ef18122e.valid
theorem cents1ababbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa4b30a73ef18122e.fees.pass 25 5 (select hg1ababbaabbbbababbabbbaa hw) (select vg1ababbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbababbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbabbbaa hg1ababbaabbbbababbabbbaa vg1ababbaabbbbababbabbbaa cents1ababbaabbbbababbabbbaa
noncomputable def r1ababbaabbbbababbabbbab : Panel := {r1ababbaabbbbababbabbba with xl := r1ababbaabbbbababbabbba.xl.mid r1ababbaabbbbababbabbba.xr}
noncomputable def hg1ababbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc58942f7d526ef54.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbabbbab = true := by rw [panel_eq (a := r1ababbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc58942f7d526ef54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58942f7d526ef54.valid
theorem cents1ababbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc58942f7d526ef54.fees.pass 25 5 (select hg1ababbaabbbbababbabbbab hw) (select vg1ababbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbaabbbbababbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbabbbab hg1ababbaabbbbababbabbbab vg1ababbaabbbbababbabbbab cents1ababbaabbbbababbabbbab
theorem g1ababbaabbbbababbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbabbba := cutX (region := r1ababbaabbbbababbabbba) g1ababbaabbbbababbabbbaa g1ababbaabbbbababbabbbab
noncomputable def r1ababbaabbbbababbabbbb : Panel := {r1ababbaabbbbababbabbb with yl := r1ababbaabbbbababbabbb.yl.mid r1ababbaabbbbababbabbb.yr}
noncomputable def hg1ababbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5fae716a04f930f1.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbabbbb = true := by rw [panel_eq (a := r1ababbaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5fae716a04f930f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fae716a04f930f1.valid
theorem cents1ababbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5fae716a04f930f1.fees.pass 25 5 (select hg1ababbaabbbbababbabbbb hw) (select vg1ababbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbababbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbabbbb hg1ababbaabbbbababbabbbb vg1ababbaabbbbababbabbbb cents1ababbaabbbbababbabbbb
theorem g1ababbaabbbbababbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbabbb := cutY (region := r1ababbaabbbbababbabbb) g1ababbaabbbbababbabbba g1ababbaabbbbababbabbbb
theorem g1ababbaabbbbababbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbabb := cutX (region := r1ababbaabbbbababbabb) g1ababbaabbbbababbabba g1ababbaabbbbababbabbb
theorem g1ababbaabbbbababbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbab := cutY (region := r1ababbaabbbbababbab) g1ababbaabbbbababbaba g1ababbaabbbbababbabb
theorem g1ababbaabbbbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababba := cutX (region := r1ababbaabbbbababba) g1ababbaabbbbababbaa g1ababbaabbbbababbab
noncomputable def r1ababbaabbbbababbb : Panel := {r1ababbaabbbbababb with yl := r1ababbaabbbbababb.yl.mid r1ababbaabbbbababb.yr}
noncomputable def r1ababbaabbbbababbba : Panel := {r1ababbaabbbbababbb with xr := r1ababbaabbbbababbb.xl.mid r1ababbaabbbbababbb.xr}
noncomputable def hg1ababbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbba : SqPack.T5.Cell19.CutGo.S63bef5ecc46e0b7f.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbba = true := by rw [panel_eq (a := r1ababbaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S63bef5ecc46e0b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63bef5ecc46e0b7f.valid
theorem cents1ababbaabbbbababbba : SqPack.T5.Cell19.CutGo.S63bef5ecc46e0b7f.fees.pass 25 5 (select hg1ababbaabbbbababbba hw) (select vg1ababbaabbbbababbba vw) = true := by decide +kernel
theorem g1ababbaabbbbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbba hg1ababbaabbbbababbba vg1ababbaabbbbababbba cents1ababbaabbbbababbba
noncomputable def r1ababbaabbbbababbbb : Panel := {r1ababbaabbbbababbb with xl := r1ababbaabbbbababbb.xl.mid r1ababbaabbbbababbb.xr}
noncomputable def r1ababbaabbbbababbbba : Panel := {r1ababbaabbbbababbbb with yr := r1ababbaabbbbababbbb.yl.mid r1ababbaabbbbababbbb.yr}
noncomputable def r1ababbaabbbbababbbbaa : Panel := {r1ababbaabbbbababbbba with xr := r1ababbaabbbbababbbba.xl.mid r1ababbaabbbbababbbba.xr}
noncomputable def hg1ababbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S32c107c7df25c96e.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbbbaa = true := by rw [panel_eq (a := r1ababbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S32c107c7df25c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32c107c7df25c96e.valid
theorem cents1ababbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S32c107c7df25c96e.fees.pass 25 5 (select hg1ababbaabbbbababbbbaa hw) (select vg1ababbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbbbaa hg1ababbaabbbbababbbbaa vg1ababbaabbbbababbbbaa cents1ababbaabbbbababbbbaa
noncomputable def r1ababbaabbbbababbbbab : Panel := {r1ababbaabbbbababbbba with xl := r1ababbaabbbbababbbba.xl.mid r1ababbaabbbbababbbba.xr}
noncomputable def hg1ababbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S8c206a6a2a1c83c0.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbbbab = true := by rw [panel_eq (a := r1ababbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8c206a6a2a1c83c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c206a6a2a1c83c0.valid
theorem cents1ababbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S8c206a6a2a1c83c0.fees.pass 25 5 (select hg1ababbaabbbbababbbbab hw) (select vg1ababbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbaabbbbababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbbbab hg1ababbaabbbbababbbbab vg1ababbaabbbbababbbbab cents1ababbaabbbbababbbbab
theorem g1ababbaabbbbababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbba := cutX (region := r1ababbaabbbbababbbba) g1ababbaabbbbababbbbaa g1ababbaabbbbababbbbab
noncomputable def r1ababbaabbbbababbbbb : Panel := {r1ababbaabbbbababbbb with yl := r1ababbaabbbbababbbb.yl.mid r1ababbaabbbbababbbb.yr}
noncomputable def r1ababbaabbbbababbbbba : Panel := {r1ababbaabbbbababbbbb with xr := r1ababbaabbbbababbbbb.xl.mid r1ababbaabbbbababbbbb.xr}
noncomputable def r1ababbaabbbbababbbbbaa : Panel := {r1ababbaabbbbababbbbba with yr := r1ababbaabbbbababbbbba.yl.mid r1ababbaabbbbababbbbba.yr}
noncomputable def hg1ababbaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7340a63106562feb.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7340a63106562feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7340a63106562feb.valid
theorem cents1ababbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7340a63106562feb.fees.pass 25 5 (select hg1ababbaabbbbababbbbbaa hw) (select vg1ababbaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbababbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbbbbaa hg1ababbaabbbbababbbbbaa vg1ababbaabbbbababbbbbaa cents1ababbaabbbbababbbbbaa
noncomputable def r1ababbaabbbbababbbbbab : Panel := {r1ababbaabbbbababbbbba with yl := r1ababbaabbbbababbbbba.yl.mid r1ababbaabbbbababbbbba.yr}
noncomputable def r1ababbaabbbbababbbbbaba : Panel := {r1ababbaabbbbababbbbbab with xr := r1ababbaabbbbababbbbbab.xl.mid r1ababbaabbbbababbbbbab.xr}
noncomputable def hg1ababbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf04292f56a7a2e07.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf04292f56a7a2e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf04292f56a7a2e07.valid
theorem cents1ababbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf04292f56a7a2e07.fees.pass 25 5 (select hg1ababbaabbbbababbbbbaba hw) (select vg1ababbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbaabbbbababbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbbbbaba hg1ababbaabbbbababbbbbaba vg1ababbaabbbbababbbbbaba cents1ababbaabbbbababbbbbaba
noncomputable def r1ababbaabbbbababbbbbabb : Panel := {r1ababbaabbbbababbbbbab with xl := r1ababbaabbbbababbbbbab.xl.mid r1ababbaabbbbababbbbbab.xr}
noncomputable def hg1ababbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6e89a06ce310078b.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6e89a06ce310078b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e89a06ce310078b.valid
theorem cents1ababbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6e89a06ce310078b.fees.pass 25 5 (select hg1ababbaabbbbababbbbbabb hw) (select vg1ababbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbababbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbbbbabb hg1ababbaabbbbababbbbbabb vg1ababbaabbbbababbbbbabb cents1ababbaabbbbababbbbbabb
theorem g1ababbaabbbbababbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbbab := cutX (region := r1ababbaabbbbababbbbbab) g1ababbaabbbbababbbbbaba g1ababbaabbbbababbbbbabb
theorem g1ababbaabbbbababbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbba := cutY (region := r1ababbaabbbbababbbbba) g1ababbaabbbbababbbbbaa g1ababbaabbbbababbbbbab
noncomputable def r1ababbaabbbbababbbbbb : Panel := {r1ababbaabbbbababbbbb with xl := r1ababbaabbbbababbbbb.xl.mid r1ababbaabbbbababbbbb.xr}
noncomputable def hg1ababbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3851afa5c67f4981.fees.valid (7/65536) (29/262144) r1ababbaabbbbababbbbbb = true := by rw [panel_eq (a := r1ababbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S3851afa5c67f4981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3851afa5c67f4981.valid
theorem cents1ababbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3851afa5c67f4981.fees.pass 25 5 (select hg1ababbaabbbbababbbbbb hw) (select vg1ababbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbababbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababbbbbb hg1ababbaabbbbababbbbbb vg1ababbaabbbbababbbbbb cents1ababbaabbbbababbbbbb
theorem g1ababbaabbbbababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbbb := cutX (region := r1ababbaabbbbababbbbb) g1ababbaabbbbababbbbba g1ababbaabbbbababbbbbb
theorem g1ababbaabbbbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbbb := cutY (region := r1ababbaabbbbababbbb) g1ababbaabbbbababbbba g1ababbaabbbbababbbbb
theorem g1ababbaabbbbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababbb := cutX (region := r1ababbaabbbbababbb) g1ababbaabbbbababbba g1ababbaabbbbababbbb
theorem g1ababbaabbbbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbababb := cutY (region := r1ababbaabbbbababb) g1ababbaabbbbababba g1ababbaabbbbababbb
theorem g1ababbaabbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabab := cutX (region := r1ababbaabbbbabab) g1ababbaabbbbababa g1ababbaabbbbababb
theorem g1ababbaabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbaba := cutY (region := r1ababbaabbbbaba) g1ababbaabbbbabaa g1ababbaabbbbabab
noncomputable def r1ababbaabbbbabb : Panel := {r1ababbaabbbbab with xl := r1ababbaabbbbab.xl.mid r1ababbaabbbbab.xr}
noncomputable def r1ababbaabbbbabba : Panel := {r1ababbaabbbbabb with yr := r1ababbaabbbbabb.yl.mid r1ababbaabbbbabb.yr}
noncomputable def r1ababbaabbbbabbaa : Panel := {r1ababbaabbbbabba with xr := r1ababbaabbbbabba.xl.mid r1ababbaabbbbabba.xr}
noncomputable def r1ababbaabbbbabbaaa : Panel := {r1ababbaabbbbabbaa with yr := r1ababbaabbbbabbaa.yl.mid r1ababbaabbbbabbaa.yr}
noncomputable def r1ababbaabbbbabbaaaa : Panel := {r1ababbaabbbbabbaaa with xr := r1ababbaabbbbabbaaa.xl.mid r1ababbaabbbbabbaaa.xr}
noncomputable def r1ababbaabbbbabbaaaaa : Panel := {r1ababbaabbbbabbaaaa with yr := r1ababbaabbbbabbaaaa.yl.mid r1ababbaabbbbabbaaaa.yr}
noncomputable def r1ababbaabbbbabbaaaaaa : Panel := {r1ababbaabbbbabbaaaaa with xr := r1ababbaabbbbabbaaaaa.xl.mid r1ababbaabbbbabbaaaaa.xr}
noncomputable def hg1ababbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S34fe2164cbe7026d.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S34fe2164cbe7026d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34fe2164cbe7026d.valid
theorem cents1ababbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S34fe2164cbe7026d.fees.pass 25 5 (select hg1ababbaabbbbabbaaaaaa hw) (select vg1ababbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaaaaaa hg1ababbaabbbbabbaaaaaa vg1ababbaabbbbabbaaaaaa cents1ababbaabbbbabbaaaaaa
noncomputable def r1ababbaabbbbabbaaaaab : Panel := {r1ababbaabbbbabbaaaaa with xl := r1ababbaabbbbabbaaaaa.xl.mid r1ababbaabbbbabbaaaaa.xr}
noncomputable def r1ababbaabbbbabbaaaaaba : Panel := {r1ababbaabbbbabbaaaaab with yr := r1ababbaabbbbabbaaaaab.yl.mid r1ababbaabbbbabbaaaaab.yr}
noncomputable def r1ababbaabbbbabbaaaaabaa : Panel := {r1ababbaabbbbabbaaaaaba with xr := r1ababbaabbbbabbaaaaaba.xl.mid r1ababbaabbbbabbaaaaaba.xr}
noncomputable def hg1ababbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa268d7c0033f1d5d.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa268d7c0033f1d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa268d7c0033f1d5d.valid
theorem cents1ababbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa268d7c0033f1d5d.fees.pass 25 5 (select hg1ababbaabbbbabbaaaaabaa hw) (select vg1ababbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaaaaabaa hg1ababbaabbbbabbaaaaabaa vg1ababbaabbbbabbaaaaabaa cents1ababbaabbbbabbaaaaabaa
noncomputable def r1ababbaabbbbabbaaaaabab : Panel := {r1ababbaabbbbabbaaaaaba with xl := r1ababbaabbbbabbaaaaaba.xl.mid r1ababbaabbbbabbaaaaaba.xr}
noncomputable def hg1ababbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9be6918796a5c790.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9be6918796a5c790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9be6918796a5c790.valid
theorem cents1ababbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9be6918796a5c790.fees.pass 25 5 (select hg1ababbaabbbbabbaaaaabab hw) (select vg1ababbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaaaaabab hg1ababbaabbbbabbaaaaabab vg1ababbaabbbbabbaaaaabab cents1ababbaabbbbabbaaaaabab
theorem g1ababbaabbbbabbaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaaaba := cutX (region := r1ababbaabbbbabbaaaaaba) g1ababbaabbbbabbaaaaabaa g1ababbaabbbbabbaaaaabab
noncomputable def r1ababbaabbbbabbaaaaabb : Panel := {r1ababbaabbbbabbaaaaab with yl := r1ababbaabbbbabbaaaaab.yl.mid r1ababbaabbbbabbaaaaab.yr}
noncomputable def hg1ababbaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sdc09a12d419feb2b.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdc09a12d419feb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc09a12d419feb2b.valid
theorem cents1ababbaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sdc09a12d419feb2b.fees.pass 25 5 (select hg1ababbaabbbbabbaaaaabb hw) (select vg1ababbaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaaaaabb hg1ababbaabbbbabbaaaaabb vg1ababbaabbbbabbaaaaabb cents1ababbaabbbbabbaaaaabb
theorem g1ababbaabbbbabbaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaaab := cutY (region := r1ababbaabbbbabbaaaaab) g1ababbaabbbbabbaaaaaba g1ababbaabbbbabbaaaaabb
theorem g1ababbaabbbbabbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaaa := cutX (region := r1ababbaabbbbabbaaaaa) g1ababbaabbbbabbaaaaaa g1ababbaabbbbabbaaaaab
noncomputable def r1ababbaabbbbabbaaaab : Panel := {r1ababbaabbbbabbaaaa with yl := r1ababbaabbbbabbaaaa.yl.mid r1ababbaabbbbabbaaaa.yr}
noncomputable def r1ababbaabbbbabbaaaaba : Panel := {r1ababbaabbbbabbaaaab with xr := r1ababbaabbbbabbaaaab.xl.mid r1ababbaabbbbabbaaaab.xr}
noncomputable def hg1ababbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5dc180b32d9cb1a8.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5dc180b32d9cb1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dc180b32d9cb1a8.valid
theorem cents1ababbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5dc180b32d9cb1a8.fees.pass 25 5 (select hg1ababbaabbbbabbaaaaba hw) (select vg1ababbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaaaaba hg1ababbaabbbbabbaaaaba vg1ababbaabbbbabbaaaaba cents1ababbaabbbbabbaaaaba
noncomputable def r1ababbaabbbbabbaaaabb : Panel := {r1ababbaabbbbabbaaaab with xl := r1ababbaabbbbabbaaaab.xl.mid r1ababbaabbbbabbaaaab.xr}
noncomputable def hg1ababbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S027b8b892deb9b09.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S027b8b892deb9b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027b8b892deb9b09.valid
theorem cents1ababbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S027b8b892deb9b09.fees.pass 25 5 (select hg1ababbaabbbbabbaaaabb hw) (select vg1ababbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaaaabb hg1ababbaabbbbabbaaaabb vg1ababbaabbbbabbaaaabb cents1ababbaabbbbabbaaaabb
theorem g1ababbaabbbbabbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaab := cutX (region := r1ababbaabbbbabbaaaab) g1ababbaabbbbabbaaaaba g1ababbaabbbbabbaaaabb
theorem g1ababbaabbbbabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaaa := cutY (region := r1ababbaabbbbabbaaaa) g1ababbaabbbbabbaaaaa g1ababbaabbbbabbaaaab
noncomputable def r1ababbaabbbbabbaaab : Panel := {r1ababbaabbbbabbaaa with xl := r1ababbaabbbbabbaaa.xl.mid r1ababbaabbbbabbaaa.xr}
noncomputable def hg1ababbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S77af89979eae8b4d.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaaab = true := by rw [panel_eq (a := r1ababbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S77af89979eae8b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77af89979eae8b4d.valid
theorem cents1ababbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S77af89979eae8b4d.fees.pass 25 5 (select hg1ababbaabbbbabbaaab hw) (select vg1ababbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaaab hg1ababbaabbbbabbaaab vg1ababbaabbbbabbaaab cents1ababbaabbbbabbaaab
theorem g1ababbaabbbbabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaa := cutX (region := r1ababbaabbbbabbaaa) g1ababbaabbbbabbaaaa g1ababbaabbbbabbaaab
noncomputable def r1ababbaabbbbabbaab : Panel := {r1ababbaabbbbabbaa with yl := r1ababbaabbbbabbaa.yl.mid r1ababbaabbbbabbaa.yr}
noncomputable def r1ababbaabbbbabbaaba : Panel := {r1ababbaabbbbabbaab with xr := r1ababbaabbbbabbaab.xl.mid r1ababbaabbbbabbaab.xr}
noncomputable def r1ababbaabbbbabbaabaa : Panel := {r1ababbaabbbbabbaaba with yr := r1ababbaabbbbabbaaba.yl.mid r1ababbaabbbbabbaaba.yr}
noncomputable def r1ababbaabbbbabbaabaaa : Panel := {r1ababbaabbbbabbaabaa with xr := r1ababbaabbbbabbaabaa.xl.mid r1ababbaabbbbabbaabaa.xr}
noncomputable def r1ababbaabbbbabbaabaaaa : Panel := {r1ababbaabbbbabbaabaaa with yr := r1ababbaabbbbabbaabaaa.yl.mid r1ababbaabbbbabbaabaaa.yr}
noncomputable def hg1ababbaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S9ef6475ac64373ce.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S9ef6475ac64373ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ef6475ac64373ce.valid
theorem cents1ababbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S9ef6475ac64373ce.fees.pass 25 5 (select hg1ababbaabbbbabbaabaaaa hw) (select vg1ababbaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaabaaaa hg1ababbaabbbbabbaabaaaa vg1ababbaabbbbabbaabaaaa cents1ababbaabbbbabbaabaaaa
noncomputable def r1ababbaabbbbabbaabaaab : Panel := {r1ababbaabbbbabbaabaaa with yl := r1ababbaabbbbabbaabaaa.yl.mid r1ababbaabbbbabbaabaaa.yr}
noncomputable def r1ababbaabbbbabbaabaaaba : Panel := {r1ababbaabbbbabbaabaaab with xr := r1ababbaabbbbabbaabaaab.xl.mid r1ababbaabbbbabbaabaaab.xr}
noncomputable def hg1ababbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se4c524efd80e6cf1.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se4c524efd80e6cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c524efd80e6cf1.valid
theorem cents1ababbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se4c524efd80e6cf1.fees.pass 25 5 (select hg1ababbaabbbbabbaabaaaba hw) (select vg1ababbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaabaaaba hg1ababbaabbbbabbaabaaaba vg1ababbaabbbbabbaabaaaba cents1ababbaabbbbabbaabaaaba
noncomputable def r1ababbaabbbbabbaabaaabb : Panel := {r1ababbaabbbbabbaabaaab with xl := r1ababbaabbbbabbaabaaab.xl.mid r1ababbaabbbbabbaabaaab.xr}
noncomputable def hg1ababbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S52ba58a2b9f7ee5c.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S52ba58a2b9f7ee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52ba58a2b9f7ee5c.valid
theorem cents1ababbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S52ba58a2b9f7ee5c.fees.pass 25 5 (select hg1ababbaabbbbabbaabaaabb hw) (select vg1ababbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaabaaabb hg1ababbaabbbbabbaabaaabb vg1ababbaabbbbabbaabaaabb cents1ababbaabbbbabbaabaaabb
theorem g1ababbaabbbbabbaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabaaab := cutX (region := r1ababbaabbbbabbaabaaab) g1ababbaabbbbabbaabaaaba g1ababbaabbbbabbaabaaabb
theorem g1ababbaabbbbabbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabaaa := cutY (region := r1ababbaabbbbabbaabaaa) g1ababbaabbbbabbaabaaaa g1ababbaabbbbabbaabaaab
noncomputable def r1ababbaabbbbabbaabaab : Panel := {r1ababbaabbbbabbaabaa with xl := r1ababbaabbbbabbaabaa.xl.mid r1ababbaabbbbabbaabaa.xr}
noncomputable def hg1ababbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se51b6e9ff6ec2ec2.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaabaab = true := by rw [panel_eq (a := r1ababbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se51b6e9ff6ec2ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se51b6e9ff6ec2ec2.valid
theorem cents1ababbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se51b6e9ff6ec2ec2.fees.pass 25 5 (select hg1ababbaabbbbabbaabaab hw) (select vg1ababbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaabaab hg1ababbaabbbbabbaabaab vg1ababbaabbbbabbaabaab cents1ababbaabbbbabbaabaab
theorem g1ababbaabbbbabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabaa := cutX (region := r1ababbaabbbbabbaabaa) g1ababbaabbbbabbaabaaa g1ababbaabbbbabbaabaab
noncomputable def r1ababbaabbbbabbaabab : Panel := {r1ababbaabbbbabbaaba with yl := r1ababbaabbbbabbaaba.yl.mid r1ababbaabbbbabbaaba.yr}
noncomputable def hg1ababbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc9d29a41624199d5.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaabab = true := by rw [panel_eq (a := r1ababbaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc9d29a41624199d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9d29a41624199d5.valid
theorem cents1ababbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc9d29a41624199d5.fees.pass 25 5 (select hg1ababbaabbbbabbaabab hw) (select vg1ababbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaabab hg1ababbaabbbbabbaabab vg1ababbaabbbbabbaabab cents1ababbaabbbbabbaabab
theorem g1ababbaabbbbabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaaba := cutY (region := r1ababbaabbbbabbaaba) g1ababbaabbbbabbaabaa g1ababbaabbbbabbaabab
noncomputable def r1ababbaabbbbabbaabb : Panel := {r1ababbaabbbbabbaab with xl := r1ababbaabbbbabbaab.xl.mid r1ababbaabbbbabbaab.xr}
noncomputable def hg1ababbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S3bc7df04801d58f3.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbaabb = true := by rw [panel_eq (a := r1ababbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3bc7df04801d58f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bc7df04801d58f3.valid
theorem cents1ababbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S3bc7df04801d58f3.fees.pass 25 5 (select hg1ababbaabbbbabbaabb hw) (select vg1ababbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbaabb hg1ababbaabbbbabbaabb vg1ababbaabbbbabbaabb cents1ababbaabbbbabbaabb
theorem g1ababbaabbbbabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaab := cutX (region := r1ababbaabbbbabbaab) g1ababbaabbbbabbaaba g1ababbaabbbbabbaabb
theorem g1ababbaabbbbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbaa := cutY (region := r1ababbaabbbbabbaa) g1ababbaabbbbabbaaa g1ababbaabbbbabbaab
noncomputable def r1ababbaabbbbabbab : Panel := {r1ababbaabbbbabba with xl := r1ababbaabbbbabba.xl.mid r1ababbaabbbbabba.xr}
noncomputable def hg1ababbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbab : SqPack.T5.Cell19.CutGo.S6558bc9a0a851e7a.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbab = true := by rw [panel_eq (a := r1ababbaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6558bc9a0a851e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6558bc9a0a851e7a.valid
theorem cents1ababbaabbbbabbab : SqPack.T5.Cell19.CutGo.S6558bc9a0a851e7a.fees.pass 25 5 (select hg1ababbaabbbbabbab hw) (select vg1ababbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababbaabbbbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbab hg1ababbaabbbbabbab vg1ababbaabbbbabbab cents1ababbaabbbbabbab
theorem g1ababbaabbbbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabba := cutX (region := r1ababbaabbbbabba) g1ababbaabbbbabbaa g1ababbaabbbbabbab
noncomputable def r1ababbaabbbbabbb : Panel := {r1ababbaabbbbabb with yl := r1ababbaabbbbabb.yl.mid r1ababbaabbbbabb.yr}
noncomputable def hg1ababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabbb : SqPack.T5.Cell19.CutGo.S54b8c7f84a90156d.fees.valid (7/65536) (29/262144) r1ababbaabbbbabbb = true := by rw [panel_eq (a := r1ababbaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S54b8c7f84a90156d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54b8c7f84a90156d.valid
theorem cents1ababbaabbbbabbb : SqPack.T5.Cell19.CutGo.S54b8c7f84a90156d.fees.pass 25 5 (select hg1ababbaabbbbabbb hw) (select vg1ababbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababbaabbbbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabbb hg1ababbaabbbbabbb vg1ababbaabbbbabbb cents1ababbaabbbbabbb
theorem g1ababbaabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbabb := cutY (region := r1ababbaabbbbabb) g1ababbaabbbbabba g1ababbaabbbbabbb
theorem g1ababbaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbbab := cutX (region := r1ababbaabbbbab) g1ababbaabbbbaba g1ababbaabbbbabb
theorem g1ababbaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbba := cutY (region := r1ababbaabbbba) g1ababbaabbbbaa g1ababbaabbbbab
#print axioms g1ababbaabbbba
end SqPack.T5.Cell19.Cut25N5B0
