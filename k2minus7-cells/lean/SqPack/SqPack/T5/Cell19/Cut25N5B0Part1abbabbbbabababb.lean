import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1604
import SqPack.T5.Cell19.CutGo1607
import SqPack.T5.Cell19.CutGo1608
import SqPack.T5.Cell19.CutGo1609
import SqPack.T5.Cell19.CutGo1610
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
noncomputable def r1abbabbbbabababb : Panel := {r1abbabbbbababab with yl := r1abbabbbbababab.yl.mid r1abbabbbbababab.yr}
noncomputable def r1abbabbbbabababba : Panel := {r1abbabbbbabababb with xr := r1abbabbbbabababb.xl.mid r1abbabbbbabababb.xr}
noncomputable def hg1abbabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababba : SqPack.T5.Cell19.CutGo.Se359f2b849d1ebb7.fees.valid (23/131072) (3/16384) r1abbabbbbabababba = true := by rw [panel_eq (a := r1abbabbbbabababba) (b := SqPack.T5.Cell19.CutGo.Se359f2b849d1ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se359f2b849d1ebb7.valid
theorem cents1abbabbbbabababba : SqPack.T5.Cell19.CutGo.Se359f2b849d1ebb7.fees.pass 25 5 (select hg1abbabbbbabababba hw) (select vg1abbabbbbabababba vw) = true := by decide +kernel
theorem g1abbabbbbabababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababba hg1abbabbbbabababba vg1abbabbbbabababba cents1abbabbbbabababba
noncomputable def r1abbabbbbabababbb : Panel := {r1abbabbbbabababb with xl := r1abbabbbbabababb.xl.mid r1abbabbbbabababb.xr}
noncomputable def r1abbabbbbabababbba : Panel := {r1abbabbbbabababbb with yr := r1abbabbbbabababbb.yl.mid r1abbabbbbabababbb.yr}
noncomputable def r1abbabbbbabababbbaa : Panel := {r1abbabbbbabababbba with xr := r1abbabbbbabababbba.xl.mid r1abbabbbbabababbba.xr}
noncomputable def r1abbabbbbabababbbaaa : Panel := {r1abbabbbbabababbbaa with yr := r1abbabbbbabababbbaa.yl.mid r1abbabbbbabababbbaa.yr}
noncomputable def hg1abbabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaaa : SqPack.T5.Cell19.CutGo.S13cec4e2288f8c88.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaaa = true := by rw [panel_eq (a := r1abbabbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S13cec4e2288f8c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13cec4e2288f8c88.valid
theorem cents1abbabbbbabababbbaaa : SqPack.T5.Cell19.CutGo.S13cec4e2288f8c88.fees.pass 25 5 (select hg1abbabbbbabababbbaaa hw) (select vg1abbabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaaa hg1abbabbbbabababbbaaa vg1abbabbbbabababbbaaa cents1abbabbbbabababbbaaa
noncomputable def r1abbabbbbabababbbaab : Panel := {r1abbabbbbabababbbaa with yl := r1abbabbbbabababbbaa.yl.mid r1abbabbbbabababbbaa.yr}
noncomputable def r1abbabbbbabababbbaaba : Panel := {r1abbabbbbabababbbaab with xr := r1abbabbbbabababbbaab.xl.mid r1abbabbbbabababbbaab.xr}
noncomputable def hg1abbabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sff2408b4b09c3e9b.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaaba = true := by rw [panel_eq (a := r1abbabbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sff2408b4b09c3e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff2408b4b09c3e9b.valid
theorem cents1abbabbbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sff2408b4b09c3e9b.fees.pass 25 5 (select hg1abbabbbbabababbbaaba hw) (select vg1abbabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaaba hg1abbabbbbabababbbaaba vg1abbabbbbabababbbaaba cents1abbabbbbabababbbaaba
noncomputable def r1abbabbbbabababbbaabb : Panel := {r1abbabbbbabababbbaab with xl := r1abbabbbbabababbbaab.xl.mid r1abbabbbbabababbbaab.xr}
noncomputable def r1abbabbbbabababbbaabba : Panel := {r1abbabbbbabababbbaabb with yr := r1abbabbbbabababbbaabb.yl.mid r1abbabbbbabababbbaabb.yr}
noncomputable def r1abbabbbbabababbbaabbaa : Panel := {r1abbabbbbabababbbaabba with xr := r1abbabbbbabababbbaabba.xl.mid r1abbabbbbabababbbaabba.xr}
noncomputable def hg1abbabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S1d184b32ae095888.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1d184b32ae095888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d184b32ae095888.valid
theorem cents1abbabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S1d184b32ae095888.fees.pass 25 5 (select hg1abbabbbbabababbbaabbaa hw) (select vg1abbabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaabbaa hg1abbabbbbabababbbaabbaa vg1abbabbbbabababbbaabbaa cents1abbabbbbabababbbaabbaa
noncomputable def r1abbabbbbabababbbaabbab : Panel := {r1abbabbbbabababbbaabba with xl := r1abbabbbbabababbbaabba.xl.mid r1abbabbbbabababbbaabba.xr}
noncomputable def r1abbabbbbabababbbaabbaba : Panel := {r1abbabbbbabababbbaabbab with yr := r1abbabbbbabababbbaabbab.yl.mid r1abbabbbbabababbbaabbab.yr}
noncomputable def hg1abbabbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaabbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S9ae76e537cadfbae.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9ae76e537cadfbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae76e537cadfbae.valid
theorem cents1abbabbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S9ae76e537cadfbae.fees.pass 25 5 (select hg1abbabbbbabababbbaabbaba hw) (select vg1abbabbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaabbaba hg1abbabbbbabababbbaabbaba vg1abbabbbbabababbbaabbaba cents1abbabbbbabababbbaabbaba
noncomputable def r1abbabbbbabababbbaabbabb : Panel := {r1abbabbbbabababbbaabbab with yl := r1abbabbbbabababbbaabbab.yl.mid r1abbabbbbabababbbaabbab.yr}
noncomputable def r1abbabbbbabababbbaabbabba : Panel := {r1abbabbbbabababbbaabbabb with xr := r1abbabbbbabababbbaabbabb.xl.mid r1abbabbbbabababbbaabbabb.xr}
noncomputable def hg1abbabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sb2789c9b01a7a51f.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbabbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb2789c9b01a7a51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2789c9b01a7a51f.valid
theorem cents1abbabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sb2789c9b01a7a51f.fees.pass 25 5 (select hg1abbabbbbabababbbaabbabba hw) (select vg1abbabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaabbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaabbabba hg1abbabbbbabababbbaabbabba vg1abbabbbbabababbbaabbabba cents1abbabbbbabababbbaabbabba
noncomputable def r1abbabbbbabababbbaabbabbb : Panel := {r1abbabbbbabababbbaabbabb with xl := r1abbabbbbabababbbaabbabb.xl.mid r1abbabbbbabababbbaabbabb.xr}
noncomputable def hg1abbabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S2ead0607c2023b90.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbabbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2ead0607c2023b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ead0607c2023b90.valid
theorem cents1abbabbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S2ead0607c2023b90.fees.pass 25 5 (select hg1abbabbbbabababbbaabbabbb hw) (select vg1abbabbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaabbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaabbabbb hg1abbabbbbabababbbaabbabbb vg1abbabbbbabababbbaabbabbb cents1abbabbbbabababbbaabbabbb
theorem g1abbabbbbabababbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbabb := cutX (region := r1abbabbbbabababbbaabbabb) g1abbabbbbabababbbaabbabba g1abbabbbbabababbbaabbabbb
theorem g1abbabbbbabababbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbab := cutY (region := r1abbabbbbabababbbaabbab) g1abbabbbbabababbbaabbaba g1abbabbbbabababbbaabbabb
theorem g1abbabbbbabababbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabba := cutX (region := r1abbabbbbabababbbaabba) g1abbabbbbabababbbaabbaa g1abbabbbbabababbbaabbab
noncomputable def r1abbabbbbabababbbaabbb : Panel := {r1abbabbbbabababbbaabb with yl := r1abbabbbbabababbbaabb.yl.mid r1abbabbbbabababbbaabb.yr}
noncomputable def r1abbabbbbabababbbaabbba : Panel := {r1abbabbbbabababbbaabbb with xr := r1abbabbbbabababbbaabbb.xl.mid r1abbabbbbabababbbaabbb.xr}
noncomputable def hg1abbabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S12fb6650821dcfe8.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaabbba = true := by rw [panel_eq (a := r1abbabbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S12fb6650821dcfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12fb6650821dcfe8.valid
theorem cents1abbabbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S12fb6650821dcfe8.fees.pass 25 5 (select hg1abbabbbbabababbbaabbba hw) (select vg1abbabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaabbba hg1abbabbbbabababbbaabbba vg1abbabbbbabababbbaabbba cents1abbabbbbabababbbaabbba
noncomputable def r1abbabbbbabababbbaabbbb : Panel := {r1abbabbbbabababbbaabbb with xl := r1abbabbbbabababbbaabbb.xl.mid r1abbabbbbabababbbaabbb.xr}
noncomputable def r1abbabbbbabababbbaabbbba : Panel := {r1abbabbbbabababbbaabbbb with yr := r1abbabbbbabababbbaabbbb.yl.mid r1abbabbbbabababbbaabbbb.yr}
noncomputable def r1abbabbbbabababbbaabbbbaa : Panel := {r1abbabbbbabababbbaabbbba with xr := r1abbabbbbabababbbaabbbba.xl.mid r1abbabbbbabababbbaabbbba.xr}
noncomputable def hg1abbabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdbcb9b7f95c3fae4.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdbcb9b7f95c3fae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbcb9b7f95c3fae4.valid
theorem cents1abbabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdbcb9b7f95c3fae4.fees.pass 25 5 (select hg1abbabbbbabababbbaabbbbaa hw) (select vg1abbabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaabbbbaa hg1abbabbbbabababbbaabbbbaa vg1abbabbbbabababbbaabbbbaa cents1abbabbbbabababbbaabbbbaa
noncomputable def r1abbabbbbabababbbaabbbbab : Panel := {r1abbabbbbabababbbaabbbba with xl := r1abbabbbbabababbbaabbbba.xl.mid r1abbabbbbabababbbaabbbba.xr}
noncomputable def hg1abbabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S60740c5e866bf1ce.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S60740c5e866bf1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60740c5e866bf1ce.valid
theorem cents1abbabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S60740c5e866bf1ce.fees.pass 25 5 (select hg1abbabbbbabababbbaabbbbab hw) (select vg1abbabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaabbbbab hg1abbabbbbabababbbaabbbbab vg1abbabbbbabababbbaabbbbab cents1abbabbbbabababbbaabbbbab
theorem g1abbabbbbabababbbaabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbbba := cutX (region := r1abbabbbbabababbbaabbbba) g1abbabbbbabababbbaabbbbaa g1abbabbbbabababbbaabbbbab
noncomputable def r1abbabbbbabababbbaabbbbb : Panel := {r1abbabbbbabababbbaabbbb with yl := r1abbabbbbabababbbaabbbb.yl.mid r1abbabbbbabababbbaabbbb.yr}
noncomputable def hg1abbabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbaabbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S58757a206728175b.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbabbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S58757a206728175b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58757a206728175b.valid
theorem cents1abbabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S58757a206728175b.fees.pass 25 5 (select hg1abbabbbbabababbbaabbbbb hw) (select vg1abbabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbaabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbaabbbbb hg1abbabbbbabababbbaabbbbb vg1abbabbbbabababbbaabbbbb cents1abbabbbbabababbbaabbbbb
theorem g1abbabbbbabababbbaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbbb := cutY (region := r1abbabbbbabababbbaabbbb) g1abbabbbbabababbbaabbbba g1abbabbbbabababbbaabbbbb
theorem g1abbabbbbabababbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabbb := cutX (region := r1abbabbbbabababbbaabbb) g1abbabbbbabababbbaabbba g1abbabbbbabababbbaabbbb
theorem g1abbabbbbabababbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaabb := cutY (region := r1abbabbbbabababbbaabb) g1abbabbbbabababbbaabba g1abbabbbbabababbbaabbb
theorem g1abbabbbbabababbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaab := cutX (region := r1abbabbbbabababbbaab) g1abbabbbbabababbbaaba g1abbabbbbabababbbaabb
theorem g1abbabbbbabababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaa := cutY (region := r1abbabbbbabababbbaa) g1abbabbbbabababbbaaa g1abbabbbbabababbbaab
noncomputable def r1abbabbbbabababbbab : Panel := {r1abbabbbbabababbba with xl := r1abbabbbbabababbba.xl.mid r1abbabbbbabababbba.xr}
noncomputable def r1abbabbbbabababbbaba : Panel := {r1abbabbbbabababbbab with yr := r1abbabbbbabababbbab.yl.mid r1abbabbbbabababbbab.yr}
noncomputable def r1abbabbbbabababbbabaa : Panel := {r1abbabbbbabababbbaba with xr := r1abbabbbbabababbbaba.xl.mid r1abbabbbbabababbbaba.xr}
noncomputable def r1abbabbbbabababbbabaaa : Panel := {r1abbabbbbabababbbabaa with yr := r1abbabbbbabababbbabaa.yl.mid r1abbabbbbabababbbabaa.yr}
noncomputable def r1abbabbbbabababbbabaaaa : Panel := {r1abbabbbbabababbbabaaa with xr := r1abbabbbbabababbbabaaa.xl.mid r1abbabbbbabababbbabaaa.xr}
noncomputable def r1abbabbbbabababbbabaaaaa : Panel := {r1abbabbbbabababbbabaaaa with yr := r1abbabbbbabababbbabaaaa.yl.mid r1abbabbbbabababbbabaaaa.yr}
noncomputable def r1abbabbbbabababbbabaaaaaa : Panel := {r1abbabbbbabababbbabaaaaa with xr := r1abbabbbbabababbbabaaaaa.xl.mid r1abbabbbbabababbbabaaaaa.xr}
noncomputable def hg1abbabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sdde18536d40af6d3.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdde18536d40af6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdde18536d40af6d3.valid
theorem cents1abbabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sdde18536d40af6d3.fees.pass 25 5 (select hg1abbabbbbabababbbabaaaaaa hw) (select vg1abbabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaaaaaa hg1abbabbbbabababbbabaaaaaa vg1abbabbbbabababbbabaaaaaa cents1abbabbbbabababbbabaaaaaa
noncomputable def r1abbabbbbabababbbabaaaaab : Panel := {r1abbabbbbabababbbabaaaaa with xl := r1abbabbbbabababbbabaaaaa.xl.mid r1abbabbbbabababbbabaaaaa.xr}
noncomputable def hg1abbabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S7f48385998a31483.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbabbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S7f48385998a31483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f48385998a31483.valid
theorem cents1abbabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S7f48385998a31483.fees.pass 25 5 (select hg1abbabbbbabababbbabaaaaab hw) (select vg1abbabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaaaaab hg1abbabbbbabababbbabaaaaab vg1abbabbbbabababbbabaaaaab cents1abbabbbbabababbbabaaaaab
theorem g1abbabbbbabababbbabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaaaa := cutX (region := r1abbabbbbabababbbabaaaaa) g1abbabbbbabababbbabaaaaaa g1abbabbbbabababbbabaaaaab
noncomputable def r1abbabbbbabababbbabaaaab : Panel := {r1abbabbbbabababbbabaaaa with yl := r1abbabbbbabababbbabaaaa.yl.mid r1abbabbbbabababbbabaaaa.yr}
noncomputable def r1abbabbbbabababbbabaaaaba : Panel := {r1abbabbbbabababbbabaaaab with xr := r1abbabbbbabababbbabaaaab.xl.mid r1abbabbbbabababbbabaaaab.xr}
noncomputable def hg1abbabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S1d4c524024ea11f3.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S1d4c524024ea11f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d4c524024ea11f3.valid
theorem cents1abbabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S1d4c524024ea11f3.fees.pass 25 5 (select hg1abbabbbbabababbbabaaaaba hw) (select vg1abbabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaaaaba hg1abbabbbbabababbbabaaaaba vg1abbabbbbabababbbabaaaaba cents1abbabbbbabababbbabaaaaba
noncomputable def r1abbabbbbabababbbabaaaabb : Panel := {r1abbabbbbabababbbabaaaab with xl := r1abbabbbbabababbbabaaaab.xl.mid r1abbabbbbabababbbabaaaab.xr}
noncomputable def hg1abbabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S4f615f21d45716bd.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4f615f21d45716bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f615f21d45716bd.valid
theorem cents1abbabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S4f615f21d45716bd.fees.pass 25 5 (select hg1abbabbbbabababbbabaaaabb hw) (select vg1abbabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaaaabb hg1abbabbbbabababbbabaaaabb vg1abbabbbbabababbbabaaaabb cents1abbabbbbabababbbabaaaabb
theorem g1abbabbbbabababbbabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaaab := cutX (region := r1abbabbbbabababbbabaaaab) g1abbabbbbabababbbabaaaaba g1abbabbbbabababbbabaaaabb
theorem g1abbabbbbabababbbabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaaa := cutY (region := r1abbabbbbabababbbabaaaa) g1abbabbbbabababbbabaaaaa g1abbabbbbabababbbabaaaab
noncomputable def r1abbabbbbabababbbabaaab : Panel := {r1abbabbbbabababbbabaaa with xl := r1abbabbbbabababbbabaaa.xl.mid r1abbabbbbabababbbabaaa.xr}
noncomputable def hg1abbabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sdca446c006ffa388.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaaab = true := by rw [panel_eq (a := r1abbabbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdca446c006ffa388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdca446c006ffa388.valid
theorem cents1abbabbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sdca446c006ffa388.fees.pass 25 5 (select hg1abbabbbbabababbbabaaab hw) (select vg1abbabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaaab hg1abbabbbbabababbbabaaab vg1abbabbbbabababbbabaaab cents1abbabbbbabababbbabaaab
theorem g1abbabbbbabababbbabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaa := cutX (region := r1abbabbbbabababbbabaaa) g1abbabbbbabababbbabaaaa g1abbabbbbabababbbabaaab
noncomputable def r1abbabbbbabababbbabaab : Panel := {r1abbabbbbabababbbabaa with yl := r1abbabbbbabababbbabaa.yl.mid r1abbabbbbabababbbabaa.yr}
noncomputable def r1abbabbbbabababbbabaaba : Panel := {r1abbabbbbabababbbabaab with xr := r1abbabbbbabababbbabaab.xl.mid r1abbabbbbabababbbabaab.xr}
noncomputable def r1abbabbbbabababbbabaabaa : Panel := {r1abbabbbbabababbbabaaba with yr := r1abbabbbbabababbbabaaba.yl.mid r1abbabbbbabababbbabaaba.yr}
noncomputable def r1abbabbbbabababbbabaabaaa : Panel := {r1abbabbbbabababbbabaabaa with xr := r1abbabbbbabababbbabaabaa.xl.mid r1abbabbbbabababbbabaabaa.xr}
noncomputable def r1abbabbbbabababbbabaabaaaa : Panel := {r1abbabbbbabababbbabaabaaa with yr := r1abbabbbbabababbbabaabaaa.yl.mid r1abbabbbbabababbbabaabaaa.yr}
noncomputable def hg1abbabbbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sb9090bce7e949c03.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaabaaaa = true := by rw [panel_eq (a := r1abbabbbbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb9090bce7e949c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9090bce7e949c03.valid
theorem cents1abbabbbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sb9090bce7e949c03.fees.pass 25 5 (select hg1abbabbbbabababbbabaabaaaa hw) (select vg1abbabbbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaabaaaa hg1abbabbbbabababbbabaabaaaa vg1abbabbbbabababbbabaabaaaa cents1abbabbbbabababbbabaabaaaa
noncomputable def r1abbabbbbabababbbabaabaaab : Panel := {r1abbabbbbabababbbabaabaaa with yl := r1abbabbbbabababbbabaabaaa.yl.mid r1abbabbbbabababbbabaabaaa.yr}
noncomputable def hg1abbabbbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.Seaf4f486c0468baa.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaabaaab = true := by rw [panel_eq (a := r1abbabbbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Seaf4f486c0468baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaf4f486c0468baa.valid
theorem cents1abbabbbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.Seaf4f486c0468baa.fees.pass 25 5 (select hg1abbabbbbabababbbabaabaaab hw) (select vg1abbabbbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaabaaab hg1abbabbbbabababbbabaabaaab vg1abbabbbbabababbbabaabaaab cents1abbabbbbabababbbabaabaaab
theorem g1abbabbbbabababbbabaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaabaaa := cutY (region := r1abbabbbbabababbbabaabaaa) g1abbabbbbabababbbabaabaaaa g1abbabbbbabababbbabaabaaab
noncomputable def r1abbabbbbabababbbabaabaab : Panel := {r1abbabbbbabababbbabaabaa with xl := r1abbabbbbabababbbabaabaa.xl.mid r1abbabbbbabababbbabaabaa.xr}
noncomputable def hg1abbabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Se0c16ecb7c09b43f.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaabaab = true := by rw [panel_eq (a := r1abbabbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se0c16ecb7c09b43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c16ecb7c09b43f.valid
theorem cents1abbabbbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Se0c16ecb7c09b43f.fees.pass 25 5 (select hg1abbabbbbabababbbabaabaab hw) (select vg1abbabbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaabaab hg1abbabbbbabababbbabaabaab vg1abbabbbbabababbbabaabaab cents1abbabbbbabababbbabaabaab
theorem g1abbabbbbabababbbabaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaabaa := cutX (region := r1abbabbbbabababbbabaabaa) g1abbabbbbabababbbabaabaaa g1abbabbbbabababbbabaabaab
noncomputable def r1abbabbbbabababbbabaabab : Panel := {r1abbabbbbabababbbabaaba with yl := r1abbabbbbabababbbabaaba.yl.mid r1abbabbbbabababbbabaaba.yr}
noncomputable def hg1abbabbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S44773385d4bafbbd.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaabab = true := by rw [panel_eq (a := r1abbabbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S44773385d4bafbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44773385d4bafbbd.valid
theorem cents1abbabbbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S44773385d4bafbbd.fees.pass 25 5 (select hg1abbabbbbabababbbabaabab hw) (select vg1abbabbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaabab hg1abbabbbbabababbbabaabab vg1abbabbbbabababbbabaabab cents1abbabbbbabababbbabaabab
theorem g1abbabbbbabababbbabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaaba := cutY (region := r1abbabbbbabababbbabaaba) g1abbabbbbabababbbabaabaa g1abbabbbbabababbbabaabab
noncomputable def r1abbabbbbabababbbabaabb : Panel := {r1abbabbbbabababbbabaab with xl := r1abbabbbbabababbbabaab.xl.mid r1abbabbbbabababbbabaab.xr}
noncomputable def hg1abbabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabaabb : SqPack.T5.Cell19.CutGo.Sdb5d565bbc1b77c3.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabaabb = true := by rw [panel_eq (a := r1abbabbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sdb5d565bbc1b77c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb5d565bbc1b77c3.valid
theorem cents1abbabbbbabababbbabaabb : SqPack.T5.Cell19.CutGo.Sdb5d565bbc1b77c3.fees.pass 25 5 (select hg1abbabbbbabababbbabaabb hw) (select vg1abbabbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabaabb hg1abbabbbbabababbbabaabb vg1abbabbbbabababbbabaabb cents1abbabbbbabababbbabaabb
theorem g1abbabbbbabababbbabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaab := cutX (region := r1abbabbbbabababbbabaab) g1abbabbbbabababbbabaaba g1abbabbbbabababbbabaabb
theorem g1abbabbbbabababbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabaa := cutY (region := r1abbabbbbabababbbabaa) g1abbabbbbabababbbabaaa g1abbabbbbabababbbabaab
noncomputable def r1abbabbbbabababbbabab : Panel := {r1abbabbbbabababbbaba with xl := r1abbabbbbabababbbaba.xl.mid r1abbabbbbabababbbaba.xr}
noncomputable def hg1abbabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabab : SqPack.T5.Cell19.CutGo.S522419592f483398.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabab = true := by rw [panel_eq (a := r1abbabbbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S522419592f483398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522419592f483398.valid
theorem cents1abbabbbbabababbbabab : SqPack.T5.Cell19.CutGo.S522419592f483398.fees.pass 25 5 (select hg1abbabbbbabababbbabab hw) (select vg1abbabbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabab hg1abbabbbbabababbbabab vg1abbabbbbabababbbabab cents1abbabbbbabababbbabab
theorem g1abbabbbbabababbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbaba := cutX (region := r1abbabbbbabababbbaba) g1abbabbbbabababbbabaa g1abbabbbbabababbbabab
noncomputable def r1abbabbbbabababbbabb : Panel := {r1abbabbbbabababbbab with yl := r1abbabbbbabababbbab.yl.mid r1abbabbbbabababbbab.yr}
noncomputable def hg1abbabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbabb : SqPack.T5.Cell19.CutGo.S837ee15c14f8512e.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbabb = true := by rw [panel_eq (a := r1abbabbbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S837ee15c14f8512e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837ee15c14f8512e.valid
theorem cents1abbabbbbabababbbabb : SqPack.T5.Cell19.CutGo.S837ee15c14f8512e.fees.pass 25 5 (select hg1abbabbbbabababbbabb hw) (select vg1abbabbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbabb hg1abbabbbbabababbbabb vg1abbabbbbabababbbabb cents1abbabbbbabababbbabb
theorem g1abbabbbbabababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbab := cutY (region := r1abbabbbbabababbbab) g1abbabbbbabababbbaba g1abbabbbbabababbbabb
theorem g1abbabbbbabababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbba := cutX (region := r1abbabbbbabababbba) g1abbabbbbabababbbaa g1abbabbbbabababbbab
noncomputable def r1abbabbbbabababbbb : Panel := {r1abbabbbbabababbb with yl := r1abbabbbbabababbb.yl.mid r1abbabbbbabababbb.yr}
noncomputable def r1abbabbbbabababbbba : Panel := {r1abbabbbbabababbbb with xr := r1abbabbbbabababbbb.xl.mid r1abbabbbbabababbbb.xr}
noncomputable def r1abbabbbbabababbbbaa : Panel := {r1abbabbbbabababbbba with yr := r1abbabbbbabababbbba.yl.mid r1abbabbbbabababbbba.yr}
noncomputable def r1abbabbbbabababbbbaaa : Panel := {r1abbabbbbabababbbbaa with xr := r1abbabbbbabababbbbaa.xl.mid r1abbabbbbabababbbbaa.xr}
noncomputable def hg1abbabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S1b63b8c486be9d0c.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbaaa = true := by rw [panel_eq (a := r1abbabbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1b63b8c486be9d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b63b8c486be9d0c.valid
theorem cents1abbabbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S1b63b8c486be9d0c.fees.pass 25 5 (select hg1abbabbbbabababbbbaaa hw) (select vg1abbabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbaaa hg1abbabbbbabababbbbaaa vg1abbabbbbabababbbbaaa cents1abbabbbbabababbbbaaa
noncomputable def r1abbabbbbabababbbbaab : Panel := {r1abbabbbbabababbbbaa with xl := r1abbabbbbabababbbbaa.xl.mid r1abbabbbbabababbbbaa.xr}
noncomputable def r1abbabbbbabababbbbaaba : Panel := {r1abbabbbbabababbbbaab with yr := r1abbabbbbabababbbbaab.yl.mid r1abbabbbbabababbbbaab.yr}
noncomputable def r1abbabbbbabababbbbaabaa : Panel := {r1abbabbbbabababbbbaaba with xr := r1abbabbbbabababbbbaaba.xl.mid r1abbabbbbabababbbbaaba.xr}
noncomputable def hg1abbabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S4a107a57cf05794f.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4a107a57cf05794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a107a57cf05794f.valid
theorem cents1abbabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S4a107a57cf05794f.fees.pass 25 5 (select hg1abbabbbbabababbbbaabaa hw) (select vg1abbabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbaabaa hg1abbabbbbabababbbbaabaa vg1abbabbbbabababbbbaabaa cents1abbabbbbabababbbbaabaa
noncomputable def r1abbabbbbabababbbbaabab : Panel := {r1abbabbbbabababbbbaaba with xl := r1abbabbbbabababbbbaaba.xl.mid r1abbabbbbabababbbbaaba.xr}
noncomputable def hg1abbabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S57b2aa3ca50d3e7f.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbaabab = true := by rw [panel_eq (a := r1abbabbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S57b2aa3ca50d3e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b2aa3ca50d3e7f.valid
theorem cents1abbabbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S57b2aa3ca50d3e7f.fees.pass 25 5 (select hg1abbabbbbabababbbbaabab hw) (select vg1abbabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbaabab hg1abbabbbbabababbbbaabab vg1abbabbbbabababbbbaabab cents1abbabbbbabababbbbaabab
theorem g1abbabbbbabababbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaaba := cutX (region := r1abbabbbbabababbbbaaba) g1abbabbbbabababbbbaabaa g1abbabbbbabababbbbaabab
noncomputable def r1abbabbbbabababbbbaabb : Panel := {r1abbabbbbabababbbbaab with yl := r1abbabbbbabababbbbaab.yl.mid r1abbabbbbabababbbbaab.yr}
noncomputable def r1abbabbbbabababbbbaabba : Panel := {r1abbabbbbabababbbbaabb with xr := r1abbabbbbabababbbbaabb.xl.mid r1abbabbbbabababbbbaabb.xr}
noncomputable def r1abbabbbbabababbbbaabbaa : Panel := {r1abbabbbbabababbbbaabba with yr := r1abbabbbbabababbbbaabba.yl.mid r1abbabbbbabababbbbaabba.yr}
noncomputable def r1abbabbbbabababbbbaabbaaa : Panel := {r1abbabbbbabababbbbaabbaa with xr := r1abbabbbbabababbbbaabbaa.xl.mid r1abbabbbbabababbbbaabbaa.xr}
noncomputable def hg1abbabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8952177b14b249df.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8952177b14b249df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8952177b14b249df.valid
theorem cents1abbabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8952177b14b249df.fees.pass 25 5 (select hg1abbabbbbabababbbbaabbaaa hw) (select vg1abbabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbaabbaaa hg1abbabbbbabababbbbaabbaaa vg1abbabbbbabababbbbaabbaaa cents1abbabbbbabababbbbaabbaaa
noncomputable def r1abbabbbbabababbbbaabbaab : Panel := {r1abbabbbbabababbbbaabbaa with xl := r1abbabbbbabababbbbaabbaa.xl.mid r1abbabbbbabababbbbaabbaa.xr}
noncomputable def hg1abbabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sc41235f1b50fcd7a.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbabbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc41235f1b50fcd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc41235f1b50fcd7a.valid
theorem cents1abbabbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sc41235f1b50fcd7a.fees.pass 25 5 (select hg1abbabbbbabababbbbaabbaab hw) (select vg1abbabbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbaabbaab hg1abbabbbbabababbbbaabbaab vg1abbabbbbabababbbbaabbaab cents1abbabbbbabababbbbaabbaab
theorem g1abbabbbbabababbbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabbaa := cutX (region := r1abbabbbbabababbbbaabbaa) g1abbabbbbabababbbbaabbaaa g1abbabbbbabababbbbaabbaab
noncomputable def r1abbabbbbabababbbbaabbab : Panel := {r1abbabbbbabababbbbaabba with yl := r1abbabbbbabababbbbaabba.yl.mid r1abbabbbbabababbbbaabba.yr}
noncomputable def r1abbabbbbabababbbbaabbaba : Panel := {r1abbabbbbabababbbbaabbab with xr := r1abbabbbbabababbbbaabbab.xl.mid r1abbabbbbabababbbbaabbab.xr}
noncomputable def hg1abbabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S02ceaef7eed38a17.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S02ceaef7eed38a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ceaef7eed38a17.valid
theorem cents1abbabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S02ceaef7eed38a17.fees.pass 25 5 (select hg1abbabbbbabababbbbaabbaba hw) (select vg1abbabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbaabbaba hg1abbabbbbabababbbbaabbaba vg1abbabbbbabababbbbaabbaba cents1abbabbbbabababbbbaabbaba
noncomputable def r1abbabbbbabababbbbaabbabb : Panel := {r1abbabbbbabababbbbaabbab with xl := r1abbabbbbabababbbbaabbab.xl.mid r1abbabbbbabababbbbaabbab.xr}
noncomputable def hg1abbabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf8d76354778efee1.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf8d76354778efee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8d76354778efee1.valid
theorem cents1abbabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf8d76354778efee1.fees.pass 25 5 (select hg1abbabbbbabababbbbaabbabb hw) (select vg1abbabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbaabbabb hg1abbabbbbabababbbbaabbabb vg1abbabbbbabababbbbaabbabb cents1abbabbbbabababbbbaabbabb
theorem g1abbabbbbabababbbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabbab := cutX (region := r1abbabbbbabababbbbaabbab) g1abbabbbbabababbbbaabbaba g1abbabbbbabababbbbaabbabb
theorem g1abbabbbbabababbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabba := cutY (region := r1abbabbbbabababbbbaabba) g1abbabbbbabababbbbaabbaa g1abbabbbbabababbbbaabbab
noncomputable def r1abbabbbbabababbbbaabbb : Panel := {r1abbabbbbabababbbbaabb with xl := r1abbabbbbabababbbbaabb.xl.mid r1abbabbbbabababbbbaabb.xr}
noncomputable def hg1abbabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S466b6fb46d619269.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S466b6fb46d619269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S466b6fb46d619269.valid
theorem cents1abbabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S466b6fb46d619269.fees.pass 25 5 (select hg1abbabbbbabababbbbaabbb hw) (select vg1abbabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbaabbb hg1abbabbbbabababbbbaabbb vg1abbabbbbabababbbbaabbb cents1abbabbbbabababbbbaabbb
theorem g1abbabbbbabababbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaabb := cutX (region := r1abbabbbbabababbbbaabb) g1abbabbbbabababbbbaabba g1abbabbbbabababbbbaabbb
theorem g1abbabbbbabababbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaab := cutY (region := r1abbabbbbabababbbbaab) g1abbabbbbabababbbbaaba g1abbabbbbabababbbbaabb
theorem g1abbabbbbabababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaa := cutX (region := r1abbabbbbabababbbbaa) g1abbabbbbabababbbbaaa g1abbabbbbabababbbbaab
noncomputable def r1abbabbbbabababbbbab : Panel := {r1abbabbbbabababbbba with yl := r1abbabbbbabababbbba.yl.mid r1abbabbbbabababbbba.yr}
noncomputable def r1abbabbbbabababbbbaba : Panel := {r1abbabbbbabababbbbab with xr := r1abbabbbbabababbbbab.xl.mid r1abbabbbbabababbbbab.xr}
noncomputable def r1abbabbbbabababbbbabaa : Panel := {r1abbabbbbabababbbbaba with yr := r1abbabbbbabababbbbaba.yl.mid r1abbabbbbabababbbbaba.yr}
noncomputable def hg1abbabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S5de323505268b430.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbabaa = true := by rw [panel_eq (a := r1abbabbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S5de323505268b430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5de323505268b430.valid
theorem cents1abbabbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S5de323505268b430.fees.pass 25 5 (select hg1abbabbbbabababbbbabaa hw) (select vg1abbabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbabaa hg1abbabbbbabababbbbabaa vg1abbabbbbabababbbbabaa cents1abbabbbbabababbbbabaa
noncomputable def r1abbabbbbabababbbbabab : Panel := {r1abbabbbbabababbbbaba with yl := r1abbabbbbabababbbbaba.yl.mid r1abbabbbbabababbbbaba.yr}
noncomputable def r1abbabbbbabababbbbababa : Panel := {r1abbabbbbabababbbbabab with xr := r1abbabbbbabababbbbabab.xl.mid r1abbabbbbabababbbbabab.xr}
noncomputable def hg1abbabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbababa : SqPack.T5.Cell19.CutGo.Sd9661a24b90c49bd.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbababa = true := by rw [panel_eq (a := r1abbabbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd9661a24b90c49bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9661a24b90c49bd.valid
theorem cents1abbabbbbabababbbbababa : SqPack.T5.Cell19.CutGo.Sd9661a24b90c49bd.fees.pass 25 5 (select hg1abbabbbbabababbbbababa hw) (select vg1abbabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbababa hg1abbabbbbabababbbbababa vg1abbabbbbabababbbbababa cents1abbabbbbabababbbbababa
noncomputable def r1abbabbbbabababbbbababb : Panel := {r1abbabbbbabababbbbabab with xl := r1abbabbbbabababbbbabab.xl.mid r1abbabbbbabababbbbabab.xr}
noncomputable def r1abbabbbbabababbbbababba : Panel := {r1abbabbbbabababbbbababb with yr := r1abbabbbbabababbbbababb.yl.mid r1abbabbbbabababbbbababb.yr}
noncomputable def hg1abbabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbababba : SqPack.T5.Cell19.CutGo.Sf6f54eab4ac17749.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbababba = true := by rw [panel_eq (a := r1abbabbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sf6f54eab4ac17749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6f54eab4ac17749.valid
theorem cents1abbabbbbabababbbbababba : SqPack.T5.Cell19.CutGo.Sf6f54eab4ac17749.fees.pass 25 5 (select hg1abbabbbbabababbbbababba hw) (select vg1abbabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbababba hg1abbabbbbabababbbbababba vg1abbabbbbabababbbbababba cents1abbabbbbabababbbbababba
noncomputable def r1abbabbbbabababbbbababbb : Panel := {r1abbabbbbabababbbbababb with yl := r1abbabbbbabababbbbababb.yl.mid r1abbabbbbabababbbbababb.yr}
noncomputable def r1abbabbbbabababbbbababbba : Panel := {r1abbabbbbabababbbbababbb with xr := r1abbabbbbabababbbbababbb.xl.mid r1abbabbbbabababbbbababbb.xr}
noncomputable def hg1abbabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S622f81361b5af136.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbababbba = true := by rw [panel_eq (a := r1abbabbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S622f81361b5af136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S622f81361b5af136.valid
theorem cents1abbabbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S622f81361b5af136.fees.pass 25 5 (select hg1abbabbbbabababbbbababbba hw) (select vg1abbabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbababbba hg1abbabbbbabababbbbababbba vg1abbabbbbabababbbbababbba cents1abbabbbbabababbbbababbba
noncomputable def r1abbabbbbabababbbbababbbb : Panel := {r1abbabbbbabababbbbababbb with xl := r1abbabbbbabababbbbababbb.xl.mid r1abbabbbbabababbbbababbb.xr}
noncomputable def hg1abbabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S202c226c9cc1bcc9.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbababbbb = true := by rw [panel_eq (a := r1abbabbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S202c226c9cc1bcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S202c226c9cc1bcc9.valid
theorem cents1abbabbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S202c226c9cc1bcc9.fees.pass 25 5 (select hg1abbabbbbabababbbbababbbb hw) (select vg1abbabbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbababbbb hg1abbabbbbabababbbbababbbb vg1abbabbbbabababbbbababbbb cents1abbabbbbabababbbbababbbb
theorem g1abbabbbbabababbbbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbababbb := cutX (region := r1abbabbbbabababbbbababbb) g1abbabbbbabababbbbababbba g1abbabbbbabababbbbababbbb
theorem g1abbabbbbabababbbbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbababb := cutY (region := r1abbabbbbabababbbbababb) g1abbabbbbabababbbbababba g1abbabbbbabababbbbababbb
theorem g1abbabbbbabababbbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbabab := cutX (region := r1abbabbbbabababbbbabab) g1abbabbbbabababbbbababa g1abbabbbbabababbbbababb
theorem g1abbabbbbabababbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbaba := cutY (region := r1abbabbbbabababbbbaba) g1abbabbbbabababbbbabaa g1abbabbbbabababbbbabab
noncomputable def r1abbabbbbabababbbbabb : Panel := {r1abbabbbbabababbbbab with xl := r1abbabbbbabababbbbab.xl.mid r1abbabbbbabababbbbab.xr}
noncomputable def hg1abbabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbabb : SqPack.T5.Cell19.CutGo.S84ca650a42944d9c.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbabb = true := by rw [panel_eq (a := r1abbabbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S84ca650a42944d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84ca650a42944d9c.valid
theorem cents1abbabbbbabababbbbabb : SqPack.T5.Cell19.CutGo.S84ca650a42944d9c.fees.pass 25 5 (select hg1abbabbbbabababbbbabb hw) (select vg1abbabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbabb hg1abbabbbbabababbbbabb vg1abbabbbbabababbbbabb cents1abbabbbbabababbbbabb
theorem g1abbabbbbabababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbab := cutX (region := r1abbabbbbabababbbbab) g1abbabbbbabababbbbaba g1abbabbbbabababbbbabb
theorem g1abbabbbbabababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbba := cutY (region := r1abbabbbbabababbbba) g1abbabbbbabababbbbaa g1abbabbbbabababbbbab
noncomputable def r1abbabbbbabababbbbb : Panel := {r1abbabbbbabababbbb with xl := r1abbabbbbabababbbb.xl.mid r1abbabbbbabababbbb.xr}
noncomputable def hg1abbabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababbbbb : SqPack.T5.Cell19.CutGo.S11241fc5052bf69e.fees.valid (23/131072) (3/16384) r1abbabbbbabababbbbb = true := by rw [panel_eq (a := r1abbabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S11241fc5052bf69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11241fc5052bf69e.valid
theorem cents1abbabbbbabababbbbb : SqPack.T5.Cell19.CutGo.S11241fc5052bf69e.fees.pass 25 5 (select hg1abbabbbbabababbbbb hw) (select vg1abbabbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababbbbb hg1abbabbbbabababbbbb vg1abbabbbbabababbbbb cents1abbabbbbabababbbbb
theorem g1abbabbbbabababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbbb := cutX (region := r1abbabbbbabababbbb) g1abbabbbbabababbbba g1abbabbbbabababbbbb
theorem g1abbabbbbabababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababbb := cutY (region := r1abbabbbbabababbb) g1abbabbbbabababbba g1abbabbbbabababbbb
theorem g1abbabbbbabababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababb := cutX (region := r1abbabbbbabababb) g1abbabbbbabababba g1abbabbbbabababbb
#print axioms g1abbabbbbabababb
end SqPack.T5.Cell19.Cut25N5B0
