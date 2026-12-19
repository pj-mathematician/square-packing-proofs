import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2255
import SqPack.T5.Cell19.CutGo2256
import SqPack.T5.Cell19.CutGo2257
import SqPack.T5.Cell19.CutGo2258
import SqPack.T5.Cell19.CutGo2259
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
noncomputable def r1babbbababbbb : Panel := {r1babbbababbb with yl := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbba : Panel := {r1babbbababbbb with xr := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def r1babbbababbbbaa : Panel := {r1babbbababbbba with yr := r1babbbababbbba.yl.mid r1babbbababbbba.yr}
noncomputable def r1babbbababbbbaaa : Panel := {r1babbbababbbbaa with xr := r1babbbababbbbaa.xl.mid r1babbbababbbbaa.xr}
noncomputable def hg1babbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sa33b2249570d4b2d.fees.valid (7/8192) (15/16384) r1babbbababbbbaaa = true := by rw [panel_eq (a := r1babbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa33b2249570d4b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa33b2249570d4b2d.valid
theorem cents1babbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sa33b2249570d4b2d.fees.pass 25 5 (select hg1babbbababbbbaaa hw) (select vg1babbbababbbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaaa hg1babbbababbbbaaa vg1babbbababbbbaaa cents1babbbababbbbaaa
noncomputable def r1babbbababbbbaab : Panel := {r1babbbababbbbaa with xl := r1babbbababbbbaa.xl.mid r1babbbababbbbaa.xr}
noncomputable def r1babbbababbbbaaba : Panel := {r1babbbababbbbaab with yr := r1babbbababbbbaab.yl.mid r1babbbababbbbaab.yr}
noncomputable def r1babbbababbbbaabaa : Panel := {r1babbbababbbbaaba with xr := r1babbbababbbbaaba.xl.mid r1babbbababbbbaaba.xr}
noncomputable def r1babbbababbbbaabaaa : Panel := {r1babbbababbbbaabaa with yr := r1babbbababbbbaabaa.yl.mid r1babbbababbbbaabaa.yr}
noncomputable def hg1babbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa26cd634ff7002be.fees.valid (7/8192) (15/16384) r1babbbababbbbaabaaa = true := by rw [panel_eq (a := r1babbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa26cd634ff7002be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa26cd634ff7002be.valid
theorem cents1babbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa26cd634ff7002be.fees.pass 25 5 (select hg1babbbababbbbaabaaa hw) (select vg1babbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbababbbbaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabaaa hg1babbbababbbbaabaaa vg1babbbababbbbaabaaa cents1babbbababbbbaabaaa
noncomputable def r1babbbababbbbaabaab : Panel := {r1babbbababbbbaabaa with yl := r1babbbababbbbaabaa.yl.mid r1babbbababbbbaabaa.yr}
noncomputable def r1babbbababbbbaabaaba : Panel := {r1babbbababbbbaabaab with xr := r1babbbababbbbaabaab.xl.mid r1babbbababbbbaabaab.xr}
noncomputable def hg1babbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1eda3e386eccfae3.fees.valid (7/8192) (15/16384) r1babbbababbbbaabaaba = true := by rw [panel_eq (a := r1babbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1eda3e386eccfae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eda3e386eccfae3.valid
theorem cents1babbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1eda3e386eccfae3.fees.pass 25 5 (select hg1babbbababbbbaabaaba hw) (select vg1babbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbababbbbaabaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabaaba hg1babbbababbbbaabaaba vg1babbbababbbbaabaaba cents1babbbababbbbaabaaba
noncomputable def r1babbbababbbbaabaabb : Panel := {r1babbbababbbbaabaab with xl := r1babbbababbbbaabaab.xl.mid r1babbbababbbbaabaab.xr}
noncomputable def r1babbbababbbbaabaabba : Panel := {r1babbbababbbbaabaabb with yr := r1babbbababbbbaabaabb.yl.mid r1babbbababbbbaabaabb.yr}
noncomputable def hg1babbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sabe42e7bd1b21f41.fees.valid (7/8192) (15/16384) r1babbbababbbbaabaabba = true := by rw [panel_eq (a := r1babbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sabe42e7bd1b21f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabe42e7bd1b21f41.valid
theorem cents1babbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sabe42e7bd1b21f41.fees.pass 25 5 (select hg1babbbababbbbaabaabba hw) (select vg1babbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbababbbbaabaabba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabaabba hg1babbbababbbbaabaabba vg1babbbababbbbaabaabba cents1babbbababbbbaabaabba
noncomputable def r1babbbababbbbaabaabbb : Panel := {r1babbbababbbbaabaabb with yl := r1babbbababbbbaabaabb.yl.mid r1babbbababbbbaabaabb.yr}
noncomputable def r1babbbababbbbaabaabbba : Panel := {r1babbbababbbbaabaabbb with xr := r1babbbababbbbaabaabbb.xl.mid r1babbbababbbbaabaabbb.xr}
noncomputable def hg1babbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7e278bafab75dbb2.fees.valid (7/8192) (15/16384) r1babbbababbbbaabaabbba = true := by rw [panel_eq (a := r1babbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7e278bafab75dbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e278bafab75dbb2.valid
theorem cents1babbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7e278bafab75dbb2.fees.pass 25 5 (select hg1babbbababbbbaabaabbba hw) (select vg1babbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbababbbbaabaabbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabaabbba hg1babbbababbbbaabaabbba vg1babbbababbbbaabaabbba cents1babbbababbbbaabaabbba
noncomputable def r1babbbababbbbaabaabbbb : Panel := {r1babbbababbbbaabaabbb with xl := r1babbbababbbbaabaabbb.xl.mid r1babbbababbbbaabaabbb.xr}
noncomputable def hg1babbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S59bd1478512054e6.fees.valid (7/8192) (15/16384) r1babbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1babbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S59bd1478512054e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59bd1478512054e6.valid
theorem cents1babbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S59bd1478512054e6.fees.pass 25 5 (select hg1babbbababbbbaabaabbbb hw) (select vg1babbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbbababbbbaabaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabaabbbb hg1babbbababbbbaabaabbbb vg1babbbababbbbaabaabbbb cents1babbbababbbbaabaabbbb
theorem g1babbbababbbbaabaabbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaabbb := cutX (region := r1babbbababbbbaabaabbb) g1babbbababbbbaabaabbba g1babbbababbbbaabaabbbb
theorem g1babbbababbbbaabaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaabb := cutY (region := r1babbbababbbbaabaabb) g1babbbababbbbaabaabba g1babbbababbbbaabaabbb
theorem g1babbbababbbbaabaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaab := cutX (region := r1babbbababbbbaabaab) g1babbbababbbbaabaaba g1babbbababbbbaabaabb
theorem g1babbbababbbbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabaa := cutY (region := r1babbbababbbbaabaa) g1babbbababbbbaabaaa g1babbbababbbbaabaab
noncomputable def r1babbbababbbbaabab : Panel := {r1babbbababbbbaaba with xl := r1babbbababbbbaaba.xl.mid r1babbbababbbbaaba.xr}
noncomputable def hg1babbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabab : SqPack.T5.Cell19.CutGo.Sf8014458cce8dfd6.fees.valid (7/8192) (15/16384) r1babbbababbbbaabab = true := by rw [panel_eq (a := r1babbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf8014458cce8dfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8014458cce8dfd6.valid
theorem cents1babbbababbbbaabab : SqPack.T5.Cell19.CutGo.Sf8014458cce8dfd6.fees.pass 25 5 (select hg1babbbababbbbaabab hw) (select vg1babbbababbbbaabab vw) = true := by decide +kernel
theorem g1babbbababbbbaabab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabab hg1babbbababbbbaabab vg1babbbababbbbaabab cents1babbbababbbbaabab
theorem g1babbbababbbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaaba := cutX (region := r1babbbababbbbaaba) g1babbbababbbbaabaa g1babbbababbbbaabab
noncomputable def r1babbbababbbbaabb : Panel := {r1babbbababbbbaab with yl := r1babbbababbbbaab.yl.mid r1babbbababbbbaab.yr}
noncomputable def r1babbbababbbbaabba : Panel := {r1babbbababbbbaabb with xr := r1babbbababbbbaabb.xl.mid r1babbbababbbbaabb.xr}
noncomputable def r1babbbababbbbaabbaa : Panel := {r1babbbababbbbaabba with yr := r1babbbababbbbaabba.yl.mid r1babbbababbbbaabba.yr}
noncomputable def r1babbbababbbbaabbaaa : Panel := {r1babbbababbbbaabbaa with xr := r1babbbababbbbaabbaa.xl.mid r1babbbababbbbaabbaa.xr}
noncomputable def hg1babbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8d4266a0b3ee5754.fees.valid (7/8192) (15/16384) r1babbbababbbbaabbaaa = true := by rw [panel_eq (a := r1babbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8d4266a0b3ee5754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d4266a0b3ee5754.valid
theorem cents1babbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8d4266a0b3ee5754.fees.pass 25 5 (select hg1babbbababbbbaabbaaa hw) (select vg1babbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaaa hg1babbbababbbbaabbaaa vg1babbbababbbbaabbaaa cents1babbbababbbbaabbaaa
noncomputable def r1babbbababbbbaabbaab : Panel := {r1babbbababbbbaabbaa with xl := r1babbbababbbbaabbaa.xl.mid r1babbbababbbbaabbaa.xr}
noncomputable def r1babbbababbbbaabbaaba : Panel := {r1babbbababbbbaabbaab with yr := r1babbbababbbbaabbaab.yl.mid r1babbbababbbbaabbaab.yr}
noncomputable def r1babbbababbbbaabbaabaa : Panel := {r1babbbababbbbaabbaaba with xr := r1babbbababbbbaabbaaba.xl.mid r1babbbababbbbaabbaaba.xr}
noncomputable def hg1babbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sadff6441ad48a92a.fees.valid (7/8192) (15/16384) r1babbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sadff6441ad48a92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadff6441ad48a92a.valid
theorem cents1babbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sadff6441ad48a92a.fees.pass 25 5 (select hg1babbbababbbbaabbaabaa hw) (select vg1babbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaabaa hg1babbbababbbbaabbaabaa vg1babbbababbbbaabbaabaa cents1babbbababbbbaabbaabaa
noncomputable def r1babbbababbbbaabbaabab : Panel := {r1babbbababbbbaabbaaba with xl := r1babbbababbbbaabbaaba.xl.mid r1babbbababbbbaabbaaba.xr}
noncomputable def hg1babbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S6d16b0b79b526b7a.fees.valid (7/8192) (15/16384) r1babbbababbbbaabbaabab = true := by rw [panel_eq (a := r1babbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S6d16b0b79b526b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d16b0b79b526b7a.valid
theorem cents1babbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S6d16b0b79b526b7a.fees.pass 25 5 (select hg1babbbababbbbaabbaabab hw) (select vg1babbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaabab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaabab hg1babbbababbbbaabbaabab vg1babbbababbbbaabbaabab cents1babbbababbbbaabbaabab
theorem g1babbbababbbbaabbaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbaaba := cutX (region := r1babbbababbbbaabbaaba) g1babbbababbbbaabbaabaa g1babbbababbbbaabbaabab
noncomputable def r1babbbababbbbaabbaabb : Panel := {r1babbbababbbbaabbaab with yl := r1babbbababbbbaabbaab.yl.mid r1babbbababbbbaabbaab.yr}
noncomputable def hg1babbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S75e5a4808104f0b3.fees.valid (7/8192) (15/16384) r1babbbababbbbaabbaabb = true := by rw [panel_eq (a := r1babbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S75e5a4808104f0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75e5a4808104f0b3.valid
theorem cents1babbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S75e5a4808104f0b3.fees.pass 25 5 (select hg1babbbababbbbaabbaabb hw) (select vg1babbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaabb hg1babbbababbbbaabbaabb vg1babbbababbbbaabbaabb cents1babbbababbbbaabbaabb
theorem g1babbbababbbbaabbaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbaab := cutY (region := r1babbbababbbbaabbaab) g1babbbababbbbaabbaaba g1babbbababbbbaabbaabb
theorem g1babbbababbbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbaa := cutX (region := r1babbbababbbbaabbaa) g1babbbababbbbaabbaaa g1babbbababbbbaabbaab
noncomputable def r1babbbababbbbaabbab : Panel := {r1babbbababbbbaabba with yl := r1babbbababbbbaabba.yl.mid r1babbbababbbbaabba.yr}
noncomputable def r1babbbababbbbaabbaba : Panel := {r1babbbababbbbaabbab with xr := r1babbbababbbbaabbab.xl.mid r1babbbababbbbaabbab.xr}
noncomputable def hg1babbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbab2a4747c297632.fees.valid (7/8192) (15/16384) r1babbbababbbbaabbaba = true := by rw [panel_eq (a := r1babbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbab2a4747c297632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab2a4747c297632.valid
theorem cents1babbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbab2a4747c297632.fees.pass 25 5 (select hg1babbbababbbbaabbaba hw) (select vg1babbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbababbbbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbaba hg1babbbababbbbaabbaba vg1babbbababbbbaabbaba cents1babbbababbbbaabbaba
noncomputable def r1babbbababbbbaabbabb : Panel := {r1babbbababbbbaabbab with xl := r1babbbababbbbaabbab.xl.mid r1babbbababbbbaabbab.xr}
noncomputable def hg1babbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4741a44e399dc9b4.fees.valid (7/8192) (15/16384) r1babbbababbbbaabbabb = true := by rw [panel_eq (a := r1babbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4741a44e399dc9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4741a44e399dc9b4.valid
theorem cents1babbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4741a44e399dc9b4.fees.pass 25 5 (select hg1babbbababbbbaabbabb hw) (select vg1babbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbababbbbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbabb hg1babbbababbbbaabbabb vg1babbbababbbbaabbabb cents1babbbababbbbaabbabb
theorem g1babbbababbbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbab := cutX (region := r1babbbababbbbaabbab) g1babbbababbbbaabbaba g1babbbababbbbaabbabb
theorem g1babbbababbbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabba := cutY (region := r1babbbababbbbaabba) g1babbbababbbbaabbaa g1babbbababbbbaabbab
noncomputable def r1babbbababbbbaabbb : Panel := {r1babbbababbbbaabb with xl := r1babbbababbbbaabb.xl.mid r1babbbababbbbaabb.xr}
noncomputable def hg1babbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S62d9a84f2bf71ca9.fees.valid (7/8192) (15/16384) r1babbbababbbbaabbb = true := by rw [panel_eq (a := r1babbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S62d9a84f2bf71ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d9a84f2bf71ca9.valid
theorem cents1babbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S62d9a84f2bf71ca9.fees.pass 25 5 (select hg1babbbababbbbaabbb hw) (select vg1babbbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbbababbbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaabbb hg1babbbababbbbaabbb vg1babbbababbbbaabbb cents1babbbababbbbaabbb
theorem g1babbbababbbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaabb := cutX (region := r1babbbababbbbaabb) g1babbbababbbbaabba g1babbbababbbbaabbb
theorem g1babbbababbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaab := cutY (region := r1babbbababbbbaab) g1babbbababbbbaaba g1babbbababbbbaabb
theorem g1babbbababbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaa := cutX (region := r1babbbababbbbaa) g1babbbababbbbaaa g1babbbababbbbaab
noncomputable def r1babbbababbbbab : Panel := {r1babbbababbbba with yl := r1babbbababbbba.yl.mid r1babbbababbbba.yr}
noncomputable def r1babbbababbbbaba : Panel := {r1babbbababbbbab with xr := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def r1babbbababbbbabaa : Panel := {r1babbbababbbbaba with yr := r1babbbababbbbaba.yl.mid r1babbbababbbbaba.yr}
noncomputable def hg1babbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabaa : SqPack.T5.Cell19.CutGo.S9ffcbf38fcf8a521.fees.valid (7/8192) (15/16384) r1babbbababbbbabaa = true := by rw [panel_eq (a := r1babbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S9ffcbf38fcf8a521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ffcbf38fcf8a521.valid
theorem cents1babbbababbbbabaa : SqPack.T5.Cell19.CutGo.S9ffcbf38fcf8a521.fees.pass 25 5 (select hg1babbbababbbbabaa hw) (select vg1babbbababbbbabaa vw) = true := by decide +kernel
theorem g1babbbababbbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabaa hg1babbbababbbbabaa vg1babbbababbbbabaa cents1babbbababbbbabaa
noncomputable def r1babbbababbbbabab : Panel := {r1babbbababbbbaba with yl := r1babbbababbbbaba.yl.mid r1babbbababbbbaba.yr}
noncomputable def r1babbbababbbbababa : Panel := {r1babbbababbbbabab with xr := r1babbbababbbbabab.xl.mid r1babbbababbbbabab.xr}
noncomputable def hg1babbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababa : SqPack.T5.Cell19.CutGo.S059a00b20b904e64.fees.valid (7/8192) (15/16384) r1babbbababbbbababa = true := by rw [panel_eq (a := r1babbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S059a00b20b904e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S059a00b20b904e64.valid
theorem cents1babbbababbbbababa : SqPack.T5.Cell19.CutGo.S059a00b20b904e64.fees.pass 25 5 (select hg1babbbababbbbababa hw) (select vg1babbbababbbbababa vw) = true := by decide +kernel
theorem g1babbbababbbbababa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababa hg1babbbababbbbababa vg1babbbababbbbababa cents1babbbababbbbababa
noncomputable def r1babbbababbbbababb : Panel := {r1babbbababbbbabab with xl := r1babbbababbbbabab.xl.mid r1babbbababbbbabab.xr}
noncomputable def r1babbbababbbbababba : Panel := {r1babbbababbbbababb with yr := r1babbbababbbbababb.yl.mid r1babbbababbbbababb.yr}
noncomputable def r1babbbababbbbababbaa : Panel := {r1babbbababbbbababba with xr := r1babbbababbbbababba.xl.mid r1babbbababbbbababba.xr}
noncomputable def hg1babbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S921ecc28c059d275.fees.valid (7/8192) (15/16384) r1babbbababbbbababbaa = true := by rw [panel_eq (a := r1babbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S921ecc28c059d275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S921ecc28c059d275.valid
theorem cents1babbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S921ecc28c059d275.fees.pass 25 5 (select hg1babbbababbbbababbaa hw) (select vg1babbbababbbbababbaa vw) = true := by decide +kernel
theorem g1babbbababbbbababbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbaa hg1babbbababbbbababbaa vg1babbbababbbbababbaa cents1babbbababbbbababbaa
noncomputable def r1babbbababbbbababbab : Panel := {r1babbbababbbbababba with xl := r1babbbababbbbababba.xl.mid r1babbbababbbbababba.xr}
noncomputable def r1babbbababbbbababbaba : Panel := {r1babbbababbbbababbab with yr := r1babbbababbbbababbab.yl.mid r1babbbababbbbababbab.yr}
noncomputable def hg1babbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Se1f98f553bba0e48.fees.valid (7/8192) (15/16384) r1babbbababbbbababbaba = true := by rw [panel_eq (a := r1babbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se1f98f553bba0e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1f98f553bba0e48.valid
theorem cents1babbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Se1f98f553bba0e48.fees.pass 25 5 (select hg1babbbababbbbababbaba hw) (select vg1babbbababbbbababbaba vw) = true := by decide +kernel
theorem g1babbbababbbbababbaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbaba hg1babbbababbbbababbaba vg1babbbababbbbababbaba cents1babbbababbbbababbaba
noncomputable def r1babbbababbbbababbabb : Panel := {r1babbbababbbbababbab with yl := r1babbbababbbbababbab.yl.mid r1babbbababbbbababbab.yr}
noncomputable def r1babbbababbbbababbabba : Panel := {r1babbbababbbbababbabb with xr := r1babbbababbbbababbabb.xl.mid r1babbbababbbbababbabb.xr}
noncomputable def hg1babbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S171dfe139d25dc20.fees.valid (7/8192) (15/16384) r1babbbababbbbababbabba = true := by rw [panel_eq (a := r1babbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S171dfe139d25dc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S171dfe139d25dc20.valid
theorem cents1babbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S171dfe139d25dc20.fees.pass 25 5 (select hg1babbbababbbbababbabba hw) (select vg1babbbababbbbababbabba vw) = true := by decide +kernel
theorem g1babbbababbbbababbabba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbabba hg1babbbababbbbababbabba vg1babbbababbbbababbabba cents1babbbababbbbababbabba
noncomputable def r1babbbababbbbababbabbb : Panel := {r1babbbababbbbababbabb with xl := r1babbbababbbbababbabb.xl.mid r1babbbababbbbababbabb.xr}
noncomputable def hg1babbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S40b53b71b3df88ea.fees.valid (7/8192) (15/16384) r1babbbababbbbababbabbb = true := by rw [panel_eq (a := r1babbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S40b53b71b3df88ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b53b71b3df88ea.valid
theorem cents1babbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S40b53b71b3df88ea.fees.pass 25 5 (select hg1babbbababbbbababbabbb hw) (select vg1babbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1babbbababbbbababbabbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbabbb hg1babbbababbbbababbabbb vg1babbbababbbbababbabbb cents1babbbababbbbababbabbb
theorem g1babbbababbbbababbabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbabb := cutX (region := r1babbbababbbbababbabb) g1babbbababbbbababbabba g1babbbababbbbababbabbb
theorem g1babbbababbbbababbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbab := cutY (region := r1babbbababbbbababbab) g1babbbababbbbababbaba g1babbbababbbbababbabb
theorem g1babbbababbbbababba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababba := cutX (region := r1babbbababbbbababba) g1babbbababbbbababbaa g1babbbababbbbababbab
noncomputable def r1babbbababbbbababbb : Panel := {r1babbbababbbbababb with yl := r1babbbababbbbababb.yl.mid r1babbbababbbbababb.yr}
noncomputable def r1babbbababbbbababbba : Panel := {r1babbbababbbbababbb with xr := r1babbbababbbbababbb.xl.mid r1babbbababbbbababbb.xr}
noncomputable def hg1babbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbba : SqPack.T5.Cell19.CutGo.Sa216508f803b000c.fees.valid (7/8192) (15/16384) r1babbbababbbbababbba = true := by rw [panel_eq (a := r1babbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa216508f803b000c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa216508f803b000c.valid
theorem cents1babbbababbbbababbba : SqPack.T5.Cell19.CutGo.Sa216508f803b000c.fees.pass 25 5 (select hg1babbbababbbbababbba hw) (select vg1babbbababbbbababbba vw) = true := by decide +kernel
theorem g1babbbababbbbababbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbba hg1babbbababbbbababbba vg1babbbababbbbababbba cents1babbbababbbbababbba
noncomputable def r1babbbababbbbababbbb : Panel := {r1babbbababbbbababbb with xl := r1babbbababbbbababbb.xl.mid r1babbbababbbbababbb.xr}
noncomputable def r1babbbababbbbababbbba : Panel := {r1babbbababbbbababbbb with yr := r1babbbababbbbababbbb.yl.mid r1babbbababbbbababbbb.yr}
noncomputable def r1babbbababbbbababbbbaa : Panel := {r1babbbababbbbababbbba with xr := r1babbbababbbbababbbba.xl.mid r1babbbababbbbababbbba.xr}
noncomputable def hg1babbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S347160fd12b33909.fees.valid (7/8192) (15/16384) r1babbbababbbbababbbbaa = true := by rw [panel_eq (a := r1babbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S347160fd12b33909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S347160fd12b33909.valid
theorem cents1babbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S347160fd12b33909.fees.pass 25 5 (select hg1babbbababbbbababbbbaa hw) (select vg1babbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbababbbbababbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbbbaa hg1babbbababbbbababbbbaa vg1babbbababbbbababbbbaa cents1babbbababbbbababbbbaa
noncomputable def r1babbbababbbbababbbbab : Panel := {r1babbbababbbbababbbba with xl := r1babbbababbbbababbbba.xl.mid r1babbbababbbbababbbba.xr}
noncomputable def hg1babbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc625a7064d97c6f1.fees.valid (7/8192) (15/16384) r1babbbababbbbababbbbab = true := by rw [panel_eq (a := r1babbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc625a7064d97c6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc625a7064d97c6f1.valid
theorem cents1babbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc625a7064d97c6f1.fees.pass 25 5 (select hg1babbbababbbbababbbbab hw) (select vg1babbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbababbbbababbbbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbbbab hg1babbbababbbbababbbbab vg1babbbababbbbababbbbab cents1babbbababbbbababbbbab
theorem g1babbbababbbbababbbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbbba := cutX (region := r1babbbababbbbababbbba) g1babbbababbbbababbbbaa g1babbbababbbbababbbbab
noncomputable def r1babbbababbbbababbbbb : Panel := {r1babbbababbbbababbbb with yl := r1babbbababbbbababbbb.yl.mid r1babbbababbbbababbbb.yr}
noncomputable def r1babbbababbbbababbbbba : Panel := {r1babbbababbbbababbbbb with xr := r1babbbababbbbababbbbb.xl.mid r1babbbababbbbababbbbb.xr}
noncomputable def hg1babbbababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbbbba : SqPack.T5.Cell19.CutGo.S5639b0445a5826fa.fees.valid (7/8192) (15/16384) r1babbbababbbbababbbbba = true := by rw [panel_eq (a := r1babbbababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S5639b0445a5826fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5639b0445a5826fa.valid
theorem cents1babbbababbbbababbbbba : SqPack.T5.Cell19.CutGo.S5639b0445a5826fa.fees.pass 25 5 (select hg1babbbababbbbababbbbba hw) (select vg1babbbababbbbababbbbba vw) = true := by decide +kernel
theorem g1babbbababbbbababbbbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbbbba hg1babbbababbbbababbbbba vg1babbbababbbbababbbbba cents1babbbababbbbababbbbba
noncomputable def r1babbbababbbbababbbbbb : Panel := {r1babbbababbbbababbbbb with xl := r1babbbababbbbababbbbb.xl.mid r1babbbababbbbababbbbb.xr}
noncomputable def hg1babbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7332173b625d538e.fees.valid (7/8192) (15/16384) r1babbbababbbbababbbbbb = true := by rw [panel_eq (a := r1babbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7332173b625d538e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7332173b625d538e.valid
theorem cents1babbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7332173b625d538e.fees.pass 25 5 (select hg1babbbababbbbababbbbbb hw) (select vg1babbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbbababbbbababbbbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbababbbbbb hg1babbbababbbbababbbbbb vg1babbbababbbbababbbbbb cents1babbbababbbbababbbbbb
theorem g1babbbababbbbababbbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbbbb := cutX (region := r1babbbababbbbababbbbb) g1babbbababbbbababbbbba g1babbbababbbbababbbbbb
theorem g1babbbababbbbababbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbbb := cutY (region := r1babbbababbbbababbbb) g1babbbababbbbababbbba g1babbbababbbbababbbbb
theorem g1babbbababbbbababbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababbb := cutX (region := r1babbbababbbbababbb) g1babbbababbbbababbba g1babbbababbbbababbbb
theorem g1babbbababbbbababb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbababb := cutY (region := r1babbbababbbbababb) g1babbbababbbbababba g1babbbababbbbababbb
theorem g1babbbababbbbabab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabab := cutX (region := r1babbbababbbbabab) g1babbbababbbbababa g1babbbababbbbababb
theorem g1babbbababbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbaba := cutY (region := r1babbbababbbbaba) g1babbbababbbbabaa g1babbbababbbbabab
noncomputable def r1babbbababbbbabb : Panel := {r1babbbababbbbab with xl := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def r1babbbababbbbabba : Panel := {r1babbbababbbbabb with yr := r1babbbababbbbabb.yl.mid r1babbbababbbbabb.yr}
noncomputable def r1babbbababbbbabbaa : Panel := {r1babbbababbbbabba with xr := r1babbbababbbbabba.xl.mid r1babbbababbbbabba.xr}
noncomputable def r1babbbababbbbabbaaa : Panel := {r1babbbababbbbabbaa with yr := r1babbbababbbbabbaa.yl.mid r1babbbababbbbabbaa.yr}
noncomputable def r1babbbababbbbabbaaaa : Panel := {r1babbbababbbbabbaaa with xr := r1babbbababbbbabbaaa.xl.mid r1babbbababbbbabbaaa.xr}
noncomputable def r1babbbababbbbabbaaaaa : Panel := {r1babbbababbbbabbaaaa with yr := r1babbbababbbbabbaaaa.yl.mid r1babbbababbbbabbaaaa.yr}
noncomputable def r1babbbababbbbabbaaaaaa : Panel := {r1babbbababbbbabbaaaaa with xr := r1babbbababbbbabbaaaaa.xl.mid r1babbbababbbbabbaaaaa.xr}
noncomputable def hg1babbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S85413d244165c4c1.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S85413d244165c4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85413d244165c4c1.valid
theorem cents1babbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S85413d244165c4c1.fees.pass 25 5 (select hg1babbbababbbbabbaaaaaa hw) (select vg1babbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbababbbbabbaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaaaaaa hg1babbbababbbbabbaaaaaa vg1babbbababbbbabbaaaaaa cents1babbbababbbbabbaaaaaa
noncomputable def r1babbbababbbbabbaaaaab : Panel := {r1babbbababbbbabbaaaaa with xl := r1babbbababbbbabbaaaaa.xl.mid r1babbbababbbbabbaaaaa.xr}
noncomputable def hg1babbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S0fd8b3c80fb815aa.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1babbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S0fd8b3c80fb815aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fd8b3c80fb815aa.valid
theorem cents1babbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S0fd8b3c80fb815aa.fees.pass 25 5 (select hg1babbbababbbbabbaaaaab hw) (select vg1babbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbbababbbbabbaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaaaaab hg1babbbababbbbabbaaaaab vg1babbbababbbbabbaaaaab cents1babbbababbbbabbaaaaab
theorem g1babbbababbbbabbaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaaaa := cutX (region := r1babbbababbbbabbaaaaa) g1babbbababbbbabbaaaaaa g1babbbababbbbabbaaaaab
noncomputable def r1babbbababbbbabbaaaab : Panel := {r1babbbababbbbabbaaaa with yl := r1babbbababbbbabbaaaa.yl.mid r1babbbababbbbabbaaaa.yr}
noncomputable def r1babbbababbbbabbaaaaba : Panel := {r1babbbababbbbabbaaaab with xr := r1babbbababbbbabbaaaab.xl.mid r1babbbababbbbabbaaaab.xr}
noncomputable def hg1babbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3c977ffc66daa279.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1babbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3c977ffc66daa279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c977ffc66daa279.valid
theorem cents1babbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3c977ffc66daa279.fees.pass 25 5 (select hg1babbbababbbbabbaaaaba hw) (select vg1babbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbababbbbabbaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaaaaba hg1babbbababbbbabbaaaaba vg1babbbababbbbabbaaaaba cents1babbbababbbbabbaaaaba
noncomputable def r1babbbababbbbabbaaaabb : Panel := {r1babbbababbbbabbaaaab with xl := r1babbbababbbbabbaaaab.xl.mid r1babbbababbbbabbaaaab.xr}
noncomputable def hg1babbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se68457f7b731bcf3.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1babbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se68457f7b731bcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68457f7b731bcf3.valid
theorem cents1babbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se68457f7b731bcf3.fees.pass 25 5 (select hg1babbbababbbbabbaaaabb hw) (select vg1babbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbababbbbabbaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaaaabb hg1babbbababbbbabbaaaabb vg1babbbababbbbabbaaaabb cents1babbbababbbbabbaaaabb
theorem g1babbbababbbbabbaaaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaaab := cutX (region := r1babbbababbbbabbaaaab) g1babbbababbbbabbaaaaba g1babbbababbbbabbaaaabb
theorem g1babbbababbbbabbaaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaaa := cutY (region := r1babbbababbbbabbaaaa) g1babbbababbbbabbaaaaa g1babbbababbbbabbaaaab
noncomputable def r1babbbababbbbabbaaab : Panel := {r1babbbababbbbabbaaa with xl := r1babbbababbbbabbaaa.xl.mid r1babbbababbbbabbaaa.xr}
noncomputable def hg1babbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S9b6e25b07c2cd272.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaaab = true := by rw [panel_eq (a := r1babbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9b6e25b07c2cd272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b6e25b07c2cd272.valid
theorem cents1babbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S9b6e25b07c2cd272.fees.pass 25 5 (select hg1babbbababbbbabbaaab hw) (select vg1babbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbababbbbabbaaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaaab hg1babbbababbbbabbaaab vg1babbbababbbbabbaaab cents1babbbababbbbabbaaab
theorem g1babbbababbbbabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaa := cutX (region := r1babbbababbbbabbaaa) g1babbbababbbbabbaaaa g1babbbababbbbabbaaab
noncomputable def r1babbbababbbbabbaab : Panel := {r1babbbababbbbabbaa with yl := r1babbbababbbbabbaa.yl.mid r1babbbababbbbabbaa.yr}
noncomputable def r1babbbababbbbabbaaba : Panel := {r1babbbababbbbabbaab with xr := r1babbbababbbbabbaab.xl.mid r1babbbababbbbabbaab.xr}
noncomputable def r1babbbababbbbabbaabaa : Panel := {r1babbbababbbbabbaaba with yr := r1babbbababbbbabbaaba.yl.mid r1babbbababbbbabbaaba.yr}
noncomputable def r1babbbababbbbabbaabaaa : Panel := {r1babbbababbbbabbaabaa with xr := r1babbbababbbbabbaabaa.xl.mid r1babbbababbbbabbaabaa.xr}
noncomputable def hg1babbbababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S34440bc6869d0375.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaabaaa = true := by rw [panel_eq (a := r1babbbababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S34440bc6869d0375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34440bc6869d0375.valid
theorem cents1babbbababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S34440bc6869d0375.fees.pass 25 5 (select hg1babbbababbbbabbaabaaa hw) (select vg1babbbababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbbababbbbabbaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaabaaa hg1babbbababbbbabbaabaaa vg1babbbababbbbabbaabaaa cents1babbbababbbbabbaabaaa
noncomputable def r1babbbababbbbabbaabaab : Panel := {r1babbbababbbbabbaabaa with xl := r1babbbababbbbabbaabaa.xl.mid r1babbbababbbbabbaabaa.xr}
noncomputable def hg1babbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb9904e9089fa02bd.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaabaab = true := by rw [panel_eq (a := r1babbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb9904e9089fa02bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9904e9089fa02bd.valid
theorem cents1babbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb9904e9089fa02bd.fees.pass 25 5 (select hg1babbbababbbbabbaabaab hw) (select vg1babbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbbababbbbabbaabaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaabaab hg1babbbababbbbabbaabaab vg1babbbababbbbabbaabaab cents1babbbababbbbabbaabaab
theorem g1babbbababbbbabbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaabaa := cutX (region := r1babbbababbbbabbaabaa) g1babbbababbbbabbaabaaa g1babbbababbbbabbaabaab
noncomputable def r1babbbababbbbabbaabab : Panel := {r1babbbababbbbabbaaba with yl := r1babbbababbbbabbaaba.yl.mid r1babbbababbbbabbaaba.yr}
noncomputable def hg1babbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S04cabe15ff428f19.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaabab = true := by rw [panel_eq (a := r1babbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S04cabe15ff428f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04cabe15ff428f19.valid
theorem cents1babbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S04cabe15ff428f19.fees.pass 25 5 (select hg1babbbababbbbabbaabab hw) (select vg1babbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1babbbababbbbabbaabab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaabab hg1babbbababbbbabbaabab vg1babbbababbbbabbaabab cents1babbbababbbbabbaabab
theorem g1babbbababbbbabbaaba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaaba := cutY (region := r1babbbababbbbabbaaba) g1babbbababbbbabbaabaa g1babbbababbbbabbaabab
noncomputable def r1babbbababbbbabbaabb : Panel := {r1babbbababbbbabbaab with xl := r1babbbababbbbabbaab.xl.mid r1babbbababbbbabbaab.xr}
noncomputable def hg1babbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S6a7df7ac59e8416d.fees.valid (7/8192) (15/16384) r1babbbababbbbabbaabb = true := by rw [panel_eq (a := r1babbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6a7df7ac59e8416d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a7df7ac59e8416d.valid
theorem cents1babbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S6a7df7ac59e8416d.fees.pass 25 5 (select hg1babbbababbbbabbaabb hw) (select vg1babbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1babbbababbbbabbaabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbaabb hg1babbbababbbbabbaabb vg1babbbababbbbabbaabb cents1babbbababbbbabbaabb
theorem g1babbbababbbbabbaab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaab := cutX (region := r1babbbababbbbabbaab) g1babbbababbbbabbaaba g1babbbababbbbabbaabb
theorem g1babbbababbbbabbaa : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbaa := cutY (region := r1babbbababbbbabbaa) g1babbbababbbbabbaaa g1babbbababbbbabbaab
noncomputable def r1babbbababbbbabbab : Panel := {r1babbbababbbbabba with xl := r1babbbababbbbabba.xl.mid r1babbbababbbbabba.xr}
noncomputable def hg1babbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbab : SqPack.T5.Cell19.CutGo.S5103d01c228baef2.fees.valid (7/8192) (15/16384) r1babbbababbbbabbab = true := by rw [panel_eq (a := r1babbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S5103d01c228baef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5103d01c228baef2.valid
theorem cents1babbbababbbbabbab : SqPack.T5.Cell19.CutGo.S5103d01c228baef2.fees.pass 25 5 (select hg1babbbababbbbabbab hw) (select vg1babbbababbbbabbab vw) = true := by decide +kernel
theorem g1babbbababbbbabbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbab hg1babbbababbbbabbab vg1babbbababbbbabbab cents1babbbababbbbabbab
theorem g1babbbababbbbabba : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabba := cutX (region := r1babbbababbbbabba) g1babbbababbbbabbaa g1babbbababbbbabbab
noncomputable def r1babbbababbbbabbb : Panel := {r1babbbababbbbabb with yl := r1babbbababbbbabb.yl.mid r1babbbababbbbabb.yr}
noncomputable def hg1babbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sabedfc38dd059f3e.fees.valid (7/8192) (15/16384) r1babbbababbbbabbb = true := by rw [panel_eq (a := r1babbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sabedfc38dd059f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabedfc38dd059f3e.valid
theorem cents1babbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sabedfc38dd059f3e.fees.pass 25 5 (select hg1babbbababbbbabbb hw) (select vg1babbbababbbbabbb vw) = true := by decide +kernel
theorem g1babbbababbbbabbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabbb hg1babbbababbbbabbb vg1babbbababbbbabbb cents1babbbababbbbabbb
theorem g1babbbababbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbabb := cutY (region := r1babbbababbbbabb) g1babbbababbbbabba g1babbbababbbbabbb
theorem g1babbbababbbbab : At table 25 5 (7/8192) (15/16384) r1babbbababbbbab := cutX (region := r1babbbababbbbab) g1babbbababbbbaba g1babbbababbbbabb
theorem g1babbbababbbba : At table 25 5 (7/8192) (15/16384) r1babbbababbbba := cutY (region := r1babbbababbbba) g1babbbababbbbaa g1babbbababbbbab
noncomputable def r1babbbababbbbb : Panel := {r1babbbababbbb with xl := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def hg1babbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbb : SqPack.T5.Cell19.CutGo.Sb6a34716abc9d548.fees.valid (7/8192) (15/16384) r1babbbababbbbb = true := by rw [panel_eq (a := r1babbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb6a34716abc9d548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a34716abc9d548.valid
theorem cents1babbbababbbbb : SqPack.T5.Cell19.CutGo.Sb6a34716abc9d548.fees.pass 25 5 (select hg1babbbababbbbb hw) (select vg1babbbababbbbb vw) = true := by decide +kernel
theorem g1babbbababbbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbb hg1babbbababbbbb vg1babbbababbbbb cents1babbbababbbbb
theorem g1babbbababbbb : At table 25 5 (7/8192) (15/16384) r1babbbababbbb := cutX (region := r1babbbababbbb) g1babbbababbbba g1babbbababbbbb
#print axioms g1babbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
