import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1730
import SqPack.T5.Cell19.CutGo1731
import SqPack.T5.Cell19.CutGo1732
import SqPack.T5.Cell19.CutGo1733
import SqPack.T5.Cell19.CutGo1734
import SqPack.T5.Cell19.CutGo1735
import SqPack.T5.Cell19.CutGo1736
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
noncomputable def r1abbbbaababbbb : Panel := {r1abbbbaababbb with yl := r1abbbbaababbb.yl.mid r1abbbbaababbb.yr}
noncomputable def r1abbbbaababbbba : Panel := {r1abbbbaababbbb with xr := r1abbbbaababbbb.xl.mid r1abbbbaababbbb.xr}
noncomputable def r1abbbbaababbbbaa : Panel := {r1abbbbaababbbba with yr := r1abbbbaababbbba.yl.mid r1abbbbaababbbba.yr}
noncomputable def r1abbbbaababbbbaaa : Panel := {r1abbbbaababbbbaa with xr := r1abbbbaababbbbaa.xl.mid r1abbbbaababbbbaa.xr}
noncomputable def hg1abbbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaaa : SqPack.T5.Cell19.CutGo.Sa5e0b4befa7be24d.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaaa = true := by rw [panel_eq (a := r1abbbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa5e0b4befa7be24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5e0b4befa7be24d.valid
theorem cents1abbbbaababbbbaaa : SqPack.T5.Cell19.CutGo.Sa5e0b4befa7be24d.fees.pass 25 5 (select hg1abbbbaababbbbaaa hw) (select vg1abbbbaababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaaa hg1abbbbaababbbbaaa vg1abbbbaababbbbaaa cents1abbbbaababbbbaaa
noncomputable def r1abbbbaababbbbaab : Panel := {r1abbbbaababbbbaa with xl := r1abbbbaababbbbaa.xl.mid r1abbbbaababbbbaa.xr}
noncomputable def r1abbbbaababbbbaaba : Panel := {r1abbbbaababbbbaab with yr := r1abbbbaababbbbaab.yl.mid r1abbbbaababbbbaab.yr}
noncomputable def r1abbbbaababbbbaabaa : Panel := {r1abbbbaababbbbaaba with xr := r1abbbbaababbbbaaba.xl.mid r1abbbbaababbbbaaba.xr}
noncomputable def r1abbbbaababbbbaabaaa : Panel := {r1abbbbaababbbbaabaa with yr := r1abbbbaababbbbaabaa.yl.mid r1abbbbaababbbbaabaa.yr}
noncomputable def hg1abbbbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S57b0a077d298364f.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S57b0a077d298364f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b0a077d298364f.valid
theorem cents1abbbbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S57b0a077d298364f.fees.pass 25 5 (select hg1abbbbaababbbbaabaaa hw) (select vg1abbbbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabaaa hg1abbbbaababbbbaabaaa vg1abbbbaababbbbaabaaa cents1abbbbaababbbbaabaaa
noncomputable def r1abbbbaababbbbaabaab : Panel := {r1abbbbaababbbbaabaa with yl := r1abbbbaababbbbaabaa.yl.mid r1abbbbaababbbbaabaa.yr}
noncomputable def r1abbbbaababbbbaabaaba : Panel := {r1abbbbaababbbbaabaab with xr := r1abbbbaababbbbaabaab.xl.mid r1abbbbaababbbbaabaab.xr}
noncomputable def hg1abbbbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf319e2cbdd454e4e.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf319e2cbdd454e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf319e2cbdd454e4e.valid
theorem cents1abbbbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf319e2cbdd454e4e.fees.pass 25 5 (select hg1abbbbaababbbbaabaaba hw) (select vg1abbbbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabaaba hg1abbbbaababbbbaabaaba vg1abbbbaababbbbaabaaba cents1abbbbaababbbbaabaaba
noncomputable def r1abbbbaababbbbaabaabb : Panel := {r1abbbbaababbbbaabaab with xl := r1abbbbaababbbbaabaab.xl.mid r1abbbbaababbbbaabaab.xr}
noncomputable def r1abbbbaababbbbaabaabba : Panel := {r1abbbbaababbbbaabaabb with yr := r1abbbbaababbbbaabaabb.yl.mid r1abbbbaababbbbaabaabb.yr}
noncomputable def hg1abbbbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S2757337f8a76a1cf.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S2757337f8a76a1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2757337f8a76a1cf.valid
theorem cents1abbbbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S2757337f8a76a1cf.fees.pass 25 5 (select hg1abbbbaababbbbaabaabba hw) (select vg1abbbbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabaabba hg1abbbbaababbbbaabaabba vg1abbbbaababbbbaabaabba cents1abbbbaababbbbaabaabba
noncomputable def r1abbbbaababbbbaabaabbb : Panel := {r1abbbbaababbbbaabaabb with yl := r1abbbbaababbbbaabaabb.yl.mid r1abbbbaababbbbaabaabb.yr}
noncomputable def r1abbbbaababbbbaabaabbba : Panel := {r1abbbbaababbbbaabaabbb with xr := r1abbbbaababbbbaabaabbb.xl.mid r1abbbbaababbbbaabaabbb.xr}
noncomputable def hg1abbbbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4933084e986ed9dd.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4933084e986ed9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4933084e986ed9dd.valid
theorem cents1abbbbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4933084e986ed9dd.fees.pass 25 5 (select hg1abbbbaababbbbaabaabbba hw) (select vg1abbbbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabaabbba hg1abbbbaababbbbaabaabbba vg1abbbbaababbbbaabaabbba cents1abbbbaababbbbaabaabbba
noncomputable def r1abbbbaababbbbaabaabbbb : Panel := {r1abbbbaababbbbaabaabbb with xl := r1abbbbaababbbbaabaabbb.xl.mid r1abbbbaababbbbaabaabbb.xr}
noncomputable def r1abbbbaababbbbaabaabbbba : Panel := {r1abbbbaababbbbaabaabbbb with yr := r1abbbbaababbbbaabaabbbb.yl.mid r1abbbbaababbbbaabaabbbb.yr}
noncomputable def r1abbbbaababbbbaabaabbbbaa : Panel := {r1abbbbaababbbbaabaabbbba with xr := r1abbbbaababbbbaabaabbbba.xl.mid r1abbbbaababbbbaabaabbbba.xr}
noncomputable def hg1abbbbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc7329f84858a2524.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc7329f84858a2524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7329f84858a2524.valid
theorem cents1abbbbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc7329f84858a2524.fees.pass 25 5 (select hg1abbbbaababbbbaabaabbbbaa hw) (select vg1abbbbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabaabbbbaa hg1abbbbaababbbbaabaabbbbaa vg1abbbbaababbbbaabaabbbbaa cents1abbbbaababbbbaabaabbbbaa
noncomputable def r1abbbbaababbbbaabaabbbbab : Panel := {r1abbbbaababbbbaabaabbbba with xl := r1abbbbaababbbbaabaabbbba.xl.mid r1abbbbaababbbbaabaabbbba.xr}
noncomputable def hg1abbbbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S5290fa75b2c37111.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5290fa75b2c37111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5290fa75b2c37111.valid
theorem cents1abbbbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S5290fa75b2c37111.fees.pass 25 5 (select hg1abbbbaababbbbaabaabbbbab hw) (select vg1abbbbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabaabbbbab hg1abbbbaababbbbaabaabbbbab vg1abbbbaababbbbaabaabbbbab cents1abbbbaababbbbaabaabbbbab
theorem g1abbbbaababbbbaabaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabbbba := cutX (region := r1abbbbaababbbbaabaabbbba) g1abbbbaababbbbaabaabbbbaa g1abbbbaababbbbaabaabbbbab
noncomputable def r1abbbbaababbbbaabaabbbbb : Panel := {r1abbbbaababbbbaabaabbbb with yl := r1abbbbaababbbbaabaabbbb.yl.mid r1abbbbaababbbbaabaabbbb.yr}
noncomputable def hg1abbbbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S2898ea266170534d.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2898ea266170534d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2898ea266170534d.valid
theorem cents1abbbbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S2898ea266170534d.fees.pass 25 5 (select hg1abbbbaababbbbaabaabbbbb hw) (select vg1abbbbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabaabbbbb hg1abbbbaababbbbaabaabbbbb vg1abbbbaababbbbaabaabbbbb cents1abbbbaababbbbaabaabbbbb
theorem g1abbbbaababbbbaabaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabbbb := cutY (region := r1abbbbaababbbbaabaabbbb) g1abbbbaababbbbaabaabbbba g1abbbbaababbbbaabaabbbbb
theorem g1abbbbaababbbbaabaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabbb := cutX (region := r1abbbbaababbbbaabaabbb) g1abbbbaababbbbaabaabbba g1abbbbaababbbbaabaabbbb
theorem g1abbbbaababbbbaabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaabb := cutY (region := r1abbbbaababbbbaabaabb) g1abbbbaababbbbaabaabba g1abbbbaababbbbaabaabbb
theorem g1abbbbaababbbbaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaab := cutX (region := r1abbbbaababbbbaabaab) g1abbbbaababbbbaabaaba g1abbbbaababbbbaabaabb
theorem g1abbbbaababbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabaa := cutY (region := r1abbbbaababbbbaabaa) g1abbbbaababbbbaabaaa g1abbbbaababbbbaabaab
noncomputable def r1abbbbaababbbbaabab : Panel := {r1abbbbaababbbbaaba with xl := r1abbbbaababbbbaaba.xl.mid r1abbbbaababbbbaaba.xr}
noncomputable def r1abbbbaababbbbaababa : Panel := {r1abbbbaababbbbaabab with yr := r1abbbbaababbbbaabab.yl.mid r1abbbbaababbbbaabab.yr}
noncomputable def r1abbbbaababbbbaababaa : Panel := {r1abbbbaababbbbaababa with xr := r1abbbbaababbbbaababa.xl.mid r1abbbbaababbbbaababa.xr}
noncomputable def r1abbbbaababbbbaababaaa : Panel := {r1abbbbaababbbbaababaa with yr := r1abbbbaababbbbaababaa.yl.mid r1abbbbaababbbbaababaa.yr}
noncomputable def r1abbbbaababbbbaababaaaa : Panel := {r1abbbbaababbbbaababaaa with xr := r1abbbbaababbbbaababaaa.xl.mid r1abbbbaababbbbaababaaa.xr}
noncomputable def r1abbbbaababbbbaababaaaaa : Panel := {r1abbbbaababbbbaababaaaa with yr := r1abbbbaababbbbaababaaaa.yl.mid r1abbbbaababbbbaababaaaa.yr}
noncomputable def hg1abbbbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S16b206c93d76c28e.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S16b206c93d76c28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16b206c93d76c28e.valid
theorem cents1abbbbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S16b206c93d76c28e.fees.pass 25 5 (select hg1abbbbaababbbbaababaaaaa hw) (select vg1abbbbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbaababaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaababaaaaa hg1abbbbaababbbbaababaaaaa vg1abbbbaababbbbaababaaaaa cents1abbbbaababbbbaababaaaaa
noncomputable def r1abbbbaababbbbaababaaaab : Panel := {r1abbbbaababbbbaababaaaa with yl := r1abbbbaababbbbaababaaaa.yl.mid r1abbbbaababbbbaababaaaa.yr}
noncomputable def r1abbbbaababbbbaababaaaaba : Panel := {r1abbbbaababbbbaababaaaab with xr := r1abbbbaababbbbaababaaaab.xl.mid r1abbbbaababbbbaababaaaab.xr}
noncomputable def hg1abbbbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd86d548e3aa2f678.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd86d548e3aa2f678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd86d548e3aa2f678.valid
theorem cents1abbbbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd86d548e3aa2f678.fees.pass 25 5 (select hg1abbbbaababbbbaababaaaaba hw) (select vg1abbbbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbaababbbbaababaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaababaaaaba hg1abbbbaababbbbaababaaaaba vg1abbbbaababbbbaababaaaaba cents1abbbbaababbbbaababaaaaba
noncomputable def r1abbbbaababbbbaababaaaabb : Panel := {r1abbbbaababbbbaababaaaab with xl := r1abbbbaababbbbaababaaaab.xl.mid r1abbbbaababbbbaababaaaab.xr}
noncomputable def hg1abbbbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2f757c397354b764.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2f757c397354b764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f757c397354b764.valid
theorem cents1abbbbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2f757c397354b764.fees.pass 25 5 (select hg1abbbbaababbbbaababaaaabb hw) (select vg1abbbbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbbaababaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaababaaaabb hg1abbbbaababbbbaababaaaabb vg1abbbbaababbbbaababaaaabb cents1abbbbaababbbbaababaaaabb
theorem g1abbbbaababbbbaababaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaaaab := cutX (region := r1abbbbaababbbbaababaaaab) g1abbbbaababbbbaababaaaaba g1abbbbaababbbbaababaaaabb
theorem g1abbbbaababbbbaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaaaa := cutY (region := r1abbbbaababbbbaababaaaa) g1abbbbaababbbbaababaaaaa g1abbbbaababbbbaababaaaab
noncomputable def r1abbbbaababbbbaababaaab : Panel := {r1abbbbaababbbbaababaaa with xl := r1abbbbaababbbbaababaaa.xl.mid r1abbbbaababbbbaababaaa.xr}
noncomputable def hg1abbbbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S625c9cdd18a25564.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaababaaab = true := by rw [panel_eq (a := r1abbbbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S625c9cdd18a25564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S625c9cdd18a25564.valid
theorem cents1abbbbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S625c9cdd18a25564.fees.pass 25 5 (select hg1abbbbaababbbbaababaaab hw) (select vg1abbbbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbaababbbbaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaababaaab hg1abbbbaababbbbaababaaab vg1abbbbaababbbbaababaaab cents1abbbbaababbbbaababaaab
theorem g1abbbbaababbbbaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaaa := cutX (region := r1abbbbaababbbbaababaaa) g1abbbbaababbbbaababaaaa g1abbbbaababbbbaababaaab
noncomputable def r1abbbbaababbbbaababaab : Panel := {r1abbbbaababbbbaababaa with yl := r1abbbbaababbbbaababaa.yl.mid r1abbbbaababbbbaababaa.yr}
noncomputable def hg1abbbbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaababaab : SqPack.T5.Cell19.CutGo.Sc88194ab26f1bb6b.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaababaab = true := by rw [panel_eq (a := r1abbbbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sc88194ab26f1bb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc88194ab26f1bb6b.valid
theorem cents1abbbbaababbbbaababaab : SqPack.T5.Cell19.CutGo.Sc88194ab26f1bb6b.fees.pass 25 5 (select hg1abbbbaababbbbaababaab hw) (select vg1abbbbaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbaababbbbaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaababaab hg1abbbbaababbbbaababaab vg1abbbbaababbbbaababaab cents1abbbbaababbbbaababaab
theorem g1abbbbaababbbbaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababaa := cutY (region := r1abbbbaababbbbaababaa) g1abbbbaababbbbaababaaa g1abbbbaababbbbaababaab
noncomputable def r1abbbbaababbbbaababab : Panel := {r1abbbbaababbbbaababa with xl := r1abbbbaababbbbaababa.xl.mid r1abbbbaababbbbaababa.xr}
noncomputable def hg1abbbbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaababab : SqPack.T5.Cell19.CutGo.Sb33cc039e8d11cb4.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaababab = true := by rw [panel_eq (a := r1abbbbaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sb33cc039e8d11cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb33cc039e8d11cb4.valid
theorem cents1abbbbaababbbbaababab : SqPack.T5.Cell19.CutGo.Sb33cc039e8d11cb4.fees.pass 25 5 (select hg1abbbbaababbbbaababab hw) (select vg1abbbbaababbbbaababab vw) = true := by decide +kernel
theorem g1abbbbaababbbbaababab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaababab hg1abbbbaababbbbaababab vg1abbbbaababbbbaababab cents1abbbbaababbbbaababab
theorem g1abbbbaababbbbaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababa := cutX (region := r1abbbbaababbbbaababa) g1abbbbaababbbbaababaa g1abbbbaababbbbaababab
noncomputable def r1abbbbaababbbbaababb : Panel := {r1abbbbaababbbbaabab with yl := r1abbbbaababbbbaabab.yl.mid r1abbbbaababbbbaabab.yr}
noncomputable def hg1abbbbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaababb : SqPack.T5.Cell19.CutGo.S92dbe60606af824a.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaababb = true := by rw [panel_eq (a := r1abbbbaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S92dbe60606af824a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92dbe60606af824a.valid
theorem cents1abbbbaababbbbaababb : SqPack.T5.Cell19.CutGo.S92dbe60606af824a.fees.pass 25 5 (select hg1abbbbaababbbbaababb hw) (select vg1abbbbaababbbbaababb vw) = true := by decide +kernel
theorem g1abbbbaababbbbaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaababb hg1abbbbaababbbbaababb vg1abbbbaababbbbaababb cents1abbbbaababbbbaababb
theorem g1abbbbaababbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabab := cutY (region := r1abbbbaababbbbaabab) g1abbbbaababbbbaababa g1abbbbaababbbbaababb
theorem g1abbbbaababbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaaba := cutX (region := r1abbbbaababbbbaaba) g1abbbbaababbbbaabaa g1abbbbaababbbbaabab
noncomputable def r1abbbbaababbbbaabb : Panel := {r1abbbbaababbbbaab with yl := r1abbbbaababbbbaab.yl.mid r1abbbbaababbbbaab.yr}
noncomputable def r1abbbbaababbbbaabba : Panel := {r1abbbbaababbbbaabb with xr := r1abbbbaababbbbaabb.xl.mid r1abbbbaababbbbaabb.xr}
noncomputable def r1abbbbaababbbbaabbaa : Panel := {r1abbbbaababbbbaabba with yr := r1abbbbaababbbbaabba.yl.mid r1abbbbaababbbbaabba.yr}
noncomputable def r1abbbbaababbbbaabbaaa : Panel := {r1abbbbaababbbbaabbaa with xr := r1abbbbaababbbbaabbaa.xl.mid r1abbbbaababbbbaabbaa.xr}
noncomputable def hg1abbbbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S22931ce5966ad78e.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S22931ce5966ad78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22931ce5966ad78e.valid
theorem cents1abbbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S22931ce5966ad78e.fees.pass 25 5 (select hg1abbbbaababbbbaabbaaa hw) (select vg1abbbbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbaaa hg1abbbbaababbbbaabbaaa vg1abbbbaababbbbaabbaaa cents1abbbbaababbbbaabbaaa
noncomputable def r1abbbbaababbbbaabbaab : Panel := {r1abbbbaababbbbaabbaa with xl := r1abbbbaababbbbaabbaa.xl.mid r1abbbbaababbbbaabbaa.xr}
noncomputable def r1abbbbaababbbbaabbaaba : Panel := {r1abbbbaababbbbaabbaab with yr := r1abbbbaababbbbaabbaab.yl.mid r1abbbbaababbbbaabbaab.yr}
noncomputable def r1abbbbaababbbbaabbaabaa : Panel := {r1abbbbaababbbbaabbaaba with xr := r1abbbbaababbbbaabbaaba.xl.mid r1abbbbaababbbbaabbaaba.xr}
noncomputable def hg1abbbbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2a8ede300be3a2d8.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2a8ede300be3a2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a8ede300be3a2d8.valid
theorem cents1abbbbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2a8ede300be3a2d8.fees.pass 25 5 (select hg1abbbbaababbbbaabbaabaa hw) (select vg1abbbbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbaabaa hg1abbbbaababbbbaabbaabaa vg1abbbbaababbbbaabbaabaa cents1abbbbaababbbbaabbaabaa
noncomputable def r1abbbbaababbbbaabbaabab : Panel := {r1abbbbaababbbbaabbaaba with xl := r1abbbbaababbbbaabbaaba.xl.mid r1abbbbaababbbbaabbaaba.xr}
noncomputable def hg1abbbbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5ee229d04cee297a.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5ee229d04cee297a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ee229d04cee297a.valid
theorem cents1abbbbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5ee229d04cee297a.fees.pass 25 5 (select hg1abbbbaababbbbaabbaabab hw) (select vg1abbbbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbaabab hg1abbbbaababbbbaabbaabab vg1abbbbaababbbbaabbaabab cents1abbbbaababbbbaabbaabab
theorem g1abbbbaababbbbaabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaaba := cutX (region := r1abbbbaababbbbaabbaaba) g1abbbbaababbbbaabbaabaa g1abbbbaababbbbaabbaabab
noncomputable def r1abbbbaababbbbaabbaabb : Panel := {r1abbbbaababbbbaabbaab with yl := r1abbbbaababbbbaabbaab.yl.mid r1abbbbaababbbbaabbaab.yr}
noncomputable def r1abbbbaababbbbaabbaabba : Panel := {r1abbbbaababbbbaabbaabb with xr := r1abbbbaababbbbaabbaabb.xl.mid r1abbbbaababbbbaabbaabb.xr}
noncomputable def r1abbbbaababbbbaabbaabbaa : Panel := {r1abbbbaababbbbaabbaabba with yr := r1abbbbaababbbbaabbaabba.yl.mid r1abbbbaababbbbaabbaabba.yr}
noncomputable def hg1abbbbaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se044e20db701cdd5.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se044e20db701cdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se044e20db701cdd5.valid
theorem cents1abbbbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se044e20db701cdd5.fees.pass 25 5 (select hg1abbbbaababbbbaabbaabbaa hw) (select vg1abbbbaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbaabbaa hg1abbbbaababbbbaabbaabbaa vg1abbbbaababbbbaabbaabbaa cents1abbbbaababbbbaabbaabbaa
noncomputable def r1abbbbaababbbbaabbaabbab : Panel := {r1abbbbaababbbbaabbaabba with yl := r1abbbbaababbbbaabbaabba.yl.mid r1abbbbaababbbbaabbaabba.yr}
noncomputable def r1abbbbaababbbbaabbaabbaba : Panel := {r1abbbbaababbbbaabbaabbab with xr := r1abbbbaababbbbaabbaabbab.xl.mid r1abbbbaababbbbaabbaabbab.xr}
noncomputable def hg1abbbbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S66d96710e142972d.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S66d96710e142972d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66d96710e142972d.valid
theorem cents1abbbbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S66d96710e142972d.fees.pass 25 5 (select hg1abbbbaababbbbaabbaabbaba hw) (select vg1abbbbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbaabbaba hg1abbbbaababbbbaabbaabbaba vg1abbbbaababbbbaabbaabbaba cents1abbbbaababbbbaabbaabbaba
noncomputable def r1abbbbaababbbbaabbaabbabb : Panel := {r1abbbbaababbbbaabbaabbab with xl := r1abbbbaababbbbaabbaabbab.xl.mid r1abbbbaababbbbaabbaabbab.xr}
noncomputable def hg1abbbbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Saf5b06ed67c504de.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Saf5b06ed67c504de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf5b06ed67c504de.valid
theorem cents1abbbbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Saf5b06ed67c504de.fees.pass 25 5 (select hg1abbbbaababbbbaabbaabbabb hw) (select vg1abbbbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbaabbabb hg1abbbbaababbbbaabbaabbabb vg1abbbbaababbbbaabbaabbabb cents1abbbbaababbbbaabbaabbabb
theorem g1abbbbaababbbbaabbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabbab := cutX (region := r1abbbbaababbbbaabbaabbab) g1abbbbaababbbbaabbaabbaba g1abbbbaababbbbaabbaabbabb
theorem g1abbbbaababbbbaabbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabba := cutY (region := r1abbbbaababbbbaabbaabba) g1abbbbaababbbbaabbaabbaa g1abbbbaababbbbaabbaabbab
noncomputable def r1abbbbaababbbbaabbaabbb : Panel := {r1abbbbaababbbbaabbaabb with xl := r1abbbbaababbbbaabbaabb.xl.mid r1abbbbaababbbbaabbaabb.xr}
noncomputable def hg1abbbbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sdb434934bf9efd1a.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdb434934bf9efd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb434934bf9efd1a.valid
theorem cents1abbbbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sdb434934bf9efd1a.fees.pass 25 5 (select hg1abbbbaababbbbaabbaabbb hw) (select vg1abbbbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbaabbb hg1abbbbaababbbbaabbaabbb vg1abbbbaababbbbaabbaabbb cents1abbbbaababbbbaabbaabbb
theorem g1abbbbaababbbbaabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaabb := cutX (region := r1abbbbaababbbbaabbaabb) g1abbbbaababbbbaabbaabba g1abbbbaababbbbaabbaabbb
theorem g1abbbbaababbbbaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaab := cutY (region := r1abbbbaababbbbaabbaab) g1abbbbaababbbbaabbaaba g1abbbbaababbbbaabbaabb
theorem g1abbbbaababbbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaa := cutX (region := r1abbbbaababbbbaabbaa) g1abbbbaababbbbaabbaaa g1abbbbaababbbbaabbaab
noncomputable def r1abbbbaababbbbaabbab : Panel := {r1abbbbaababbbbaabba with yl := r1abbbbaababbbbaabba.yl.mid r1abbbbaababbbbaabba.yr}
noncomputable def r1abbbbaababbbbaabbaba : Panel := {r1abbbbaababbbbaabbab with xr := r1abbbbaababbbbaabbab.xl.mid r1abbbbaababbbbaabbab.xr}
noncomputable def hg1abbbbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S4e044f8a6a3d726d.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4e044f8a6a3d726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e044f8a6a3d726d.valid
theorem cents1abbbbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S4e044f8a6a3d726d.fees.pass 25 5 (select hg1abbbbaababbbbaabbaba hw) (select vg1abbbbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbaba hg1abbbbaababbbbaabbaba vg1abbbbaababbbbaabbaba cents1abbbbaababbbbaabbaba
noncomputable def r1abbbbaababbbbaabbabb : Panel := {r1abbbbaababbbbaabbab with xl := r1abbbbaababbbbaabbab.xl.mid r1abbbbaababbbbaabbab.xr}
noncomputable def hg1abbbbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S71057bad0781ddac.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S71057bad0781ddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71057bad0781ddac.valid
theorem cents1abbbbaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S71057bad0781ddac.fees.pass 25 5 (select hg1abbbbaababbbbaabbabb hw) (select vg1abbbbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbabb hg1abbbbaababbbbaabbabb vg1abbbbaababbbbaabbabb cents1abbbbaababbbbaabbabb
theorem g1abbbbaababbbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbab := cutX (region := r1abbbbaababbbbaabbab) g1abbbbaababbbbaabbaba g1abbbbaababbbbaabbabb
theorem g1abbbbaababbbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabba := cutY (region := r1abbbbaababbbbaabba) g1abbbbaababbbbaabbaa g1abbbbaababbbbaabbab
noncomputable def r1abbbbaababbbbaabbb : Panel := {r1abbbbaababbbbaabb with xl := r1abbbbaababbbbaabb.xl.mid r1abbbbaababbbbaabb.xr}
noncomputable def hg1abbbbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbaabbb : SqPack.T5.Cell19.CutGo.S508d56a937bb607b.fees.valid (7/32768) (29/131072) r1abbbbaababbbbaabbb = true := by rw [panel_eq (a := r1abbbbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S508d56a937bb607b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S508d56a937bb607b.valid
theorem cents1abbbbaababbbbaabbb : SqPack.T5.Cell19.CutGo.S508d56a937bb607b.fees.pass 25 5 (select hg1abbbbaababbbbaabbb hw) (select vg1abbbbaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaababbbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbaabbb hg1abbbbaababbbbaabbb vg1abbbbaababbbbaabbb cents1abbbbaababbbbaabbb
theorem g1abbbbaababbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaabb := cutX (region := r1abbbbaababbbbaabb) g1abbbbaababbbbaabba g1abbbbaababbbbaabbb
theorem g1abbbbaababbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaab := cutY (region := r1abbbbaababbbbaab) g1abbbbaababbbbaaba g1abbbbaababbbbaabb
theorem g1abbbbaababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaa := cutX (region := r1abbbbaababbbbaa) g1abbbbaababbbbaaa g1abbbbaababbbbaab
noncomputable def r1abbbbaababbbbab : Panel := {r1abbbbaababbbba with yl := r1abbbbaababbbba.yl.mid r1abbbbaababbbba.yr}
noncomputable def r1abbbbaababbbbaba : Panel := {r1abbbbaababbbbab with xr := r1abbbbaababbbbab.xl.mid r1abbbbaababbbbab.xr}
noncomputable def r1abbbbaababbbbabaa : Panel := {r1abbbbaababbbbaba with yr := r1abbbbaababbbbaba.yl.mid r1abbbbaababbbbaba.yr}
noncomputable def hg1abbbbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabaa : SqPack.T5.Cell19.CutGo.Scece43e7fbefcee0.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabaa = true := by rw [panel_eq (a := r1abbbbaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Scece43e7fbefcee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scece43e7fbefcee0.valid
theorem cents1abbbbaababbbbabaa : SqPack.T5.Cell19.CutGo.Scece43e7fbefcee0.fees.pass 25 5 (select hg1abbbbaababbbbabaa hw) (select vg1abbbbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabaa hg1abbbbaababbbbabaa vg1abbbbaababbbbabaa cents1abbbbaababbbbabaa
noncomputable def r1abbbbaababbbbabab : Panel := {r1abbbbaababbbbaba with yl := r1abbbbaababbbbaba.yl.mid r1abbbbaababbbbaba.yr}
noncomputable def r1abbbbaababbbbababa : Panel := {r1abbbbaababbbbabab with xr := r1abbbbaababbbbabab.xl.mid r1abbbbaababbbbabab.xr}
noncomputable def hg1abbbbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababa : SqPack.T5.Cell19.CutGo.Sd7112df39584f209.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababa = true := by rw [panel_eq (a := r1abbbbaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd7112df39584f209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7112df39584f209.valid
theorem cents1abbbbaababbbbababa : SqPack.T5.Cell19.CutGo.Sd7112df39584f209.fees.pass 25 5 (select hg1abbbbaababbbbababa hw) (select vg1abbbbaababbbbababa vw) = true := by decide +kernel
theorem g1abbbbaababbbbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababa hg1abbbbaababbbbababa vg1abbbbaababbbbababa cents1abbbbaababbbbababa
noncomputable def r1abbbbaababbbbababb : Panel := {r1abbbbaababbbbabab with xl := r1abbbbaababbbbabab.xl.mid r1abbbbaababbbbabab.xr}
noncomputable def r1abbbbaababbbbababba : Panel := {r1abbbbaababbbbababb with yr := r1abbbbaababbbbababb.yl.mid r1abbbbaababbbbababb.yr}
noncomputable def r1abbbbaababbbbababbaa : Panel := {r1abbbbaababbbbababba with xr := r1abbbbaababbbbababba.xl.mid r1abbbbaababbbbababba.xr}
noncomputable def hg1abbbbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc114cb0e253ea1d3.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbaa = true := by rw [panel_eq (a := r1abbbbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc114cb0e253ea1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc114cb0e253ea1d3.valid
theorem cents1abbbbaababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc114cb0e253ea1d3.fees.pass 25 5 (select hg1abbbbaababbbbababbaa hw) (select vg1abbbbaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbaa hg1abbbbaababbbbababbaa vg1abbbbaababbbbababbaa cents1abbbbaababbbbababbaa
noncomputable def r1abbbbaababbbbababbab : Panel := {r1abbbbaababbbbababba with xl := r1abbbbaababbbbababba.xl.mid r1abbbbaababbbbababba.xr}
noncomputable def r1abbbbaababbbbababbaba : Panel := {r1abbbbaababbbbababbab with yr := r1abbbbaababbbbababbab.yl.mid r1abbbbaababbbbababbab.yr}
noncomputable def hg1abbbbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbaba : SqPack.T5.Cell19.CutGo.S953377a02ad24869.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbaba = true := by rw [panel_eq (a := r1abbbbaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S953377a02ad24869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953377a02ad24869.valid
theorem cents1abbbbaababbbbababbaba : SqPack.T5.Cell19.CutGo.S953377a02ad24869.fees.pass 25 5 (select hg1abbbbaababbbbababbaba hw) (select vg1abbbbaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbaba hg1abbbbaababbbbababbaba vg1abbbbaababbbbababbaba cents1abbbbaababbbbababbaba
noncomputable def r1abbbbaababbbbababbabb : Panel := {r1abbbbaababbbbababbab with yl := r1abbbbaababbbbababbab.yl.mid r1abbbbaababbbbababbab.yr}
noncomputable def r1abbbbaababbbbababbabba : Panel := {r1abbbbaababbbbababbabb with xr := r1abbbbaababbbbababbabb.xl.mid r1abbbbaababbbbababbabb.xr}
noncomputable def hg1abbbbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd9dcd1e137d50162.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbabba = true := by rw [panel_eq (a := r1abbbbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd9dcd1e137d50162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9dcd1e137d50162.valid
theorem cents1abbbbaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd9dcd1e137d50162.fees.pass 25 5 (select hg1abbbbaababbbbababbabba hw) (select vg1abbbbaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbabba hg1abbbbaababbbbababbabba vg1abbbbaababbbbababbabba cents1abbbbaababbbbababbabba
noncomputable def r1abbbbaababbbbababbabbb : Panel := {r1abbbbaababbbbababbabb with xl := r1abbbbaababbbbababbabb.xl.mid r1abbbbaababbbbababbabb.xr}
noncomputable def hg1abbbbaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sc66002183b406e93.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbabbb = true := by rw [panel_eq (a := r1abbbbaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sc66002183b406e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc66002183b406e93.valid
theorem cents1abbbbaababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sc66002183b406e93.fees.pass 25 5 (select hg1abbbbaababbbbababbabbb hw) (select vg1abbbbaababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbabbb hg1abbbbaababbbbababbabbb vg1abbbbaababbbbababbabbb cents1abbbbaababbbbababbabbb
theorem g1abbbbaababbbbababbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbabb := cutX (region := r1abbbbaababbbbababbabb) g1abbbbaababbbbababbabba g1abbbbaababbbbababbabbb
theorem g1abbbbaababbbbababbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbab := cutY (region := r1abbbbaababbbbababbab) g1abbbbaababbbbababbaba g1abbbbaababbbbababbabb
theorem g1abbbbaababbbbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababba := cutX (region := r1abbbbaababbbbababba) g1abbbbaababbbbababbaa g1abbbbaababbbbababbab
noncomputable def r1abbbbaababbbbababbb : Panel := {r1abbbbaababbbbababb with yl := r1abbbbaababbbbababb.yl.mid r1abbbbaababbbbababb.yr}
noncomputable def r1abbbbaababbbbababbba : Panel := {r1abbbbaababbbbababbb with xr := r1abbbbaababbbbababbb.xl.mid r1abbbbaababbbbababbb.xr}
noncomputable def hg1abbbbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbba : SqPack.T5.Cell19.CutGo.S1ffcfae3f6c1d4d1.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbba = true := by rw [panel_eq (a := r1abbbbaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1ffcfae3f6c1d4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ffcfae3f6c1d4d1.valid
theorem cents1abbbbaababbbbababbba : SqPack.T5.Cell19.CutGo.S1ffcfae3f6c1d4d1.fees.pass 25 5 (select hg1abbbbaababbbbababbba hw) (select vg1abbbbaababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbba hg1abbbbaababbbbababbba vg1abbbbaababbbbababbba cents1abbbbaababbbbababbba
noncomputable def r1abbbbaababbbbababbbb : Panel := {r1abbbbaababbbbababbb with xl := r1abbbbaababbbbababbb.xl.mid r1abbbbaababbbbababbb.xr}
noncomputable def r1abbbbaababbbbababbbba : Panel := {r1abbbbaababbbbababbbb with yr := r1abbbbaababbbbababbbb.yl.mid r1abbbbaababbbbababbbb.yr}
noncomputable def r1abbbbaababbbbababbbbaa : Panel := {r1abbbbaababbbbababbbba with xr := r1abbbbaababbbbababbbba.xl.mid r1abbbbaababbbbababbbba.xr}
noncomputable def hg1abbbbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S213150864290e617.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S213150864290e617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S213150864290e617.valid
theorem cents1abbbbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S213150864290e617.fees.pass 25 5 (select hg1abbbbaababbbbababbbbaa hw) (select vg1abbbbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbbbaa hg1abbbbaababbbbababbbbaa vg1abbbbaababbbbababbbbaa cents1abbbbaababbbbababbbbaa
noncomputable def r1abbbbaababbbbababbbbab : Panel := {r1abbbbaababbbbababbbba with xl := r1abbbbaababbbbababbbba.xl.mid r1abbbbaababbbbababbbba.xr}
noncomputable def hg1abbbbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S36bf6461e4610b44.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S36bf6461e4610b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36bf6461e4610b44.valid
theorem cents1abbbbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S36bf6461e4610b44.fees.pass 25 5 (select hg1abbbbaababbbbababbbbab hw) (select vg1abbbbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbbbab hg1abbbbaababbbbababbbbab vg1abbbbaababbbbababbbbab cents1abbbbaababbbbababbbbab
theorem g1abbbbaababbbbababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbbba := cutX (region := r1abbbbaababbbbababbbba) g1abbbbaababbbbababbbbaa g1abbbbaababbbbababbbbab
noncomputable def r1abbbbaababbbbababbbbb : Panel := {r1abbbbaababbbbababbbb with yl := r1abbbbaababbbbababbbb.yl.mid r1abbbbaababbbbababbbb.yr}
noncomputable def r1abbbbaababbbbababbbbba : Panel := {r1abbbbaababbbbababbbbb with xr := r1abbbbaababbbbababbbbb.xl.mid r1abbbbaababbbbababbbbb.xr}
noncomputable def hg1abbbbaababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S85d524752314a0a9.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbbbba = true := by rw [panel_eq (a := r1abbbbaababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S85d524752314a0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d524752314a0a9.valid
theorem cents1abbbbaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S85d524752314a0a9.fees.pass 25 5 (select hg1abbbbaababbbbababbbbba hw) (select vg1abbbbaababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbbbba hg1abbbbaababbbbababbbbba vg1abbbbaababbbbababbbbba cents1abbbbaababbbbababbbbba
noncomputable def r1abbbbaababbbbababbbbbb : Panel := {r1abbbbaababbbbababbbbb with xl := r1abbbbaababbbbababbbbb.xl.mid r1abbbbaababbbbababbbbb.xr}
noncomputable def hg1abbbbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf644278a0e8bbbee.fees.valid (7/32768) (29/131072) r1abbbbaababbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf644278a0e8bbbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf644278a0e8bbbee.valid
theorem cents1abbbbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf644278a0e8bbbee.fees.pass 25 5 (select hg1abbbbaababbbbababbbbbb hw) (select vg1abbbbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbaababbbbababbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbababbbbbb hg1abbbbaababbbbababbbbbb vg1abbbbaababbbbababbbbbb cents1abbbbaababbbbababbbbbb
theorem g1abbbbaababbbbababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbbbb := cutX (region := r1abbbbaababbbbababbbbb) g1abbbbaababbbbababbbbba g1abbbbaababbbbababbbbbb
theorem g1abbbbaababbbbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbbb := cutY (region := r1abbbbaababbbbababbbb) g1abbbbaababbbbababbbba g1abbbbaababbbbababbbbb
theorem g1abbbbaababbbbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababbb := cutX (region := r1abbbbaababbbbababbb) g1abbbbaababbbbababbba g1abbbbaababbbbababbbb
theorem g1abbbbaababbbbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbababb := cutY (region := r1abbbbaababbbbababb) g1abbbbaababbbbababba g1abbbbaababbbbababbb
theorem g1abbbbaababbbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabab := cutX (region := r1abbbbaababbbbabab) g1abbbbaababbbbababa g1abbbbaababbbbababb
theorem g1abbbbaababbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbaba := cutY (region := r1abbbbaababbbbaba) g1abbbbaababbbbabaa g1abbbbaababbbbabab
noncomputable def r1abbbbaababbbbabb : Panel := {r1abbbbaababbbbab with xl := r1abbbbaababbbbab.xl.mid r1abbbbaababbbbab.xr}
noncomputable def r1abbbbaababbbbabba : Panel := {r1abbbbaababbbbabb with yr := r1abbbbaababbbbabb.yl.mid r1abbbbaababbbbabb.yr}
noncomputable def r1abbbbaababbbbabbaa : Panel := {r1abbbbaababbbbabba with xr := r1abbbbaababbbbabba.xl.mid r1abbbbaababbbbabba.xr}
noncomputable def r1abbbbaababbbbabbaaa : Panel := {r1abbbbaababbbbabbaa with yr := r1abbbbaababbbbabbaa.yl.mid r1abbbbaababbbbabbaa.yr}
noncomputable def r1abbbbaababbbbabbaaaa : Panel := {r1abbbbaababbbbabbaaa with xr := r1abbbbaababbbbabbaaa.xl.mid r1abbbbaababbbbabbaaa.xr}
noncomputable def r1abbbbaababbbbabbaaaaa : Panel := {r1abbbbaababbbbabbaaaa with yr := r1abbbbaababbbbabbaaaa.yl.mid r1abbbbaababbbbabbaaaa.yr}
noncomputable def r1abbbbaababbbbabbaaaaaa : Panel := {r1abbbbaababbbbabbaaaaa with xr := r1abbbbaababbbbabbaaaaa.xl.mid r1abbbbaababbbbabbaaaaa.xr}
noncomputable def hg1abbbbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sddc8dbbbec22c0ef.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sddc8dbbbec22c0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddc8dbbbec22c0ef.valid
theorem cents1abbbbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sddc8dbbbec22c0ef.fees.pass 25 5 (select hg1abbbbaababbbbabbaaaaaa hw) (select vg1abbbbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaaaaaa hg1abbbbaababbbbabbaaaaaa vg1abbbbaababbbbabbaaaaaa cents1abbbbaababbbbabbaaaaaa
noncomputable def r1abbbbaababbbbabbaaaaab : Panel := {r1abbbbaababbbbabbaaaaa with xl := r1abbbbaababbbbabbaaaaa.xl.mid r1abbbbaababbbbabbaaaaa.xr}
noncomputable def r1abbbbaababbbbabbaaaaaba : Panel := {r1abbbbaababbbbabbaaaaab with yr := r1abbbbaababbbbabbaaaaab.yl.mid r1abbbbaababbbbabbaaaaab.yr}
noncomputable def r1abbbbaababbbbabbaaaaabaa : Panel := {r1abbbbaababbbbabbaaaaaba with xr := r1abbbbaababbbbabbaaaaaba.xl.mid r1abbbbaababbbbabbaaaaaba.xr}
noncomputable def hg1abbbbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3a98355baee296ea.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3a98355baee296ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a98355baee296ea.valid
theorem cents1abbbbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3a98355baee296ea.fees.pass 25 5 (select hg1abbbbaababbbbabbaaaaabaa hw) (select vg1abbbbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaaaaabaa hg1abbbbaababbbbabbaaaaabaa vg1abbbbaababbbbabbaaaaabaa cents1abbbbaababbbbabbaaaaabaa
noncomputable def r1abbbbaababbbbabbaaaaabab : Panel := {r1abbbbaababbbbabbaaaaaba with xl := r1abbbbaababbbbabbaaaaaba.xl.mid r1abbbbaababbbbabbaaaaaba.xr}
noncomputable def hg1abbbbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S45f8cd2b7f9339f6.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S45f8cd2b7f9339f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45f8cd2b7f9339f6.valid
theorem cents1abbbbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S45f8cd2b7f9339f6.fees.pass 25 5 (select hg1abbbbaababbbbabbaaaaabab hw) (select vg1abbbbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaaaaabab hg1abbbbaababbbbabbaaaaabab vg1abbbbaababbbbabbaaaaabab cents1abbbbaababbbbabbaaaaabab
theorem g1abbbbaababbbbabbaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaaaba := cutX (region := r1abbbbaababbbbabbaaaaaba) g1abbbbaababbbbabbaaaaabaa g1abbbbaababbbbabbaaaaabab
noncomputable def r1abbbbaababbbbabbaaaaabb : Panel := {r1abbbbaababbbbabbaaaaab with yl := r1abbbbaababbbbabbaaaaab.yl.mid r1abbbbaababbbbabbaaaaab.yr}
noncomputable def hg1abbbbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S08843e61788f80ce.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S08843e61788f80ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08843e61788f80ce.valid
theorem cents1abbbbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S08843e61788f80ce.fees.pass 25 5 (select hg1abbbbaababbbbabbaaaaabb hw) (select vg1abbbbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaaaaabb hg1abbbbaababbbbabbaaaaabb vg1abbbbaababbbbabbaaaaabb cents1abbbbaababbbbabbaaaaabb
theorem g1abbbbaababbbbabbaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaaab := cutY (region := r1abbbbaababbbbabbaaaaab) g1abbbbaababbbbabbaaaaaba g1abbbbaababbbbabbaaaaabb
theorem g1abbbbaababbbbabbaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaaa := cutX (region := r1abbbbaababbbbabbaaaaa) g1abbbbaababbbbabbaaaaaa g1abbbbaababbbbabbaaaaab
noncomputable def r1abbbbaababbbbabbaaaab : Panel := {r1abbbbaababbbbabbaaaa with yl := r1abbbbaababbbbabbaaaa.yl.mid r1abbbbaababbbbabbaaaa.yr}
noncomputable def r1abbbbaababbbbabbaaaaba : Panel := {r1abbbbaababbbbabbaaaab with xr := r1abbbbaababbbbabbaaaab.xl.mid r1abbbbaababbbbabbaaaab.xr}
noncomputable def hg1abbbbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2e73d02877d2fb79.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2e73d02877d2fb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e73d02877d2fb79.valid
theorem cents1abbbbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2e73d02877d2fb79.fees.pass 25 5 (select hg1abbbbaababbbbabbaaaaba hw) (select vg1abbbbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaaaaba hg1abbbbaababbbbabbaaaaba vg1abbbbaababbbbabbaaaaba cents1abbbbaababbbbabbaaaaba
noncomputable def r1abbbbaababbbbabbaaaabb : Panel := {r1abbbbaababbbbabbaaaab with xl := r1abbbbaababbbbabbaaaab.xl.mid r1abbbbaababbbbabbaaaab.xr}
noncomputable def hg1abbbbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3703987db145657a.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3703987db145657a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3703987db145657a.valid
theorem cents1abbbbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3703987db145657a.fees.pass 25 5 (select hg1abbbbaababbbbabbaaaabb hw) (select vg1abbbbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaaaabb hg1abbbbaababbbbabbaaaabb vg1abbbbaababbbbabbaaaabb cents1abbbbaababbbbabbaaaabb
theorem g1abbbbaababbbbabbaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaab := cutX (region := r1abbbbaababbbbabbaaaab) g1abbbbaababbbbabbaaaaba g1abbbbaababbbbabbaaaabb
theorem g1abbbbaababbbbabbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaaa := cutY (region := r1abbbbaababbbbabbaaaa) g1abbbbaababbbbabbaaaaa g1abbbbaababbbbabbaaaab
noncomputable def r1abbbbaababbbbabbaaab : Panel := {r1abbbbaababbbbabbaaa with xl := r1abbbbaababbbbabbaaa.xl.mid r1abbbbaababbbbabbaaa.xr}
noncomputable def hg1abbbbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf53d02e3ca92afb5.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf53d02e3ca92afb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53d02e3ca92afb5.valid
theorem cents1abbbbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf53d02e3ca92afb5.fees.pass 25 5 (select hg1abbbbaababbbbabbaaab hw) (select vg1abbbbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaaab hg1abbbbaababbbbabbaaab vg1abbbbaababbbbabbaaab cents1abbbbaababbbbabbaaab
theorem g1abbbbaababbbbabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaa := cutX (region := r1abbbbaababbbbabbaaa) g1abbbbaababbbbabbaaaa g1abbbbaababbbbabbaaab
noncomputable def r1abbbbaababbbbabbaab : Panel := {r1abbbbaababbbbabbaa with yl := r1abbbbaababbbbabbaa.yl.mid r1abbbbaababbbbabbaa.yr}
noncomputable def r1abbbbaababbbbabbaaba : Panel := {r1abbbbaababbbbabbaab with xr := r1abbbbaababbbbabbaab.xl.mid r1abbbbaababbbbabbaab.xr}
noncomputable def r1abbbbaababbbbabbaabaa : Panel := {r1abbbbaababbbbabbaaba with yr := r1abbbbaababbbbabbaaba.yl.mid r1abbbbaababbbbabbaaba.yr}
noncomputable def r1abbbbaababbbbabbaabaaa : Panel := {r1abbbbaababbbbabbaabaa with xr := r1abbbbaababbbbabbaabaa.xl.mid r1abbbbaababbbbabbaabaa.xr}
noncomputable def r1abbbbaababbbbabbaabaaaa : Panel := {r1abbbbaababbbbabbaabaaa with yr := r1abbbbaababbbbabbaabaaa.yl.mid r1abbbbaababbbbabbaabaaa.yr}
noncomputable def hg1abbbbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S7f78fda8b72a21ef.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S7f78fda8b72a21ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f78fda8b72a21ef.valid
theorem cents1abbbbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S7f78fda8b72a21ef.fees.pass 25 5 (select hg1abbbbaababbbbabbaabaaaa hw) (select vg1abbbbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaabaaaa hg1abbbbaababbbbabbaabaaaa vg1abbbbaababbbbabbaabaaaa cents1abbbbaababbbbabbaabaaaa
noncomputable def r1abbbbaababbbbabbaabaaab : Panel := {r1abbbbaababbbbabbaabaaa with yl := r1abbbbaababbbbabbaabaaa.yl.mid r1abbbbaababbbbabbaabaaa.yr}
noncomputable def r1abbbbaababbbbabbaabaaaba : Panel := {r1abbbbaababbbbabbaabaaab with xr := r1abbbbaababbbbabbaabaaab.xl.mid r1abbbbaababbbbabbaabaaab.xr}
noncomputable def hg1abbbbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S597d1f8f77f56786.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S597d1f8f77f56786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S597d1f8f77f56786.valid
theorem cents1abbbbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S597d1f8f77f56786.fees.pass 25 5 (select hg1abbbbaababbbbabbaabaaaba hw) (select vg1abbbbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaabaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaabaaaba hg1abbbbaababbbbabbaabaaaba vg1abbbbaababbbbabbaabaaaba cents1abbbbaababbbbabbaabaaaba
noncomputable def r1abbbbaababbbbabbaabaaabb : Panel := {r1abbbbaababbbbabbaabaaab with xl := r1abbbbaababbbbabbaabaaab.xl.mid r1abbbbaababbbbabbaabaaab.xr}
noncomputable def hg1abbbbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7d1bac521c55f8ee.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7d1bac521c55f8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1bac521c55f8ee.valid
theorem cents1abbbbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7d1bac521c55f8ee.fees.pass 25 5 (select hg1abbbbaababbbbabbaabaaabb hw) (select vg1abbbbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaabaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaabaaabb hg1abbbbaababbbbabbaabaaabb vg1abbbbaababbbbabbaabaaabb cents1abbbbaababbbbabbaabaaabb
theorem g1abbbbaababbbbabbaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabaaab := cutX (region := r1abbbbaababbbbabbaabaaab) g1abbbbaababbbbabbaabaaaba g1abbbbaababbbbabbaabaaabb
theorem g1abbbbaababbbbabbaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabaaa := cutY (region := r1abbbbaababbbbabbaabaaa) g1abbbbaababbbbabbaabaaaa g1abbbbaababbbbabbaabaaab
noncomputable def r1abbbbaababbbbabbaabaab : Panel := {r1abbbbaababbbbabbaabaa with xl := r1abbbbaababbbbabbaabaa.xl.mid r1abbbbaababbbbabbaabaa.xr}
noncomputable def hg1abbbbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S149f48b4b8222835.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S149f48b4b8222835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S149f48b4b8222835.valid
theorem cents1abbbbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S149f48b4b8222835.fees.pass 25 5 (select hg1abbbbaababbbbabbaabaab hw) (select vg1abbbbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaabaab hg1abbbbaababbbbabbaabaab vg1abbbbaababbbbabbaabaab cents1abbbbaababbbbabbaabaab
theorem g1abbbbaababbbbabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabaa := cutX (region := r1abbbbaababbbbabbaabaa) g1abbbbaababbbbabbaabaaa g1abbbbaababbbbabbaabaab
noncomputable def r1abbbbaababbbbabbaabab : Panel := {r1abbbbaababbbbabbaaba with yl := r1abbbbaababbbbabbaaba.yl.mid r1abbbbaababbbbabbaaba.yr}
noncomputable def hg1abbbbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf49cbc1c4518d1ca.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaabab = true := by rw [panel_eq (a := r1abbbbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf49cbc1c4518d1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf49cbc1c4518d1ca.valid
theorem cents1abbbbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf49cbc1c4518d1ca.fees.pass 25 5 (select hg1abbbbaababbbbabbaabab hw) (select vg1abbbbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaabab hg1abbbbaababbbbabbaabab vg1abbbbaababbbbabbaabab cents1abbbbaababbbbabbaabab
theorem g1abbbbaababbbbabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaaba := cutY (region := r1abbbbaababbbbabbaaba) g1abbbbaababbbbabbaabaa g1abbbbaababbbbabbaabab
noncomputable def r1abbbbaababbbbabbaabb : Panel := {r1abbbbaababbbbabbaab with xl := r1abbbbaababbbbabbaab.xl.mid r1abbbbaababbbbabbaab.xr}
noncomputable def hg1abbbbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S325793129c982127.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbaabb = true := by rw [panel_eq (a := r1abbbbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S325793129c982127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325793129c982127.valid
theorem cents1abbbbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S325793129c982127.fees.pass 25 5 (select hg1abbbbaababbbbabbaabb hw) (select vg1abbbbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbaabb hg1abbbbaababbbbabbaabb vg1abbbbaababbbbabbaabb cents1abbbbaababbbbabbaabb
theorem g1abbbbaababbbbabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaab := cutX (region := r1abbbbaababbbbabbaab) g1abbbbaababbbbabbaaba g1abbbbaababbbbabbaabb
theorem g1abbbbaababbbbabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbaa := cutY (region := r1abbbbaababbbbabbaa) g1abbbbaababbbbabbaaa g1abbbbaababbbbabbaab
noncomputable def r1abbbbaababbbbabbab : Panel := {r1abbbbaababbbbabba with xl := r1abbbbaababbbbabba.xl.mid r1abbbbaababbbbabba.xr}
noncomputable def hg1abbbbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbab : SqPack.T5.Cell19.CutGo.Saea07addf5d06c42.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbab = true := by rw [panel_eq (a := r1abbbbaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Saea07addf5d06c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saea07addf5d06c42.valid
theorem cents1abbbbaababbbbabbab : SqPack.T5.Cell19.CutGo.Saea07addf5d06c42.fees.pass 25 5 (select hg1abbbbaababbbbabbab hw) (select vg1abbbbaababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbab hg1abbbbaababbbbabbab vg1abbbbaababbbbabbab cents1abbbbaababbbbabbab
theorem g1abbbbaababbbbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabba := cutX (region := r1abbbbaababbbbabba) g1abbbbaababbbbabbaa g1abbbbaababbbbabbab
noncomputable def r1abbbbaababbbbabbb : Panel := {r1abbbbaababbbbabb with yl := r1abbbbaababbbbabb.yl.mid r1abbbbaababbbbabb.yr}
noncomputable def hg1abbbbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbabbb : SqPack.T5.Cell19.CutGo.S3152b5bb5daca221.fees.valid (7/32768) (29/131072) r1abbbbaababbbbabbb = true := by rw [panel_eq (a := r1abbbbaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S3152b5bb5daca221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3152b5bb5daca221.valid
theorem cents1abbbbaababbbbabbb : SqPack.T5.Cell19.CutGo.S3152b5bb5daca221.fees.pass 25 5 (select hg1abbbbaababbbbabbb hw) (select vg1abbbbaababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbaababbbbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbabbb hg1abbbbaababbbbabbb vg1abbbbaababbbbabbb cents1abbbbaababbbbabbb
theorem g1abbbbaababbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbabb := cutY (region := r1abbbbaababbbbabb) g1abbbbaababbbbabba g1abbbbaababbbbabbb
theorem g1abbbbaababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbab := cutX (region := r1abbbbaababbbbab) g1abbbbaababbbbaba g1abbbbaababbbbabb
theorem g1abbbbaababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbba := cutY (region := r1abbbbaababbbba) g1abbbbaababbbbaa g1abbbbaababbbbab
noncomputable def r1abbbbaababbbbb : Panel := {r1abbbbaababbbb with xl := r1abbbbaababbbb.xl.mid r1abbbbaababbbb.xr}
noncomputable def hg1abbbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbbb : SqPack.T5.Cell19.CutGo.S3501600b576b296a.fees.valid (7/32768) (29/131072) r1abbbbaababbbbb = true := by rw [panel_eq (a := r1abbbbaababbbbb) (b := SqPack.T5.Cell19.CutGo.S3501600b576b296a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3501600b576b296a.valid
theorem cents1abbbbaababbbbb : SqPack.T5.Cell19.CutGo.S3501600b576b296a.fees.pass 25 5 (select hg1abbbbaababbbbb hw) (select vg1abbbbaababbbbb vw) = true := by decide +kernel
theorem g1abbbbaababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbbb hg1abbbbaababbbbb vg1abbbbaababbbbb cents1abbbbaababbbbb
theorem g1abbbbaababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbb := cutX (region := r1abbbbaababbbb) g1abbbbaababbbba g1abbbbaababbbbb
#print axioms g1abbbbaababbbb
end SqPack.T5.Cell19.Cut25N5B0
