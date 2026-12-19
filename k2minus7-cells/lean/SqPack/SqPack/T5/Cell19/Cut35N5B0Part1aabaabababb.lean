import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe224
import SqPack.T5.Cell19.CutGe226
import SqPack.T5.Cell19.CutGe227
import SqPack.T5.Cell19.CutGe228
import SqPack.T5.Cell19.CutGe229
import SqPack.T5.Cell19.CutGe230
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
noncomputable def r1aabaabababb : Panel := {r1aabaababab with yl := r1aabaababab.yl.mid r1aabaababab.yr}
noncomputable def r1aabaabababba : Panel := {r1aabaabababb with xr := r1aabaabababb.xl.mid r1aabaabababb.xr}
noncomputable def hg1aabaabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababba : SqPack.T5.Cell19.CutGe.Sea73c3eac3016657.fees.valid (1/32768) (5/131072) r1aabaabababba = true := by rw [panel_eq (a := r1aabaabababba) (b := SqPack.T5.Cell19.CutGe.Sea73c3eac3016657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea73c3eac3016657.valid
theorem cents1aabaabababba : SqPack.T5.Cell19.CutGe.Sea73c3eac3016657.fees.pass 35 5 (select hg1aabaabababba hw) (select vg1aabaabababba vw) = true := by decide +kernel
theorem g1aabaabababba : At table 35 5 (1/32768) (5/131072) r1aabaabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababba hg1aabaabababba vg1aabaabababba cents1aabaabababba
noncomputable def r1aabaabababbb : Panel := {r1aabaabababb with xl := r1aabaabababb.xl.mid r1aabaabababb.xr}
noncomputable def r1aabaabababbba : Panel := {r1aabaabababbb with yr := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbaa : Panel := {r1aabaabababbba with xr := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaaa : Panel := {r1aabaabababbbaa with yr := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def hg1aabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaa : SqPack.T5.Cell19.CutGe.Sfb3c0519891bf3f2.fees.valid (1/32768) (5/131072) r1aabaabababbbaaa = true := by rw [panel_eq (a := r1aabaabababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfb3c0519891bf3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb3c0519891bf3f2.valid
theorem cents1aabaabababbbaaa : SqPack.T5.Cell19.CutGe.Sfb3c0519891bf3f2.fees.pass 35 5 (select hg1aabaabababbbaaa hw) (select vg1aabaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaa hg1aabaabababbbaaa vg1aabaabababbbaaa cents1aabaabababbbaaa
noncomputable def r1aabaabababbbaab : Panel := {r1aabaabababbbaa with yl := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def r1aabaabababbbaaba : Panel := {r1aabaabababbbaab with xr := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def hg1aabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaba : SqPack.T5.Cell19.CutGe.Sf868427f9202834a.fees.valid (1/32768) (5/131072) r1aabaabababbbaaba = true := by rw [panel_eq (a := r1aabaabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf868427f9202834a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf868427f9202834a.valid
theorem cents1aabaabababbbaaba : SqPack.T5.Cell19.CutGe.Sf868427f9202834a.fees.pass 35 5 (select hg1aabaabababbbaaba hw) (select vg1aabaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaba hg1aabaabababbbaaba vg1aabaabababbbaaba cents1aabaabababbbaaba
noncomputable def r1aabaabababbbaabb : Panel := {r1aabaabababbbaab with xl := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def r1aabaabababbbaabba : Panel := {r1aabaabababbbaabb with yr := r1aabaabababbbaabb.yl.mid r1aabaabababbbaabb.yr}
noncomputable def r1aabaabababbbaabbaa : Panel := {r1aabaabababbbaabba with xr := r1aabaabababbbaabba.xl.mid r1aabaabababbbaabba.xr}
noncomputable def hg1aabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbaa : SqPack.T5.Cell19.CutGe.S95098f822eb5eb9e.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S95098f822eb5eb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95098f822eb5eb9e.valid
theorem cents1aabaabababbbaabbaa : SqPack.T5.Cell19.CutGe.S95098f822eb5eb9e.fees.pass 35 5 (select hg1aabaabababbbaabbaa hw) (select vg1aabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbaa hg1aabaabababbbaabbaa vg1aabaabababbbaabbaa cents1aabaabababbbaabbaa
noncomputable def r1aabaabababbbaabbab : Panel := {r1aabaabababbbaabba with xl := r1aabaabababbbaabba.xl.mid r1aabaabababbbaabba.xr}
noncomputable def r1aabaabababbbaabbaba : Panel := {r1aabaabababbbaabbab with yr := r1aabaabababbbaabbab.yl.mid r1aabaabababbbaabbab.yr}
noncomputable def hg1aabaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S2b49a3c4a78580f2.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbaba = true := by rw [panel_eq (a := r1aabaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S2b49a3c4a78580f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b49a3c4a78580f2.valid
theorem cents1aabaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S2b49a3c4a78580f2.fees.pass 35 5 (select hg1aabaabababbbaabbaba hw) (select vg1aabaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbaba hg1aabaabababbbaabbaba vg1aabaabababbbaabbaba cents1aabaabababbbaabbaba
noncomputable def r1aabaabababbbaabbabb : Panel := {r1aabaabababbbaabbab with yl := r1aabaabababbbaabbab.yl.mid r1aabaabababbbaabbab.yr}
noncomputable def r1aabaabababbbaabbabba : Panel := {r1aabaabababbbaabbabb with xr := r1aabaabababbbaabbabb.xl.mid r1aabaabababbbaabbabb.xr}
noncomputable def hg1aabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabba : SqPack.T5.Cell19.CutGe.S16f95462be4d0367.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbabba = true := by rw [panel_eq (a := r1aabaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S16f95462be4d0367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f95462be4d0367.valid
theorem cents1aabaabababbbaabbabba : SqPack.T5.Cell19.CutGe.S16f95462be4d0367.fees.pass 35 5 (select hg1aabaabababbbaabbabba hw) (select vg1aabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabba hg1aabaabababbbaabbabba vg1aabaabababbbaabbabba cents1aabaabababbbaabbabba
noncomputable def r1aabaabababbbaabbabbb : Panel := {r1aabaabababbbaabbabb with xl := r1aabaabababbbaabbabb.xl.mid r1aabaabababbbaabbabb.xr}
noncomputable def r1aabaabababbbaabbabbba : Panel := {r1aabaabababbbaabbabbb with yr := r1aabaabababbbaabbabbb.yl.mid r1aabaabababbbaabbabbb.yr}
noncomputable def r1aabaabababbbaabbabbbaa : Panel := {r1aabaabababbbaabbabbba with xr := r1aabaabababbbaabbabbba.xl.mid r1aabaabababbbaabbabbba.xr}
noncomputable def hg1aabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S9ab8a20d9faeede1.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S9ab8a20d9faeede1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ab8a20d9faeede1.valid
theorem cents1aabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S9ab8a20d9faeede1.fees.pass 35 5 (select hg1aabaabababbbaabbabbbaa hw) (select vg1aabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbaa hg1aabaabababbbaabbabbbaa vg1aabaabababbbaabbabbbaa cents1aabaabababbbaabbabbbaa
noncomputable def r1aabaabababbbaabbabbbab : Panel := {r1aabaabababbbaabbabbba with xl := r1aabaabababbbaabbabbba.xl.mid r1aabaabababbbaabbabbba.xr}
noncomputable def hg1aabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S15ee7afcf087cb8a.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S15ee7afcf087cb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15ee7afcf087cb8a.valid
theorem cents1aabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S15ee7afcf087cb8a.fees.pass 35 5 (select hg1aabaabababbbaabbabbbab hw) (select vg1aabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbab hg1aabaabababbbaabbabbbab vg1aabaabababbbaabbabbbab cents1aabaabababbbaabbabbbab
theorem g1aabaabababbbaabbabbba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbabbba := cutX (region := r1aabaabababbbaabbabbba) g1aabaabababbbaabbabbbaa g1aabaabababbbaabbabbbab
noncomputable def r1aabaabababbbaabbabbbb : Panel := {r1aabaabababbbaabbabbb with yl := r1aabaabababbbaabbabbb.yl.mid r1aabaabababbbaabbabbb.yr}
noncomputable def hg1aabaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S02c3611ef870e744.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbabbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S02c3611ef870e744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02c3611ef870e744.valid
theorem cents1aabaabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S02c3611ef870e744.fees.pass 35 5 (select hg1aabaabababbbaabbabbbb hw) (select vg1aabaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbb hg1aabaabababbbaabbabbbb vg1aabaabababbbaabbabbbb cents1aabaabababbbaabbabbbb
theorem g1aabaabababbbaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbabbb := cutY (region := r1aabaabababbbaabbabbb) g1aabaabababbbaabbabbba g1aabaabababbbaabbabbbb
theorem g1aabaabababbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbabb := cutX (region := r1aabaabababbbaabbabb) g1aabaabababbbaabbabba g1aabaabababbbaabbabbb
theorem g1aabaabababbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbab := cutY (region := r1aabaabababbbaabbab) g1aabaabababbbaabbaba g1aabaabababbbaabbabb
theorem g1aabaabababbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabba := cutX (region := r1aabaabababbbaabba) g1aabaabababbbaabbaa g1aabaabababbbaabbab
noncomputable def r1aabaabababbbaabbb : Panel := {r1aabaabababbbaabb with yl := r1aabaabababbbaabb.yl.mid r1aabaabababbbaabb.yr}
noncomputable def r1aabaabababbbaabbba : Panel := {r1aabaabababbbaabbb with xr := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def hg1aabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbba : SqPack.T5.Cell19.CutGe.S59c5ebe5f473a8eb.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbba = true := by rw [panel_eq (a := r1aabaabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S59c5ebe5f473a8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c5ebe5f473a8eb.valid
theorem cents1aabaabababbbaabbba : SqPack.T5.Cell19.CutGe.S59c5ebe5f473a8eb.fees.pass 35 5 (select hg1aabaabababbbaabbba hw) (select vg1aabaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbba hg1aabaabababbbaabbba vg1aabaabababbbaabbba cents1aabaabababbbaabbba
noncomputable def r1aabaabababbbaabbbb : Panel := {r1aabaabababbbaabbb with xl := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def r1aabaabababbbaabbbba : Panel := {r1aabaabababbbaabbbb with yr := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def r1aabaabababbbaabbbbaa : Panel := {r1aabaabababbbaabbbba with xr := r1aabaabababbbaabbbba.xl.mid r1aabaabababbbaabbbba.xr}
noncomputable def hg1aabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sfdf21e4716e4ec27.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sfdf21e4716e4ec27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdf21e4716e4ec27.valid
theorem cents1aabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sfdf21e4716e4ec27.fees.pass 35 5 (select hg1aabaabababbbaabbbbaa hw) (select vg1aabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaa hg1aabaabababbbaabbbbaa vg1aabaabababbbaabbbbaa cents1aabaabababbbaabbbbaa
noncomputable def r1aabaabababbbaabbbbab : Panel := {r1aabaabababbbaabbbba with xl := r1aabaabababbbaabbbba.xl.mid r1aabaabababbbaabbbba.xr}
noncomputable def hg1aabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S8be689a2c7c47d98.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbab = true := by rw [panel_eq (a := r1aabaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S8be689a2c7c47d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8be689a2c7c47d98.valid
theorem cents1aabaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S8be689a2c7c47d98.fees.pass 35 5 (select hg1aabaabababbbaabbbbab hw) (select vg1aabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbab hg1aabaabababbbaabbbbab vg1aabaabababbbaabbbbab cents1aabaabababbbaabbbbab
theorem g1aabaabababbbaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbba := cutX (region := r1aabaabababbbaabbbba) g1aabaabababbbaabbbbaa g1aabaabababbbaabbbbab
noncomputable def r1aabaabababbbaabbbbb : Panel := {r1aabaabababbbaabbbb with yl := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def r1aabaabababbbaabbbbba : Panel := {r1aabaabababbbaabbbbb with xr := r1aabaabababbbaabbbbb.xl.mid r1aabaabababbbaabbbbb.xr}
noncomputable def r1aabaabababbbaabbbbbaa : Panel := {r1aabaabababbbaabbbbba with yr := r1aabaabababbbaabbbbba.yl.mid r1aabaabababbbaabbbbba.yr}
noncomputable def hg1aabaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S1497a251bd67305c.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S1497a251bd67305c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1497a251bd67305c.valid
theorem cents1aabaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S1497a251bd67305c.fees.pass 35 5 (select hg1aabaabababbbaabbbbbaa hw) (select vg1aabaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaa hg1aabaabababbbaabbbbbaa vg1aabaabababbbaabbbbbaa cents1aabaabababbbaabbbbbaa
noncomputable def r1aabaabababbbaabbbbbab : Panel := {r1aabaabababbbaabbbbba with yl := r1aabaabababbbaabbbbba.yl.mid r1aabaabababbbaabbbbba.yr}
noncomputable def r1aabaabababbbaabbbbbaba : Panel := {r1aabaabababbbaabbbbbab with xr := r1aabaabababbbaabbbbbab.xl.mid r1aabaabababbbaabbbbbab.xr}
noncomputable def hg1aabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S307b17762cfd0840.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S307b17762cfd0840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S307b17762cfd0840.valid
theorem cents1aabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S307b17762cfd0840.fees.pass 35 5 (select hg1aabaabababbbaabbbbbaba hw) (select vg1aabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaba hg1aabaabababbbaabbbbbaba vg1aabaabababbbaabbbbbaba cents1aabaabababbbaabbbbbaba
noncomputable def r1aabaabababbbaabbbbbabb : Panel := {r1aabaabababbbaabbbbbab with xl := r1aabaabababbbaabbbbbab.xl.mid r1aabaabababbbaabbbbbab.xr}
noncomputable def hg1aabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S73e58457738d8901.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S73e58457738d8901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73e58457738d8901.valid
theorem cents1aabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S73e58457738d8901.fees.pass 35 5 (select hg1aabaabababbbaabbbbbabb hw) (select vg1aabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbabb hg1aabaabababbbaabbbbbabb vg1aabaabababbbaabbbbbabb cents1aabaabababbbaabbbbbabb
theorem g1aabaabababbbaabbbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbbab := cutX (region := r1aabaabababbbaabbbbbab) g1aabaabababbbaabbbbbaba g1aabaabababbbaabbbbbabb
theorem g1aabaabababbbaabbbbba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbba := cutY (region := r1aabaabababbbaabbbbba) g1aabaabababbbaabbbbbaa g1aabaabababbbaabbbbbab
noncomputable def r1aabaabababbbaabbbbbb : Panel := {r1aabaabababbbaabbbbb with xl := r1aabaabababbbaabbbbb.xl.mid r1aabaabababbbaabbbbb.xr}
noncomputable def hg1aabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sb5a3fd5c5237ebb0.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb5a3fd5c5237ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5a3fd5c5237ebb0.valid
theorem cents1aabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sb5a3fd5c5237ebb0.fees.pass 35 5 (select hg1aabaabababbbaabbbbbb hw) (select vg1aabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbb hg1aabaabababbbaabbbbbb vg1aabaabababbbaabbbbbb cents1aabaabababbbaabbbbbb
theorem g1aabaabababbbaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbbb := cutX (region := r1aabaabababbbaabbbbb) g1aabaabababbbaabbbbba g1aabaabababbbaabbbbbb
theorem g1aabaabababbbaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbbb := cutY (region := r1aabaabababbbaabbbb) g1aabaabababbbaabbbba g1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabbb := cutX (region := r1aabaabababbbaabbb) g1aabaabababbbaabbba g1aabaabababbbaabbbb
theorem g1aabaabababbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaabb := cutY (region := r1aabaabababbbaabb) g1aabaabababbbaabba g1aabaabababbbaabbb
theorem g1aabaabababbbaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaab := cutX (region := r1aabaabababbbaab) g1aabaabababbbaaba g1aabaabababbbaabb
theorem g1aabaabababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaa := cutY (region := r1aabaabababbbaa) g1aabaabababbbaaa g1aabaabababbbaab
noncomputable def r1aabaabababbbab : Panel := {r1aabaabababbba with xl := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaba : Panel := {r1aabaabababbbab with yr := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def r1aabaabababbbabaa : Panel := {r1aabaabababbbaba with xr := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def r1aabaabababbbabaaa : Panel := {r1aabaabababbbabaa with yr := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaaa : Panel := {r1aabaabababbbabaaa with xr := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def r1aabaabababbbabaaaaa : Panel := {r1aabaabababbbabaaaa with yr := r1aabaabababbbabaaaa.yl.mid r1aabaabababbbabaaaa.yr}
noncomputable def r1aabaabababbbabaaaaaa : Panel := {r1aabaabababbbabaaaaa with xr := r1aabaabababbbabaaaaa.xl.mid r1aabaabababbbabaaaaa.xr}
noncomputable def hg1aabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd8a510ed28619141.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd8a510ed28619141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8a510ed28619141.valid
theorem cents1aabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd8a510ed28619141.fees.pass 35 5 (select hg1aabaabababbbabaaaaaa hw) (select vg1aabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaaa hg1aabaabababbbabaaaaaa vg1aabaabababbbabaaaaaa cents1aabaabababbbabaaaaaa
noncomputable def r1aabaabababbbabaaaaab : Panel := {r1aabaabababbbabaaaaa with xl := r1aabaabababbbabaaaaa.xl.mid r1aabaabababbbabaaaaa.xr}
noncomputable def r1aabaabababbbabaaaaaba : Panel := {r1aabaabababbbabaaaaab with yr := r1aabaabababbbabaaaaab.yl.mid r1aabaabababbbabaaaaab.yr}
noncomputable def r1aabaabababbbabaaaaabaa : Panel := {r1aabaabababbbabaaaaaba with xr := r1aabaabababbbabaaaaaba.xl.mid r1aabaabababbbabaaaaaba.xr}
noncomputable def hg1aabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sb118dc3a83b47f1d.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb118dc3a83b47f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb118dc3a83b47f1d.valid
theorem cents1aabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sb118dc3a83b47f1d.fees.pass 35 5 (select hg1aabaabababbbabaaaaabaa hw) (select vg1aabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabaa hg1aabaabababbbabaaaaabaa vg1aabaabababbbabaaaaabaa cents1aabaabababbbabaaaaabaa
noncomputable def r1aabaabababbbabaaaaabab : Panel := {r1aabaabababbbabaaaaaba with xl := r1aabaabababbbabaaaaaba.xl.mid r1aabaabababbbabaaaaaba.xr}
noncomputable def hg1aabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S33299cc162a1d3db.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S33299cc162a1d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33299cc162a1d3db.valid
theorem cents1aabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S33299cc162a1d3db.fees.pass 35 5 (select hg1aabaabababbbabaaaaabab hw) (select vg1aabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabab hg1aabaabababbbabaaaaabab vg1aabaabababbbabaaaaabab cents1aabaabababbbabaaaaabab
theorem g1aabaabababbbabaaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaaaba := cutX (region := r1aabaabababbbabaaaaaba) g1aabaabababbbabaaaaabaa g1aabaabababbbabaaaaabab
noncomputable def r1aabaabababbbabaaaaabb : Panel := {r1aabaabababbbabaaaaab with yl := r1aabaabababbbabaaaaab.yl.mid r1aabaabababbbabaaaaab.yr}
noncomputable def hg1aabaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S65d2ce4004a5a584.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S65d2ce4004a5a584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65d2ce4004a5a584.valid
theorem cents1aabaabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S65d2ce4004a5a584.fees.pass 35 5 (select hg1aabaabababbbabaaaaabb hw) (select vg1aabaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabb hg1aabaabababbbabaaaaabb vg1aabaabababbbabaaaaabb cents1aabaabababbbabaaaaabb
theorem g1aabaabababbbabaaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaaab := cutY (region := r1aabaabababbbabaaaaab) g1aabaabababbbabaaaaaba g1aabaabababbbabaaaaabb
theorem g1aabaabababbbabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaaa := cutX (region := r1aabaabababbbabaaaaa) g1aabaabababbbabaaaaaa g1aabaabababbbabaaaaab
noncomputable def r1aabaabababbbabaaaab : Panel := {r1aabaabababbbabaaaa with yl := r1aabaabababbbabaaaa.yl.mid r1aabaabababbbabaaaa.yr}
noncomputable def r1aabaabababbbabaaaaba : Panel := {r1aabaabababbbabaaaab with xr := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def hg1aabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc0205777eac232eb.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaaba = true := by rw [panel_eq (a := r1aabaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc0205777eac232eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0205777eac232eb.valid
theorem cents1aabaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc0205777eac232eb.fees.pass 35 5 (select hg1aabaabababbbabaaaaba hw) (select vg1aabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaba hg1aabaabababbbabaaaaba vg1aabaabababbbabaaaaba cents1aabaabababbbabaaaaba
noncomputable def r1aabaabababbbabaaaabb : Panel := {r1aabaabababbbabaaaab with xl := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def hg1aabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S40cf68dc596636d0.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S40cf68dc596636d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40cf68dc596636d0.valid
theorem cents1aabaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S40cf68dc596636d0.fees.pass 35 5 (select hg1aabaabababbbabaaaabb hw) (select vg1aabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabb hg1aabaabababbbabaaaabb vg1aabaabababbbabaaaabb cents1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaab := cutX (region := r1aabaabababbbabaaaab) g1aabaabababbbabaaaaba g1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaaa := cutY (region := r1aabaabababbbabaaaa) g1aabaabababbbabaaaaa g1aabaabababbbabaaaab
noncomputable def r1aabaabababbbabaaab : Panel := {r1aabaabababbbabaaa with xl := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def hg1aabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaab : SqPack.T5.Cell19.CutGe.S49faace64c5b36f9.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaab = true := by rw [panel_eq (a := r1aabaabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S49faace64c5b36f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49faace64c5b36f9.valid
theorem cents1aabaabababbbabaaab : SqPack.T5.Cell19.CutGe.S49faace64c5b36f9.fees.pass 35 5 (select hg1aabaabababbbabaaab hw) (select vg1aabaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaab hg1aabaabababbbabaaab vg1aabaabababbbabaaab cents1aabaabababbbabaaab
theorem g1aabaabababbbabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaa := cutX (region := r1aabaabababbbabaaa) g1aabaabababbbabaaaa g1aabaabababbbabaaab
noncomputable def r1aabaabababbbabaab : Panel := {r1aabaabababbbabaa with yl := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaba : Panel := {r1aabaabababbbabaab with xr := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def r1aabaabababbbabaabaa : Panel := {r1aabaabababbbabaaba with yr := r1aabaabababbbabaaba.yl.mid r1aabaabababbbabaaba.yr}
noncomputable def r1aabaabababbbabaabaaa : Panel := {r1aabaabababbbabaabaa with xr := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def r1aabaabababbbabaabaaaa : Panel := {r1aabaabababbbabaabaaa with yr := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def hg1aabaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sdce4704169161638.fees.valid (1/32768) (5/131072) r1aabaabababbbabaabaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sdce4704169161638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce4704169161638.valid
theorem cents1aabaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sdce4704169161638.fees.pass 35 5 (select hg1aabaabababbbabaabaaaa hw) (select vg1aabaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaa hg1aabaabababbbabaabaaaa vg1aabaabababbbabaabaaaa cents1aabaabababbbabaabaaaa
noncomputable def r1aabaabababbbabaabaaab : Panel := {r1aabaabababbbabaabaaa with yl := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def r1aabaabababbbabaabaaaba : Panel := {r1aabaabababbbabaabaaab with xr := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def hg1aabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Se14f5f8751422c9f.fees.valid (1/32768) (5/131072) r1aabaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Se14f5f8751422c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se14f5f8751422c9f.valid
theorem cents1aabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Se14f5f8751422c9f.fees.pass 35 5 (select hg1aabaabababbbabaabaaaba hw) (select vg1aabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaba hg1aabaabababbbabaabaaaba vg1aabaabababbbabaabaaaba cents1aabaabababbbabaabaaaba
noncomputable def r1aabaabababbbabaabaaabb : Panel := {r1aabaabababbbabaabaaab with xl := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def hg1aabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Se94c8f6ef91f1d88.fees.valid (1/32768) (5/131072) r1aabaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Se94c8f6ef91f1d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se94c8f6ef91f1d88.valid
theorem cents1aabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Se94c8f6ef91f1d88.fees.pass 35 5 (select hg1aabaabababbbabaabaaabb hw) (select vg1aabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabb hg1aabaabababbbabaabaaabb vg1aabaabababbbabaabaaabb cents1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabaaab := cutX (region := r1aabaabababbbabaabaaab) g1aabaabababbbabaabaaaba g1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabaaa := cutY (region := r1aabaabababbbabaabaaa) g1aabaabababbbabaabaaaa g1aabaabababbbabaabaaab
noncomputable def r1aabaabababbbabaabaab : Panel := {r1aabaabababbbabaabaa with xl := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def hg1aabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaab : SqPack.T5.Cell19.CutGe.S3eb3b88eab54aa47.fees.valid (1/32768) (5/131072) r1aabaabababbbabaabaab = true := by rw [panel_eq (a := r1aabaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S3eb3b88eab54aa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eb3b88eab54aa47.valid
theorem cents1aabaabababbbabaabaab : SqPack.T5.Cell19.CutGe.S3eb3b88eab54aa47.fees.pass 35 5 (select hg1aabaabababbbabaabaab hw) (select vg1aabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaab hg1aabaabababbbabaabaab vg1aabaabababbbabaabaab cents1aabaabababbbabaabaab
theorem g1aabaabababbbabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabaa := cutX (region := r1aabaabababbbabaabaa) g1aabaabababbbabaabaaa g1aabaabababbbabaabaab
noncomputable def r1aabaabababbbabaabab : Panel := {r1aabaabababbbabaaba with yl := r1aabaabababbbabaaba.yl.mid r1aabaabababbbabaaba.yr}
noncomputable def hg1aabaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabab : SqPack.T5.Cell19.CutGe.S608663e205ec3805.fees.valid (1/32768) (5/131072) r1aabaabababbbabaabab = true := by rw [panel_eq (a := r1aabaabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S608663e205ec3805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S608663e205ec3805.valid
theorem cents1aabaabababbbabaabab : SqPack.T5.Cell19.CutGe.S608663e205ec3805.fees.pass 35 5 (select hg1aabaabababbbabaabab hw) (select vg1aabaabababbbabaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabab hg1aabaabababbbabaabab vg1aabaabababbbabaabab cents1aabaabababbbabaabab
theorem g1aabaabababbbabaaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaaba := cutY (region := r1aabaabababbbabaaba) g1aabaabababbbabaabaa g1aabaabababbbabaabab
noncomputable def r1aabaabababbbabaabb : Panel := {r1aabaabababbbabaab with xl := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def hg1aabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabb : SqPack.T5.Cell19.CutGe.Safe1be66f93b0acb.fees.valid (1/32768) (5/131072) r1aabaabababbbabaabb = true := by rw [panel_eq (a := r1aabaabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Safe1be66f93b0acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safe1be66f93b0acb.valid
theorem cents1aabaabababbbabaabb : SqPack.T5.Cell19.CutGe.Safe1be66f93b0acb.fees.pass 35 5 (select hg1aabaabababbbabaabb hw) (select vg1aabaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabb hg1aabaabababbbabaabb vg1aabaabababbbabaabb cents1aabaabababbbabaabb
theorem g1aabaabababbbabaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaab := cutX (region := r1aabaabababbbabaab) g1aabaabababbbabaaba g1aabaabababbbabaabb
theorem g1aabaabababbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabaa := cutY (region := r1aabaabababbbabaa) g1aabaabababbbabaaa g1aabaabababbbabaab
noncomputable def r1aabaabababbbabab : Panel := {r1aabaabababbbaba with xl := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def hg1aabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabab : SqPack.T5.Cell19.CutGe.Sa353efec40bb3128.fees.valid (1/32768) (5/131072) r1aabaabababbbabab = true := by rw [panel_eq (a := r1aabaabababbbabab) (b := SqPack.T5.Cell19.CutGe.Sa353efec40bb3128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa353efec40bb3128.valid
theorem cents1aabaabababbbabab : SqPack.T5.Cell19.CutGe.Sa353efec40bb3128.fees.pass 35 5 (select hg1aabaabababbbabab hw) (select vg1aabaabababbbabab vw) = true := by decide +kernel
theorem g1aabaabababbbabab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabab hg1aabaabababbbabab vg1aabaabababbbabab cents1aabaabababbbabab
theorem g1aabaabababbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbaba := cutX (region := r1aabaabababbbaba) g1aabaabababbbabaa g1aabaabababbbabab
noncomputable def r1aabaabababbbabb : Panel := {r1aabaabababbbab with yl := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def hg1aabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabb : SqPack.T5.Cell19.CutGe.S5768e4c58db2894e.fees.valid (1/32768) (5/131072) r1aabaabababbbabb = true := by rw [panel_eq (a := r1aabaabababbbabb) (b := SqPack.T5.Cell19.CutGe.S5768e4c58db2894e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5768e4c58db2894e.valid
theorem cents1aabaabababbbabb : SqPack.T5.Cell19.CutGe.S5768e4c58db2894e.fees.pass 35 5 (select hg1aabaabababbbabb hw) (select vg1aabaabababbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabb hg1aabaabababbbabb vg1aabaabababbbabb cents1aabaabababbbabb
theorem g1aabaabababbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbab := cutY (region := r1aabaabababbbab) g1aabaabababbbaba g1aabaabababbbabb
theorem g1aabaabababbba : At table 35 5 (1/32768) (5/131072) r1aabaabababbba := cutX (region := r1aabaabababbba) g1aabaabababbbaa g1aabaabababbbab
noncomputable def r1aabaabababbbb : Panel := {r1aabaabababbb with yl := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbba : Panel := {r1aabaabababbbb with xr := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def r1aabaabababbbbaa : Panel := {r1aabaabababbbba with yr := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaaa : Panel := {r1aabaabababbbbaa with xr := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def hg1aabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaaa : SqPack.T5.Cell19.CutGe.Sf7d7a7592a914872.fees.valid (1/32768) (5/131072) r1aabaabababbbbaaa = true := by rw [panel_eq (a := r1aabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf7d7a7592a914872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d7a7592a914872.valid
theorem cents1aabaabababbbbaaa : SqPack.T5.Cell19.CutGe.Sf7d7a7592a914872.fees.pass 35 5 (select hg1aabaabababbbbaaa hw) (select vg1aabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaaa hg1aabaabababbbbaaa vg1aabaabababbbbaaa cents1aabaabababbbbaaa
noncomputable def r1aabaabababbbbaab : Panel := {r1aabaabababbbbaa with xl := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def r1aabaabababbbbaaba : Panel := {r1aabaabababbbbaab with yr := r1aabaabababbbbaab.yl.mid r1aabaabababbbbaab.yr}
noncomputable def r1aabaabababbbbaabaa : Panel := {r1aabaabababbbbaaba with xr := r1aabaabababbbbaaba.xl.mid r1aabaabababbbbaaba.xr}
noncomputable def hg1aabaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S4f84f8d1fa2827e1.fees.valid (1/32768) (5/131072) r1aabaabababbbbaabaa = true := by rw [panel_eq (a := r1aabaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S4f84f8d1fa2827e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f84f8d1fa2827e1.valid
theorem cents1aabaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S4f84f8d1fa2827e1.fees.pass 35 5 (select hg1aabaabababbbbaabaa hw) (select vg1aabaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaa hg1aabaabababbbbaabaa vg1aabaabababbbbaabaa cents1aabaabababbbbaabaa
noncomputable def r1aabaabababbbbaabab : Panel := {r1aabaabababbbbaaba with xl := r1aabaabababbbbaaba.xl.mid r1aabaabababbbbaaba.xr}
noncomputable def hg1aabaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabab : SqPack.T5.Cell19.CutGe.S61a4f09b18bc3d64.fees.valid (1/32768) (5/131072) r1aabaabababbbbaabab = true := by rw [panel_eq (a := r1aabaabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S61a4f09b18bc3d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61a4f09b18bc3d64.valid
theorem cents1aabaabababbbbaabab : SqPack.T5.Cell19.CutGe.S61a4f09b18bc3d64.fees.pass 35 5 (select hg1aabaabababbbbaabab hw) (select vg1aabaabababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabababbbbaabab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabab hg1aabaabababbbbaabab vg1aabaabababbbbaabab cents1aabaabababbbbaabab
theorem g1aabaabababbbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaaba := cutX (region := r1aabaabababbbbaaba) g1aabaabababbbbaabaa g1aabaabababbbbaabab
noncomputable def r1aabaabababbbbaabb : Panel := {r1aabaabababbbbaab with yl := r1aabaabababbbbaab.yl.mid r1aabaabababbbbaab.yr}
noncomputable def r1aabaabababbbbaabba : Panel := {r1aabaabababbbbaabb with xr := r1aabaabababbbbaabb.xl.mid r1aabaabababbbbaabb.xr}
noncomputable def r1aabaabababbbbaabbaa : Panel := {r1aabaabababbbbaabba with yr := r1aabaabababbbbaabba.yl.mid r1aabaabababbbbaabba.yr}
noncomputable def r1aabaabababbbbaabbaaa : Panel := {r1aabaabababbbbaabbaa with xr := r1aabaabababbbbaabbaa.xl.mid r1aabaabababbbbaabbaa.xr}
noncomputable def hg1aabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sd17b6ca75feacb94.fees.valid (1/32768) (5/131072) r1aabaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd17b6ca75feacb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd17b6ca75feacb94.valid
theorem cents1aabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sd17b6ca75feacb94.fees.pass 35 5 (select hg1aabaabababbbbaabbaaa hw) (select vg1aabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaaa hg1aabaabababbbbaabbaaa vg1aabaabababbbbaabbaaa cents1aabaabababbbbaabbaaa
noncomputable def r1aabaabababbbbaabbaab : Panel := {r1aabaabababbbbaabbaa with xl := r1aabaabababbbbaabbaa.xl.mid r1aabaabababbbbaabbaa.xr}
noncomputable def hg1aabaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sb62c3e5122f1a7d1.fees.valid (1/32768) (5/131072) r1aabaabababbbbaabbaab = true := by rw [panel_eq (a := r1aabaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sb62c3e5122f1a7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb62c3e5122f1a7d1.valid
theorem cents1aabaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sb62c3e5122f1a7d1.fees.pass 35 5 (select hg1aabaabababbbbaabbaab hw) (select vg1aabaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaab hg1aabaabababbbbaabbaab vg1aabaabababbbbaabbaab cents1aabaabababbbbaabbaab
theorem g1aabaabababbbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabbaa := cutX (region := r1aabaabababbbbaabbaa) g1aabaabababbbbaabbaaa g1aabaabababbbbaabbaab
noncomputable def r1aabaabababbbbaabbab : Panel := {r1aabaabababbbbaabba with yl := r1aabaabababbbbaabba.yl.mid r1aabaabababbbbaabba.yr}
noncomputable def r1aabaabababbbbaabbaba : Panel := {r1aabaabababbbbaabbab with xr := r1aabaabababbbbaabbab.xl.mid r1aabaabababbbbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.Saf8c0922ea144955.fees.valid (1/32768) (5/131072) r1aabaabababbbbaabbaba = true := by rw [panel_eq (a := r1aabaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Saf8c0922ea144955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf8c0922ea144955.valid
theorem cents1aabaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.Saf8c0922ea144955.fees.pass 35 5 (select hg1aabaabababbbbaabbaba hw) (select vg1aabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaba hg1aabaabababbbbaabbaba vg1aabaabababbbbaabbaba cents1aabaabababbbbaabbaba
noncomputable def r1aabaabababbbbaabbabb : Panel := {r1aabaabababbbbaabbab with xl := r1aabaabababbbbaabbab.xl.mid r1aabaabababbbbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sab40b948c77f1e7b.fees.valid (1/32768) (5/131072) r1aabaabababbbbaabbabb = true := by rw [panel_eq (a := r1aabaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sab40b948c77f1e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab40b948c77f1e7b.valid
theorem cents1aabaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sab40b948c77f1e7b.fees.pass 35 5 (select hg1aabaabababbbbaabbabb hw) (select vg1aabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabb hg1aabaabababbbbaabbabb vg1aabaabababbbbaabbabb cents1aabaabababbbbaabbabb
theorem g1aabaabababbbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabbab := cutX (region := r1aabaabababbbbaabbab) g1aabaabababbbbaabbaba g1aabaabababbbbaabbabb
theorem g1aabaabababbbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabba := cutY (region := r1aabaabababbbbaabba) g1aabaabababbbbaabbaa g1aabaabababbbbaabbab
noncomputable def r1aabaabababbbbaabbb : Panel := {r1aabaabababbbbaabb with xl := r1aabaabababbbbaabb.xl.mid r1aabaabababbbbaabb.xr}
noncomputable def hg1aabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sd575aba405e2723d.fees.valid (1/32768) (5/131072) r1aabaabababbbbaabbb = true := by rw [panel_eq (a := r1aabaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd575aba405e2723d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd575aba405e2723d.valid
theorem cents1aabaabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sd575aba405e2723d.fees.pass 35 5 (select hg1aabaabababbbbaabbb hw) (select vg1aabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbb hg1aabaabababbbbaabbb vg1aabaabababbbbaabbb cents1aabaabababbbbaabbb
theorem g1aabaabababbbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaabb := cutX (region := r1aabaabababbbbaabb) g1aabaabababbbbaabba g1aabaabababbbbaabbb
theorem g1aabaabababbbbaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaab := cutY (region := r1aabaabababbbbaab) g1aabaabababbbbaaba g1aabaabababbbbaabb
theorem g1aabaabababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaa := cutX (region := r1aabaabababbbbaa) g1aabaabababbbbaaa g1aabaabababbbbaab
noncomputable def r1aabaabababbbbab : Panel := {r1aabaabababbbba with yl := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaba : Panel := {r1aabaabababbbbab with xr := r1aabaabababbbbab.xl.mid r1aabaabababbbbab.xr}
noncomputable def r1aabaabababbbbabaa : Panel := {r1aabaabababbbbaba with yr := r1aabaabababbbbaba.yl.mid r1aabaabababbbbaba.yr}
noncomputable def hg1aabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabaa : SqPack.T5.Cell19.CutGe.S5a301ac44e7527df.fees.valid (1/32768) (5/131072) r1aabaabababbbbabaa = true := by rw [panel_eq (a := r1aabaabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S5a301ac44e7527df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a301ac44e7527df.valid
theorem cents1aabaabababbbbabaa : SqPack.T5.Cell19.CutGe.S5a301ac44e7527df.fees.pass 35 5 (select hg1aabaabababbbbabaa hw) (select vg1aabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabaa hg1aabaabababbbbabaa vg1aabaabababbbbabaa cents1aabaabababbbbabaa
noncomputable def r1aabaabababbbbabab : Panel := {r1aabaabababbbbaba with yl := r1aabaabababbbbaba.yl.mid r1aabaabababbbbaba.yr}
noncomputable def r1aabaabababbbbababa : Panel := {r1aabaabababbbbabab with xr := r1aabaabababbbbabab.xl.mid r1aabaabababbbbabab.xr}
noncomputable def hg1aabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababa : SqPack.T5.Cell19.CutGe.S0c231dd3e07a705f.fees.valid (1/32768) (5/131072) r1aabaabababbbbababa = true := by rw [panel_eq (a := r1aabaabababbbbababa) (b := SqPack.T5.Cell19.CutGe.S0c231dd3e07a705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c231dd3e07a705f.valid
theorem cents1aabaabababbbbababa : SqPack.T5.Cell19.CutGe.S0c231dd3e07a705f.fees.pass 35 5 (select hg1aabaabababbbbababa hw) (select vg1aabaabababbbbababa vw) = true := by decide +kernel
theorem g1aabaabababbbbababa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababa hg1aabaabababbbbababa vg1aabaabababbbbababa cents1aabaabababbbbababa
noncomputable def r1aabaabababbbbababb : Panel := {r1aabaabababbbbabab with xl := r1aabaabababbbbabab.xl.mid r1aabaabababbbbabab.xr}
noncomputable def r1aabaabababbbbababba : Panel := {r1aabaabababbbbababb with yr := r1aabaabababbbbababb.yl.mid r1aabaabababbbbababb.yr}
noncomputable def hg1aabaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababba : SqPack.T5.Cell19.CutGe.Sbaf398d2ec03639a.fees.valid (1/32768) (5/131072) r1aabaabababbbbababba = true := by rw [panel_eq (a := r1aabaabababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sbaf398d2ec03639a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaf398d2ec03639a.valid
theorem cents1aabaabababbbbababba : SqPack.T5.Cell19.CutGe.Sbaf398d2ec03639a.fees.pass 35 5 (select hg1aabaabababbbbababba hw) (select vg1aabaabababbbbababba vw) = true := by decide +kernel
theorem g1aabaabababbbbababba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababba hg1aabaabababbbbababba vg1aabaabababbbbababba cents1aabaabababbbbababba
noncomputable def r1aabaabababbbbababbb : Panel := {r1aabaabababbbbababb with yl := r1aabaabababbbbababb.yl.mid r1aabaabababbbbababb.yr}
noncomputable def r1aabaabababbbbababbba : Panel := {r1aabaabababbbbababbb with xr := r1aabaabababbbbababbb.xl.mid r1aabaabababbbbababbb.xr}
noncomputable def hg1aabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbba : SqPack.T5.Cell19.CutGe.S0a037b313e5379b9.fees.valid (1/32768) (5/131072) r1aabaabababbbbababbba = true := by rw [panel_eq (a := r1aabaabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S0a037b313e5379b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a037b313e5379b9.valid
theorem cents1aabaabababbbbababbba : SqPack.T5.Cell19.CutGe.S0a037b313e5379b9.fees.pass 35 5 (select hg1aabaabababbbbababbba hw) (select vg1aabaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbba hg1aabaabababbbbababbba vg1aabaabababbbbababbba cents1aabaabababbbbababbba
noncomputable def r1aabaabababbbbababbbb : Panel := {r1aabaabababbbbababbb with xl := r1aabaabababbbbababbb.xl.mid r1aabaabababbbbababbb.xr}
noncomputable def hg1aabaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbb : SqPack.T5.Cell19.CutGe.Sa7d66975f72f90d4.fees.valid (1/32768) (5/131072) r1aabaabababbbbababbbb = true := by rw [panel_eq (a := r1aabaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sa7d66975f72f90d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7d66975f72f90d4.valid
theorem cents1aabaabababbbbababbbb : SqPack.T5.Cell19.CutGe.Sa7d66975f72f90d4.fees.pass 35 5 (select hg1aabaabababbbbababbbb hw) (select vg1aabaabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbb hg1aabaabababbbbababbbb vg1aabaabababbbbababbbb cents1aabaabababbbbababbbb
theorem g1aabaabababbbbababbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbababbb := cutX (region := r1aabaabababbbbababbb) g1aabaabababbbbababbba g1aabaabababbbbababbbb
theorem g1aabaabababbbbababb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbababb := cutY (region := r1aabaabababbbbababb) g1aabaabababbbbababba g1aabaabababbbbababbb
theorem g1aabaabababbbbabab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabab := cutX (region := r1aabaabababbbbabab) g1aabaabababbbbababa g1aabaabababbbbababb
theorem g1aabaabababbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbaba := cutY (region := r1aabaabababbbbaba) g1aabaabababbbbabaa g1aabaabababbbbabab
noncomputable def r1aabaabababbbbabb : Panel := {r1aabaabababbbbab with xl := r1aabaabababbbbab.xl.mid r1aabaabababbbbab.xr}
noncomputable def r1aabaabababbbbabba : Panel := {r1aabaabababbbbabb with yr := r1aabaabababbbbabb.yl.mid r1aabaabababbbbabb.yr}
noncomputable def r1aabaabababbbbabbaa : Panel := {r1aabaabababbbbabba with xr := r1aabaabababbbbabba.xl.mid r1aabaabababbbbabba.xr}
noncomputable def r1aabaabababbbbabbaaa : Panel := {r1aabaabababbbbabbaa with yr := r1aabaabababbbbabbaa.yl.mid r1aabaabababbbbabbaa.yr}
noncomputable def r1aabaabababbbbabbaaaa : Panel := {r1aabaabababbbbabbaaa with xr := r1aabaabababbbbabbaaa.xl.mid r1aabaabababbbbabbaaa.xr}
noncomputable def hg1aabaabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S3008b6afd3ea7b27.fees.valid (1/32768) (5/131072) r1aabaabababbbbabbaaaa = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S3008b6afd3ea7b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3008b6afd3ea7b27.valid
theorem cents1aabaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S3008b6afd3ea7b27.fees.pass 35 5 (select hg1aabaabababbbbabbaaaa hw) (select vg1aabaabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaa hg1aabaabababbbbabbaaaa vg1aabaabababbbbabbaaaa cents1aabaabababbbbabbaaaa
noncomputable def r1aabaabababbbbabbaaab : Panel := {r1aabaabababbbbabbaaa with xl := r1aabaabababbbbabbaaa.xl.mid r1aabaabababbbbabbaaa.xr}
noncomputable def hg1aabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.S1e5397b96f112333.fees.valid (1/32768) (5/131072) r1aabaabababbbbabbaaab = true := by rw [panel_eq (a := r1aabaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S1e5397b96f112333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e5397b96f112333.valid
theorem cents1aabaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.S1e5397b96f112333.fees.pass 35 5 (select hg1aabaabababbbbabbaaab hw) (select vg1aabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaab hg1aabaabababbbbabbaaab vg1aabaabababbbbabbaaab cents1aabaabababbbbabbaaab
theorem g1aabaabababbbbabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabbaaa := cutX (region := r1aabaabababbbbabbaaa) g1aabaabababbbbabbaaaa g1aabaabababbbbabbaaab
noncomputable def r1aabaabababbbbabbaab : Panel := {r1aabaabababbbbabbaa with yl := r1aabaabababbbbabbaa.yl.mid r1aabaabababbbbabbaa.yr}
noncomputable def hg1aabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S29085c18253b0ffd.fees.valid (1/32768) (5/131072) r1aabaabababbbbabbaab = true := by rw [panel_eq (a := r1aabaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S29085c18253b0ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29085c18253b0ffd.valid
theorem cents1aabaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S29085c18253b0ffd.fees.pass 35 5 (select hg1aabaabababbbbabbaab hw) (select vg1aabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaab hg1aabaabababbbbabbaab vg1aabaabababbbbabbaab cents1aabaabababbbbabbaab
theorem g1aabaabababbbbabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabbaa := cutY (region := r1aabaabababbbbabbaa) g1aabaabababbbbabbaaa g1aabaabababbbbabbaab
noncomputable def r1aabaabababbbbabbab : Panel := {r1aabaabababbbbabba with xl := r1aabaabababbbbabba.xl.mid r1aabaabababbbbabba.xr}
noncomputable def hg1aabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbab : SqPack.T5.Cell19.CutGe.Sb3308582c9b92ef2.fees.valid (1/32768) (5/131072) r1aabaabababbbbabbab = true := by rw [panel_eq (a := r1aabaabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sb3308582c9b92ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3308582c9b92ef2.valid
theorem cents1aabaabababbbbabbab : SqPack.T5.Cell19.CutGe.Sb3308582c9b92ef2.fees.pass 35 5 (select hg1aabaabababbbbabbab hw) (select vg1aabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbab hg1aabaabababbbbabbab vg1aabaabababbbbabbab cents1aabaabababbbbabbab
theorem g1aabaabababbbbabba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabba := cutX (region := r1aabaabababbbbabba) g1aabaabababbbbabbaa g1aabaabababbbbabbab
noncomputable def r1aabaabababbbbabbb : Panel := {r1aabaabababbbbabb with yl := r1aabaabababbbbabb.yl.mid r1aabaabababbbbabb.yr}
noncomputable def hg1aabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbb : SqPack.T5.Cell19.CutGe.S43921ce8c7dc290c.fees.valid (1/32768) (5/131072) r1aabaabababbbbabbb = true := by rw [panel_eq (a := r1aabaabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S43921ce8c7dc290c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43921ce8c7dc290c.valid
theorem cents1aabaabababbbbabbb : SqPack.T5.Cell19.CutGe.S43921ce8c7dc290c.fees.pass 35 5 (select hg1aabaabababbbbabbb hw) (select vg1aabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbb hg1aabaabababbbbabbb vg1aabaabababbbbabbb cents1aabaabababbbbabbb
theorem g1aabaabababbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbabb := cutY (region := r1aabaabababbbbabb) g1aabaabababbbbabba g1aabaabababbbbabbb
theorem g1aabaabababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbab := cutX (region := r1aabaabababbbbab) g1aabaabababbbbaba g1aabaabababbbbabb
theorem g1aabaabababbbba : At table 35 5 (1/32768) (5/131072) r1aabaabababbbba := cutY (region := r1aabaabababbbba) g1aabaabababbbbaa g1aabaabababbbbab
noncomputable def r1aabaabababbbbb : Panel := {r1aabaabababbbb with xl := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def hg1aabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbb : SqPack.T5.Cell19.CutGe.S131ceb44af1dc7a8.fees.valid (1/32768) (5/131072) r1aabaabababbbbb = true := by rw [panel_eq (a := r1aabaabababbbbb) (b := SqPack.T5.Cell19.CutGe.S131ceb44af1dc7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S131ceb44af1dc7a8.valid
theorem cents1aabaabababbbbb : SqPack.T5.Cell19.CutGe.S131ceb44af1dc7a8.fees.pass 35 5 (select hg1aabaabababbbbb hw) (select vg1aabaabababbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbb hg1aabaabababbbbb vg1aabaabababbbbb cents1aabaabababbbbb
theorem g1aabaabababbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbbb := cutX (region := r1aabaabababbbb) g1aabaabababbbba g1aabaabababbbbb
theorem g1aabaabababbb : At table 35 5 (1/32768) (5/131072) r1aabaabababbb := cutY (region := r1aabaabababbb) g1aabaabababbba g1aabaabababbbb
theorem g1aabaabababb : At table 35 5 (1/32768) (5/131072) r1aabaabababb := cutX (region := r1aabaabababb) g1aabaabababba g1aabaabababbb
#print axioms g1aabaabababb
end SqPack.T5.Cell19.Cut35N5B0
