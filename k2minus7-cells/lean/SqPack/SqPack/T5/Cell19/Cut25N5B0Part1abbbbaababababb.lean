import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1736
import SqPack.T5.Cell19.CutGo1739
import SqPack.T5.Cell19.CutGo1740
import SqPack.T5.Cell19.CutGo1741
import SqPack.T5.Cell19.CutGo1742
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
noncomputable def r1abbbbaababababb : Panel := {r1abbbbaabababab with yl := r1abbbbaabababab.yl.mid r1abbbbaabababab.yr}
noncomputable def r1abbbbaababababba : Panel := {r1abbbbaababababb with xr := r1abbbbaababababb.xl.mid r1abbbbaababababb.xr}
noncomputable def hg1abbbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababba : SqPack.T5.Cell19.CutGo.S12d4871f30f8cdbe.fees.valid (7/32768) (29/131072) r1abbbbaababababba = true := by rw [panel_eq (a := r1abbbbaababababba) (b := SqPack.T5.Cell19.CutGo.S12d4871f30f8cdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12d4871f30f8cdbe.valid
theorem cents1abbbbaababababba : SqPack.T5.Cell19.CutGo.S12d4871f30f8cdbe.fees.pass 25 5 (select hg1abbbbaababababba hw) (select vg1abbbbaababababba vw) = true := by decide +kernel
theorem g1abbbbaababababba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababba hg1abbbbaababababba vg1abbbbaababababba cents1abbbbaababababba
noncomputable def r1abbbbaababababbb : Panel := {r1abbbbaababababb with xl := r1abbbbaababababb.xl.mid r1abbbbaababababb.xr}
noncomputable def r1abbbbaababababbba : Panel := {r1abbbbaababababbb with yr := r1abbbbaababababbb.yl.mid r1abbbbaababababbb.yr}
noncomputable def r1abbbbaababababbbaa : Panel := {r1abbbbaababababbba with xr := r1abbbbaababababbba.xl.mid r1abbbbaababababbba.xr}
noncomputable def r1abbbbaababababbbaaa : Panel := {r1abbbbaababababbbaa with yr := r1abbbbaababababbbaa.yl.mid r1abbbbaababababbbaa.yr}
noncomputable def hg1abbbbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaaa : SqPack.T5.Cell19.CutGo.Sbe16cad7da1e6c60.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaaa = true := by rw [panel_eq (a := r1abbbbaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbe16cad7da1e6c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe16cad7da1e6c60.valid
theorem cents1abbbbaababababbbaaa : SqPack.T5.Cell19.CutGo.Sbe16cad7da1e6c60.fees.pass 25 5 (select hg1abbbbaababababbbaaa hw) (select vg1abbbbaababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbaababababbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaaa hg1abbbbaababababbbaaa vg1abbbbaababababbbaaa cents1abbbbaababababbbaaa
noncomputable def r1abbbbaababababbbaab : Panel := {r1abbbbaababababbbaa with yl := r1abbbbaababababbbaa.yl.mid r1abbbbaababababbbaa.yr}
noncomputable def r1abbbbaababababbbaaba : Panel := {r1abbbbaababababbbaab with xr := r1abbbbaababababbbaab.xl.mid r1abbbbaababababbbaab.xr}
noncomputable def hg1abbbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaaba : SqPack.T5.Cell19.CutGo.S00a887ed2022df8b.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaaba = true := by rw [panel_eq (a := r1abbbbaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S00a887ed2022df8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a887ed2022df8b.valid
theorem cents1abbbbaababababbbaaba : SqPack.T5.Cell19.CutGo.S00a887ed2022df8b.fees.pass 25 5 (select hg1abbbbaababababbbaaba hw) (select vg1abbbbaababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbaababababbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaaba hg1abbbbaababababbbaaba vg1abbbbaababababbbaaba cents1abbbbaababababbbaaba
noncomputable def r1abbbbaababababbbaabb : Panel := {r1abbbbaababababbbaab with xl := r1abbbbaababababbbaab.xl.mid r1abbbbaababababbbaab.xr}
noncomputable def r1abbbbaababababbbaabba : Panel := {r1abbbbaababababbbaabb with yr := r1abbbbaababababbbaabb.yl.mid r1abbbbaababababbbaabb.yr}
noncomputable def r1abbbbaababababbbaabbaa : Panel := {r1abbbbaababababbbaabba with xr := r1abbbbaababababbbaabba.xl.mid r1abbbbaababababbbaabba.xr}
noncomputable def hg1abbbbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S8e145825ef3a1fc4.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaabbaa = true := by rw [panel_eq (a := r1abbbbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8e145825ef3a1fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e145825ef3a1fc4.valid
theorem cents1abbbbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S8e145825ef3a1fc4.fees.pass 25 5 (select hg1abbbbaababababbbaabbaa hw) (select vg1abbbbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaababababbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaabbaa hg1abbbbaababababbbaabbaa vg1abbbbaababababbbaabbaa cents1abbbbaababababbbaabbaa
noncomputable def r1abbbbaababababbbaabbab : Panel := {r1abbbbaababababbbaabba with xl := r1abbbbaababababbbaabba.xl.mid r1abbbbaababababbbaabba.xr}
noncomputable def r1abbbbaababababbbaabbaba : Panel := {r1abbbbaababababbbaabbab with yr := r1abbbbaababababbbaabbab.yl.mid r1abbbbaababababbbaabbab.yr}
noncomputable def hg1abbbbaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Scddc991b1199c8c6.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaabbaba = true := by rw [panel_eq (a := r1abbbbaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scddc991b1199c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scddc991b1199c8c6.valid
theorem cents1abbbbaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Scddc991b1199c8c6.fees.pass 25 5 (select hg1abbbbaababababbbaabbaba hw) (select vg1abbbbaababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaababababbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaabbaba hg1abbbbaababababbbaabbaba vg1abbbbaababababbbaabbaba cents1abbbbaababababbbaabbaba
noncomputable def r1abbbbaababababbbaabbabb : Panel := {r1abbbbaababababbbaabbab with yl := r1abbbbaababababbbaabbab.yl.mid r1abbbbaababababbbaabbab.yr}
noncomputable def r1abbbbaababababbbaabbabba : Panel := {r1abbbbaababababbbaabbabb with xr := r1abbbbaababababbbaabbabb.xl.mid r1abbbbaababababbbaabbabb.xr}
noncomputable def hg1abbbbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S2540299b4f7e63b5.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaabbabba = true := by rw [panel_eq (a := r1abbbbaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S2540299b4f7e63b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2540299b4f7e63b5.valid
theorem cents1abbbbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S2540299b4f7e63b5.fees.pass 25 5 (select hg1abbbbaababababbbaabbabba hw) (select vg1abbbbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbaababababbbaabbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaabbabba hg1abbbbaababababbbaabbabba vg1abbbbaababababbbaabbabba cents1abbbbaababababbbaabbabba
noncomputable def r1abbbbaababababbbaabbabbb : Panel := {r1abbbbaababababbbaabbabb with xl := r1abbbbaababababbbaabbabb.xl.mid r1abbbbaababababbbaabbabb.xr}
noncomputable def hg1abbbbaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S8de929cad937ab29.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S8de929cad937ab29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de929cad937ab29.valid
theorem cents1abbbbaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S8de929cad937ab29.fees.pass 25 5 (select hg1abbbbaababababbbaabbabbb hw) (select vg1abbbbaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbaababababbbaabbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaabbabbb hg1abbbbaababababbbaabbabbb vg1abbbbaababababbbaabbabbb cents1abbbbaababababbbaabbabbb
theorem g1abbbbaababababbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbabb := cutX (region := r1abbbbaababababbbaabbabb) g1abbbbaababababbbaabbabba g1abbbbaababababbbaabbabbb
theorem g1abbbbaababababbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbab := cutY (region := r1abbbbaababababbbaabbab) g1abbbbaababababbbaabbaba g1abbbbaababababbbaabbabb
theorem g1abbbbaababababbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabba := cutX (region := r1abbbbaababababbbaabba) g1abbbbaababababbbaabbaa g1abbbbaababababbbaabbab
noncomputable def r1abbbbaababababbbaabbb : Panel := {r1abbbbaababababbbaabb with yl := r1abbbbaababababbbaabb.yl.mid r1abbbbaababababbbaabb.yr}
noncomputable def r1abbbbaababababbbaabbba : Panel := {r1abbbbaababababbbaabbb with xr := r1abbbbaababababbbaabbb.xl.mid r1abbbbaababababbbaabbb.xr}
noncomputable def hg1abbbbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S54b31d69130f05a3.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaabbba = true := by rw [panel_eq (a := r1abbbbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S54b31d69130f05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54b31d69130f05a3.valid
theorem cents1abbbbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S54b31d69130f05a3.fees.pass 25 5 (select hg1abbbbaababababbbaabbba hw) (select vg1abbbbaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaababababbbaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaabbba hg1abbbbaababababbbaabbba vg1abbbbaababababbbaabbba cents1abbbbaababababbbaabbba
noncomputable def r1abbbbaababababbbaabbbb : Panel := {r1abbbbaababababbbaabbb with xl := r1abbbbaababababbbaabbb.xl.mid r1abbbbaababababbbaabbb.xr}
noncomputable def r1abbbbaababababbbaabbbba : Panel := {r1abbbbaababababbbaabbbb with yr := r1abbbbaababababbbaabbbb.yl.mid r1abbbbaababababbbaabbbb.yr}
noncomputable def r1abbbbaababababbbaabbbbaa : Panel := {r1abbbbaababababbbaabbbba with xr := r1abbbbaababababbbaabbbba.xl.mid r1abbbbaababababbbaabbbba.xr}
noncomputable def hg1abbbbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3b89228affc42673.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3b89228affc42673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b89228affc42673.valid
theorem cents1abbbbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3b89228affc42673.fees.pass 25 5 (select hg1abbbbaababababbbaabbbbaa hw) (select vg1abbbbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaababababbbaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaabbbbaa hg1abbbbaababababbbaabbbbaa vg1abbbbaababababbbaabbbbaa cents1abbbbaababababbbaabbbbaa
noncomputable def r1abbbbaababababbbaabbbbab : Panel := {r1abbbbaababababbbaabbbba with xl := r1abbbbaababababbbaabbbba.xl.mid r1abbbbaababababbbaabbbba.xr}
noncomputable def hg1abbbbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sfc95e9e75fa0494d.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sfc95e9e75fa0494d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc95e9e75fa0494d.valid
theorem cents1abbbbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sfc95e9e75fa0494d.fees.pass 25 5 (select hg1abbbbaababababbbaabbbbab hw) (select vg1abbbbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaababababbbaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaabbbbab hg1abbbbaababababbbaabbbbab vg1abbbbaababababbbaabbbbab cents1abbbbaababababbbaabbbbab
theorem g1abbbbaababababbbaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbbba := cutX (region := r1abbbbaababababbbaabbbba) g1abbbbaababababbbaabbbbaa g1abbbbaababababbbaabbbbab
noncomputable def r1abbbbaababababbbaabbbbb : Panel := {r1abbbbaababababbbaabbbb with yl := r1abbbbaababababbbaabbbb.yl.mid r1abbbbaababababbbaabbbb.yr}
noncomputable def hg1abbbbaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S4064fcef1effc277.fees.valid (7/32768) (29/131072) r1abbbbaababababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S4064fcef1effc277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4064fcef1effc277.valid
theorem cents1abbbbaababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S4064fcef1effc277.fees.pass 25 5 (select hg1abbbbaababababbbaabbbbb hw) (select vg1abbbbaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbaababababbbaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbaabbbbb hg1abbbbaababababbbaabbbbb vg1abbbbaababababbbaabbbbb cents1abbbbaababababbbaabbbbb
theorem g1abbbbaababababbbaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbbb := cutY (region := r1abbbbaababababbbaabbbb) g1abbbbaababababbbaabbbba g1abbbbaababababbbaabbbbb
theorem g1abbbbaababababbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabbb := cutX (region := r1abbbbaababababbbaabbb) g1abbbbaababababbbaabbba g1abbbbaababababbbaabbbb
theorem g1abbbbaababababbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaabb := cutY (region := r1abbbbaababababbbaabb) g1abbbbaababababbbaabba g1abbbbaababababbbaabbb
theorem g1abbbbaababababbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaab := cutX (region := r1abbbbaababababbbaab) g1abbbbaababababbbaaba g1abbbbaababababbbaabb
theorem g1abbbbaababababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaa := cutY (region := r1abbbbaababababbbaa) g1abbbbaababababbbaaa g1abbbbaababababbbaab
noncomputable def r1abbbbaababababbbab : Panel := {r1abbbbaababababbba with xl := r1abbbbaababababbba.xl.mid r1abbbbaababababbba.xr}
noncomputable def r1abbbbaababababbbaba : Panel := {r1abbbbaababababbbab with yr := r1abbbbaababababbbab.yl.mid r1abbbbaababababbbab.yr}
noncomputable def r1abbbbaababababbbabaa : Panel := {r1abbbbaababababbbaba with xr := r1abbbbaababababbbaba.xl.mid r1abbbbaababababbbaba.xr}
noncomputable def r1abbbbaababababbbabaaa : Panel := {r1abbbbaababababbbabaa with yr := r1abbbbaababababbbabaa.yl.mid r1abbbbaababababbbabaa.yr}
noncomputable def r1abbbbaababababbbabaaaa : Panel := {r1abbbbaababababbbabaaa with xr := r1abbbbaababababbbabaaa.xl.mid r1abbbbaababababbbabaaa.xr}
noncomputable def r1abbbbaababababbbabaaaaa : Panel := {r1abbbbaababababbbabaaaa with yr := r1abbbbaababababbbabaaaa.yl.mid r1abbbbaababababbbabaaaa.yr}
noncomputable def r1abbbbaababababbbabaaaaaa : Panel := {r1abbbbaababababbbabaaaaa with xr := r1abbbbaababababbbabaaaaa.xl.mid r1abbbbaababababbbabaaaaa.xr}
noncomputable def hg1abbbbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S5f4b96325f702c55.fees.valid (7/32768) (29/131072) r1abbbbaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5f4b96325f702c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f4b96325f702c55.valid
theorem cents1abbbbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S5f4b96325f702c55.fees.pass 25 5 (select hg1abbbbaababababbbabaaaaaa hw) (select vg1abbbbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababababbbabaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbabaaaaaa hg1abbbbaababababbbabaaaaaa vg1abbbbaababababbbabaaaaaa cents1abbbbaababababbbabaaaaaa
noncomputable def r1abbbbaababababbbabaaaaab : Panel := {r1abbbbaababababbbabaaaaa with xl := r1abbbbaababababbbabaaaaa.xl.mid r1abbbbaababababbbabaaaaa.xr}
noncomputable def hg1abbbbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sf07ba06a489129e8.fees.valid (7/32768) (29/131072) r1abbbbaababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf07ba06a489129e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf07ba06a489129e8.valid
theorem cents1abbbbaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sf07ba06a489129e8.fees.pass 25 5 (select hg1abbbbaababababbbabaaaaab hw) (select vg1abbbbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbaababababbbabaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbabaaaaab hg1abbbbaababababbbabaaaaab vg1abbbbaababababbbabaaaaab cents1abbbbaababababbbabaaaaab
theorem g1abbbbaababababbbabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaaaa := cutX (region := r1abbbbaababababbbabaaaaa) g1abbbbaababababbbabaaaaaa g1abbbbaababababbbabaaaaab
noncomputable def r1abbbbaababababbbabaaaab : Panel := {r1abbbbaababababbbabaaaa with yl := r1abbbbaababababbbabaaaa.yl.mid r1abbbbaababababbbabaaaa.yr}
noncomputable def r1abbbbaababababbbabaaaaba : Panel := {r1abbbbaababababbbabaaaab with xr := r1abbbbaababababbbabaaaab.xl.mid r1abbbbaababababbbabaaaab.xr}
noncomputable def hg1abbbbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2a595c32ca4349f7.fees.valid (7/32768) (29/131072) r1abbbbaababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2a595c32ca4349f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a595c32ca4349f7.valid
theorem cents1abbbbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2a595c32ca4349f7.fees.pass 25 5 (select hg1abbbbaababababbbabaaaaba hw) (select vg1abbbbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbaababababbbabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbabaaaaba hg1abbbbaababababbbabaaaaba vg1abbbbaababababbbabaaaaba cents1abbbbaababababbbabaaaaba
noncomputable def r1abbbbaababababbbabaaaabb : Panel := {r1abbbbaababababbbabaaaab with xl := r1abbbbaababababbbabaaaab.xl.mid r1abbbbaababababbbabaaaab.xr}
noncomputable def hg1abbbbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S9ae1257795c4292a.fees.valid (7/32768) (29/131072) r1abbbbaababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9ae1257795c4292a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae1257795c4292a.valid
theorem cents1abbbbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S9ae1257795c4292a.fees.pass 25 5 (select hg1abbbbaababababbbabaaaabb hw) (select vg1abbbbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbaababababbbabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbabaaaabb hg1abbbbaababababbbabaaaabb vg1abbbbaababababbbabaaaabb cents1abbbbaababababbbabaaaabb
theorem g1abbbbaababababbbabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaaab := cutX (region := r1abbbbaababababbbabaaaab) g1abbbbaababababbbabaaaaba g1abbbbaababababbbabaaaabb
theorem g1abbbbaababababbbabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaaa := cutY (region := r1abbbbaababababbbabaaaa) g1abbbbaababababbbabaaaaa g1abbbbaababababbbabaaaab
noncomputable def r1abbbbaababababbbabaaab : Panel := {r1abbbbaababababbbabaaa with xl := r1abbbbaababababbbabaaa.xl.mid r1abbbbaababababbbabaaa.xr}
noncomputable def hg1abbbbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbabaaab : SqPack.T5.Cell19.CutGo.S9182289b355d71d2.fees.valid (7/32768) (29/131072) r1abbbbaababababbbabaaab = true := by rw [panel_eq (a := r1abbbbaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9182289b355d71d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9182289b355d71d2.valid
theorem cents1abbbbaababababbbabaaab : SqPack.T5.Cell19.CutGo.S9182289b355d71d2.fees.pass 25 5 (select hg1abbbbaababababbbabaaab hw) (select vg1abbbbaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbaababababbbabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbabaaab hg1abbbbaababababbbabaaab vg1abbbbaababababbbabaaab cents1abbbbaababababbbabaaab
theorem g1abbbbaababababbbabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaaa := cutX (region := r1abbbbaababababbbabaaa) g1abbbbaababababbbabaaaa g1abbbbaababababbbabaaab
noncomputable def r1abbbbaababababbbabaab : Panel := {r1abbbbaababababbbabaa with yl := r1abbbbaababababbbabaa.yl.mid r1abbbbaababababbbabaa.yr}
noncomputable def hg1abbbbaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbabaab : SqPack.T5.Cell19.CutGo.S39d7eda67448c346.fees.valid (7/32768) (29/131072) r1abbbbaababababbbabaab = true := by rw [panel_eq (a := r1abbbbaababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S39d7eda67448c346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d7eda67448c346.valid
theorem cents1abbbbaababababbbabaab : SqPack.T5.Cell19.CutGo.S39d7eda67448c346.fees.pass 25 5 (select hg1abbbbaababababbbabaab hw) (select vg1abbbbaababababbbabaab vw) = true := by decide +kernel
theorem g1abbbbaababababbbabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbabaab hg1abbbbaababababbbabaab vg1abbbbaababababbbabaab cents1abbbbaababababbbabaab
theorem g1abbbbaababababbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabaa := cutY (region := r1abbbbaababababbbabaa) g1abbbbaababababbbabaaa g1abbbbaababababbbabaab
noncomputable def r1abbbbaababababbbabab : Panel := {r1abbbbaababababbbaba with xl := r1abbbbaababababbbaba.xl.mid r1abbbbaababababbbaba.xr}
noncomputable def hg1abbbbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbabab : SqPack.T5.Cell19.CutGo.S3deb2523aa4785e3.fees.valid (7/32768) (29/131072) r1abbbbaababababbbabab = true := by rw [panel_eq (a := r1abbbbaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S3deb2523aa4785e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3deb2523aa4785e3.valid
theorem cents1abbbbaababababbbabab : SqPack.T5.Cell19.CutGo.S3deb2523aa4785e3.fees.pass 25 5 (select hg1abbbbaababababbbabab hw) (select vg1abbbbaababababbbabab vw) = true := by decide +kernel
theorem g1abbbbaababababbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbabab hg1abbbbaababababbbabab vg1abbbbaababababbbabab cents1abbbbaababababbbabab
theorem g1abbbbaababababbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbaba := cutX (region := r1abbbbaababababbbaba) g1abbbbaababababbbabaa g1abbbbaababababbbabab
noncomputable def r1abbbbaababababbbabb : Panel := {r1abbbbaababababbbab with yl := r1abbbbaababababbbab.yl.mid r1abbbbaababababbbab.yr}
noncomputable def hg1abbbbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbabb : SqPack.T5.Cell19.CutGo.S3265477227f3b913.fees.valid (7/32768) (29/131072) r1abbbbaababababbbabb = true := by rw [panel_eq (a := r1abbbbaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S3265477227f3b913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3265477227f3b913.valid
theorem cents1abbbbaababababbbabb : SqPack.T5.Cell19.CutGo.S3265477227f3b913.fees.pass 25 5 (select hg1abbbbaababababbbabb hw) (select vg1abbbbaababababbbabb vw) = true := by decide +kernel
theorem g1abbbbaababababbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbabb hg1abbbbaababababbbabb vg1abbbbaababababbbabb cents1abbbbaababababbbabb
theorem g1abbbbaababababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbab := cutY (region := r1abbbbaababababbbab) g1abbbbaababababbbaba g1abbbbaababababbbabb
theorem g1abbbbaababababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbba := cutX (region := r1abbbbaababababbba) g1abbbbaababababbbaa g1abbbbaababababbbab
noncomputable def r1abbbbaababababbbb : Panel := {r1abbbbaababababbb with yl := r1abbbbaababababbb.yl.mid r1abbbbaababababbb.yr}
noncomputable def r1abbbbaababababbbba : Panel := {r1abbbbaababababbbb with xr := r1abbbbaababababbbb.xl.mid r1abbbbaababababbbb.xr}
noncomputable def r1abbbbaababababbbbaa : Panel := {r1abbbbaababababbbba with yr := r1abbbbaababababbbba.yl.mid r1abbbbaababababbbba.yr}
noncomputable def r1abbbbaababababbbbaaa : Panel := {r1abbbbaababababbbbaa with xr := r1abbbbaababababbbbaa.xl.mid r1abbbbaababababbbbaa.xr}
noncomputable def hg1abbbbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbaaa : SqPack.T5.Cell19.CutGo.S869dee182d55be95.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbaaa = true := by rw [panel_eq (a := r1abbbbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S869dee182d55be95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S869dee182d55be95.valid
theorem cents1abbbbaababababbbbaaa : SqPack.T5.Cell19.CutGo.S869dee182d55be95.fees.pass 25 5 (select hg1abbbbaababababbbbaaa hw) (select vg1abbbbaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaababababbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbaaa hg1abbbbaababababbbbaaa vg1abbbbaababababbbbaaa cents1abbbbaababababbbbaaa
noncomputable def r1abbbbaababababbbbaab : Panel := {r1abbbbaababababbbbaa with xl := r1abbbbaababababbbbaa.xl.mid r1abbbbaababababbbbaa.xr}
noncomputable def r1abbbbaababababbbbaaba : Panel := {r1abbbbaababababbbbaab with yr := r1abbbbaababababbbbaab.yl.mid r1abbbbaababababbbbaab.yr}
noncomputable def r1abbbbaababababbbbaabaa : Panel := {r1abbbbaababababbbbaaba with xr := r1abbbbaababababbbbaaba.xl.mid r1abbbbaababababbbbaaba.xr}
noncomputable def hg1abbbbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S28c978fd04d17e19.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S28c978fd04d17e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28c978fd04d17e19.valid
theorem cents1abbbbaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S28c978fd04d17e19.fees.pass 25 5 (select hg1abbbbaababababbbbaabaa hw) (select vg1abbbbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaababababbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbaabaa hg1abbbbaababababbbbaabaa vg1abbbbaababababbbbaabaa cents1abbbbaababababbbbaabaa
noncomputable def r1abbbbaababababbbbaabab : Panel := {r1abbbbaababababbbbaaba with xl := r1abbbbaababababbbbaaba.xl.mid r1abbbbaababababbbbaaba.xr}
noncomputable def hg1abbbbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbaabab : SqPack.T5.Cell19.CutGo.S214733620c3dced0.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbaabab = true := by rw [panel_eq (a := r1abbbbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S214733620c3dced0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214733620c3dced0.valid
theorem cents1abbbbaababababbbbaabab : SqPack.T5.Cell19.CutGo.S214733620c3dced0.fees.pass 25 5 (select hg1abbbbaababababbbbaabab hw) (select vg1abbbbaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaababababbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbaabab hg1abbbbaababababbbbaabab vg1abbbbaababababbbbaabab cents1abbbbaababababbbbaabab
theorem g1abbbbaababababbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaaba := cutX (region := r1abbbbaababababbbbaaba) g1abbbbaababababbbbaabaa g1abbbbaababababbbbaabab
noncomputable def r1abbbbaababababbbbaabb : Panel := {r1abbbbaababababbbbaab with yl := r1abbbbaababababbbbaab.yl.mid r1abbbbaababababbbbaab.yr}
noncomputable def r1abbbbaababababbbbaabba : Panel := {r1abbbbaababababbbbaabb with xr := r1abbbbaababababbbbaabb.xl.mid r1abbbbaababababbbbaabb.xr}
noncomputable def r1abbbbaababababbbbaabbaa : Panel := {r1abbbbaababababbbbaabba with yr := r1abbbbaababababbbbaabba.yl.mid r1abbbbaababababbbbaabba.yr}
noncomputable def r1abbbbaababababbbbaabbaaa : Panel := {r1abbbbaababababbbbaabbaa with xr := r1abbbbaababababbbbaabbaa.xl.mid r1abbbbaababababbbbaabbaa.xr}
noncomputable def hg1abbbbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sac15a26eeed14139.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sac15a26eeed14139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac15a26eeed14139.valid
theorem cents1abbbbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sac15a26eeed14139.fees.pass 25 5 (select hg1abbbbaababababbbbaabbaaa hw) (select vg1abbbbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaababababbbbaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbaabbaaa hg1abbbbaababababbbbaabbaaa vg1abbbbaababababbbbaabbaaa cents1abbbbaababababbbbaabbaaa
noncomputable def r1abbbbaababababbbbaabbaab : Panel := {r1abbbbaababababbbbaabbaa with xl := r1abbbbaababababbbbaabbaa.xl.mid r1abbbbaababababbbbaabbaa.xr}
noncomputable def hg1abbbbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S28f76b9a68e1f2bf.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S28f76b9a68e1f2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f76b9a68e1f2bf.valid
theorem cents1abbbbaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S28f76b9a68e1f2bf.fees.pass 25 5 (select hg1abbbbaababababbbbaabbaab hw) (select vg1abbbbaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbaababababbbbaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbaabbaab hg1abbbbaababababbbbaabbaab vg1abbbbaababababbbbaabbaab cents1abbbbaababababbbbaabbaab
theorem g1abbbbaababababbbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabbaa := cutX (region := r1abbbbaababababbbbaabbaa) g1abbbbaababababbbbaabbaaa g1abbbbaababababbbbaabbaab
noncomputable def r1abbbbaababababbbbaabbab : Panel := {r1abbbbaababababbbbaabba with yl := r1abbbbaababababbbbaabba.yl.mid r1abbbbaababababbbbaabba.yr}
noncomputable def r1abbbbaababababbbbaabbaba : Panel := {r1abbbbaababababbbbaabbab with xr := r1abbbbaababababbbbaabbab.xl.mid r1abbbbaababababbbbaabbab.xr}
noncomputable def hg1abbbbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S633f0385c7329b78.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S633f0385c7329b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S633f0385c7329b78.valid
theorem cents1abbbbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S633f0385c7329b78.fees.pass 25 5 (select hg1abbbbaababababbbbaabbaba hw) (select vg1abbbbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaababababbbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbaabbaba hg1abbbbaababababbbbaabbaba vg1abbbbaababababbbbaabbaba cents1abbbbaababababbbbaabbaba
noncomputable def r1abbbbaababababbbbaabbabb : Panel := {r1abbbbaababababbbbaabbab with xl := r1abbbbaababababbbbaabbab.xl.mid r1abbbbaababababbbbaabbab.xr}
noncomputable def hg1abbbbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc9559c3d05042fee.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc9559c3d05042fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9559c3d05042fee.valid
theorem cents1abbbbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc9559c3d05042fee.fees.pass 25 5 (select hg1abbbbaababababbbbaabbabb hw) (select vg1abbbbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaababababbbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbaabbabb hg1abbbbaababababbbbaabbabb vg1abbbbaababababbbbaabbabb cents1abbbbaababababbbbaabbabb
theorem g1abbbbaababababbbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabbab := cutX (region := r1abbbbaababababbbbaabbab) g1abbbbaababababbbbaabbaba g1abbbbaababababbbbaabbabb
theorem g1abbbbaababababbbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabba := cutY (region := r1abbbbaababababbbbaabba) g1abbbbaababababbbbaabbaa g1abbbbaababababbbbaabbab
noncomputable def r1abbbbaababababbbbaabbb : Panel := {r1abbbbaababababbbbaabb with xl := r1abbbbaababababbbbaabb.xl.mid r1abbbbaababababbbbaabb.xr}
noncomputable def hg1abbbbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sca9513648f0d6635.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbaabbb = true := by rw [panel_eq (a := r1abbbbaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sca9513648f0d6635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca9513648f0d6635.valid
theorem cents1abbbbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sca9513648f0d6635.fees.pass 25 5 (select hg1abbbbaababababbbbaabbb hw) (select vg1abbbbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaababababbbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbaabbb hg1abbbbaababababbbbaabbb vg1abbbbaababababbbbaabbb cents1abbbbaababababbbbaabbb
theorem g1abbbbaababababbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaabb := cutX (region := r1abbbbaababababbbbaabb) g1abbbbaababababbbbaabba g1abbbbaababababbbbaabbb
theorem g1abbbbaababababbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaab := cutY (region := r1abbbbaababababbbbaab) g1abbbbaababababbbbaaba g1abbbbaababababbbbaabb
theorem g1abbbbaababababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaa := cutX (region := r1abbbbaababababbbbaa) g1abbbbaababababbbbaaa g1abbbbaababababbbbaab
noncomputable def r1abbbbaababababbbbab : Panel := {r1abbbbaababababbbba with yl := r1abbbbaababababbbba.yl.mid r1abbbbaababababbbba.yr}
noncomputable def r1abbbbaababababbbbaba : Panel := {r1abbbbaababababbbbab with xr := r1abbbbaababababbbbab.xl.mid r1abbbbaababababbbbab.xr}
noncomputable def r1abbbbaababababbbbabaa : Panel := {r1abbbbaababababbbbaba with yr := r1abbbbaababababbbbaba.yl.mid r1abbbbaababababbbbaba.yr}
noncomputable def hg1abbbbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbabaa : SqPack.T5.Cell19.CutGo.S0edc534f9338155c.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbabaa = true := by rw [panel_eq (a := r1abbbbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S0edc534f9338155c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0edc534f9338155c.valid
theorem cents1abbbbaababababbbbabaa : SqPack.T5.Cell19.CutGo.S0edc534f9338155c.fees.pass 25 5 (select hg1abbbbaababababbbbabaa hw) (select vg1abbbbaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbaababababbbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbabaa hg1abbbbaababababbbbabaa vg1abbbbaababababbbbabaa cents1abbbbaababababbbbabaa
noncomputable def r1abbbbaababababbbbabab : Panel := {r1abbbbaababababbbbaba with yl := r1abbbbaababababbbbaba.yl.mid r1abbbbaababababbbbaba.yr}
noncomputable def r1abbbbaababababbbbababa : Panel := {r1abbbbaababababbbbabab with xr := r1abbbbaababababbbbabab.xl.mid r1abbbbaababababbbbabab.xr}
noncomputable def hg1abbbbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbababa : SqPack.T5.Cell19.CutGo.S90aedef8c5adec51.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbababa = true := by rw [panel_eq (a := r1abbbbaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S90aedef8c5adec51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90aedef8c5adec51.valid
theorem cents1abbbbaababababbbbababa : SqPack.T5.Cell19.CutGo.S90aedef8c5adec51.fees.pass 25 5 (select hg1abbbbaababababbbbababa hw) (select vg1abbbbaababababbbbababa vw) = true := by decide +kernel
theorem g1abbbbaababababbbbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbababa hg1abbbbaababababbbbababa vg1abbbbaababababbbbababa cents1abbbbaababababbbbababa
noncomputable def r1abbbbaababababbbbababb : Panel := {r1abbbbaababababbbbabab with xl := r1abbbbaababababbbbabab.xl.mid r1abbbbaababababbbbabab.xr}
noncomputable def r1abbbbaababababbbbababba : Panel := {r1abbbbaababababbbbababb with yr := r1abbbbaababababbbbababb.yl.mid r1abbbbaababababbbbababb.yr}
noncomputable def hg1abbbbaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbababba : SqPack.T5.Cell19.CutGo.S8249e0517fde8b60.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbababba = true := by rw [panel_eq (a := r1abbbbaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S8249e0517fde8b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8249e0517fde8b60.valid
theorem cents1abbbbaababababbbbababba : SqPack.T5.Cell19.CutGo.S8249e0517fde8b60.fees.pass 25 5 (select hg1abbbbaababababbbbababba hw) (select vg1abbbbaababababbbbababba vw) = true := by decide +kernel
theorem g1abbbbaababababbbbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbababba hg1abbbbaababababbbbababba vg1abbbbaababababbbbababba cents1abbbbaababababbbbababba
noncomputable def r1abbbbaababababbbbababbb : Panel := {r1abbbbaababababbbbababb with yl := r1abbbbaababababbbbababb.yl.mid r1abbbbaababababbbbababb.yr}
noncomputable def r1abbbbaababababbbbababbba : Panel := {r1abbbbaababababbbbababbb with xr := r1abbbbaababababbbbababbb.xl.mid r1abbbbaababababbbbababbb.xr}
noncomputable def hg1abbbbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbababbba : SqPack.T5.Cell19.CutGo.S8fd946fa25fe97c1.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbababbba = true := by rw [panel_eq (a := r1abbbbaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S8fd946fa25fe97c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd946fa25fe97c1.valid
theorem cents1abbbbaababababbbbababbba : SqPack.T5.Cell19.CutGo.S8fd946fa25fe97c1.fees.pass 25 5 (select hg1abbbbaababababbbbababbba hw) (select vg1abbbbaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbaababababbbbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbababbba hg1abbbbaababababbbbababbba vg1abbbbaababababbbbababbba cents1abbbbaababababbbbababbba
noncomputable def r1abbbbaababababbbbababbbb : Panel := {r1abbbbaababababbbbababbb with xl := r1abbbbaababababbbbababbb.xl.mid r1abbbbaababababbbbababbb.xr}
noncomputable def hg1abbbbaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S93369835d1f0ce92.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbababbbb = true := by rw [panel_eq (a := r1abbbbaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S93369835d1f0ce92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93369835d1f0ce92.valid
theorem cents1abbbbaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S93369835d1f0ce92.fees.pass 25 5 (select hg1abbbbaababababbbbababbbb hw) (select vg1abbbbaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbaababababbbbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbababbbb hg1abbbbaababababbbbababbbb vg1abbbbaababababbbbababbbb cents1abbbbaababababbbbababbbb
theorem g1abbbbaababababbbbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbababbb := cutX (region := r1abbbbaababababbbbababbb) g1abbbbaababababbbbababbba g1abbbbaababababbbbababbbb
theorem g1abbbbaababababbbbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbababb := cutY (region := r1abbbbaababababbbbababb) g1abbbbaababababbbbababba g1abbbbaababababbbbababbb
theorem g1abbbbaababababbbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbabab := cutX (region := r1abbbbaababababbbbabab) g1abbbbaababababbbbababa g1abbbbaababababbbbababb
theorem g1abbbbaababababbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbaba := cutY (region := r1abbbbaababababbbbaba) g1abbbbaababababbbbabaa g1abbbbaababababbbbabab
noncomputable def r1abbbbaababababbbbabb : Panel := {r1abbbbaababababbbbab with xl := r1abbbbaababababbbbab.xl.mid r1abbbbaababababbbbab.xr}
noncomputable def hg1abbbbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbabb : SqPack.T5.Cell19.CutGo.Sc749b2893d29f5c4.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbabb = true := by rw [panel_eq (a := r1abbbbaababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc749b2893d29f5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc749b2893d29f5c4.valid
theorem cents1abbbbaababababbbbabb : SqPack.T5.Cell19.CutGo.Sc749b2893d29f5c4.fees.pass 25 5 (select hg1abbbbaababababbbbabb hw) (select vg1abbbbaababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbaababababbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbabb hg1abbbbaababababbbbabb vg1abbbbaababababbbbabb cents1abbbbaababababbbbabb
theorem g1abbbbaababababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbab := cutX (region := r1abbbbaababababbbbab) g1abbbbaababababbbbaba g1abbbbaababababbbbabb
theorem g1abbbbaababababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbba := cutY (region := r1abbbbaababababbbba) g1abbbbaababababbbbaa g1abbbbaababababbbbab
noncomputable def r1abbbbaababababbbbb : Panel := {r1abbbbaababababbbb with xl := r1abbbbaababababbbb.xl.mid r1abbbbaababababbbb.xr}
noncomputable def hg1abbbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababababbbbb : SqPack.T5.Cell19.CutGo.S07f4738be0568cb6.fees.valid (7/32768) (29/131072) r1abbbbaababababbbbb = true := by rw [panel_eq (a := r1abbbbaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S07f4738be0568cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f4738be0568cb6.valid
theorem cents1abbbbaababababbbbb : SqPack.T5.Cell19.CutGo.S07f4738be0568cb6.fees.pass 25 5 (select hg1abbbbaababababbbbb hw) (select vg1abbbbaababababbbbb vw) = true := by decide +kernel
theorem g1abbbbaababababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababababbbbb hg1abbbbaababababbbbb vg1abbbbaababababbbbb cents1abbbbaababababbbbb
theorem g1abbbbaababababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbbb := cutX (region := r1abbbbaababababbbb) g1abbbbaababababbbba g1abbbbaababababbbbb
theorem g1abbbbaababababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababbb := cutY (region := r1abbbbaababababbb) g1abbbbaababababbba g1abbbbaababababbbb
theorem g1abbbbaababababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababababb := cutX (region := r1abbbbaababababb) g1abbbbaababababba g1abbbbaababababbb
#print axioms g1abbbbaababababb
end SqPack.T5.Cell19.Cut25N5B0
