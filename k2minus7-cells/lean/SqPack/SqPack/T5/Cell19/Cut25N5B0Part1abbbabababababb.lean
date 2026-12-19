import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1683
import SqPack.T5.Cell19.CutGo1686
import SqPack.T5.Cell19.CutGo1687
import SqPack.T5.Cell19.CutGo1688
import SqPack.T5.Cell19.CutGo1689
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
noncomputable def r1abbbabababababb : Panel := {r1abbbababababab with yl := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababba : Panel := {r1abbbabababababb with xr := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def hg1abbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababba : SqPack.T5.Cell19.CutGo.Sd02772a89ccb7bdf.fees.valid (13/65536) (27/131072) r1abbbabababababba = true := by rw [panel_eq (a := r1abbbabababababba) (b := SqPack.T5.Cell19.CutGo.Sd02772a89ccb7bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd02772a89ccb7bdf.valid
theorem cents1abbbabababababba : SqPack.T5.Cell19.CutGo.Sd02772a89ccb7bdf.fees.pass 25 5 (select hg1abbbabababababba hw) (select vg1abbbabababababba vw) = true := by decide +kernel
theorem g1abbbabababababba : At table 25 5 (13/65536) (27/131072) r1abbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababba hg1abbbabababababba vg1abbbabababababba cents1abbbabababababba
noncomputable def r1abbbabababababbb : Panel := {r1abbbabababababb with xl := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def r1abbbabababababbba : Panel := {r1abbbabababababbb with yr := r1abbbabababababbb.yl.mid r1abbbabababababbb.yr}
noncomputable def r1abbbabababababbbaa : Panel := {r1abbbabababababbba with xr := r1abbbabababababbba.xl.mid r1abbbabababababbba.xr}
noncomputable def r1abbbabababababbbaaa : Panel := {r1abbbabababababbbaa with yr := r1abbbabababababbbaa.yl.mid r1abbbabababababbbaa.yr}
noncomputable def hg1abbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sace3b7bf3e91c3d1.fees.valid (13/65536) (27/131072) r1abbbabababababbbaaa = true := by rw [panel_eq (a := r1abbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sace3b7bf3e91c3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace3b7bf3e91c3d1.valid
theorem cents1abbbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sace3b7bf3e91c3d1.fees.pass 25 5 (select hg1abbbabababababbbaaa hw) (select vg1abbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaaa hg1abbbabababababbbaaa vg1abbbabababababbbaaa cents1abbbabababababbbaaa
noncomputable def r1abbbabababababbbaab : Panel := {r1abbbabababababbbaa with yl := r1abbbabababababbbaa.yl.mid r1abbbabababababbbaa.yr}
noncomputable def r1abbbabababababbbaaba : Panel := {r1abbbabababababbbaab with xr := r1abbbabababababbbaab.xl.mid r1abbbabababababbbaab.xr}
noncomputable def hg1abbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S43e51ec05cae0b01.fees.valid (13/65536) (27/131072) r1abbbabababababbbaaba = true := by rw [panel_eq (a := r1abbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S43e51ec05cae0b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e51ec05cae0b01.valid
theorem cents1abbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S43e51ec05cae0b01.fees.pass 25 5 (select hg1abbbabababababbbaaba hw) (select vg1abbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababababbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaaba hg1abbbabababababbbaaba vg1abbbabababababbbaaba cents1abbbabababababbbaaba
noncomputable def r1abbbabababababbbaabb : Panel := {r1abbbabababababbbaab with xl := r1abbbabababababbbaab.xl.mid r1abbbabababababbbaab.xr}
noncomputable def r1abbbabababababbbaabba : Panel := {r1abbbabababababbbaabb with yr := r1abbbabababababbbaabb.yl.mid r1abbbabababababbbaabb.yr}
noncomputable def r1abbbabababababbbaabbaa : Panel := {r1abbbabababababbbaabba with xr := r1abbbabababababbbaabba.xl.mid r1abbbabababababbbaabba.xr}
noncomputable def hg1abbbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S8f1b048da1e24b86.fees.valid (13/65536) (27/131072) r1abbbabababababbbaabbaa = true := by rw [panel_eq (a := r1abbbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8f1b048da1e24b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f1b048da1e24b86.valid
theorem cents1abbbabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S8f1b048da1e24b86.fees.pass 25 5 (select hg1abbbabababababbbaabbaa hw) (select vg1abbbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbaa hg1abbbabababababbbaabbaa vg1abbbabababababbbaabbaa cents1abbbabababababbbaabbaa
noncomputable def r1abbbabababababbbaabbab : Panel := {r1abbbabababababbbaabba with xl := r1abbbabababababbbaabba.xl.mid r1abbbabababababbbaabba.xr}
noncomputable def r1abbbabababababbbaabbaba : Panel := {r1abbbabababababbbaabbab with yr := r1abbbabababababbbaabbab.yl.mid r1abbbabababababbbaabbab.yr}
noncomputable def hg1abbbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbaba : List (List ℕ) := [[9,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sb4955676e5898ab2.fees.valid (13/65536) (27/131072) r1abbbabababababbbaabbaba = true := by rw [panel_eq (a := r1abbbabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb4955676e5898ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4955676e5898ab2.valid
theorem cents1abbbabababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sb4955676e5898ab2.fees.pass 25 5 (select hg1abbbabababababbbaabbaba hw) (select vg1abbbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbaba hg1abbbabababababbbaabbaba vg1abbbabababababbbaabbaba cents1abbbabababababbbaabbaba
noncomputable def r1abbbabababababbbaabbabb : Panel := {r1abbbabababababbbaabbab with yl := r1abbbabababababbbaabbab.yl.mid r1abbbabababababbbaabbab.yr}
noncomputable def r1abbbabababababbbaabbabba : Panel := {r1abbbabababababbbaabbabb with xr := r1abbbabababababbbaabbabb.xl.mid r1abbbabababababbbaabbabb.xr}
noncomputable def hg1abbbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbabba : SqPack.T5.Cell19.CutGo.S999babf9ecd48178.fees.valid (13/65536) (27/131072) r1abbbabababababbbaabbabba = true := by rw [panel_eq (a := r1abbbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S999babf9ecd48178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S999babf9ecd48178.valid
theorem cents1abbbabababababbbaabbabba : SqPack.T5.Cell19.CutGo.S999babf9ecd48178.fees.pass 25 5 (select hg1abbbabababababbbaabbabba hw) (select vg1abbbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbabba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbabba hg1abbbabababababbbaabbabba vg1abbbabababababbbaabbabba cents1abbbabababababbbaabbabba
noncomputable def r1abbbabababababbbaabbabbb : Panel := {r1abbbabababababbbaabbabb with xl := r1abbbabababababbbaabbabb.xl.mid r1abbbabababababbbaabbabb.xr}
noncomputable def hg1abbbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S3d8b80cee8a32627.fees.valid (13/65536) (27/131072) r1abbbabababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3d8b80cee8a32627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d8b80cee8a32627.valid
theorem cents1abbbabababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S3d8b80cee8a32627.fees.pass 25 5 (select hg1abbbabababababbbaabbabbb hw) (select vg1abbbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbabbb hg1abbbabababababbbaabbabbb vg1abbbabababababbbaabbabbb cents1abbbabababababbbaabbabbb
theorem g1abbbabababababbbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbabb := cutX (region := r1abbbabababababbbaabbabb) g1abbbabababababbbaabbabba g1abbbabababababbbaabbabbb
theorem g1abbbabababababbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbab := cutY (region := r1abbbabababababbbaabbab) g1abbbabababababbbaabbaba g1abbbabababababbbaabbabb
theorem g1abbbabababababbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabba := cutX (region := r1abbbabababababbbaabba) g1abbbabababababbbaabbaa g1abbbabababababbbaabbab
noncomputable def r1abbbabababababbbaabbb : Panel := {r1abbbabababababbbaabb with yl := r1abbbabababababbbaabb.yl.mid r1abbbabababababbbaabb.yr}
noncomputable def r1abbbabababababbbaabbba : Panel := {r1abbbabababababbbaabbb with xr := r1abbbabababababbbaabbb.xl.mid r1abbbabababababbbaabbb.xr}
noncomputable def hg1abbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Scc66a5c7e018f40d.fees.valid (13/65536) (27/131072) r1abbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scc66a5c7e018f40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc66a5c7e018f40d.valid
theorem cents1abbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Scc66a5c7e018f40d.fees.pass 25 5 (select hg1abbbabababababbbaabbba hw) (select vg1abbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbba hg1abbbabababababbbaabbba vg1abbbabababababbbaabbba cents1abbbabababababbbaabbba
noncomputable def r1abbbabababababbbaabbbb : Panel := {r1abbbabababababbbaabbb with xl := r1abbbabababababbbaabbb.xl.mid r1abbbabababababbbaabbb.xr}
noncomputable def r1abbbabababababbbaabbbba : Panel := {r1abbbabababababbbaabbbb with yr := r1abbbabababababbbaabbbb.yl.mid r1abbbabababababbbaabbbb.yr}
noncomputable def r1abbbabababababbbaabbbbaa : Panel := {r1abbbabababababbbaabbbba with xr := r1abbbabababababbbaabbbba.xl.mid r1abbbabababababbbaabbbba.xr}
noncomputable def hg1abbbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S81b3527aa5df8305.fees.valid (13/65536) (27/131072) r1abbbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S81b3527aa5df8305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b3527aa5df8305.valid
theorem cents1abbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S81b3527aa5df8305.fees.pass 25 5 (select hg1abbbabababababbbaabbbbaa hw) (select vg1abbbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbbbaa hg1abbbabababababbbaabbbbaa vg1abbbabababababbbaabbbbaa cents1abbbabababababbbaabbbbaa
noncomputable def r1abbbabababababbbaabbbbab : Panel := {r1abbbabababababbbaabbbba with xl := r1abbbabababababbbaabbbba.xl.mid r1abbbabababababbbaabbbba.xr}
noncomputable def hg1abbbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S0c61029c0f883053.fees.valid (13/65536) (27/131072) r1abbbabababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0c61029c0f883053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c61029c0f883053.valid
theorem cents1abbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S0c61029c0f883053.fees.pass 25 5 (select hg1abbbabababababbbaabbbbab hw) (select vg1abbbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbbbab hg1abbbabababababbbaabbbbab vg1abbbabababababbbaabbbbab cents1abbbabababababbbaabbbbab
theorem g1abbbabababababbbaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbbba := cutX (region := r1abbbabababababbbaabbbba) g1abbbabababababbbaabbbbaa g1abbbabababababbbaabbbbab
noncomputable def r1abbbabababababbbaabbbbb : Panel := {r1abbbabababababbbaabbbb with yl := r1abbbabababababbbaabbbb.yl.mid r1abbbabababababbbaabbbb.yr}
noncomputable def hg1abbbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Safc4044c100dec4c.fees.valid (13/65536) (27/131072) r1abbbabababababbbaabbbbb = true := by rw [panel_eq (a := r1abbbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Safc4044c100dec4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safc4044c100dec4c.valid
theorem cents1abbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Safc4044c100dec4c.fees.pass 25 5 (select hg1abbbabababababbbaabbbbb hw) (select vg1abbbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabababababbbaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaabbbbb hg1abbbabababababbbaabbbbb vg1abbbabababababbbaabbbbb cents1abbbabababababbbaabbbbb
theorem g1abbbabababababbbaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbbb := cutY (region := r1abbbabababababbbaabbbb) g1abbbabababababbbaabbbba g1abbbabababababbbaabbbbb
theorem g1abbbabababababbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabbb := cutX (region := r1abbbabababababbbaabbb) g1abbbabababababbbaabbba g1abbbabababababbbaabbbb
theorem g1abbbabababababbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaabb := cutY (region := r1abbbabababababbbaabb) g1abbbabababababbbaabba g1abbbabababababbbaabbb
theorem g1abbbabababababbbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaab := cutX (region := r1abbbabababababbbaab) g1abbbabababababbbaaba g1abbbabababababbbaabb
theorem g1abbbabababababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaa := cutY (region := r1abbbabababababbbaa) g1abbbabababababbbaaa g1abbbabababababbbaab
noncomputable def r1abbbabababababbbab : Panel := {r1abbbabababababbba with xl := r1abbbabababababbba.xl.mid r1abbbabababababbba.xr}
noncomputable def r1abbbabababababbbaba : Panel := {r1abbbabababababbbab with yr := r1abbbabababababbbab.yl.mid r1abbbabababababbbab.yr}
noncomputable def r1abbbabababababbbabaa : Panel := {r1abbbabababababbbaba with xr := r1abbbabababababbbaba.xl.mid r1abbbabababababbbaba.xr}
noncomputable def r1abbbabababababbbabaaa : Panel := {r1abbbabababababbbabaa with yr := r1abbbabababababbbabaa.yl.mid r1abbbabababababbbabaa.yr}
noncomputable def r1abbbabababababbbabaaaa : Panel := {r1abbbabababababbbabaaa with xr := r1abbbabababababbbabaaa.xl.mid r1abbbabababababbbabaaa.xr}
noncomputable def r1abbbabababababbbabaaaaa : Panel := {r1abbbabababababbbabaaaa with yr := r1abbbabababababbbabaaaa.yl.mid r1abbbabababababbbabaaaa.yr}
noncomputable def r1abbbabababababbbabaaaaaa : Panel := {r1abbbabababababbbabaaaaa with xr := r1abbbabababababbbabaaaaa.xl.mid r1abbbabababababbbabaaaaa.xr}
noncomputable def hg1abbbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfe20fc8fe64de8a4.fees.valid (13/65536) (27/131072) r1abbbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfe20fc8fe64de8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe20fc8fe64de8a4.valid
theorem cents1abbbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfe20fc8fe64de8a4.fees.pass 25 5 (select hg1abbbabababababbbabaaaaaa hw) (select vg1abbbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabababababbbabaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbabaaaaaa hg1abbbabababababbbabaaaaaa vg1abbbabababababbbabaaaaaa cents1abbbabababababbbabaaaaaa
noncomputable def r1abbbabababababbbabaaaaab : Panel := {r1abbbabababababbbabaaaaa with xl := r1abbbabababababbbabaaaaa.xl.mid r1abbbabababababbbabaaaaa.xr}
noncomputable def hg1abbbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S827f0184c462fd92.fees.valid (13/65536) (27/131072) r1abbbabababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S827f0184c462fd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S827f0184c462fd92.valid
theorem cents1abbbabababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S827f0184c462fd92.fees.pass 25 5 (select hg1abbbabababababbbabaaaaab hw) (select vg1abbbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbabababababbbabaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbabaaaaab hg1abbbabababababbbabaaaaab vg1abbbabababababbbabaaaaab cents1abbbabababababbbabaaaaab
theorem g1abbbabababababbbabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaaaa := cutX (region := r1abbbabababababbbabaaaaa) g1abbbabababababbbabaaaaaa g1abbbabababababbbabaaaaab
noncomputable def r1abbbabababababbbabaaaab : Panel := {r1abbbabababababbbabaaaa with yl := r1abbbabababababbbabaaaa.yl.mid r1abbbabababababbbabaaaa.yr}
noncomputable def r1abbbabababababbbabaaaaba : Panel := {r1abbbabababababbbabaaaab with xr := r1abbbabababababbbabaaaab.xl.mid r1abbbabababababbbabaaaab.xr}
noncomputable def hg1abbbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S79bca7e36fa40b8e.fees.valid (13/65536) (27/131072) r1abbbabababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S79bca7e36fa40b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79bca7e36fa40b8e.valid
theorem cents1abbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S79bca7e36fa40b8e.fees.pass 25 5 (select hg1abbbabababababbbabaaaaba hw) (select vg1abbbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabababababbbabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbabaaaaba hg1abbbabababababbbabaaaaba vg1abbbabababababbbabaaaaba cents1abbbabababababbbabaaaaba
noncomputable def r1abbbabababababbbabaaaabb : Panel := {r1abbbabababababbbabaaaab with xl := r1abbbabababababbbabaaaab.xl.mid r1abbbabababababbbabaaaab.xr}
noncomputable def hg1abbbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S849af338e7647535.fees.valid (13/65536) (27/131072) r1abbbabababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S849af338e7647535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S849af338e7647535.valid
theorem cents1abbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S849af338e7647535.fees.pass 25 5 (select hg1abbbabababababbbabaaaabb hw) (select vg1abbbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabababababbbabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbabaaaabb hg1abbbabababababbbabaaaabb vg1abbbabababababbbabaaaabb cents1abbbabababababbbabaaaabb
theorem g1abbbabababababbbabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaaab := cutX (region := r1abbbabababababbbabaaaab) g1abbbabababababbbabaaaaba g1abbbabababababbbabaaaabb
theorem g1abbbabababababbbabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaaa := cutY (region := r1abbbabababababbbabaaaa) g1abbbabababababbbabaaaaa g1abbbabababababbbabaaaab
noncomputable def r1abbbabababababbbabaaab : Panel := {r1abbbabababababbbabaaa with xl := r1abbbabababababbbabaaa.xl.mid r1abbbabababababbbabaaa.xr}
noncomputable def hg1abbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S7d6b5b5dbd1ab87f.fees.valid (13/65536) (27/131072) r1abbbabababababbbabaaab = true := by rw [panel_eq (a := r1abbbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7d6b5b5dbd1ab87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d6b5b5dbd1ab87f.valid
theorem cents1abbbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S7d6b5b5dbd1ab87f.fees.pass 25 5 (select hg1abbbabababababbbabaaab hw) (select vg1abbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabababababbbabaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbabaaab hg1abbbabababababbbabaaab vg1abbbabababababbbabaaab cents1abbbabababababbbabaaab
theorem g1abbbabababababbbabaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaaa := cutX (region := r1abbbabababababbbabaaa) g1abbbabababababbbabaaaa g1abbbabababababbbabaaab
noncomputable def r1abbbabababababbbabaab : Panel := {r1abbbabababababbbabaa with yl := r1abbbabababababbbabaa.yl.mid r1abbbabababababbbabaa.yr}
noncomputable def hg1abbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbabaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbabaab : SqPack.T5.Cell19.CutGo.Se76fc418c05dd971.fees.valid (13/65536) (27/131072) r1abbbabababababbbabaab = true := by rw [panel_eq (a := r1abbbabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Se76fc418c05dd971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se76fc418c05dd971.valid
theorem cents1abbbabababababbbabaab : SqPack.T5.Cell19.CutGo.Se76fc418c05dd971.fees.pass 25 5 (select hg1abbbabababababbbabaab hw) (select vg1abbbabababababbbabaab vw) = true := by decide +kernel
theorem g1abbbabababababbbabaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbabaab hg1abbbabababababbbabaab vg1abbbabababababbbabaab cents1abbbabababababbbabaab
theorem g1abbbabababababbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabaa := cutY (region := r1abbbabababababbbabaa) g1abbbabababababbbabaaa g1abbbabababababbbabaab
noncomputable def r1abbbabababababbbabab : Panel := {r1abbbabababababbbaba with xl := r1abbbabababababbbaba.xl.mid r1abbbabababababbbaba.xr}
noncomputable def hg1abbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbabab : SqPack.T5.Cell19.CutGo.S63c1de3ee5fa5575.fees.valid (13/65536) (27/131072) r1abbbabababababbbabab = true := by rw [panel_eq (a := r1abbbabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S63c1de3ee5fa5575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c1de3ee5fa5575.valid
theorem cents1abbbabababababbbabab : SqPack.T5.Cell19.CutGo.S63c1de3ee5fa5575.fees.pass 25 5 (select hg1abbbabababababbbabab hw) (select vg1abbbabababababbbabab vw) = true := by decide +kernel
theorem g1abbbabababababbbabab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbabab hg1abbbabababababbbabab vg1abbbabababababbbabab cents1abbbabababababbbabab
theorem g1abbbabababababbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbaba := cutX (region := r1abbbabababababbbaba) g1abbbabababababbbabaa g1abbbabababababbbabab
noncomputable def r1abbbabababababbbabb : Panel := {r1abbbabababababbbab with yl := r1abbbabababababbbab.yl.mid r1abbbabababababbbab.yr}
noncomputable def hg1abbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbabb : SqPack.T5.Cell19.CutGo.S87daf33d67c1881f.fees.valid (13/65536) (27/131072) r1abbbabababababbbabb = true := by rw [panel_eq (a := r1abbbabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S87daf33d67c1881f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87daf33d67c1881f.valid
theorem cents1abbbabababababbbabb : SqPack.T5.Cell19.CutGo.S87daf33d67c1881f.fees.pass 25 5 (select hg1abbbabababababbbabb hw) (select vg1abbbabababababbbabb vw) = true := by decide +kernel
theorem g1abbbabababababbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbabb hg1abbbabababababbbabb vg1abbbabababababbbabb cents1abbbabababababbbabb
theorem g1abbbabababababbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbab := cutY (region := r1abbbabababababbbab) g1abbbabababababbbaba g1abbbabababababbbabb
theorem g1abbbabababababbba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbba := cutX (region := r1abbbabababababbba) g1abbbabababababbbaa g1abbbabababababbbab
noncomputable def r1abbbabababababbbb : Panel := {r1abbbabababababbb with yl := r1abbbabababababbb.yl.mid r1abbbabababababbb.yr}
noncomputable def r1abbbabababababbbba : Panel := {r1abbbabababababbbb with xr := r1abbbabababababbbb.xl.mid r1abbbabababababbbb.xr}
noncomputable def r1abbbabababababbbbaa : Panel := {r1abbbabababababbbba with yr := r1abbbabababababbbba.yl.mid r1abbbabababababbbba.yr}
noncomputable def r1abbbabababababbbbaaa : Panel := {r1abbbabababababbbbaa with xr := r1abbbabababababbbbaa.xl.mid r1abbbabababababbbbaa.xr}
noncomputable def hg1abbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9117dfdfefc53d46.fees.valid (13/65536) (27/131072) r1abbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9117dfdfefc53d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9117dfdfefc53d46.valid
theorem cents1abbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9117dfdfefc53d46.fees.pass 25 5 (select hg1abbbabababababbbbaaa hw) (select vg1abbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaaa hg1abbbabababababbbbaaa vg1abbbabababababbbbaaa cents1abbbabababababbbbaaa
noncomputable def r1abbbabababababbbbaab : Panel := {r1abbbabababababbbbaa with xl := r1abbbabababababbbbaa.xl.mid r1abbbabababababbbbaa.xr}
noncomputable def r1abbbabababababbbbaaba : Panel := {r1abbbabababababbbbaab with yr := r1abbbabababababbbbaab.yl.mid r1abbbabababababbbbaab.yr}
noncomputable def r1abbbabababababbbbaabaa : Panel := {r1abbbabababababbbbaaba with xr := r1abbbabababababbbbaaba.xl.mid r1abbbabababababbbbaaba.xr}
noncomputable def hg1abbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S7be013b29de77157.fees.valid (13/65536) (27/131072) r1abbbabababababbbbaabaa = true := by rw [panel_eq (a := r1abbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7be013b29de77157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be013b29de77157.valid
theorem cents1abbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S7be013b29de77157.fees.pass 25 5 (select hg1abbbabababababbbbaabaa hw) (select vg1abbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabaa hg1abbbabababababbbbaabaa vg1abbbabababababbbbaabaa cents1abbbabababababbbbaabaa
noncomputable def r1abbbabababababbbbaabab : Panel := {r1abbbabababababbbbaaba with xl := r1abbbabababababbbbaaba.xl.mid r1abbbabababababbbbaaba.xr}
noncomputable def hg1abbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf035e62c985fa741.fees.valid (13/65536) (27/131072) r1abbbabababababbbbaabab = true := by rw [panel_eq (a := r1abbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf035e62c985fa741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf035e62c985fa741.valid
theorem cents1abbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf035e62c985fa741.fees.pass 25 5 (select hg1abbbabababababbbbaabab hw) (select vg1abbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabab hg1abbbabababababbbbaabab vg1abbbabababababbbbaabab cents1abbbabababababbbbaabab
theorem g1abbbabababababbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaaba := cutX (region := r1abbbabababababbbbaaba) g1abbbabababababbbbaabaa g1abbbabababababbbbaabab
noncomputable def r1abbbabababababbbbaabb : Panel := {r1abbbabababababbbbaab with yl := r1abbbabababababbbbaab.yl.mid r1abbbabababababbbbaab.yr}
noncomputable def r1abbbabababababbbbaabba : Panel := {r1abbbabababababbbbaabb with xr := r1abbbabababababbbbaabb.xl.mid r1abbbabababababbbbaabb.xr}
noncomputable def r1abbbabababababbbbaabbaa : Panel := {r1abbbabababababbbbaabba with yr := r1abbbabababababbbbaabba.yl.mid r1abbbabababababbbbaabba.yr}
noncomputable def r1abbbabababababbbbaabbaaa : Panel := {r1abbbabababababbbbaabbaa with xr := r1abbbabababababbbbaabbaa.xl.mid r1abbbabababababbbbaabbaa.xr}
noncomputable def hg1abbbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd155aa5ed4a49df3.fees.valid (13/65536) (27/131072) r1abbbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd155aa5ed4a49df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd155aa5ed4a49df3.valid
theorem cents1abbbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd155aa5ed4a49df3.fees.pass 25 5 (select hg1abbbabababababbbbaabbaaa hw) (select vg1abbbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabbaaa hg1abbbabababababbbbaabbaaa vg1abbbabababababbbbaabbaaa cents1abbbabababababbbbaabbaaa
noncomputable def r1abbbabababababbbbaabbaab : Panel := {r1abbbabababababbbbaabbaa with xl := r1abbbabababababbbbaabbaa.xl.mid r1abbbabababababbbbaabbaa.xr}
noncomputable def hg1abbbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S88c055acd3ffe39b.fees.valid (13/65536) (27/131072) r1abbbabababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S88c055acd3ffe39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88c055acd3ffe39b.valid
theorem cents1abbbabababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S88c055acd3ffe39b.fees.pass 25 5 (select hg1abbbabababababbbbaabbaab hw) (select vg1abbbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabbaab hg1abbbabababababbbbaabbaab vg1abbbabababababbbbaabbaab cents1abbbabababababbbbaabbaab
theorem g1abbbabababababbbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabbaa := cutX (region := r1abbbabababababbbbaabbaa) g1abbbabababababbbbaabbaaa g1abbbabababababbbbaabbaab
noncomputable def r1abbbabababababbbbaabbab : Panel := {r1abbbabababababbbbaabba with yl := r1abbbabababababbbbaabba.yl.mid r1abbbabababababbbbaabba.yr}
noncomputable def r1abbbabababababbbbaabbaba : Panel := {r1abbbabababababbbbaabbab with xr := r1abbbabababababbbbaabbab.xl.mid r1abbbabababababbbbaabbab.xr}
noncomputable def hg1abbbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S4269173607d22585.fees.valid (13/65536) (27/131072) r1abbbabababababbbbaabbaba = true := by rw [panel_eq (a := r1abbbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4269173607d22585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4269173607d22585.valid
theorem cents1abbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S4269173607d22585.fees.pass 25 5 (select hg1abbbabababababbbbaabbaba hw) (select vg1abbbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabbaba hg1abbbabababababbbbaabbaba vg1abbbabababababbbbaabbaba cents1abbbabababababbbbaabbaba
noncomputable def r1abbbabababababbbbaabbabb : Panel := {r1abbbabababababbbbaabbab with xl := r1abbbabababababbbbaabbab.xl.mid r1abbbabababababbbbaabbab.xr}
noncomputable def hg1abbbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Se8d685cec2024bf8.fees.valid (13/65536) (27/131072) r1abbbabababababbbbaabbabb = true := by rw [panel_eq (a := r1abbbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se8d685cec2024bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8d685cec2024bf8.valid
theorem cents1abbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Se8d685cec2024bf8.fees.pass 25 5 (select hg1abbbabababababbbbaabbabb hw) (select vg1abbbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabbabb hg1abbbabababababbbbaabbabb vg1abbbabababababbbbaabbabb cents1abbbabababababbbbaabbabb
theorem g1abbbabababababbbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabbab := cutX (region := r1abbbabababababbbbaabbab) g1abbbabababababbbbaabbaba g1abbbabababababbbbaabbabb
theorem g1abbbabababababbbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabba := cutY (region := r1abbbabababababbbbaabba) g1abbbabababababbbbaabbaa g1abbbabababababbbbaabbab
noncomputable def r1abbbabababababbbbaabbb : Panel := {r1abbbabababababbbbaabb with xl := r1abbbabababababbbbaabb.xl.mid r1abbbabababababbbbaabb.xr}
noncomputable def hg1abbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S93d71de7385c1d3a.fees.valid (13/65536) (27/131072) r1abbbabababababbbbaabbb = true := by rw [panel_eq (a := r1abbbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S93d71de7385c1d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d71de7385c1d3a.valid
theorem cents1abbbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S93d71de7385c1d3a.fees.pass 25 5 (select hg1abbbabababababbbbaabbb hw) (select vg1abbbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabababababbbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbaabbb hg1abbbabababababbbbaabbb vg1abbbabababababbbbaabbb cents1abbbabababababbbbaabbb
theorem g1abbbabababababbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaabb := cutX (region := r1abbbabababababbbbaabb) g1abbbabababababbbbaabba g1abbbabababababbbbaabbb
theorem g1abbbabababababbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaab := cutY (region := r1abbbabababababbbbaab) g1abbbabababababbbbaaba g1abbbabababababbbbaabb
theorem g1abbbabababababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaa := cutX (region := r1abbbabababababbbbaa) g1abbbabababababbbbaaa g1abbbabababababbbbaab
noncomputable def r1abbbabababababbbbab : Panel := {r1abbbabababababbbba with yl := r1abbbabababababbbba.yl.mid r1abbbabababababbbba.yr}
noncomputable def r1abbbabababababbbbaba : Panel := {r1abbbabababababbbbab with xr := r1abbbabababababbbbab.xl.mid r1abbbabababababbbbab.xr}
noncomputable def r1abbbabababababbbbabaa : Panel := {r1abbbabababababbbbaba with yr := r1abbbabababababbbbaba.yl.mid r1abbbabababababbbbaba.yr}
noncomputable def hg1abbbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbabaa : SqPack.T5.Cell19.CutGo.S8d1d8d8875438d2b.fees.valid (13/65536) (27/131072) r1abbbabababababbbbabaa = true := by rw [panel_eq (a := r1abbbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8d1d8d8875438d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1d8d8875438d2b.valid
theorem cents1abbbabababababbbbabaa : SqPack.T5.Cell19.CutGo.S8d1d8d8875438d2b.fees.pass 25 5 (select hg1abbbabababababbbbabaa hw) (select vg1abbbabababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabababababbbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbabaa hg1abbbabababababbbbabaa vg1abbbabababababbbbabaa cents1abbbabababababbbbabaa
noncomputable def r1abbbabababababbbbabab : Panel := {r1abbbabababababbbbaba with yl := r1abbbabababababbbbaba.yl.mid r1abbbabababababbbbaba.yr}
noncomputable def r1abbbabababababbbbababa : Panel := {r1abbbabababababbbbabab with xr := r1abbbabababababbbbabab.xl.mid r1abbbabababababbbbabab.xr}
noncomputable def hg1abbbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbababa : SqPack.T5.Cell19.CutGo.S1808fbd832e37dd4.fees.valid (13/65536) (27/131072) r1abbbabababababbbbababa = true := by rw [panel_eq (a := r1abbbabababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1808fbd832e37dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1808fbd832e37dd4.valid
theorem cents1abbbabababababbbbababa : SqPack.T5.Cell19.CutGo.S1808fbd832e37dd4.fees.pass 25 5 (select hg1abbbabababababbbbababa hw) (select vg1abbbabababababbbbababa vw) = true := by decide +kernel
theorem g1abbbabababababbbbababa : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbababa hg1abbbabababababbbbababa vg1abbbabababababbbbababa cents1abbbabababababbbbababa
noncomputable def r1abbbabababababbbbababb : Panel := {r1abbbabababababbbbabab with xl := r1abbbabababababbbbabab.xl.mid r1abbbabababababbbbabab.xr}
noncomputable def r1abbbabababababbbbababba : Panel := {r1abbbabababababbbbababb with yr := r1abbbabababababbbbababb.yl.mid r1abbbabababababbbbababb.yr}
noncomputable def hg1abbbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbababba : SqPack.T5.Cell19.CutGo.S13bceb8af902c0cb.fees.valid (13/65536) (27/131072) r1abbbabababababbbbababba = true := by rw [panel_eq (a := r1abbbabababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S13bceb8af902c0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13bceb8af902c0cb.valid
theorem cents1abbbabababababbbbababba : SqPack.T5.Cell19.CutGo.S13bceb8af902c0cb.fees.pass 25 5 (select hg1abbbabababababbbbababba hw) (select vg1abbbabababababbbbababba vw) = true := by decide +kernel
theorem g1abbbabababababbbbababba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbababba hg1abbbabababababbbbababba vg1abbbabababababbbbababba cents1abbbabababababbbbababba
noncomputable def r1abbbabababababbbbababbb : Panel := {r1abbbabababababbbbababb with yl := r1abbbabababababbbbababb.yl.mid r1abbbabababababbbbababb.yr}
noncomputable def r1abbbabababababbbbababbba : Panel := {r1abbbabababababbbbababbb with xr := r1abbbabababababbbbababbb.xl.mid r1abbbabababababbbbababbb.xr}
noncomputable def hg1abbbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbababbba : SqPack.T5.Cell19.CutGo.Sc075584a13370751.fees.valid (13/65536) (27/131072) r1abbbabababababbbbababbba = true := by rw [panel_eq (a := r1abbbabababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sc075584a13370751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc075584a13370751.valid
theorem cents1abbbabababababbbbababbba : SqPack.T5.Cell19.CutGo.Sc075584a13370751.fees.pass 25 5 (select hg1abbbabababababbbbababbba hw) (select vg1abbbabababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabababababbbbababbba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbababbba hg1abbbabababababbbbababbba vg1abbbabababababbbbababbba cents1abbbabababababbbbababbba
noncomputable def r1abbbabababababbbbababbbb : Panel := {r1abbbabababababbbbababbb with xl := r1abbbabababababbbbababbb.xl.mid r1abbbabababababbbbababbb.xr}
noncomputable def hg1abbbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbababbbb : SqPack.T5.Cell19.CutGo.S5784c397603b7fc5.fees.valid (13/65536) (27/131072) r1abbbabababababbbbababbbb = true := by rw [panel_eq (a := r1abbbabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S5784c397603b7fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5784c397603b7fc5.valid
theorem cents1abbbabababababbbbababbbb : SqPack.T5.Cell19.CutGo.S5784c397603b7fc5.fees.pass 25 5 (select hg1abbbabababababbbbababbbb hw) (select vg1abbbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabababababbbbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbababbbb hg1abbbabababababbbbababbbb vg1abbbabababababbbbababbbb cents1abbbabababababbbbababbbb
theorem g1abbbabababababbbbababbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbababbb := cutX (region := r1abbbabababababbbbababbb) g1abbbabababababbbbababbba g1abbbabababababbbbababbbb
theorem g1abbbabababababbbbababb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbababb := cutY (region := r1abbbabababababbbbababb) g1abbbabababababbbbababba g1abbbabababababbbbababbb
theorem g1abbbabababababbbbabab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbabab := cutX (region := r1abbbabababababbbbabab) g1abbbabababababbbbababa g1abbbabababababbbbababb
theorem g1abbbabababababbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbaba := cutY (region := r1abbbabababababbbbaba) g1abbbabababababbbbabaa g1abbbabababababbbbabab
noncomputable def r1abbbabababababbbbabb : Panel := {r1abbbabababababbbbab with xl := r1abbbabababababbbbab.xl.mid r1abbbabababababbbbab.xr}
noncomputable def hg1abbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S794dbbff7ce2e1c1.fees.valid (13/65536) (27/131072) r1abbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S794dbbff7ce2e1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794dbbff7ce2e1c1.valid
theorem cents1abbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S794dbbff7ce2e1c1.fees.pass 25 5 (select hg1abbbabababababbbbabb hw) (select vg1abbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbabababababbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbabb hg1abbbabababababbbbabb vg1abbbabababababbbbabb cents1abbbabababababbbbabb
theorem g1abbbabababababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbab := cutX (region := r1abbbabababababbbbab) g1abbbabababababbbbaba g1abbbabababababbbbabb
theorem g1abbbabababababbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbba := cutY (region := r1abbbabababababbbba) g1abbbabababababbbbaa g1abbbabababababbbbab
noncomputable def r1abbbabababababbbbb : Panel := {r1abbbabababababbbb with xl := r1abbbabababababbbb.xl.mid r1abbbabababababbbb.xr}
noncomputable def hg1abbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbbb : SqPack.T5.Cell19.CutGo.S1a65d5c4169189e3.fees.valid (13/65536) (27/131072) r1abbbabababababbbbb = true := by rw [panel_eq (a := r1abbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S1a65d5c4169189e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a65d5c4169189e3.valid
theorem cents1abbbabababababbbbb : SqPack.T5.Cell19.CutGo.S1a65d5c4169189e3.fees.pass 25 5 (select hg1abbbabababababbbbb hw) (select vg1abbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbabababababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbbb hg1abbbabababababbbbb vg1abbbabababababbbbb cents1abbbabababababbbbb
theorem g1abbbabababababbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbbb := cutX (region := r1abbbabababababbbb) g1abbbabababababbbba g1abbbabababababbbbb
theorem g1abbbabababababbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababbb := cutY (region := r1abbbabababababbb) g1abbbabababababbba g1abbbabababababbbb
theorem g1abbbabababababb : At table 25 5 (13/65536) (27/131072) r1abbbabababababb := cutX (region := r1abbbabababababb) g1abbbabababababba g1abbbabababababbb
#print axioms g1abbbabababababb
end SqPack.T5.Cell19.Cut25N5B0
