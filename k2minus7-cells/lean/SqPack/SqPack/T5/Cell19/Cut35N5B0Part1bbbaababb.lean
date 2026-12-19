import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1308
import SqPack.T5.Cell19.CutGe1309
import SqPack.T5.Cell19.CutGe1310
import SqPack.T5.Cell19.CutGe1311
import SqPack.T5.Cell19.CutGe1312
import SqPack.T5.Cell19.CutGe1313
import SqPack.T5.Cell19.CutGe1314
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
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with yl := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with xr := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def hg1bbbaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababba : SqPack.T5.Cell19.CutGe.S3c775bd32ba46dd6.fees.valid (1/512) (3/1024) r1bbbaababba = true := by rw [panel_eq (a := r1bbbaababba) (b := SqPack.T5.Cell19.CutGe.S3c775bd32ba46dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c775bd32ba46dd6.valid
theorem cents1bbbaababba : SqPack.T5.Cell19.CutGe.S3c775bd32ba46dd6.fees.pass 35 5 (select hg1bbbaababba hw) (select vg1bbbaababba vw) = true := by decide +kernel
theorem g1bbbaababba : At table 35 5 (1/512) (3/1024) r1bbbaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababba hg1bbbaababba vg1bbbaababba cents1bbbaababba
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with xl := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with yr := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbaa : Panel := {r1bbbaababbba with xr := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def r1bbbaababbbaaa : Panel := {r1bbbaababbbaa with yr := r1bbbaababbbaa.yl.mid r1bbbaababbbaa.yr}
noncomputable def hg1bbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaaa : SqPack.T5.Cell19.CutGe.Sd060fcdf28a4de2a.fees.valid (1/512) (3/1024) r1bbbaababbbaaa = true := by rw [panel_eq (a := r1bbbaababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd060fcdf28a4de2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd060fcdf28a4de2a.valid
theorem cents1bbbaababbbaaa : SqPack.T5.Cell19.CutGe.Sd060fcdf28a4de2a.fees.pass 35 5 (select hg1bbbaababbbaaa hw) (select vg1bbbaababbbaaa vw) = true := by decide +kernel
theorem g1bbbaababbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaaa hg1bbbaababbbaaa vg1bbbaababbbaaa cents1bbbaababbbaaa
noncomputable def r1bbbaababbbaab : Panel := {r1bbbaababbbaa with yl := r1bbbaababbbaa.yl.mid r1bbbaababbbaa.yr}
noncomputable def r1bbbaababbbaaba : Panel := {r1bbbaababbbaab with xr := r1bbbaababbbaab.xl.mid r1bbbaababbbaab.xr}
noncomputable def hg1bbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaaba : SqPack.T5.Cell19.CutGe.S0ca05a7ffdd6f8f4.fees.valid (1/512) (3/1024) r1bbbaababbbaaba = true := by rw [panel_eq (a := r1bbbaababbbaaba) (b := SqPack.T5.Cell19.CutGe.S0ca05a7ffdd6f8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ca05a7ffdd6f8f4.valid
theorem cents1bbbaababbbaaba : SqPack.T5.Cell19.CutGe.S0ca05a7ffdd6f8f4.fees.pass 35 5 (select hg1bbbaababbbaaba hw) (select vg1bbbaababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaaba hg1bbbaababbbaaba vg1bbbaababbbaaba cents1bbbaababbbaaba
noncomputable def r1bbbaababbbaabb : Panel := {r1bbbaababbbaab with xl := r1bbbaababbbaab.xl.mid r1bbbaababbbaab.xr}
noncomputable def r1bbbaababbbaabba : Panel := {r1bbbaababbbaabb with yr := r1bbbaababbbaabb.yl.mid r1bbbaababbbaabb.yr}
noncomputable def r1bbbaababbbaabbaa : Panel := {r1bbbaababbbaabba with xr := r1bbbaababbbaabba.xl.mid r1bbbaababbbaabba.xr}
noncomputable def hg1bbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbaa : SqPack.T5.Cell19.CutGe.S31e37051666ad258.fees.valid (1/512) (3/1024) r1bbbaababbbaabbaa = true := by rw [panel_eq (a := r1bbbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S31e37051666ad258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31e37051666ad258.valid
theorem cents1bbbaababbbaabbaa : SqPack.T5.Cell19.CutGe.S31e37051666ad258.fees.pass 35 5 (select hg1bbbaababbbaabbaa hw) (select vg1bbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaababbbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbaa hg1bbbaababbbaabbaa vg1bbbaababbbaabbaa cents1bbbaababbbaabbaa
noncomputable def r1bbbaababbbaabbab : Panel := {r1bbbaababbbaabba with xl := r1bbbaababbbaabba.xl.mid r1bbbaababbbaabba.xr}
noncomputable def r1bbbaababbbaabbaba : Panel := {r1bbbaababbbaabbab with yr := r1bbbaababbbaabbab.yl.mid r1bbbaababbbaabbab.yr}
noncomputable def hg1bbbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbaba : SqPack.T5.Cell19.CutGe.S857615472b758dd2.fees.valid (1/512) (3/1024) r1bbbaababbbaabbaba = true := by rw [panel_eq (a := r1bbbaababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S857615472b758dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S857615472b758dd2.valid
theorem cents1bbbaababbbaabbaba : SqPack.T5.Cell19.CutGe.S857615472b758dd2.fees.pass 35 5 (select hg1bbbaababbbaabbaba hw) (select vg1bbbaababbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaababbbaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbaba hg1bbbaababbbaabbaba vg1bbbaababbbaabbaba cents1bbbaababbbaabbaba
noncomputable def r1bbbaababbbaabbabb : Panel := {r1bbbaababbbaabbab with yl := r1bbbaababbbaabbab.yl.mid r1bbbaababbbaabbab.yr}
noncomputable def r1bbbaababbbaabbabba : Panel := {r1bbbaababbbaabbabb with xr := r1bbbaababbbaabbabb.xl.mid r1bbbaababbbaabbabb.xr}
noncomputable def hg1bbbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbabba : SqPack.T5.Cell19.CutGe.Sc7b46244aeb54e69.fees.valid (1/512) (3/1024) r1bbbaababbbaabbabba = true := by rw [panel_eq (a := r1bbbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sc7b46244aeb54e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7b46244aeb54e69.valid
theorem cents1bbbaababbbaabbabba : SqPack.T5.Cell19.CutGe.Sc7b46244aeb54e69.fees.pass 35 5 (select hg1bbbaababbbaabbabba hw) (select vg1bbbaababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaababbbaabbabba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbabba hg1bbbaababbbaabbabba vg1bbbaababbbaabbabba cents1bbbaababbbaabbabba
noncomputable def r1bbbaababbbaabbabbb : Panel := {r1bbbaababbbaabbabb with xl := r1bbbaababbbaabbabb.xl.mid r1bbbaababbbaabbabb.xr}
noncomputable def hg1bbbaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbabbb : SqPack.T5.Cell19.CutGe.S7dd99aa8bef65a9b.fees.valid (1/512) (3/1024) r1bbbaababbbaabbabbb = true := by rw [panel_eq (a := r1bbbaababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S7dd99aa8bef65a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dd99aa8bef65a9b.valid
theorem cents1bbbaababbbaabbabbb : SqPack.T5.Cell19.CutGe.S7dd99aa8bef65a9b.fees.pass 35 5 (select hg1bbbaababbbaabbabbb hw) (select vg1bbbaababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaababbbaabbabbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbabbb hg1bbbaababbbaabbabbb vg1bbbaababbbaabbabbb cents1bbbaababbbaabbabbb
theorem g1bbbaababbbaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbabb := cutX (region := r1bbbaababbbaabbabb) g1bbbaababbbaabbabba g1bbbaababbbaabbabbb
theorem g1bbbaababbbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbab := cutY (region := r1bbbaababbbaabbab) g1bbbaababbbaabbaba g1bbbaababbbaabbabb
theorem g1bbbaababbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabba := cutX (region := r1bbbaababbbaabba) g1bbbaababbbaabbaa g1bbbaababbbaabbab
noncomputable def r1bbbaababbbaabbb : Panel := {r1bbbaababbbaabb with yl := r1bbbaababbbaabb.yl.mid r1bbbaababbbaabb.yr}
noncomputable def r1bbbaababbbaabbba : Panel := {r1bbbaababbbaabbb with xr := r1bbbaababbbaabbb.xl.mid r1bbbaababbbaabbb.xr}
noncomputable def hg1bbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbba : SqPack.T5.Cell19.CutGe.S6871a4f097907685.fees.valid (1/512) (3/1024) r1bbbaababbbaabbba = true := by rw [panel_eq (a := r1bbbaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S6871a4f097907685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6871a4f097907685.valid
theorem cents1bbbaababbbaabbba : SqPack.T5.Cell19.CutGe.S6871a4f097907685.fees.pass 35 5 (select hg1bbbaababbbaabbba hw) (select vg1bbbaababbbaabbba vw) = true := by decide +kernel
theorem g1bbbaababbbaabbba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbba hg1bbbaababbbaabbba vg1bbbaababbbaabbba cents1bbbaababbbaabbba
noncomputable def r1bbbaababbbaabbbb : Panel := {r1bbbaababbbaabbb with xl := r1bbbaababbbaabbb.xl.mid r1bbbaababbbaabbb.xr}
noncomputable def r1bbbaababbbaabbbba : Panel := {r1bbbaababbbaabbbb with yr := r1bbbaababbbaabbbb.yl.mid r1bbbaababbbaabbbb.yr}
noncomputable def r1bbbaababbbaabbbbaa : Panel := {r1bbbaababbbaabbbba with xr := r1bbbaababbbaabbbba.xl.mid r1bbbaababbbaabbbba.xr}
noncomputable def hg1bbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S2ff4a28bc847bcdf.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S2ff4a28bc847bcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ff4a28bc847bcdf.valid
theorem cents1bbbaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S2ff4a28bc847bcdf.fees.pass 35 5 (select hg1bbbaababbbaabbbbaa hw) (select vg1bbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbbaa hg1bbbaababbbaabbbbaa vg1bbbaababbbaabbbbaa cents1bbbaababbbaabbbbaa
noncomputable def r1bbbaababbbaabbbbab : Panel := {r1bbbaababbbaabbbba with xl := r1bbbaababbbaabbbba.xl.mid r1bbbaababbbaabbbba.xr}
noncomputable def hg1bbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb31f300058b9f628.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbbab = true := by rw [panel_eq (a := r1bbbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb31f300058b9f628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb31f300058b9f628.valid
theorem cents1bbbaababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb31f300058b9f628.fees.pass 35 5 (select hg1bbbaababbbaabbbbab hw) (select vg1bbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbbab hg1bbbaababbbaabbbbab vg1bbbaababbbaabbbbab cents1bbbaababbbaabbbbab
theorem g1bbbaababbbaabbbba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbba := cutX (region := r1bbbaababbbaabbbba) g1bbbaababbbaabbbbaa g1bbbaababbbaabbbbab
noncomputable def r1bbbaababbbaabbbbb : Panel := {r1bbbaababbbaabbbb with yl := r1bbbaababbbaabbbb.yl.mid r1bbbaababbbaabbbb.yr}
noncomputable def hg1bbbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaabbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaabbbbb : SqPack.T5.Cell19.CutGe.S709bce904d3a35c7.fees.valid (1/512) (3/1024) r1bbbaababbbaabbbbb = true := by rw [panel_eq (a := r1bbbaababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S709bce904d3a35c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S709bce904d3a35c7.valid
theorem cents1bbbaababbbaabbbbb : SqPack.T5.Cell19.CutGe.S709bce904d3a35c7.fees.pass 35 5 (select hg1bbbaababbbaabbbbb hw) (select vg1bbbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbaabbbbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaabbbbb hg1bbbaababbbaabbbbb vg1bbbaababbbaabbbbb cents1bbbaababbbaabbbbb
theorem g1bbbaababbbaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbbb := cutY (region := r1bbbaababbbaabbbb) g1bbbaababbbaabbbba g1bbbaababbbaabbbbb
theorem g1bbbaababbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabbb := cutX (region := r1bbbaababbbaabbb) g1bbbaababbbaabbba g1bbbaababbbaabbbb
theorem g1bbbaababbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbaabb := cutY (region := r1bbbaababbbaabb) g1bbbaababbbaabba g1bbbaababbbaabbb
theorem g1bbbaababbbaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbaab := cutX (region := r1bbbaababbbaab) g1bbbaababbbaaba g1bbbaababbbaabb
theorem g1bbbaababbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbaa := cutY (region := r1bbbaababbbaa) g1bbbaababbbaaa g1bbbaababbbaab
noncomputable def r1bbbaababbbab : Panel := {r1bbbaababbba with xl := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def r1bbbaababbbaba : Panel := {r1bbbaababbbab with yr := r1bbbaababbbab.yl.mid r1bbbaababbbab.yr}
noncomputable def r1bbbaababbbabaa : Panel := {r1bbbaababbbaba with xr := r1bbbaababbbaba.xl.mid r1bbbaababbbaba.xr}
noncomputable def r1bbbaababbbabaaa : Panel := {r1bbbaababbbabaa with yr := r1bbbaababbbabaa.yl.mid r1bbbaababbbabaa.yr}
noncomputable def r1bbbaababbbabaaaa : Panel := {r1bbbaababbbabaaa with xr := r1bbbaababbbabaaa.xl.mid r1bbbaababbbabaaa.xr}
noncomputable def r1bbbaababbbabaaaaa : Panel := {r1bbbaababbbabaaaa with yr := r1bbbaababbbabaaaa.yl.mid r1bbbaababbbabaaaa.yr}
noncomputable def r1bbbaababbbabaaaaaa : Panel := {r1bbbaababbbabaaaaa with xr := r1bbbaababbbabaaaaa.xl.mid r1bbbaababbbabaaaaa.xr}
noncomputable def hg1bbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaaaaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd88c1e03aae3dcaa.fees.valid (1/512) (3/1024) r1bbbaababbbabaaaaaa = true := by rw [panel_eq (a := r1bbbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd88c1e03aae3dcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd88c1e03aae3dcaa.valid
theorem cents1bbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd88c1e03aae3dcaa.fees.pass 35 5 (select hg1bbbaababbbabaaaaaa hw) (select vg1bbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaababbbabaaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaaaaa hg1bbbaababbbabaaaaaa vg1bbbaababbbabaaaaaa cents1bbbaababbbabaaaaaa
noncomputable def r1bbbaababbbabaaaaab : Panel := {r1bbbaababbbabaaaaa with xl := r1bbbaababbbabaaaaa.xl.mid r1bbbaababbbabaaaaa.xr}
noncomputable def hg1bbbaababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaaaab : SqPack.T5.Cell19.CutGe.S94485bab51e78173.fees.valid (1/512) (3/1024) r1bbbaababbbabaaaaab = true := by rw [panel_eq (a := r1bbbaababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S94485bab51e78173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94485bab51e78173.valid
theorem cents1bbbaababbbabaaaaab : SqPack.T5.Cell19.CutGe.S94485bab51e78173.fees.pass 35 5 (select hg1bbbaababbbabaaaaab hw) (select vg1bbbaababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaaaaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaaaab hg1bbbaababbbabaaaaab vg1bbbaababbbabaaaaab cents1bbbaababbbabaaaaab
theorem g1bbbaababbbabaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaaa := cutX (region := r1bbbaababbbabaaaaa) g1bbbaababbbabaaaaaa g1bbbaababbbabaaaaab
noncomputable def r1bbbaababbbabaaaab : Panel := {r1bbbaababbbabaaaa with yl := r1bbbaababbbabaaaa.yl.mid r1bbbaababbbabaaaa.yr}
noncomputable def r1bbbaababbbabaaaaba : Panel := {r1bbbaababbbabaaaab with xr := r1bbbaababbbabaaaab.xl.mid r1bbbaababbbabaaaab.xr}
noncomputable def hg1bbbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S4c41a3d678228ffc.fees.valid (1/512) (3/1024) r1bbbaababbbabaaaaba = true := by rw [panel_eq (a := r1bbbaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S4c41a3d678228ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c41a3d678228ffc.valid
theorem cents1bbbaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S4c41a3d678228ffc.fees.pass 35 5 (select hg1bbbaababbbabaaaaba hw) (select vg1bbbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaababbbabaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaaaba hg1bbbaababbbabaaaaba vg1bbbaababbbabaaaaba cents1bbbaababbbabaaaaba
noncomputable def r1bbbaababbbabaaaabb : Panel := {r1bbbaababbbabaaaab with xl := r1bbbaababbbabaaaab.xl.mid r1bbbaababbbabaaaab.xr}
noncomputable def hg1bbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd6363b88a304937e.fees.valid (1/512) (3/1024) r1bbbaababbbabaaaabb = true := by rw [panel_eq (a := r1bbbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd6363b88a304937e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6363b88a304937e.valid
theorem cents1bbbaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd6363b88a304937e.fees.pass 35 5 (select hg1bbbaababbbabaaaabb hw) (select vg1bbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaababbbabaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaaabb hg1bbbaababbbabaaaabb vg1bbbaababbbabaaaabb cents1bbbaababbbabaaaabb
theorem g1bbbaababbbabaaaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaab := cutX (region := r1bbbaababbbabaaaab) g1bbbaababbbabaaaaba g1bbbaababbbabaaaabb
theorem g1bbbaababbbabaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaaa := cutY (region := r1bbbaababbbabaaaa) g1bbbaababbbabaaaaa g1bbbaababbbabaaaab
noncomputable def r1bbbaababbbabaaab : Panel := {r1bbbaababbbabaaa with xl := r1bbbaababbbabaaa.xl.mid r1bbbaababbbabaaa.xr}
noncomputable def hg1bbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaaab : SqPack.T5.Cell19.CutGe.S1df9ea665f843efa.fees.valid (1/512) (3/1024) r1bbbaababbbabaaab = true := by rw [panel_eq (a := r1bbbaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S1df9ea665f843efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1df9ea665f843efa.valid
theorem cents1bbbaababbbabaaab : SqPack.T5.Cell19.CutGe.S1df9ea665f843efa.fees.pass 35 5 (select hg1bbbaababbbabaaab hw) (select vg1bbbaababbbabaaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaaab hg1bbbaababbbabaaab vg1bbbaababbbabaaab cents1bbbaababbbabaaab
theorem g1bbbaababbbabaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaaa := cutX (region := r1bbbaababbbabaaa) g1bbbaababbbabaaaa g1bbbaababbbabaaab
noncomputable def r1bbbaababbbabaab : Panel := {r1bbbaababbbabaa with yl := r1bbbaababbbabaa.yl.mid r1bbbaababbbabaa.yr}
noncomputable def hg1bbbaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabaab : SqPack.T5.Cell19.CutGe.S66cc431197ebef13.fees.valid (1/512) (3/1024) r1bbbaababbbabaab = true := by rw [panel_eq (a := r1bbbaababbbabaab) (b := SqPack.T5.Cell19.CutGe.S66cc431197ebef13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66cc431197ebef13.valid
theorem cents1bbbaababbbabaab : SqPack.T5.Cell19.CutGe.S66cc431197ebef13.fees.pass 35 5 (select hg1bbbaababbbabaab hw) (select vg1bbbaababbbabaab vw) = true := by decide +kernel
theorem g1bbbaababbbabaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabaab hg1bbbaababbbabaab vg1bbbaababbbabaab cents1bbbaababbbabaab
theorem g1bbbaababbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbabaa := cutY (region := r1bbbaababbbabaa) g1bbbaababbbabaaa g1bbbaababbbabaab
noncomputable def r1bbbaababbbabab : Panel := {r1bbbaababbbaba with xl := r1bbbaababbbaba.xl.mid r1bbbaababbbaba.xr}
noncomputable def hg1bbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabab : SqPack.T5.Cell19.CutGe.S23ef3d787669e339.fees.valid (1/512) (3/1024) r1bbbaababbbabab = true := by rw [panel_eq (a := r1bbbaababbbabab) (b := SqPack.T5.Cell19.CutGe.S23ef3d787669e339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23ef3d787669e339.valid
theorem cents1bbbaababbbabab : SqPack.T5.Cell19.CutGe.S23ef3d787669e339.fees.pass 35 5 (select hg1bbbaababbbabab hw) (select vg1bbbaababbbabab vw) = true := by decide +kernel
theorem g1bbbaababbbabab : At table 35 5 (1/512) (3/1024) r1bbbaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabab hg1bbbaababbbabab vg1bbbaababbbabab cents1bbbaababbbabab
theorem g1bbbaababbbaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbaba := cutX (region := r1bbbaababbbaba) g1bbbaababbbabaa g1bbbaababbbabab
noncomputable def r1bbbaababbbabb : Panel := {r1bbbaababbbab with yl := r1bbbaababbbab.yl.mid r1bbbaababbbab.yr}
noncomputable def hg1bbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbabb : SqPack.T5.Cell19.CutGe.S55ae0c2ea6d41e55.fees.valid (1/512) (3/1024) r1bbbaababbbabb = true := by rw [panel_eq (a := r1bbbaababbbabb) (b := SqPack.T5.Cell19.CutGe.S55ae0c2ea6d41e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55ae0c2ea6d41e55.valid
theorem cents1bbbaababbbabb : SqPack.T5.Cell19.CutGe.S55ae0c2ea6d41e55.fees.pass 35 5 (select hg1bbbaababbbabb hw) (select vg1bbbaababbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbabb hg1bbbaababbbabb vg1bbbaababbbabb cents1bbbaababbbabb
theorem g1bbbaababbbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbab := cutY (region := r1bbbaababbbab) g1bbbaababbbaba g1bbbaababbbabb
theorem g1bbbaababbba : At table 35 5 (1/512) (3/1024) r1bbbaababbba := cutX (region := r1bbbaababbba) g1bbbaababbbaa g1bbbaababbbab
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with yl := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with xr := r1bbbaababbbb.xl.mid r1bbbaababbbb.xr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with yr := r1bbbaababbbba.yl.mid r1bbbaababbbba.yr}
noncomputable def r1bbbaababbbbaaa : Panel := {r1bbbaababbbbaa with xr := r1bbbaababbbbaa.xl.mid r1bbbaababbbbaa.xr}
noncomputable def hg1bbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaaa : SqPack.T5.Cell19.CutGe.S0da9f10c0c5d634d.fees.valid (1/512) (3/1024) r1bbbaababbbbaaa = true := by rw [panel_eq (a := r1bbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0da9f10c0c5d634d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da9f10c0c5d634d.valid
theorem cents1bbbaababbbbaaa : SqPack.T5.Cell19.CutGe.S0da9f10c0c5d634d.fees.pass 35 5 (select hg1bbbaababbbbaaa hw) (select vg1bbbaababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaaa hg1bbbaababbbbaaa vg1bbbaababbbbaaa cents1bbbaababbbbaaa
noncomputable def r1bbbaababbbbaab : Panel := {r1bbbaababbbbaa with xl := r1bbbaababbbbaa.xl.mid r1bbbaababbbbaa.xr}
noncomputable def r1bbbaababbbbaaba : Panel := {r1bbbaababbbbaab with yr := r1bbbaababbbbaab.yl.mid r1bbbaababbbbaab.yr}
noncomputable def r1bbbaababbbbaabaa : Panel := {r1bbbaababbbbaaba with xr := r1bbbaababbbbaaba.xl.mid r1bbbaababbbbaaba.xr}
noncomputable def hg1bbbaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sa8ae552d01dc5c41.fees.valid (1/512) (3/1024) r1bbbaababbbbaabaa = true := by rw [panel_eq (a := r1bbbaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa8ae552d01dc5c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8ae552d01dc5c41.valid
theorem cents1bbbaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sa8ae552d01dc5c41.fees.pass 35 5 (select hg1bbbaababbbbaabaa hw) (select vg1bbbaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaabaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabaa hg1bbbaababbbbaabaa vg1bbbaababbbbaabaa cents1bbbaababbbbaabaa
noncomputable def r1bbbaababbbbaabab : Panel := {r1bbbaababbbbaaba with xl := r1bbbaababbbbaaba.xl.mid r1bbbaababbbbaaba.xr}
noncomputable def hg1bbbaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabab : SqPack.T5.Cell19.CutGe.S097ff0e6516d1707.fees.valid (1/512) (3/1024) r1bbbaababbbbaabab = true := by rw [panel_eq (a := r1bbbaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S097ff0e6516d1707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S097ff0e6516d1707.valid
theorem cents1bbbaababbbbaabab : SqPack.T5.Cell19.CutGe.S097ff0e6516d1707.fees.pass 35 5 (select hg1bbbaababbbbaabab hw) (select vg1bbbaababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaababbbbaabab : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabab hg1bbbaababbbbaabab vg1bbbaababbbbaabab cents1bbbaababbbbaabab
theorem g1bbbaababbbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaaba := cutX (region := r1bbbaababbbbaaba) g1bbbaababbbbaabaa g1bbbaababbbbaabab
noncomputable def r1bbbaababbbbaabb : Panel := {r1bbbaababbbbaab with yl := r1bbbaababbbbaab.yl.mid r1bbbaababbbbaab.yr}
noncomputable def r1bbbaababbbbaabba : Panel := {r1bbbaababbbbaabb with xr := r1bbbaababbbbaabb.xl.mid r1bbbaababbbbaabb.xr}
noncomputable def r1bbbaababbbbaabbaa : Panel := {r1bbbaababbbbaabba with yr := r1bbbaababbbbaabba.yl.mid r1bbbaababbbbaabba.yr}
noncomputable def r1bbbaababbbbaabbaaa : Panel := {r1bbbaababbbbaabbaa with xr := r1bbbaababbbbaabbaa.xl.mid r1bbbaababbbbaabbaa.xr}
noncomputable def hg1bbbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sf80edf735ff6a65d.fees.valid (1/512) (3/1024) r1bbbaababbbbaabbaaa = true := by rw [panel_eq (a := r1bbbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf80edf735ff6a65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf80edf735ff6a65d.valid
theorem cents1bbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sf80edf735ff6a65d.fees.pass 35 5 (select hg1bbbaababbbbaabbaaa hw) (select vg1bbbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabbaaa hg1bbbaababbbbaabbaaa vg1bbbaababbbbaabbaaa cents1bbbaababbbbaabbaaa
noncomputable def r1bbbaababbbbaabbaab : Panel := {r1bbbaababbbbaabbaa with xl := r1bbbaababbbbaabbaa.xl.mid r1bbbaababbbbaabbaa.xr}
noncomputable def hg1bbbaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sb49d2acb826be911.fees.valid (1/512) (3/1024) r1bbbaababbbbaabbaab = true := by rw [panel_eq (a := r1bbbaababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sb49d2acb826be911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb49d2acb826be911.valid
theorem cents1bbbaababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sb49d2acb826be911.fees.pass 35 5 (select hg1bbbaababbbbaabbaab hw) (select vg1bbbaababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbaababbbbaabbaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabbaab hg1bbbaababbbbaabbaab vg1bbbaababbbbaabbaab cents1bbbaababbbbaabbaab
theorem g1bbbaababbbbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabbaa := cutX (region := r1bbbaababbbbaabbaa) g1bbbaababbbbaabbaaa g1bbbaababbbbaabbaab
noncomputable def r1bbbaababbbbaabbab : Panel := {r1bbbaababbbbaabba with yl := r1bbbaababbbbaabba.yl.mid r1bbbaababbbbaabba.yr}
noncomputable def r1bbbaababbbbaabbaba : Panel := {r1bbbaababbbbaabbab with xr := r1bbbaababbbbaabbab.xl.mid r1bbbaababbbbaabbab.xr}
noncomputable def hg1bbbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S103381c44286ada0.fees.valid (1/512) (3/1024) r1bbbaababbbbaabbaba = true := by rw [panel_eq (a := r1bbbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S103381c44286ada0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S103381c44286ada0.valid
theorem cents1bbbaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S103381c44286ada0.fees.pass 35 5 (select hg1bbbaababbbbaabbaba hw) (select vg1bbbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaababbbbaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabbaba hg1bbbaababbbbaabbaba vg1bbbaababbbbaabbaba cents1bbbaababbbbaabbaba
noncomputable def r1bbbaababbbbaabbabb : Panel := {r1bbbaababbbbaabbab with xl := r1bbbaababbbbaabbab.xl.mid r1bbbaababbbbaabbab.xr}
noncomputable def hg1bbbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb6b6d72a4b3812e9.fees.valid (1/512) (3/1024) r1bbbaababbbbaabbabb = true := by rw [panel_eq (a := r1bbbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb6b6d72a4b3812e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6b6d72a4b3812e9.valid
theorem cents1bbbaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb6b6d72a4b3812e9.fees.pass 35 5 (select hg1bbbaababbbbaabbabb hw) (select vg1bbbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaababbbbaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabbabb hg1bbbaababbbbaabbabb vg1bbbaababbbbaabbabb cents1bbbaababbbbaabbabb
theorem g1bbbaababbbbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabbab := cutX (region := r1bbbaababbbbaabbab) g1bbbaababbbbaabbaba g1bbbaababbbbaabbabb
theorem g1bbbaababbbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabba := cutY (region := r1bbbaababbbbaabba) g1bbbaababbbbaabbaa g1bbbaababbbbaabbab
noncomputable def r1bbbaababbbbaabbb : Panel := {r1bbbaababbbbaabb with xl := r1bbbaababbbbaabb.xl.mid r1bbbaababbbbaabb.xr}
noncomputable def hg1bbbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabbb : SqPack.T5.Cell19.CutGe.Safab67283cb89e11.fees.valid (1/512) (3/1024) r1bbbaababbbbaabbb = true := by rw [panel_eq (a := r1bbbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Safab67283cb89e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safab67283cb89e11.valid
theorem cents1bbbaababbbbaabbb : SqPack.T5.Cell19.CutGe.Safab67283cb89e11.fees.pass 35 5 (select hg1bbbaababbbbaabbb hw) (select vg1bbbaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaababbbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabbb hg1bbbaababbbbaabbb vg1bbbaababbbbaabbb cents1bbbaababbbbaabbb
theorem g1bbbaababbbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaabb := cutX (region := r1bbbaababbbbaabb) g1bbbaababbbbaabba g1bbbaababbbbaabbb
theorem g1bbbaababbbbaab : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaab := cutY (region := r1bbbaababbbbaab) g1bbbaababbbbaaba g1bbbaababbbbaabb
theorem g1bbbaababbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaa := cutX (region := r1bbbaababbbbaa) g1bbbaababbbbaaa g1bbbaababbbbaab
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with yl := r1bbbaababbbba.yl.mid r1bbbaababbbba.yr}
noncomputable def r1bbbaababbbbaba : Panel := {r1bbbaababbbbab with xr := r1bbbaababbbbab.xl.mid r1bbbaababbbbab.xr}
noncomputable def hg1bbbaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaba : SqPack.T5.Cell19.CutGe.Sa5190914725e67d1.fees.valid (1/512) (3/1024) r1bbbaababbbbaba = true := by rw [panel_eq (a := r1bbbaababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa5190914725e67d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5190914725e67d1.valid
theorem cents1bbbaababbbbaba : SqPack.T5.Cell19.CutGe.Sa5190914725e67d1.fees.pass 35 5 (select hg1bbbaababbbbaba hw) (select vg1bbbaababbbbaba vw) = true := by decide +kernel
theorem g1bbbaababbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaba hg1bbbaababbbbaba vg1bbbaababbbbaba cents1bbbaababbbbaba
noncomputable def r1bbbaababbbbabb : Panel := {r1bbbaababbbbab with xl := r1bbbaababbbbab.xl.mid r1bbbaababbbbab.xr}
noncomputable def hg1bbbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabb : SqPack.T5.Cell19.CutGe.S431991934d83c1d8.fees.valid (1/512) (3/1024) r1bbbaababbbbabb = true := by rw [panel_eq (a := r1bbbaababbbbabb) (b := SqPack.T5.Cell19.CutGe.S431991934d83c1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S431991934d83c1d8.valid
theorem cents1bbbaababbbbabb : SqPack.T5.Cell19.CutGe.S431991934d83c1d8.fees.pass 35 5 (select hg1bbbaababbbbabb hw) (select vg1bbbaababbbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabb hg1bbbaababbbbabb vg1bbbaababbbbabb cents1bbbaababbbbabb
theorem g1bbbaababbbbab : At table 35 5 (1/512) (3/1024) r1bbbaababbbbab := cutX (region := r1bbbaababbbbab) g1bbbaababbbbaba g1bbbaababbbbabb
theorem g1bbbaababbbba : At table 35 5 (1/512) (3/1024) r1bbbaababbbba := cutY (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with xl := r1bbbaababbbb.xl.mid r1bbbaababbbb.xr}
noncomputable def hg1bbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbb : SqPack.T5.Cell19.CutGe.Sbc8f13e79dee5671.fees.valid (1/512) (3/1024) r1bbbaababbbbb = true := by rw [panel_eq (a := r1bbbaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sbc8f13e79dee5671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc8f13e79dee5671.valid
theorem cents1bbbaababbbbb : SqPack.T5.Cell19.CutGe.Sbc8f13e79dee5671.fees.pass 35 5 (select hg1bbbaababbbbb hw) (select vg1bbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbb hg1bbbaababbbbb vg1bbbaababbbbb cents1bbbaababbbbb
theorem g1bbbaababbbb : At table 35 5 (1/512) (3/1024) r1bbbaababbbb := cutX (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 35 5 (1/512) (3/1024) r1bbbaababbb := cutY (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 35 5 (1/512) (3/1024) r1bbbaababb := cutX (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
#print axioms g1bbbaababb
end SqPack.T5.Cell19.Cut35N5B0
