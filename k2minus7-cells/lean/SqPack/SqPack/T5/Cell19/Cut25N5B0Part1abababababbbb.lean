import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1241
import SqPack.T5.Cell19.CutGo1242
import SqPack.T5.Cell19.CutGo1243
import SqPack.T5.Cell19.CutGo1244
import SqPack.T5.Cell19.CutGo1245
import SqPack.T5.Cell19.CutGo1246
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
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def r1abababababbbbaa : Panel := {r1abababababbbba with yr := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaaa : Panel := {r1abababababbbbaa with xr := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def hg1abababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaaa : SqPack.T5.Cell19.CutGo.S87321727e69fbfca.fees.valid (13/131072) (27/262144) r1abababababbbbaaa = true := by rw [panel_eq (a := r1abababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S87321727e69fbfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87321727e69fbfca.valid
theorem cents1abababababbbbaaa : SqPack.T5.Cell19.CutGo.S87321727e69fbfca.fees.pass 25 5 (select hg1abababababbbbaaa hw) (select vg1abababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaaa hg1abababababbbbaaa vg1abababababbbbaaa cents1abababababbbbaaa
noncomputable def r1abababababbbbaab : Panel := {r1abababababbbbaa with xl := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def r1abababababbbbaaba : Panel := {r1abababababbbbaab with yr := r1abababababbbbaab.yl.mid r1abababababbbbaab.yr}
noncomputable def r1abababababbbbaabaa : Panel := {r1abababababbbbaaba with xr := r1abababababbbbaaba.xl.mid r1abababababbbbaaba.xr}
noncomputable def r1abababababbbbaabaaa : Panel := {r1abababababbbbaabaa with yr := r1abababababbbbaabaa.yl.mid r1abababababbbbaabaa.yr}
noncomputable def hg1abababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf6e2ef22b59c252f.fees.valid (13/131072) (27/262144) r1abababababbbbaabaaa = true := by rw [panel_eq (a := r1abababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf6e2ef22b59c252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e2ef22b59c252f.valid
theorem cents1abababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf6e2ef22b59c252f.fees.pass 25 5 (select hg1abababababbbbaabaaa hw) (select vg1abababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abababababbbbaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaaa hg1abababababbbbaabaaa vg1abababababbbbaabaaa cents1abababababbbbaabaaa
noncomputable def r1abababababbbbaabaab : Panel := {r1abababababbbbaabaa with yl := r1abababababbbbaabaa.yl.mid r1abababababbbbaabaa.yr}
noncomputable def r1abababababbbbaabaaba : Panel := {r1abababababbbbaabaab with xr := r1abababababbbbaabaab.xl.mid r1abababababbbbaabaab.xr}
noncomputable def hg1abababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf48057186e6d2d33.fees.valid (13/131072) (27/262144) r1abababababbbbaabaaba = true := by rw [panel_eq (a := r1abababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf48057186e6d2d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf48057186e6d2d33.valid
theorem cents1abababababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf48057186e6d2d33.fees.pass 25 5 (select hg1abababababbbbaabaaba hw) (select vg1abababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abababababbbbaabaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaaba hg1abababababbbbaabaaba vg1abababababbbbaabaaba cents1abababababbbbaabaaba
noncomputable def r1abababababbbbaabaabb : Panel := {r1abababababbbbaabaab with xl := r1abababababbbbaabaab.xl.mid r1abababababbbbaabaab.xr}
noncomputable def r1abababababbbbaabaabba : Panel := {r1abababababbbbaabaabb with yr := r1abababababbbbaabaabb.yl.mid r1abababababbbbaabaabb.yr}
noncomputable def hg1abababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0f5d083c76a64163.fees.valid (13/131072) (27/262144) r1abababababbbbaabaabba = true := by rw [panel_eq (a := r1abababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0f5d083c76a64163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f5d083c76a64163.valid
theorem cents1abababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0f5d083c76a64163.fees.pass 25 5 (select hg1abababababbbbaabaabba hw) (select vg1abababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abababababbbbaabaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaabba hg1abababababbbbaabaabba vg1abababababbbbaabaabba cents1abababababbbbaabaabba
noncomputable def r1abababababbbbaabaabbb : Panel := {r1abababababbbbaabaabb with yl := r1abababababbbbaabaabb.yl.mid r1abababababbbbaabaabb.yr}
noncomputable def r1abababababbbbaabaabbba : Panel := {r1abababababbbbaabaabbb with xr := r1abababababbbbaabaabbb.xl.mid r1abababababbbbaabaabbb.xr}
noncomputable def hg1abababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sec14b9ea50afcb13.fees.valid (13/131072) (27/262144) r1abababababbbbaabaabbba = true := by rw [panel_eq (a := r1abababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sec14b9ea50afcb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec14b9ea50afcb13.valid
theorem cents1abababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sec14b9ea50afcb13.fees.pass 25 5 (select hg1abababababbbbaabaabbba hw) (select vg1abababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababababbbbaabaabbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaabbba hg1abababababbbbaabaabbba vg1abababababbbbaabaabbba cents1abababababbbbaabaabbba
noncomputable def r1abababababbbbaabaabbbb : Panel := {r1abababababbbbaabaabbb with xl := r1abababababbbbaabaabbb.xl.mid r1abababababbbbaabaabbb.xr}
noncomputable def r1abababababbbbaabaabbbba : Panel := {r1abababababbbbaabaabbbb with yr := r1abababababbbbaabaabbbb.yl.mid r1abababababbbbaabaabbbb.yr}
noncomputable def r1abababababbbbaabaabbbbaa : Panel := {r1abababababbbbaabaabbbba with xr := r1abababababbbbaabaabbbba.xl.mid r1abababababbbbaabaabbbba.xr}
noncomputable def hg1abababababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S291c62963046cefc.fees.valid (13/131072) (27/262144) r1abababababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abababababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S291c62963046cefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S291c62963046cefc.valid
theorem cents1abababababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S291c62963046cefc.fees.pass 25 5 (select hg1abababababbbbaabaabbbbaa hw) (select vg1abababababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababababbbbaabaabbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaabbbbaa hg1abababababbbbaabaabbbbaa vg1abababababbbbaabaabbbbaa cents1abababababbbbaabaabbbbaa
noncomputable def r1abababababbbbaabaabbbbab : Panel := {r1abababababbbbaabaabbbba with xl := r1abababababbbbaabaabbbba.xl.mid r1abababababbbbaabaabbbba.xr}
noncomputable def hg1abababababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8f211d270f0abde0.fees.valid (13/131072) (27/262144) r1abababababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abababababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8f211d270f0abde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f211d270f0abde0.valid
theorem cents1abababababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8f211d270f0abde0.fees.pass 25 5 (select hg1abababababbbbaabaabbbbab hw) (select vg1abababababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababababbbbaabaabbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaabbbbab hg1abababababbbbaabaabbbbab vg1abababababbbbaabaabbbbab cents1abababababbbbaabaabbbbab
theorem g1abababababbbbaabaabbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbbba := cutX (region := r1abababababbbbaabaabbbba) g1abababababbbbaabaabbbbaa g1abababababbbbaabaabbbbab
noncomputable def r1abababababbbbaabaabbbbb : Panel := {r1abababababbbbaabaabbbb with yl := r1abababababbbbaabaabbbb.yl.mid r1abababababbbbaabaabbbb.yr}
noncomputable def hg1abababababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S669f995ff907bc18.fees.valid (13/131072) (27/262144) r1abababababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abababababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S669f995ff907bc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S669f995ff907bc18.valid
theorem cents1abababababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S669f995ff907bc18.fees.pass 25 5 (select hg1abababababbbbaabaabbbbb hw) (select vg1abababababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abababababbbbaabaabbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaabbbbb hg1abababababbbbaabaabbbbb vg1abababababbbbaabaabbbbb cents1abababababbbbaabaabbbbb
theorem g1abababababbbbaabaabbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbbb := cutY (region := r1abababababbbbaabaabbbb) g1abababababbbbaabaabbbba g1abababababbbbaabaabbbbb
theorem g1abababababbbbaabaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbb := cutX (region := r1abababababbbbaabaabbb) g1abababababbbbaabaabbba g1abababababbbbaabaabbbb
theorem g1abababababbbbaabaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabb := cutY (region := r1abababababbbbaabaabb) g1abababababbbbaabaabba g1abababababbbbaabaabbb
theorem g1abababababbbbaabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaab := cutX (region := r1abababababbbbaabaab) g1abababababbbbaabaaba g1abababababbbbaabaabb
theorem g1abababababbbbaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaa := cutY (region := r1abababababbbbaabaa) g1abababababbbbaabaaa g1abababababbbbaabaab
noncomputable def r1abababababbbbaabab : Panel := {r1abababababbbbaaba with xl := r1abababababbbbaaba.xl.mid r1abababababbbbaaba.xr}
noncomputable def r1abababababbbbaababa : Panel := {r1abababababbbbaabab with yr := r1abababababbbbaabab.yl.mid r1abababababbbbaabab.yr}
noncomputable def r1abababababbbbaababaa : Panel := {r1abababababbbbaababa with xr := r1abababababbbbaababa.xl.mid r1abababababbbbaababa.xr}
noncomputable def r1abababababbbbaababaaa : Panel := {r1abababababbbbaababaa with yr := r1abababababbbbaababaa.yl.mid r1abababababbbbaababaa.yr}
noncomputable def r1abababababbbbaababaaaa : Panel := {r1abababababbbbaababaaa with xr := r1abababababbbbaababaaa.xl.mid r1abababababbbbaababaaa.xr}
noncomputable def r1abababababbbbaababaaaaa : Panel := {r1abababababbbbaababaaaa with yr := r1abababababbbbaababaaaa.yl.mid r1abababababbbbaababaaaa.yr}
noncomputable def hg1abababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S715ddc0e2762922e.fees.valid (13/131072) (27/262144) r1abababababbbbaababaaaaa = true := by rw [panel_eq (a := r1abababababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S715ddc0e2762922e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S715ddc0e2762922e.valid
theorem cents1abababababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S715ddc0e2762922e.fees.pass 25 5 (select hg1abababababbbbaababaaaaa hw) (select vg1abababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abababababbbbaababaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababaaaaa hg1abababababbbbaababaaaaa vg1abababababbbbaababaaaaa cents1abababababbbbaababaaaaa
noncomputable def r1abababababbbbaababaaaab : Panel := {r1abababababbbbaababaaaa with yl := r1abababababbbbaababaaaa.yl.mid r1abababababbbbaababaaaa.yr}
noncomputable def r1abababababbbbaababaaaaba : Panel := {r1abababababbbbaababaaaab with xr := r1abababababbbbaababaaaab.xl.mid r1abababababbbbaababaaaab.xr}
noncomputable def hg1abababababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S6ec5cb6b134d25c5.fees.valid (13/131072) (27/262144) r1abababababbbbaababaaaaba = true := by rw [panel_eq (a := r1abababababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S6ec5cb6b134d25c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec5cb6b134d25c5.valid
theorem cents1abababababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S6ec5cb6b134d25c5.fees.pass 25 5 (select hg1abababababbbbaababaaaaba hw) (select vg1abababababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababababbbbaababaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababaaaaba hg1abababababbbbaababaaaaba vg1abababababbbbaababaaaaba cents1abababababbbbaababaaaaba
noncomputable def r1abababababbbbaababaaaabb : Panel := {r1abababababbbbaababaaaab with xl := r1abababababbbbaababaaaab.xl.mid r1abababababbbbaababaaaab.xr}
noncomputable def hg1abababababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sca3f3a888376d3e7.fees.valid (13/131072) (27/262144) r1abababababbbbaababaaaabb = true := by rw [panel_eq (a := r1abababababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sca3f3a888376d3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca3f3a888376d3e7.valid
theorem cents1abababababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sca3f3a888376d3e7.fees.pass 25 5 (select hg1abababababbbbaababaaaabb hw) (select vg1abababababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababababbbbaababaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababaaaabb hg1abababababbbbaababaaaabb vg1abababababbbbaababaaaabb cents1abababababbbbaababaaaabb
theorem g1abababababbbbaababaaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaaab := cutX (region := r1abababababbbbaababaaaab) g1abababababbbbaababaaaaba g1abababababbbbaababaaaabb
theorem g1abababababbbbaababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaaa := cutY (region := r1abababababbbbaababaaaa) g1abababababbbbaababaaaaa g1abababababbbbaababaaaab
noncomputable def r1abababababbbbaababaaab : Panel := {r1abababababbbbaababaaa with xl := r1abababababbbbaababaaa.xl.mid r1abababababbbbaababaaa.xr}
noncomputable def hg1abababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababaaab : SqPack.T5.Cell19.CutGo.S85d4ef966d89c9ef.fees.valid (13/131072) (27/262144) r1abababababbbbaababaaab = true := by rw [panel_eq (a := r1abababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S85d4ef966d89c9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d4ef966d89c9ef.valid
theorem cents1abababababbbbaababaaab : SqPack.T5.Cell19.CutGo.S85d4ef966d89c9ef.fees.pass 25 5 (select hg1abababababbbbaababaaab hw) (select vg1abababababbbbaababaaab vw) = true := by decide +kernel
theorem g1abababababbbbaababaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababaaab hg1abababababbbbaababaaab vg1abababababbbbaababaaab cents1abababababbbbaababaaab
theorem g1abababababbbbaababaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaa := cutX (region := r1abababababbbbaababaaa) g1abababababbbbaababaaaa g1abababababbbbaababaaab
noncomputable def r1abababababbbbaababaab : Panel := {r1abababababbbbaababaa with yl := r1abababababbbbaababaa.yl.mid r1abababababbbbaababaa.yr}
noncomputable def hg1abababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababaab : SqPack.T5.Cell19.CutGo.Sa66b66b784e58477.fees.valid (13/131072) (27/262144) r1abababababbbbaababaab = true := by rw [panel_eq (a := r1abababababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sa66b66b784e58477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa66b66b784e58477.valid
theorem cents1abababababbbbaababaab : SqPack.T5.Cell19.CutGo.Sa66b66b784e58477.fees.pass 25 5 (select hg1abababababbbbaababaab hw) (select vg1abababababbbbaababaab vw) = true := by decide +kernel
theorem g1abababababbbbaababaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababaab hg1abababababbbbaababaab vg1abababababbbbaababaab cents1abababababbbbaababaab
theorem g1abababababbbbaababaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaa := cutY (region := r1abababababbbbaababaa) g1abababababbbbaababaaa g1abababababbbbaababaab
noncomputable def r1abababababbbbaababab : Panel := {r1abababababbbbaababa with xl := r1abababababbbbaababa.xl.mid r1abababababbbbaababa.xr}
noncomputable def hg1abababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababab : SqPack.T5.Cell19.CutGo.Sc9886b7a67b83d06.fees.valid (13/131072) (27/262144) r1abababababbbbaababab = true := by rw [panel_eq (a := r1abababababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sc9886b7a67b83d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9886b7a67b83d06.valid
theorem cents1abababababbbbaababab : SqPack.T5.Cell19.CutGo.Sc9886b7a67b83d06.fees.pass 25 5 (select hg1abababababbbbaababab hw) (select vg1abababababbbbaababab vw) = true := by decide +kernel
theorem g1abababababbbbaababab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababab hg1abababababbbbaababab vg1abababababbbbaababab cents1abababababbbbaababab
theorem g1abababababbbbaababa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababa := cutX (region := r1abababababbbbaababa) g1abababababbbbaababaa g1abababababbbbaababab
noncomputable def r1abababababbbbaababb : Panel := {r1abababababbbbaabab with yl := r1abababababbbbaabab.yl.mid r1abababababbbbaabab.yr}
noncomputable def hg1abababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababb : SqPack.T5.Cell19.CutGo.S24140d8764ae8dab.fees.valid (13/131072) (27/262144) r1abababababbbbaababb = true := by rw [panel_eq (a := r1abababababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S24140d8764ae8dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24140d8764ae8dab.valid
theorem cents1abababababbbbaababb : SqPack.T5.Cell19.CutGo.S24140d8764ae8dab.fees.pass 25 5 (select hg1abababababbbbaababb hw) (select vg1abababababbbbaababb vw) = true := by decide +kernel
theorem g1abababababbbbaababb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababb hg1abababababbbbaababb vg1abababababbbbaababb cents1abababababbbbaababb
theorem g1abababababbbbaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabab := cutY (region := r1abababababbbbaabab) g1abababababbbbaababa g1abababababbbbaababb
theorem g1abababababbbbaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaaba := cutX (region := r1abababababbbbaaba) g1abababababbbbaabaa g1abababababbbbaabab
noncomputable def r1abababababbbbaabb : Panel := {r1abababababbbbaab with yl := r1abababababbbbaab.yl.mid r1abababababbbbaab.yr}
noncomputable def r1abababababbbbaabba : Panel := {r1abababababbbbaabb with xr := r1abababababbbbaabb.xl.mid r1abababababbbbaabb.xr}
noncomputable def r1abababababbbbaabbaa : Panel := {r1abababababbbbaabba with yr := r1abababababbbbaabba.yl.mid r1abababababbbbaabba.yr}
noncomputable def r1abababababbbbaabbaaa : Panel := {r1abababababbbbaabbaa with xr := r1abababababbbbaabbaa.xl.mid r1abababababbbbaabbaa.xr}
noncomputable def hg1abababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S96900532dfafed72.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaaa = true := by rw [panel_eq (a := r1abababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S96900532dfafed72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96900532dfafed72.valid
theorem cents1abababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S96900532dfafed72.fees.pass 25 5 (select hg1abababababbbbaabbaaa hw) (select vg1abababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaaa hg1abababababbbbaabbaaa vg1abababababbbbaabbaaa cents1abababababbbbaabbaaa
noncomputable def r1abababababbbbaabbaab : Panel := {r1abababababbbbaabbaa with xl := r1abababababbbbaabbaa.xl.mid r1abababababbbbaabbaa.xr}
noncomputable def r1abababababbbbaabbaaba : Panel := {r1abababababbbbaabbaab with yr := r1abababababbbbaabbaab.yl.mid r1abababababbbbaabbaab.yr}
noncomputable def r1abababababbbbaabbaabaa : Panel := {r1abababababbbbaabbaaba with xr := r1abababababbbbaabbaaba.xl.mid r1abababababbbbaabbaaba.xr}
noncomputable def hg1abababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8a6147f4d2b25bcc.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaabaa = true := by rw [panel_eq (a := r1abababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8a6147f4d2b25bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a6147f4d2b25bcc.valid
theorem cents1abababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8a6147f4d2b25bcc.fees.pass 25 5 (select hg1abababababbbbaabbaabaa hw) (select vg1abababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababababbbbaabbaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaabaa hg1abababababbbbaabbaabaa vg1abababababbbbaabbaabaa cents1abababababbbbaabbaabaa
noncomputable def r1abababababbbbaabbaabab : Panel := {r1abababababbbbaabbaaba with xl := r1abababababbbbaabbaaba.xl.mid r1abababababbbbaabbaaba.xr}
noncomputable def hg1abababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se0aa9ad65d3709ce.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaabab = true := by rw [panel_eq (a := r1abababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se0aa9ad65d3709ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0aa9ad65d3709ce.valid
theorem cents1abababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se0aa9ad65d3709ce.fees.pass 25 5 (select hg1abababababbbbaabbaabab hw) (select vg1abababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababababbbbaabbaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaabab hg1abababababbbbaabbaabab vg1abababababbbbaabbaabab cents1abababababbbbaabbaabab
theorem g1abababababbbbaabbaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaaba := cutX (region := r1abababababbbbaabbaaba) g1abababababbbbaabbaabaa g1abababababbbbaabbaabab
noncomputable def r1abababababbbbaabbaabb : Panel := {r1abababababbbbaabbaab with yl := r1abababababbbbaabbaab.yl.mid r1abababababbbbaabbaab.yr}
noncomputable def r1abababababbbbaabbaabba : Panel := {r1abababababbbbaabbaabb with xr := r1abababababbbbaabbaabb.xl.mid r1abababababbbbaabbaabb.xr}
noncomputable def r1abababababbbbaabbaabbaa : Panel := {r1abababababbbbaabbaabba with yr := r1abababababbbbaabbaabba.yl.mid r1abababababbbbaabbaabba.yr}
noncomputable def hg1abababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S01e90e2264f9c378.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abababababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S01e90e2264f9c378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e90e2264f9c378.valid
theorem cents1abababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S01e90e2264f9c378.fees.pass 25 5 (select hg1abababababbbbaabbaabbaa hw) (select vg1abababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abababababbbbaabbaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaabbaa hg1abababababbbbaabbaabbaa vg1abababababbbbaabbaabbaa cents1abababababbbbaabbaabbaa
noncomputable def r1abababababbbbaabbaabbab : Panel := {r1abababababbbbaabbaabba with yl := r1abababababbbbaabbaabba.yl.mid r1abababababbbbaabbaabba.yr}
noncomputable def r1abababababbbbaabbaabbaba : Panel := {r1abababababbbbaabbaabbab with xr := r1abababababbbbaabbaabbab.xl.mid r1abababababbbbaabbaabbab.xr}
noncomputable def hg1abababababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sea99e6e343d935da.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abababababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sea99e6e343d935da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea99e6e343d935da.valid
theorem cents1abababababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sea99e6e343d935da.fees.pass 25 5 (select hg1abababababbbbaabbaabbaba hw) (select vg1abababababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abababababbbbaabbaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaabbaba hg1abababababbbbaabbaabbaba vg1abababababbbbaabbaabbaba cents1abababababbbbaabbaabbaba
noncomputable def r1abababababbbbaabbaabbabb : Panel := {r1abababababbbbaabbaabbab with xl := r1abababababbbbaabbaabbab.xl.mid r1abababababbbbaabbaabbab.xr}
noncomputable def hg1abababababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S633181252d31353e.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abababababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S633181252d31353e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S633181252d31353e.valid
theorem cents1abababababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S633181252d31353e.fees.pass 25 5 (select hg1abababababbbbaabbaabbabb hw) (select vg1abababababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abababababbbbaabbaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaabbabb hg1abababababbbbaabbaabbabb vg1abababababbbbaabbaabbabb cents1abababababbbbaabbaabbabb
theorem g1abababababbbbaabbaabbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabbab := cutX (region := r1abababababbbbaabbaabbab) g1abababababbbbaabbaabbaba g1abababababbbbaabbaabbabb
theorem g1abababababbbbaabbaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabba := cutY (region := r1abababababbbbaabbaabba) g1abababababbbbaabbaabbaa g1abababababbbbaabbaabbab
noncomputable def r1abababababbbbaabbaabbb : Panel := {r1abababababbbbaabbaabb with xl := r1abababababbbbaabbaabb.xl.mid r1abababababbbbaabbaabb.xr}
noncomputable def hg1abababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S56459f555d66b3a6.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaabbb = true := by rw [panel_eq (a := r1abababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S56459f555d66b3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56459f555d66b3a6.valid
theorem cents1abababababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S56459f555d66b3a6.fees.pass 25 5 (select hg1abababababbbbaabbaabbb hw) (select vg1abababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababababbbbaabbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaabbb hg1abababababbbbaabbaabbb vg1abababababbbbaabbaabbb cents1abababababbbbaabbaabbb
theorem g1abababababbbbaabbaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaabb := cutX (region := r1abababababbbbaabbaabb) g1abababababbbbaabbaabba g1abababababbbbaabbaabbb
theorem g1abababababbbbaabbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaab := cutY (region := r1abababababbbbaabbaab) g1abababababbbbaabbaaba g1abababababbbbaabbaabb
theorem g1abababababbbbaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaa := cutX (region := r1abababababbbbaabbaa) g1abababababbbbaabbaaa g1abababababbbbaabbaab
noncomputable def r1abababababbbbaabbab : Panel := {r1abababababbbbaabba with yl := r1abababababbbbaabba.yl.mid r1abababababbbbaabba.yr}
noncomputable def r1abababababbbbaabbaba : Panel := {r1abababababbbbaabbab with xr := r1abababababbbbaabbab.xl.mid r1abababababbbbaabbab.xr}
noncomputable def hg1abababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S07b12c5313354528.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaba = true := by rw [panel_eq (a := r1abababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S07b12c5313354528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b12c5313354528.valid
theorem cents1abababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S07b12c5313354528.fees.pass 25 5 (select hg1abababababbbbaabbaba hw) (select vg1abababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababababbbbaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaba hg1abababababbbbaabbaba vg1abababababbbbaabbaba cents1abababababbbbaabbaba
noncomputable def r1abababababbbbaabbabb : Panel := {r1abababababbbbaabbab with xl := r1abababababbbbaabbab.xl.mid r1abababababbbbaabbab.xr}
noncomputable def hg1abababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbabb : SqPack.T5.Cell19.CutGo.See227b9c7873593a.fees.valid (13/131072) (27/262144) r1abababababbbbaabbabb = true := by rw [panel_eq (a := r1abababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.See227b9c7873593a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See227b9c7873593a.valid
theorem cents1abababababbbbaabbabb : SqPack.T5.Cell19.CutGo.See227b9c7873593a.fees.pass 25 5 (select hg1abababababbbbaabbabb hw) (select vg1abababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababababbbbaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbabb hg1abababababbbbaabbabb vg1abababababbbbaabbabb cents1abababababbbbaabbabb
theorem g1abababababbbbaabbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbab := cutX (region := r1abababababbbbaabbab) g1abababababbbbaabbaba g1abababababbbbaabbabb
theorem g1abababababbbbaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabba := cutY (region := r1abababababbbbaabba) g1abababababbbbaabbaa g1abababababbbbaabbab
noncomputable def r1abababababbbbaabbb : Panel := {r1abababababbbbaabb with xl := r1abababababbbbaabb.xl.mid r1abababababbbbaabb.xr}
noncomputable def hg1abababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7d68f632be5394ff.fees.valid (13/131072) (27/262144) r1abababababbbbaabbb = true := by rw [panel_eq (a := r1abababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7d68f632be5394ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d68f632be5394ff.valid
theorem cents1abababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7d68f632be5394ff.fees.pass 25 5 (select hg1abababababbbbaabbb hw) (select vg1abababababbbbaabbb vw) = true := by decide +kernel
theorem g1abababababbbbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbb hg1abababababbbbaabbb vg1abababababbbbaabbb cents1abababababbbbaabbb
theorem g1abababababbbbaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabb := cutX (region := r1abababababbbbaabb) g1abababababbbbaabba g1abababababbbbaabbb
theorem g1abababababbbbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaab := cutY (region := r1abababababbbbaab) g1abababababbbbaaba g1abababababbbbaabb
theorem g1abababababbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaa := cutX (region := r1abababababbbbaa) g1abababababbbbaaa g1abababababbbbaab
noncomputable def r1abababababbbbab : Panel := {r1abababababbbba with yl := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaba : Panel := {r1abababababbbbab with xr := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def r1abababababbbbabaa : Panel := {r1abababababbbbaba with yr := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def hg1abababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaa : SqPack.T5.Cell19.CutGo.Scb4361ec02945f59.fees.valid (13/131072) (27/262144) r1abababababbbbabaa = true := by rw [panel_eq (a := r1abababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Scb4361ec02945f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb4361ec02945f59.valid
theorem cents1abababababbbbabaa : SqPack.T5.Cell19.CutGo.Scb4361ec02945f59.fees.pass 25 5 (select hg1abababababbbbabaa hw) (select vg1abababababbbbabaa vw) = true := by decide +kernel
theorem g1abababababbbbabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaa hg1abababababbbbabaa vg1abababababbbbabaa cents1abababababbbbabaa
noncomputable def r1abababababbbbabab : Panel := {r1abababababbbbaba with yl := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def r1abababababbbbababa : Panel := {r1abababababbbbabab with xr := r1abababababbbbabab.xl.mid r1abababababbbbabab.xr}
noncomputable def hg1abababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababa : SqPack.T5.Cell19.CutGo.S20d7648f35735a05.fees.valid (13/131072) (27/262144) r1abababababbbbababa = true := by rw [panel_eq (a := r1abababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S20d7648f35735a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d7648f35735a05.valid
theorem cents1abababababbbbababa : SqPack.T5.Cell19.CutGo.S20d7648f35735a05.fees.pass 25 5 (select hg1abababababbbbababa hw) (select vg1abababababbbbababa vw) = true := by decide +kernel
theorem g1abababababbbbababa : At table 25 5 (13/131072) (27/262144) r1abababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababa hg1abababababbbbababa vg1abababababbbbababa cents1abababababbbbababa
noncomputable def r1abababababbbbababb : Panel := {r1abababababbbbabab with xl := r1abababababbbbabab.xl.mid r1abababababbbbabab.xr}
noncomputable def r1abababababbbbababba : Panel := {r1abababababbbbababb with yr := r1abababababbbbababb.yl.mid r1abababababbbbababb.yr}
noncomputable def r1abababababbbbababbaa : Panel := {r1abababababbbbababba with xr := r1abababababbbbababba.xl.mid r1abababababbbbababba.xr}
noncomputable def hg1abababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc611fb32d3c16a71.fees.valid (13/131072) (27/262144) r1abababababbbbababbaa = true := by rw [panel_eq (a := r1abababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc611fb32d3c16a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc611fb32d3c16a71.valid
theorem cents1abababababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc611fb32d3c16a71.fees.pass 25 5 (select hg1abababababbbbababbaa hw) (select vg1abababababbbbababbaa vw) = true := by decide +kernel
theorem g1abababababbbbababbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbaa hg1abababababbbbababbaa vg1abababababbbbababbaa cents1abababababbbbababbaa
noncomputable def r1abababababbbbababbab : Panel := {r1abababababbbbababba with xl := r1abababababbbbababba.xl.mid r1abababababbbbababba.xr}
noncomputable def r1abababababbbbababbaba : Panel := {r1abababababbbbababbab with yr := r1abababababbbbababbab.yl.mid r1abababababbbbababbab.yr}
noncomputable def hg1abababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbaba : SqPack.T5.Cell19.CutGo.S7e564531cea815c8.fees.valid (13/131072) (27/262144) r1abababababbbbababbaba = true := by rw [panel_eq (a := r1abababababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S7e564531cea815c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e564531cea815c8.valid
theorem cents1abababababbbbababbaba : SqPack.T5.Cell19.CutGo.S7e564531cea815c8.fees.pass 25 5 (select hg1abababababbbbababbaba hw) (select vg1abababababbbbababbaba vw) = true := by decide +kernel
theorem g1abababababbbbababbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbaba hg1abababababbbbababbaba vg1abababababbbbababbaba cents1abababababbbbababbaba
noncomputable def r1abababababbbbababbabb : Panel := {r1abababababbbbababbab with yl := r1abababababbbbababbab.yl.mid r1abababababbbbababbab.yr}
noncomputable def r1abababababbbbababbabba : Panel := {r1abababababbbbababbabb with xr := r1abababababbbbababbabb.xl.mid r1abababababbbbababbabb.xr}
noncomputable def hg1abababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbabba : SqPack.T5.Cell19.CutGo.S842a1e0c77afa39f.fees.valid (13/131072) (27/262144) r1abababababbbbababbabba = true := by rw [panel_eq (a := r1abababababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S842a1e0c77afa39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842a1e0c77afa39f.valid
theorem cents1abababababbbbababbabba : SqPack.T5.Cell19.CutGo.S842a1e0c77afa39f.fees.pass 25 5 (select hg1abababababbbbababbabba hw) (select vg1abababababbbbababbabba vw) = true := by decide +kernel
theorem g1abababababbbbababbabba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbabba hg1abababababbbbababbabba vg1abababababbbbababbabba cents1abababababbbbababbabba
noncomputable def r1abababababbbbababbabbb : Panel := {r1abababababbbbababbabb with xl := r1abababababbbbababbabb.xl.mid r1abababababbbbababbabb.xr}
noncomputable def r1abababababbbbababbabbba : Panel := {r1abababababbbbababbabbb with yr := r1abababababbbbababbabbb.yl.mid r1abababababbbbababbabbb.yr}
noncomputable def r1abababababbbbababbabbbaa : Panel := {r1abababababbbbababbabbba with xr := r1abababababbbbababbabbba.xl.mid r1abababababbbbababbabbba.xr}
noncomputable def hg1abababababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S116995e602dbe247.fees.valid (13/131072) (27/262144) r1abababababbbbababbabbbaa = true := by rw [panel_eq (a := r1abababababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S116995e602dbe247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S116995e602dbe247.valid
theorem cents1abababababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S116995e602dbe247.fees.pass 25 5 (select hg1abababababbbbababbabbbaa hw) (select vg1abababababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abababababbbbababbabbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbabbbaa hg1abababababbbbababbabbbaa vg1abababababbbbababbabbbaa cents1abababababbbbababbabbbaa
noncomputable def r1abababababbbbababbabbbab : Panel := {r1abababababbbbababbabbba with xl := r1abababababbbbababbabbba.xl.mid r1abababababbbbababbabbba.xr}
noncomputable def hg1abababababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S85276fc4f3e53844.fees.valid (13/131072) (27/262144) r1abababababbbbababbabbbab = true := by rw [panel_eq (a := r1abababababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S85276fc4f3e53844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85276fc4f3e53844.valid
theorem cents1abababababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S85276fc4f3e53844.fees.pass 25 5 (select hg1abababababbbbababbabbbab hw) (select vg1abababababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abababababbbbababbabbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbabbbab hg1abababababbbbababbabbbab vg1abababababbbbababbabbbab cents1abababababbbbababbabbbab
theorem g1abababababbbbababbabbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbabbba := cutX (region := r1abababababbbbababbabbba) g1abababababbbbababbabbbaa g1abababababbbbababbabbbab
noncomputable def r1abababababbbbababbabbbb : Panel := {r1abababababbbbababbabbb with yl := r1abababababbbbababbabbb.yl.mid r1abababababbbbababbabbb.yr}
noncomputable def hg1abababababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1e779882234eec0e.fees.valid (13/131072) (27/262144) r1abababababbbbababbabbbb = true := by rw [panel_eq (a := r1abababababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1e779882234eec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e779882234eec0e.valid
theorem cents1abababababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1e779882234eec0e.fees.pass 25 5 (select hg1abababababbbbababbabbbb hw) (select vg1abababababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abababababbbbababbabbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbabbbb hg1abababababbbbababbabbbb vg1abababababbbbababbabbbb cents1abababababbbbababbabbbb
theorem g1abababababbbbababbabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbabbb := cutY (region := r1abababababbbbababbabbb) g1abababababbbbababbabbba g1abababababbbbababbabbbb
theorem g1abababababbbbababbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbabb := cutX (region := r1abababababbbbababbabb) g1abababababbbbababbabba g1abababababbbbababbabbb
theorem g1abababababbbbababbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbab := cutY (region := r1abababababbbbababbab) g1abababababbbbababbaba g1abababababbbbababbabb
theorem g1abababababbbbababba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababba := cutX (region := r1abababababbbbababba) g1abababababbbbababbaa g1abababababbbbababbab
noncomputable def r1abababababbbbababbb : Panel := {r1abababababbbbababb with yl := r1abababababbbbababb.yl.mid r1abababababbbbababb.yr}
noncomputable def r1abababababbbbababbba : Panel := {r1abababababbbbababbb with xr := r1abababababbbbababbb.xl.mid r1abababababbbbababbb.xr}
noncomputable def hg1abababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbba : SqPack.T5.Cell19.CutGo.S626cd8a3504e1863.fees.valid (13/131072) (27/262144) r1abababababbbbababbba = true := by rw [panel_eq (a := r1abababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S626cd8a3504e1863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S626cd8a3504e1863.valid
theorem cents1abababababbbbababbba : SqPack.T5.Cell19.CutGo.S626cd8a3504e1863.fees.pass 25 5 (select hg1abababababbbbababbba hw) (select vg1abababababbbbababbba vw) = true := by decide +kernel
theorem g1abababababbbbababbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbba hg1abababababbbbababbba vg1abababababbbbababbba cents1abababababbbbababbba
noncomputable def r1abababababbbbababbbb : Panel := {r1abababababbbbababbb with xl := r1abababababbbbababbb.xl.mid r1abababababbbbababbb.xr}
noncomputable def r1abababababbbbababbbba : Panel := {r1abababababbbbababbbb with yr := r1abababababbbbababbbb.yl.mid r1abababababbbbababbbb.yr}
noncomputable def r1abababababbbbababbbbaa : Panel := {r1abababababbbbababbbba with xr := r1abababababbbbababbbba.xl.mid r1abababababbbbababbbba.xr}
noncomputable def hg1abababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S415102bbe8cb8449.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbaa = true := by rw [panel_eq (a := r1abababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S415102bbe8cb8449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S415102bbe8cb8449.valid
theorem cents1abababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S415102bbe8cb8449.fees.pass 25 5 (select hg1abababababbbbababbbbaa hw) (select vg1abababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababababbbbababbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbaa hg1abababababbbbababbbbaa vg1abababababbbbababbbbaa cents1abababababbbbababbbbaa
noncomputable def r1abababababbbbababbbbab : Panel := {r1abababababbbbababbbba with xl := r1abababababbbbababbbba.xl.mid r1abababababbbbababbbba.xr}
noncomputable def hg1abababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S206eb79d7593c8e2.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbab = true := by rw [panel_eq (a := r1abababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S206eb79d7593c8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206eb79d7593c8e2.valid
theorem cents1abababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S206eb79d7593c8e2.fees.pass 25 5 (select hg1abababababbbbababbbbab hw) (select vg1abababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abababababbbbababbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbab hg1abababababbbbababbbbab vg1abababababbbbababbbbab cents1abababababbbbababbbbab
theorem g1abababababbbbababbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbba := cutX (region := r1abababababbbbababbbba) g1abababababbbbababbbbaa g1abababababbbbababbbbab
noncomputable def r1abababababbbbababbbbb : Panel := {r1abababababbbbababbbb with yl := r1abababababbbbababbbb.yl.mid r1abababababbbbababbbb.yr}
noncomputable def r1abababababbbbababbbbba : Panel := {r1abababababbbbababbbbb with xr := r1abababababbbbababbbbb.xl.mid r1abababababbbbababbbbb.xr}
noncomputable def r1abababababbbbababbbbbaa : Panel := {r1abababababbbbababbbbba with yr := r1abababababbbbababbbbba.yl.mid r1abababababbbbababbbbba.yr}
noncomputable def hg1abababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc05aa6c910fa727d.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbbaa = true := by rw [panel_eq (a := r1abababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc05aa6c910fa727d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc05aa6c910fa727d.valid
theorem cents1abababababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc05aa6c910fa727d.fees.pass 25 5 (select hg1abababababbbbababbbbbaa hw) (select vg1abababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abababababbbbababbbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbbaa hg1abababababbbbababbbbbaa vg1abababababbbbababbbbbaa cents1abababababbbbababbbbbaa
noncomputable def r1abababababbbbababbbbbab : Panel := {r1abababababbbbababbbbba with yl := r1abababababbbbababbbbba.yl.mid r1abababababbbbababbbbba.yr}
noncomputable def r1abababababbbbababbbbbaba : Panel := {r1abababababbbbababbbbbab with xr := r1abababababbbbababbbbbab.xl.mid r1abababababbbbababbbbbab.xr}
noncomputable def hg1abababababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S196aff18aaba07fc.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbbaba = true := by rw [panel_eq (a := r1abababababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S196aff18aaba07fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196aff18aaba07fc.valid
theorem cents1abababababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S196aff18aaba07fc.fees.pass 25 5 (select hg1abababababbbbababbbbbaba hw) (select vg1abababababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abababababbbbababbbbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbbaba hg1abababababbbbababbbbbaba vg1abababababbbbababbbbbaba cents1abababababbbbababbbbbaba
noncomputable def r1abababababbbbababbbbbabb : Panel := {r1abababababbbbababbbbbab with xl := r1abababababbbbababbbbbab.xl.mid r1abababababbbbababbbbbab.xr}
noncomputable def hg1abababababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc3d3c20d11dad075.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbbabb = true := by rw [panel_eq (a := r1abababababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc3d3c20d11dad075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3d3c20d11dad075.valid
theorem cents1abababababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc3d3c20d11dad075.fees.pass 25 5 (select hg1abababababbbbababbbbbabb hw) (select vg1abababababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abababababbbbababbbbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbbabb hg1abababababbbbababbbbbabb vg1abababababbbbababbbbbabb cents1abababababbbbababbbbbabb
theorem g1abababababbbbababbbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbbab := cutX (region := r1abababababbbbababbbbbab) g1abababababbbbababbbbbaba g1abababababbbbababbbbbabb
theorem g1abababababbbbababbbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbba := cutY (region := r1abababababbbbababbbbba) g1abababababbbbababbbbbaa g1abababababbbbababbbbbab
noncomputable def r1abababababbbbababbbbbb : Panel := {r1abababababbbbababbbbb with xl := r1abababababbbbababbbbb.xl.mid r1abababababbbbababbbbb.xr}
noncomputable def hg1abababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S58f07b4b65d6d6a7.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbbb = true := by rw [panel_eq (a := r1abababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S58f07b4b65d6d6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f07b4b65d6d6a7.valid
theorem cents1abababababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S58f07b4b65d6d6a7.fees.pass 25 5 (select hg1abababababbbbababbbbbb hw) (select vg1abababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abababababbbbababbbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbbb hg1abababababbbbababbbbbb vg1abababababbbbababbbbbb cents1abababababbbbababbbbbb
theorem g1abababababbbbababbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbb := cutX (region := r1abababababbbbababbbbb) g1abababababbbbababbbbba g1abababababbbbababbbbbb
theorem g1abababababbbbababbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbb := cutY (region := r1abababababbbbababbbb) g1abababababbbbababbbba g1abababababbbbababbbbb
theorem g1abababababbbbababbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbb := cutX (region := r1abababababbbbababbb) g1abababababbbbababbba g1abababababbbbababbbb
theorem g1abababababbbbababb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababb := cutY (region := r1abababababbbbababb) g1abababababbbbababba g1abababababbbbababbb
theorem g1abababababbbbabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabab := cutX (region := r1abababababbbbabab) g1abababababbbbababa g1abababababbbbababb
theorem g1abababababbbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaba := cutY (region := r1abababababbbbaba) g1abababababbbbabaa g1abababababbbbabab
noncomputable def r1abababababbbbabb : Panel := {r1abababababbbbab with xl := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def r1abababababbbbabba : Panel := {r1abababababbbbabb with yr := r1abababababbbbabb.yl.mid r1abababababbbbabb.yr}
noncomputable def r1abababababbbbabbaa : Panel := {r1abababababbbbabba with xr := r1abababababbbbabba.xl.mid r1abababababbbbabba.xr}
noncomputable def r1abababababbbbabbaaa : Panel := {r1abababababbbbabbaa with yr := r1abababababbbbabbaa.yl.mid r1abababababbbbabbaa.yr}
noncomputable def r1abababababbbbabbaaaa : Panel := {r1abababababbbbabbaaa with xr := r1abababababbbbabbaaa.xl.mid r1abababababbbbabbaaa.xr}
noncomputable def r1abababababbbbabbaaaaa : Panel := {r1abababababbbbabbaaaa with yr := r1abababababbbbabbaaaa.yl.mid r1abababababbbbabbaaaa.yr}
noncomputable def r1abababababbbbabbaaaaaa : Panel := {r1abababababbbbabbaaaaa with xr := r1abababababbbbabbaaaaa.xl.mid r1abababababbbbabbaaaaa.xr}
noncomputable def hg1abababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdc3552eb15b2fd99.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc3552eb15b2fd99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc3552eb15b2fd99.valid
theorem cents1abababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdc3552eb15b2fd99.fees.pass 25 5 (select hg1abababababbbbabbaaaaaa hw) (select vg1abababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaaaa hg1abababababbbbabbaaaaaa vg1abababababbbbabbaaaaaa cents1abababababbbbabbaaaaaa
noncomputable def r1abababababbbbabbaaaaab : Panel := {r1abababababbbbabbaaaaa with xl := r1abababababbbbabbaaaaa.xl.mid r1abababababbbbabbaaaaa.xr}
noncomputable def r1abababababbbbabbaaaaaba : Panel := {r1abababababbbbabbaaaaab with yr := r1abababababbbbabbaaaaab.yl.mid r1abababababbbbabbaaaaab.yr}
noncomputable def r1abababababbbbabbaaaaabaa : Panel := {r1abababababbbbabbaaaaaba with xr := r1abababababbbbabbaaaaaba.xl.mid r1abababababbbbabbaaaaaba.xr}
noncomputable def hg1abababababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdead3c81f7b6182a.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abababababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdead3c81f7b6182a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdead3c81f7b6182a.valid
theorem cents1abababababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdead3c81f7b6182a.fees.pass 25 5 (select hg1abababababbbbabbaaaaabaa hw) (select vg1abababababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaaabaa hg1abababababbbbabbaaaaabaa vg1abababababbbbabbaaaaabaa cents1abababababbbbabbaaaaabaa
noncomputable def r1abababababbbbabbaaaaabab : Panel := {r1abababababbbbabbaaaaaba with xl := r1abababababbbbabbaaaaaba.xl.mid r1abababababbbbabbaaaaaba.xr}
noncomputable def hg1abababababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8f8e4ab5672c2530.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abababababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8f8e4ab5672c2530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f8e4ab5672c2530.valid
theorem cents1abababababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8f8e4ab5672c2530.fees.pass 25 5 (select hg1abababababbbbabbaaaaabab hw) (select vg1abababababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaaabab hg1abababababbbbabbaaaaabab vg1abababababbbbabbaaaaabab cents1abababababbbbabbaaaaabab
theorem g1abababababbbbabbaaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaaba := cutX (region := r1abababababbbbabbaaaaaba) g1abababababbbbabbaaaaabaa g1abababababbbbabbaaaaabab
noncomputable def r1abababababbbbabbaaaaabb : Panel := {r1abababababbbbabbaaaaab with yl := r1abababababbbbabbaaaaab.yl.mid r1abababababbbbabbaaaaab.yr}
noncomputable def hg1abababababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S784b312c99556c0e.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abababababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S784b312c99556c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S784b312c99556c0e.valid
theorem cents1abababababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S784b312c99556c0e.fees.pass 25 5 (select hg1abababababbbbabbaaaaabb hw) (select vg1abababababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaaabb hg1abababababbbbabbaaaaabb vg1abababababbbbabbaaaaabb cents1abababababbbbabbaaaaabb
theorem g1abababababbbbabbaaaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaab := cutY (region := r1abababababbbbabbaaaaab) g1abababababbbbabbaaaaaba g1abababababbbbabbaaaaabb
theorem g1abababababbbbabbaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaa := cutX (region := r1abababababbbbabbaaaaa) g1abababababbbbabbaaaaaa g1abababababbbbabbaaaaab
noncomputable def r1abababababbbbabbaaaab : Panel := {r1abababababbbbabbaaaa with yl := r1abababababbbbabbaaaa.yl.mid r1abababababbbbabbaaaa.yr}
noncomputable def r1abababababbbbabbaaaaba : Panel := {r1abababababbbbabbaaaab with xr := r1abababababbbbabbaaaab.xl.mid r1abababababbbbabbaaaab.xr}
noncomputable def hg1abababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd1279a88ee27f66d.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaaba = true := by rw [panel_eq (a := r1abababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd1279a88ee27f66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1279a88ee27f66d.valid
theorem cents1abababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd1279a88ee27f66d.fees.pass 25 5 (select hg1abababababbbbabbaaaaba hw) (select vg1abababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaaba hg1abababababbbbabbaaaaba vg1abababababbbbabbaaaaba cents1abababababbbbabbaaaaba
noncomputable def r1abababababbbbabbaaaabb : Panel := {r1abababababbbbabbaaaab with xl := r1abababababbbbabbaaaab.xl.mid r1abababababbbbabbaaaab.xr}
noncomputable def hg1abababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4e26012adbb3b916.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaabb = true := by rw [panel_eq (a := r1abababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4e26012adbb3b916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e26012adbb3b916.valid
theorem cents1abababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4e26012adbb3b916.fees.pass 25 5 (select hg1abababababbbbabbaaaabb hw) (select vg1abababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaabb hg1abababababbbbabbaaaabb vg1abababababbbbabbaaaabb cents1abababababbbbabbaaaabb
theorem g1abababababbbbabbaaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaab := cutX (region := r1abababababbbbabbaaaab) g1abababababbbbabbaaaaba g1abababababbbbabbaaaabb
theorem g1abababababbbbabbaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaa := cutY (region := r1abababababbbbabbaaaa) g1abababababbbbabbaaaaa g1abababababbbbabbaaaab
noncomputable def r1abababababbbbabbaaab : Panel := {r1abababababbbbabbaaa with xl := r1abababababbbbabbaaa.xl.mid r1abababababbbbabbaaa.xr}
noncomputable def hg1abababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S7e04daa74f74b25d.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaab = true := by rw [panel_eq (a := r1abababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S7e04daa74f74b25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e04daa74f74b25d.valid
theorem cents1abababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S7e04daa74f74b25d.fees.pass 25 5 (select hg1abababababbbbabbaaab hw) (select vg1abababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababababbbbabbaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaab hg1abababababbbbabbaaab vg1abababababbbbabbaaab cents1abababababbbbabbaaab
theorem g1abababababbbbabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaa := cutX (region := r1abababababbbbabbaaa) g1abababababbbbabbaaaa g1abababababbbbabbaaab
noncomputable def r1abababababbbbabbaab : Panel := {r1abababababbbbabbaa with yl := r1abababababbbbabbaa.yl.mid r1abababababbbbabbaa.yr}
noncomputable def r1abababababbbbabbaaba : Panel := {r1abababababbbbabbaab with xr := r1abababababbbbabbaab.xl.mid r1abababababbbbabbaab.xr}
noncomputable def r1abababababbbbabbaabaa : Panel := {r1abababababbbbabbaaba with yr := r1abababababbbbabbaaba.yl.mid r1abababababbbbabbaaba.yr}
noncomputable def r1abababababbbbabbaabaaa : Panel := {r1abababababbbbabbaabaa with xr := r1abababababbbbabbaabaa.xl.mid r1abababababbbbabbaabaa.xr}
noncomputable def r1abababababbbbabbaabaaaa : Panel := {r1abababababbbbabbaabaaa with yr := r1abababababbbbabbaabaaa.yl.mid r1abababababbbbabbaabaaa.yr}
noncomputable def hg1abababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8e1f71dbabaec285.fees.valid (13/131072) (27/262144) r1abababababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abababababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S8e1f71dbabaec285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e1f71dbabaec285.valid
theorem cents1abababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8e1f71dbabaec285.fees.pass 25 5 (select hg1abababababbbbabbaabaaaa hw) (select vg1abababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abababababbbbabbaabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaabaaaa hg1abababababbbbabbaabaaaa vg1abababababbbbabbaabaaaa cents1abababababbbbabbaabaaaa
noncomputable def r1abababababbbbabbaabaaab : Panel := {r1abababababbbbabbaabaaa with yl := r1abababababbbbabbaabaaa.yl.mid r1abababababbbbabbaabaaa.yr}
noncomputable def r1abababababbbbabbaabaaaba : Panel := {r1abababababbbbabbaabaaab with xr := r1abababababbbbabbaabaaab.xl.mid r1abababababbbbabbaabaaab.xr}
noncomputable def hg1abababababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6678b851a7aaf4b9.fees.valid (13/131072) (27/262144) r1abababababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abababababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6678b851a7aaf4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6678b851a7aaf4b9.valid
theorem cents1abababababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6678b851a7aaf4b9.fees.pass 25 5 (select hg1abababababbbbabbaabaaaba hw) (select vg1abababababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abababababbbbabbaabaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaabaaaba hg1abababababbbbabbaabaaaba vg1abababababbbbabbaabaaaba cents1abababababbbbabbaabaaaba
noncomputable def r1abababababbbbabbaabaaabb : Panel := {r1abababababbbbabbaabaaab with xl := r1abababababbbbabbaabaaab.xl.mid r1abababababbbbabbaabaaab.xr}
noncomputable def hg1abababababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S736f5ae3049a051b.fees.valid (13/131072) (27/262144) r1abababababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abababababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S736f5ae3049a051b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S736f5ae3049a051b.valid
theorem cents1abababababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S736f5ae3049a051b.fees.pass 25 5 (select hg1abababababbbbabbaabaaabb hw) (select vg1abababababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abababababbbbabbaabaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaabaaabb hg1abababababbbbabbaabaaabb vg1abababababbbbabbaabaaabb cents1abababababbbbabbaabaaabb
theorem g1abababababbbbabbaabaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabaaab := cutX (region := r1abababababbbbabbaabaaab) g1abababababbbbabbaabaaaba g1abababababbbbabbaabaaabb
theorem g1abababababbbbabbaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabaaa := cutY (region := r1abababababbbbabbaabaaa) g1abababababbbbabbaabaaaa g1abababababbbbabbaabaaab
noncomputable def r1abababababbbbabbaabaab : Panel := {r1abababababbbbabbaabaa with xl := r1abababababbbbabbaabaa.xl.mid r1abababababbbbabbaabaa.xr}
noncomputable def hg1abababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se17865cdfcd25652.fees.valid (13/131072) (27/262144) r1abababababbbbabbaabaab = true := by rw [panel_eq (a := r1abababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se17865cdfcd25652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se17865cdfcd25652.valid
theorem cents1abababababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se17865cdfcd25652.fees.pass 25 5 (select hg1abababababbbbabbaabaab hw) (select vg1abababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abababababbbbabbaabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaabaab hg1abababababbbbabbaabaab vg1abababababbbbabbaabaab cents1abababababbbbabbaabaab
theorem g1abababababbbbabbaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabaa := cutX (region := r1abababababbbbabbaabaa) g1abababababbbbabbaabaaa g1abababababbbbabbaabaab
noncomputable def r1abababababbbbabbaabab : Panel := {r1abababababbbbabbaaba with yl := r1abababababbbbabbaaba.yl.mid r1abababababbbbabbaaba.yr}
noncomputable def hg1abababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaabab : SqPack.T5.Cell19.CutGo.S623f20b794022f1a.fees.valid (13/131072) (27/262144) r1abababababbbbabbaabab = true := by rw [panel_eq (a := r1abababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S623f20b794022f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S623f20b794022f1a.valid
theorem cents1abababababbbbabbaabab : SqPack.T5.Cell19.CutGo.S623f20b794022f1a.fees.pass 25 5 (select hg1abababababbbbabbaabab hw) (select vg1abababababbbbabbaabab vw) = true := by decide +kernel
theorem g1abababababbbbabbaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaabab hg1abababababbbbabbaabab vg1abababababbbbabbaabab cents1abababababbbbabbaabab
theorem g1abababababbbbabbaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaba := cutY (region := r1abababababbbbabbaaba) g1abababababbbbabbaabaa g1abababababbbbabbaabab
noncomputable def r1abababababbbbabbaabb : Panel := {r1abababababbbbabbaab with xl := r1abababababbbbabbaab.xl.mid r1abababababbbbabbaab.xr}
noncomputable def hg1abababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaabb : SqPack.T5.Cell19.CutGo.S40fe79b111bd85c6.fees.valid (13/131072) (27/262144) r1abababababbbbabbaabb = true := by rw [panel_eq (a := r1abababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S40fe79b111bd85c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40fe79b111bd85c6.valid
theorem cents1abababababbbbabbaabb : SqPack.T5.Cell19.CutGo.S40fe79b111bd85c6.fees.pass 25 5 (select hg1abababababbbbabbaabb hw) (select vg1abababababbbbabbaabb vw) = true := by decide +kernel
theorem g1abababababbbbabbaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaabb hg1abababababbbbabbaabb vg1abababababbbbabbaabb cents1abababababbbbabbaabb
theorem g1abababababbbbabbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaab := cutX (region := r1abababababbbbabbaab) g1abababababbbbabbaaba g1abababababbbbabbaabb
theorem g1abababababbbbabbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaa := cutY (region := r1abababababbbbabbaa) g1abababababbbbabbaaa g1abababababbbbabbaab
noncomputable def r1abababababbbbabbab : Panel := {r1abababababbbbabba with xl := r1abababababbbbabba.xl.mid r1abababababbbbabba.xr}
noncomputable def hg1abababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbab : SqPack.T5.Cell19.CutGo.S6339c615815e0b9e.fees.valid (13/131072) (27/262144) r1abababababbbbabbab = true := by rw [panel_eq (a := r1abababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6339c615815e0b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6339c615815e0b9e.valid
theorem cents1abababababbbbabbab : SqPack.T5.Cell19.CutGo.S6339c615815e0b9e.fees.pass 25 5 (select hg1abababababbbbabbab hw) (select vg1abababababbbbabbab vw) = true := by decide +kernel
theorem g1abababababbbbabbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbab hg1abababababbbbabbab vg1abababababbbbabbab cents1abababababbbbabbab
theorem g1abababababbbbabba : At table 25 5 (13/131072) (27/262144) r1abababababbbbabba := cutX (region := r1abababababbbbabba) g1abababababbbbabbaa g1abababababbbbabbab
noncomputable def r1abababababbbbabbb : Panel := {r1abababababbbbabb with yl := r1abababababbbbabb.yl.mid r1abababababbbbabb.yr}
noncomputable def hg1abababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbb : SqPack.T5.Cell19.CutGo.S6d70cf6af4c3e1dd.fees.valid (13/131072) (27/262144) r1abababababbbbabbb = true := by rw [panel_eq (a := r1abababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6d70cf6af4c3e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d70cf6af4c3e1dd.valid
theorem cents1abababababbbbabbb : SqPack.T5.Cell19.CutGo.S6d70cf6af4c3e1dd.fees.pass 25 5 (select hg1abababababbbbabbb hw) (select vg1abababababbbbabbb vw) = true := by decide +kernel
theorem g1abababababbbbabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbb hg1abababababbbbabbb vg1abababababbbbabbb cents1abababababbbbabbb
theorem g1abababababbbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabb := cutY (region := r1abababababbbbabb) g1abababababbbbabba g1abababababbbbabbb
theorem g1abababababbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbab := cutX (region := r1abababababbbbab) g1abababababbbbaba g1abababababbbbabb
theorem g1abababababbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbba := cutY (region := r1abababababbbba) g1abababababbbbaa g1abababababbbbab
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Cell19.CutGo.Sb98555062c6d8a13.fees.valid (13/131072) (27/262144) r1abababababbbbb = true := by rw [panel_eq (a := r1abababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb98555062c6d8a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb98555062c6d8a13.valid
theorem cents1abababababbbbb : SqPack.T5.Cell19.CutGo.Sb98555062c6d8a13.fees.pass 25 5 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
#print axioms g1abababababbbb
end SqPack.T5.Cell19.Cut25N5B0
