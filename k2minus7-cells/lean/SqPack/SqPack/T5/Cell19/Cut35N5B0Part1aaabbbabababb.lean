import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe209
import SqPack.T5.Cell19.CutGe211
import SqPack.T5.Cell19.CutGe212
import SqPack.T5.Cell19.CutGe213
import SqPack.T5.Cell19.CutGe214
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaabbbabababb : Panel := {r1aaabbbababab with yl := r1aaabbbababab.yl.mid r1aaabbbababab.yr}
noncomputable def r1aaabbbabababba : Panel := {r1aaabbbabababb with xr := r1aaabbbabababb.xl.mid r1aaabbbabababb.xr}
noncomputable def hg1aaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababba : SqPack.T5.Cell19.CutGe.S7eda389f0d88079a.fees.valid (3/131072) (1/32768) r1aaabbbabababba = true := by rw [panel_eq (a := r1aaabbbabababba) (b := SqPack.T5.Cell19.CutGe.S7eda389f0d88079a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eda389f0d88079a.valid
theorem cents1aaabbbabababba : SqPack.T5.Cell19.CutGe.S7eda389f0d88079a.fees.pass 35 5 (select hg1aaabbbabababba hw) (select vg1aaabbbabababba vw) = true := by decide +kernel
theorem g1aaabbbabababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababba hg1aaabbbabababba vg1aaabbbabababba cents1aaabbbabababba
noncomputable def r1aaabbbabababbb : Panel := {r1aaabbbabababb with xl := r1aaabbbabababb.xl.mid r1aaabbbabababb.xr}
noncomputable def r1aaabbbabababbba : Panel := {r1aaabbbabababbb with yr := r1aaabbbabababbb.yl.mid r1aaabbbabababbb.yr}
noncomputable def r1aaabbbabababbbaa : Panel := {r1aaabbbabababbba with xr := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaaa : Panel := {r1aaabbbabababbbaa with yr := r1aaabbbabababbbaa.yl.mid r1aaabbbabababbbaa.yr}
noncomputable def hg1aaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaaa : SqPack.T5.Cell19.CutGe.S7110efec7ed5bc4c.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaaa = true := by rw [panel_eq (a := r1aaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S7110efec7ed5bc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7110efec7ed5bc4c.valid
theorem cents1aaabbbabababbbaaa : SqPack.T5.Cell19.CutGe.S7110efec7ed5bc4c.fees.pass 35 5 (select hg1aaabbbabababbbaaa hw) (select vg1aaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaaa hg1aaabbbabababbbaaa vg1aaabbbabababbbaaa cents1aaabbbabababbbaaa
noncomputable def r1aaabbbabababbbaab : Panel := {r1aaabbbabababbbaa with yl := r1aaabbbabababbbaa.yl.mid r1aaabbbabababbbaa.yr}
noncomputable def r1aaabbbabababbbaaba : Panel := {r1aaabbbabababbbaab with xr := r1aaabbbabababbbaab.xl.mid r1aaabbbabababbbaab.xr}
noncomputable def hg1aaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaaba : SqPack.T5.Cell19.CutGe.S3d58533697781e29.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaaba = true := by rw [panel_eq (a := r1aaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S3d58533697781e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d58533697781e29.valid
theorem cents1aaabbbabababbbaaba : SqPack.T5.Cell19.CutGe.S3d58533697781e29.fees.pass 35 5 (select hg1aaabbbabababbbaaba hw) (select vg1aaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaaba hg1aaabbbabababbbaaba vg1aaabbbabababbbaaba cents1aaabbbabababbbaaba
noncomputable def r1aaabbbabababbbaabb : Panel := {r1aaabbbabababbbaab with xl := r1aaabbbabababbbaab.xl.mid r1aaabbbabababbbaab.xr}
noncomputable def r1aaabbbabababbbaabba : Panel := {r1aaabbbabababbbaabb with yr := r1aaabbbabababbbaabb.yl.mid r1aaabbbabababbbaabb.yr}
noncomputable def r1aaabbbabababbbaabbaa : Panel := {r1aaabbbabababbbaabba with xr := r1aaabbbabababbbaabba.xl.mid r1aaabbbabababbbaabba.xr}
noncomputable def hg1aaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S72aae1dcbddbecfe.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S72aae1dcbddbecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72aae1dcbddbecfe.valid
theorem cents1aaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S72aae1dcbddbecfe.fees.pass 35 5 (select hg1aaabbbabababbbaabbaa hw) (select vg1aaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbaa hg1aaabbbabababbbaabbaa vg1aaabbbabababbbaabbaa cents1aaabbbabababbbaabbaa
noncomputable def r1aaabbbabababbbaabbab : Panel := {r1aaabbbabababbbaabba with xl := r1aaabbbabababbbaabba.xl.mid r1aaabbbabababbbaabba.xr}
noncomputable def r1aaabbbabababbbaabbaba : Panel := {r1aaabbbabababbbaabbab with yr := r1aaabbbabababbbaabbab.yl.mid r1aaabbbabababbbaabbab.yr}
noncomputable def hg1aaabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S797aa86aceb53c56.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S797aa86aceb53c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S797aa86aceb53c56.valid
theorem cents1aaabbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S797aa86aceb53c56.fees.pass 35 5 (select hg1aaabbbabababbbaabbaba hw) (select vg1aaabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbaba hg1aaabbbabababbbaabbaba vg1aaabbbabababbbaabbaba cents1aaabbbabababbbaabbaba
noncomputable def r1aaabbbabababbbaabbabb : Panel := {r1aaabbbabababbbaabbab with yl := r1aaabbbabababbbaabbab.yl.mid r1aaabbbabababbbaabbab.yr}
noncomputable def r1aaabbbabababbbaabbabba : Panel := {r1aaabbbabababbbaabbabb with xr := r1aaabbbabababbbaabbabb.xl.mid r1aaabbbabababbbaabbabb.xr}
noncomputable def hg1aaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sd9f46d93134d69c4.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sd9f46d93134d69c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9f46d93134d69c4.valid
theorem cents1aaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sd9f46d93134d69c4.fees.pass 35 5 (select hg1aaabbbabababbbaabbabba hw) (select vg1aaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabba hg1aaabbbabababbbaabbabba vg1aaabbbabababbbaabbabba cents1aaabbbabababbbaabbabba
noncomputable def r1aaabbbabababbbaabbabbb : Panel := {r1aaabbbabababbbaabbabb with xl := r1aaabbbabababbbaabbabb.xl.mid r1aaabbbabababbbaabbabb.xr}
noncomputable def hg1aaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Se1b9e2a3b0f77ec7.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Se1b9e2a3b0f77ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1b9e2a3b0f77ec7.valid
theorem cents1aaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Se1b9e2a3b0f77ec7.fees.pass 35 5 (select hg1aaabbbabababbbaabbabbb hw) (select vg1aaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabbb hg1aaabbbabababbbaabbabbb vg1aaabbbabababbbaabbabbb cents1aaabbbabababbbaabbabbb
theorem g1aaabbbabababbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbabb := cutX (region := r1aaabbbabababbbaabbabb) g1aaabbbabababbbaabbabba g1aaabbbabababbbaabbabbb
theorem g1aaabbbabababbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbab := cutY (region := r1aaabbbabababbbaabbab) g1aaabbbabababbbaabbaba g1aaabbbabababbbaabbabb
theorem g1aaabbbabababbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabba := cutX (region := r1aaabbbabababbbaabba) g1aaabbbabababbbaabbaa g1aaabbbabababbbaabbab
noncomputable def r1aaabbbabababbbaabbb : Panel := {r1aaabbbabababbbaabb with yl := r1aaabbbabababbbaabb.yl.mid r1aaabbbabababbbaabb.yr}
noncomputable def r1aaabbbabababbbaabbba : Panel := {r1aaabbbabababbbaabbb with xr := r1aaabbbabababbbaabbb.xl.mid r1aaabbbabababbbaabbb.xr}
noncomputable def hg1aaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbba : SqPack.T5.Cell19.CutGe.S7ce5845f73c9b4e8.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbba = true := by rw [panel_eq (a := r1aaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S7ce5845f73c9b4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ce5845f73c9b4e8.valid
theorem cents1aaabbbabababbbaabbba : SqPack.T5.Cell19.CutGe.S7ce5845f73c9b4e8.fees.pass 35 5 (select hg1aaabbbabababbbaabbba hw) (select vg1aaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbba hg1aaabbbabababbbaabbba vg1aaabbbabababbbaabbba cents1aaabbbabababbbaabbba
noncomputable def r1aaabbbabababbbaabbbb : Panel := {r1aaabbbabababbbaabbb with xl := r1aaabbbabababbbaabbb.xl.mid r1aaabbbabababbbaabbb.xr}
noncomputable def r1aaabbbabababbbaabbbba : Panel := {r1aaabbbabababbbaabbbb with yr := r1aaabbbabababbbaabbbb.yl.mid r1aaabbbabababbbaabbbb.yr}
noncomputable def r1aaabbbabababbbaabbbbaa : Panel := {r1aaabbbabababbbaabbbba with xr := r1aaabbbabababbbaabbbba.xl.mid r1aaabbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S64e9fde40fe5323c.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S64e9fde40fe5323c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64e9fde40fe5323c.valid
theorem cents1aaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S64e9fde40fe5323c.fees.pass 35 5 (select hg1aaabbbabababbbaabbbbaa hw) (select vg1aaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbaa hg1aaabbbabababbbaabbbbaa vg1aaabbbabababbbaabbbbaa cents1aaabbbabababbbaabbbbaa
noncomputable def r1aaabbbabababbbaabbbbab : Panel := {r1aaabbbabababbbaabbbba with xl := r1aaabbbabababbbaabbbba.xl.mid r1aaabbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S6acf45e7e33fc9b3.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S6acf45e7e33fc9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6acf45e7e33fc9b3.valid
theorem cents1aaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S6acf45e7e33fc9b3.fees.pass 35 5 (select hg1aaabbbabababbbaabbbbab hw) (select vg1aaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbab hg1aaabbbabababbbaabbbbab vg1aaabbbabababbbaabbbbab cents1aaabbbabababbbaabbbbab
theorem g1aaabbbabababbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbba := cutX (region := r1aaabbbabababbbaabbbba) g1aaabbbabababbbaabbbbaa g1aaabbbabababbbaabbbbab
noncomputable def r1aaabbbabababbbaabbbbb : Panel := {r1aaabbbabababbbaabbbb with yl := r1aaabbbabababbbaabbbb.yl.mid r1aaabbbabababbbaabbbb.yr}
noncomputable def hg1aaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.Se50ba08b30c5572a.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se50ba08b30c5572a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se50ba08b30c5572a.valid
theorem cents1aaabbbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.Se50ba08b30c5572a.fees.pass 35 5 (select hg1aaabbbabababbbaabbbbb hw) (select vg1aaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbb hg1aaabbbabababbbaabbbbb vg1aaabbbabababbbaabbbbb cents1aaabbbabababbbaabbbbb
theorem g1aaabbbabababbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbb := cutY (region := r1aaabbbabababbbaabbbb) g1aaabbbabababbbaabbbba g1aaabbbabababbbaabbbbb
theorem g1aaabbbabababbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabbb := cutX (region := r1aaabbbabababbbaabbb) g1aaabbbabababbbaabbba g1aaabbbabababbbaabbbb
theorem g1aaabbbabababbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaabb := cutY (region := r1aaabbbabababbbaabb) g1aaabbbabababbbaabba g1aaabbbabababbbaabbb
theorem g1aaabbbabababbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaab := cutX (region := r1aaabbbabababbbaab) g1aaabbbabababbbaaba g1aaabbbabababbbaabb
theorem g1aaabbbabababbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaa := cutY (region := r1aaabbbabababbbaa) g1aaabbbabababbbaaa g1aaabbbabababbbaab
noncomputable def r1aaabbbabababbbab : Panel := {r1aaabbbabababbba with xl := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaba : Panel := {r1aaabbbabababbbab with yr := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def r1aaabbbabababbbabaa : Panel := {r1aaabbbabababbbaba with xr := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def r1aaabbbabababbbabaaa : Panel := {r1aaabbbabababbbabaa with yr := r1aaabbbabababbbabaa.yl.mid r1aaabbbabababbbabaa.yr}
noncomputable def r1aaabbbabababbbabaaaa : Panel := {r1aaabbbabababbbabaaa with xr := r1aaabbbabababbbabaaa.xl.mid r1aaabbbabababbbabaaa.xr}
noncomputable def r1aaabbbabababbbabaaaaa : Panel := {r1aaabbbabababbbabaaaa with yr := r1aaabbbabababbbabaaaa.yl.mid r1aaabbbabababbbabaaaa.yr}
noncomputable def r1aaabbbabababbbabaaaaaa : Panel := {r1aaabbbabababbbabaaaaa with xr := r1aaabbbabababbbabaaaaa.xl.mid r1aaabbbabababbbabaaaaa.xr}
noncomputable def hg1aaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S859f520102120137.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S859f520102120137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S859f520102120137.valid
theorem cents1aaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S859f520102120137.fees.pass 35 5 (select hg1aaabbbabababbbabaaaaaa hw) (select vg1aaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaaa hg1aaabbbabababbbabaaaaaa vg1aaabbbabababbbabaaaaaa cents1aaabbbabababbbabaaaaaa
noncomputable def r1aaabbbabababbbabaaaaab : Panel := {r1aaabbbabababbbabaaaaa with xl := r1aaabbbabababbbabaaaaa.xl.mid r1aaabbbabababbbabaaaaa.xr}
noncomputable def hg1aaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S72a139ba8f889610.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S72a139ba8f889610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72a139ba8f889610.valid
theorem cents1aaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S72a139ba8f889610.fees.pass 35 5 (select hg1aaabbbabababbbabaaaaab hw) (select vg1aaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaab hg1aaabbbabababbbabaaaaab vg1aaabbbabababbbabaaaaab cents1aaabbbabababbbabaaaaab
theorem g1aaabbbabababbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaaa := cutX (region := r1aaabbbabababbbabaaaaa) g1aaabbbabababbbabaaaaaa g1aaabbbabababbbabaaaaab
noncomputable def r1aaabbbabababbbabaaaab : Panel := {r1aaabbbabababbbabaaaa with yl := r1aaabbbabababbbabaaaa.yl.mid r1aaabbbabababbbabaaaa.yr}
noncomputable def r1aaabbbabababbbabaaaaba : Panel := {r1aaabbbabababbbabaaaab with xr := r1aaabbbabababbbabaaaab.xl.mid r1aaabbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sf45a6f84facb020e.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf45a6f84facb020e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf45a6f84facb020e.valid
theorem cents1aaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sf45a6f84facb020e.fees.pass 35 5 (select hg1aaabbbabababbbabaaaaba hw) (select vg1aaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaba hg1aaabbbabababbbabaaaaba vg1aaabbbabababbbabaaaaba cents1aaabbbabababbbabaaaaba
noncomputable def r1aaabbbabababbbabaaaabb : Panel := {r1aaabbbabababbbabaaaab with xl := r1aaabbbabababbbabaaaab.xl.mid r1aaabbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S0ee462858ee3c95f.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S0ee462858ee3c95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee462858ee3c95f.valid
theorem cents1aaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S0ee462858ee3c95f.fees.pass 35 5 (select hg1aaabbbabababbbabaaaabb hw) (select vg1aaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaabb hg1aaabbbabababbbabaaaabb vg1aaabbbabababbbabaaaabb cents1aaabbbabababbbabaaaabb
theorem g1aaabbbabababbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaab := cutX (region := r1aaabbbabababbbabaaaab) g1aaabbbabababbbabaaaaba g1aaabbbabababbbabaaaabb
theorem g1aaabbbabababbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaa := cutY (region := r1aaabbbabababbbabaaaa) g1aaabbbabababbbabaaaaa g1aaabbbabababbbabaaaab
noncomputable def r1aaabbbabababbbabaaab : Panel := {r1aaabbbabababbbabaaa with xl := r1aaabbbabababbbabaaa.xl.mid r1aaabbbabababbbabaaa.xr}
noncomputable def hg1aaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaab : SqPack.T5.Cell19.CutGe.S2d7e00d14b1f8c75.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaab = true := by rw [panel_eq (a := r1aaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2d7e00d14b1f8c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d7e00d14b1f8c75.valid
theorem cents1aaabbbabababbbabaaab : SqPack.T5.Cell19.CutGe.S2d7e00d14b1f8c75.fees.pass 35 5 (select hg1aaabbbabababbbabaaab hw) (select vg1aaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaab hg1aaabbbabababbbabaaab vg1aaabbbabababbbabaaab cents1aaabbbabababbbabaaab
theorem g1aaabbbabababbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaa := cutX (region := r1aaabbbabababbbabaaa) g1aaabbbabababbbabaaaa g1aaabbbabababbbabaaab
noncomputable def r1aaabbbabababbbabaab : Panel := {r1aaabbbabababbbabaa with yl := r1aaabbbabababbbabaa.yl.mid r1aaabbbabababbbabaa.yr}
noncomputable def r1aaabbbabababbbabaaba : Panel := {r1aaabbbabababbbabaab with xr := r1aaabbbabababbbabaab.xl.mid r1aaabbbabababbbabaab.xr}
noncomputable def r1aaabbbabababbbabaabaa : Panel := {r1aaabbbabababbbabaaba with yr := r1aaabbbabababbbabaaba.yl.mid r1aaabbbabababbbabaaba.yr}
noncomputable def r1aaabbbabababbbabaabaaa : Panel := {r1aaabbbabababbbabaabaa with xr := r1aaabbbabababbbabaabaa.xl.mid r1aaabbbabababbbabaabaa.xr}
noncomputable def hg1aaabbbabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabaaa : SqPack.T5.Cell19.CutGe.S4f86646306501727.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaabaaa = true := by rw [panel_eq (a := r1aaabbbabababbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S4f86646306501727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f86646306501727.valid
theorem cents1aaabbbabababbbabaabaaa : SqPack.T5.Cell19.CutGe.S4f86646306501727.fees.pass 35 5 (select hg1aaabbbabababbbabaabaaa hw) (select vg1aaabbbabababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabaaa hg1aaabbbabababbbabaabaaa vg1aaabbbabababbbabaabaaa cents1aaabbbabababbbabaabaaa
noncomputable def r1aaabbbabababbbabaabaab : Panel := {r1aaabbbabababbbabaabaa with xl := r1aaabbbabababbbabaabaa.xl.mid r1aaabbbabababbbabaabaa.xr}
noncomputable def hg1aaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGe.Sb136f66b9b319c34.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sb136f66b9b319c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb136f66b9b319c34.valid
theorem cents1aaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGe.Sb136f66b9b319c34.fees.pass 35 5 (select hg1aaabbbabababbbabaabaab hw) (select vg1aaabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabaab hg1aaabbbabababbbabaabaab vg1aaabbbabababbbabaabaab cents1aaabbbabababbbabaabaab
theorem g1aaabbbabababbbabaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaabaa := cutX (region := r1aaabbbabababbbabaabaa) g1aaabbbabababbbabaabaaa g1aaabbbabababbbabaabaab
noncomputable def r1aaabbbabababbbabaabab : Panel := {r1aaabbbabababbbabaaba with yl := r1aaabbbabababbbabaaba.yl.mid r1aaabbbabababbbabaaba.yr}
noncomputable def hg1aaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabab : SqPack.T5.Cell19.CutGe.S9e67506390c97d76.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaabab = true := by rw [panel_eq (a := r1aaabbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S9e67506390c97d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e67506390c97d76.valid
theorem cents1aaabbbabababbbabaabab : SqPack.T5.Cell19.CutGe.S9e67506390c97d76.fees.pass 35 5 (select hg1aaabbbabababbbabaabab hw) (select vg1aaabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabab hg1aaabbbabababbbabaabab vg1aaabbbabababbbabaabab cents1aaabbbabababbbabaabab
theorem g1aaabbbabababbbabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaaba := cutY (region := r1aaabbbabababbbabaaba) g1aaabbbabababbbabaabaa g1aaabbbabababbbabaabab
noncomputable def r1aaabbbabababbbabaabb : Panel := {r1aaabbbabababbbabaab with xl := r1aaabbbabababbbabaab.xl.mid r1aaabbbabababbbabaab.xr}
noncomputable def hg1aaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabb : SqPack.T5.Cell19.CutGe.S76a9b63bc029e7fa.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaabb = true := by rw [panel_eq (a := r1aaabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S76a9b63bc029e7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76a9b63bc029e7fa.valid
theorem cents1aaabbbabababbbabaabb : SqPack.T5.Cell19.CutGe.S76a9b63bc029e7fa.fees.pass 35 5 (select hg1aaabbbabababbbabaabb hw) (select vg1aaabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabb hg1aaabbbabababbbabaabb vg1aaabbbabababbbabaabb cents1aaabbbabababbbabaabb
theorem g1aaabbbabababbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaab := cutX (region := r1aaabbbabababbbabaab) g1aaabbbabababbbabaaba g1aaabbbabababbbabaabb
theorem g1aaabbbabababbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabaa := cutY (region := r1aaabbbabababbbabaa) g1aaabbbabababbbabaaa g1aaabbbabababbbabaab
noncomputable def r1aaabbbabababbbabab : Panel := {r1aaabbbabababbbaba with xl := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def hg1aaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabab : SqPack.T5.Cell19.CutGe.S398b2eba507dbfe8.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabab = true := by rw [panel_eq (a := r1aaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGe.S398b2eba507dbfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S398b2eba507dbfe8.valid
theorem cents1aaabbbabababbbabab : SqPack.T5.Cell19.CutGe.S398b2eba507dbfe8.fees.pass 35 5 (select hg1aaabbbabababbbabab hw) (select vg1aaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabab hg1aaabbbabababbbabab vg1aaabbbabababbbabab cents1aaabbbabababbbabab
theorem g1aaabbbabababbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbaba := cutX (region := r1aaabbbabababbbaba) g1aaabbbabababbbabaa g1aaabbbabababbbabab
noncomputable def r1aaabbbabababbbabb : Panel := {r1aaabbbabababbbab with yl := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def hg1aaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabb : SqPack.T5.Cell19.CutGe.S691680499ff92ff5.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabb = true := by rw [panel_eq (a := r1aaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S691680499ff92ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S691680499ff92ff5.valid
theorem cents1aaabbbabababbbabb : SqPack.T5.Cell19.CutGe.S691680499ff92ff5.fees.pass 35 5 (select hg1aaabbbabababbbabb hw) (select vg1aaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabb hg1aaabbbabababbbabb vg1aaabbbabababbbabb cents1aaabbbabababbbabb
theorem g1aaabbbabababbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbab := cutY (region := r1aaabbbabababbbab) g1aaabbbabababbbaba g1aaabbbabababbbabb
theorem g1aaabbbabababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbba := cutX (region := r1aaabbbabababbba) g1aaabbbabababbbaa g1aaabbbabababbbab
noncomputable def r1aaabbbabababbbb : Panel := {r1aaabbbabababbb with yl := r1aaabbbabababbb.yl.mid r1aaabbbabababbb.yr}
noncomputable def r1aaabbbabababbbba : Panel := {r1aaabbbabababbbb with xr := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def r1aaabbbabababbbbaa : Panel := {r1aaabbbabababbbba with yr := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaaa : Panel := {r1aaabbbabababbbbaa with xr := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def hg1aaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S9574298fbb25df61.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9574298fbb25df61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9574298fbb25df61.valid
theorem cents1aaabbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S9574298fbb25df61.fees.pass 35 5 (select hg1aaabbbabababbbbaaa hw) (select vg1aaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaaa hg1aaabbbabababbbbaaa vg1aaabbbabababbbbaaa cents1aaabbbabababbbbaaa
noncomputable def r1aaabbbabababbbbaab : Panel := {r1aaabbbabababbbbaa with xl := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def r1aaabbbabababbbbaaba : Panel := {r1aaabbbabababbbbaab with yr := r1aaabbbabababbbbaab.yl.mid r1aaabbbabababbbbaab.yr}
noncomputable def r1aaabbbabababbbbaabaa : Panel := {r1aaabbbabababbbbaaba with xr := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sdb50231f98dca1f7.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sdb50231f98dca1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb50231f98dca1f7.valid
theorem cents1aaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sdb50231f98dca1f7.fees.pass 35 5 (select hg1aaabbbabababbbbaabaa hw) (select vg1aaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaa hg1aaabbbabababbbbaabaa vg1aaabbbabababbbbaabaa cents1aaabbbabababbbbaabaa
noncomputable def r1aaabbbabababbbbaabab : Panel := {r1aaabbbabababbbbaaba with xl := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabab : SqPack.T5.Cell19.CutGe.S4dad2817bd1837b7.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabab = true := by rw [panel_eq (a := r1aaabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S4dad2817bd1837b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dad2817bd1837b7.valid
theorem cents1aaabbbabababbbbaabab : SqPack.T5.Cell19.CutGe.S4dad2817bd1837b7.fees.pass 35 5 (select hg1aaabbbabababbbbaabab hw) (select vg1aaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabab hg1aaabbbabababbbbaabab vg1aaabbbabababbbbaabab cents1aaabbbabababbbbaabab
theorem g1aaabbbabababbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaaba := cutX (region := r1aaabbbabababbbbaaba) g1aaabbbabababbbbaabaa g1aaabbbabababbbbaabab
noncomputable def r1aaabbbabababbbbaabb : Panel := {r1aaabbbabababbbbaab with yl := r1aaabbbabababbbbaab.yl.mid r1aaabbbabababbbbaab.yr}
noncomputable def r1aaabbbabababbbbaabba : Panel := {r1aaabbbabababbbbaabb with xr := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def r1aaabbbabababbbbaabbaa : Panel := {r1aaabbbabababbbbaabba with yr := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def hg1aaabbbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaa : SqPack.T5.Cell19.CutGe.S13c4ef5f39671609.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S13c4ef5f39671609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c4ef5f39671609.valid
theorem cents1aaabbbabababbbbaabbaa : SqPack.T5.Cell19.CutGe.S13c4ef5f39671609.fees.pass 35 5 (select hg1aaabbbabababbbbaabbaa hw) (select vg1aaabbbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaa hg1aaabbbabababbbbaabbaa vg1aaabbbabababbbbaabbaa cents1aaabbbabababbbbaabbaa
noncomputable def r1aaabbbabababbbbaabbab : Panel := {r1aaabbbabababbbbaabba with yl := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def r1aaabbbabababbbbaabbaba : Panel := {r1aaabbbabababbbbaabbab with xr := r1aaabbbabababbbbaabbab.xl.mid r1aaabbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sbb6a897e0d5cc4c1.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbb6a897e0d5cc4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6a897e0d5cc4c1.valid
theorem cents1aaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sbb6a897e0d5cc4c1.fees.pass 35 5 (select hg1aaabbbabababbbbaabbaba hw) (select vg1aaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaba hg1aaabbbabababbbbaabbaba vg1aaabbbabababbbbaabbaba cents1aaabbbabababbbbaabbaba
noncomputable def r1aaabbbabababbbbaabbabb : Panel := {r1aaabbbabababbbbaabbab with xl := r1aaabbbabababbbbaabbab.xl.mid r1aaabbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S001556036fdd2e1b.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S001556036fdd2e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S001556036fdd2e1b.valid
theorem cents1aaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S001556036fdd2e1b.fees.pass 35 5 (select hg1aaabbbabababbbbaabbabb hw) (select vg1aaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbabb hg1aaabbbabababbbbaabbabb vg1aaabbbabababbbbaabbabb cents1aaabbbabababbbbaabbabb
theorem g1aaabbbabababbbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbab := cutX (region := r1aaabbbabababbbbaabbab) g1aaabbbabababbbbaabbaba g1aaabbbabababbbbaabbabb
theorem g1aaabbbabababbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabba := cutY (region := r1aaabbbabababbbbaabba) g1aaabbbabababbbbaabbaa g1aaabbbabababbbbaabbab
noncomputable def r1aaabbbabababbbbaabbb : Panel := {r1aaabbbabababbbbaabb with xl := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def hg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sec0c22023f9d5d35.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sec0c22023f9d5d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec0c22023f9d5d35.valid
theorem cents1aaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sec0c22023f9d5d35.fees.pass 35 5 (select hg1aaabbbabababbbbaabbb hw) (select vg1aaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbb hg1aaabbbabababbbbaabbb vg1aaabbbabababbbbaabbb cents1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaabb := cutX (region := r1aaabbbabababbbbaabb) g1aaabbbabababbbbaabba g1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaab := cutY (region := r1aaabbbabababbbbaab) g1aaabbbabababbbbaaba g1aaabbbabababbbbaabb
theorem g1aaabbbabababbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaa := cutX (region := r1aaabbbabababbbbaa) g1aaabbbabababbbbaaa g1aaabbbabababbbbaab
noncomputable def r1aaabbbabababbbbab : Panel := {r1aaabbbabababbbba with yl := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaba : Panel := {r1aaabbbabababbbbab with xr := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def hg1aaabbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaba : SqPack.T5.Cell19.CutGe.S3bb4a1720db88739.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaba = true := by rw [panel_eq (a := r1aaabbbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.S3bb4a1720db88739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bb4a1720db88739.valid
theorem cents1aaabbbabababbbbaba : SqPack.T5.Cell19.CutGe.S3bb4a1720db88739.fees.pass 35 5 (select hg1aaabbbabababbbbaba hw) (select vg1aaabbbabababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaba hg1aaabbbabababbbbaba vg1aaabbbabababbbbaba cents1aaabbbabababbbbaba
noncomputable def r1aaabbbabababbbbabb : Panel := {r1aaabbbabababbbbab with xl := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def hg1aaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabb : SqPack.T5.Cell19.CutGe.S69c4060a79f63aa5.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbabb = true := by rw [panel_eq (a := r1aaabbbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S69c4060a79f63aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69c4060a79f63aa5.valid
theorem cents1aaabbbabababbbbabb : SqPack.T5.Cell19.CutGe.S69c4060a79f63aa5.fees.pass 35 5 (select hg1aaabbbabababbbbabb hw) (select vg1aaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabb hg1aaabbbabababbbbabb vg1aaabbbabababbbbabb cents1aaabbbabababbbbabb
theorem g1aaabbbabababbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbab := cutX (region := r1aaabbbabababbbbab) g1aaabbbabababbbbaba g1aaabbbabababbbbabb
theorem g1aaabbbabababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbba := cutY (region := r1aaabbbabababbbba) g1aaabbbabababbbbaa g1aaabbbabababbbbab
noncomputable def r1aaabbbabababbbbb : Panel := {r1aaabbbabababbbb with xl := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def hg1aaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbb : SqPack.T5.Cell19.CutGe.S7f0c6d242b634d10.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbb = true := by rw [panel_eq (a := r1aaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S7f0c6d242b634d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f0c6d242b634d10.valid
theorem cents1aaabbbabababbbbb : SqPack.T5.Cell19.CutGe.S7f0c6d242b634d10.fees.pass 35 5 (select hg1aaabbbabababbbbb hw) (select vg1aaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbb hg1aaabbbabababbbbb vg1aaabbbabababbbbb cents1aaabbbabababbbbb
theorem g1aaabbbabababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbbb := cutX (region := r1aaabbbabababbbb) g1aaabbbabababbbba g1aaabbbabababbbbb
theorem g1aaabbbabababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababbb := cutY (region := r1aaabbbabababbb) g1aaabbbabababbba g1aaabbbabababbbb
theorem g1aaabbbabababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababb := cutX (region := r1aaabbbabababb) g1aaabbbabababba g1aaabbbabababbb
#print axioms g1aaabbbabababb
end SqPack.T5.Cell19.Cut35N5B0
