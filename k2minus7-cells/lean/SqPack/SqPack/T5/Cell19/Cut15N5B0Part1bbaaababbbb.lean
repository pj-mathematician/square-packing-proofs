import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1506
import SqPack.T5.Cell19.CutGn1507
import SqPack.T5.Cell19.CutGn1508
import SqPack.T5.Cell19.CutGn1509
import SqPack.T5.Cell19.CutGn1510
import SqPack.T5.Cell19.CutGn1511
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with yl := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with xr := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with yr := r1bbaaababbbba.yl.mid r1bbaaababbbba.yr}
noncomputable def r1bbaaababbbbaaa : Panel := {r1bbaaababbbbaa with xr := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def hg1bbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaaa : SqPack.T5.Cell19.CutGn.S0015f5aed3dc5b39.fees.valid (1/1024) (5/4096) r1bbaaababbbbaaa = true := by rw [panel_eq (a := r1bbaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0015f5aed3dc5b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0015f5aed3dc5b39.valid
theorem cents1bbaaababbbbaaa : SqPack.T5.Cell19.CutGn.S0015f5aed3dc5b39.fees.pass 15 5 (select hg1bbaaababbbbaaa hw) (select vg1bbaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaaa hg1bbaaababbbbaaa vg1bbaaababbbbaaa cents1bbaaababbbbaaa
noncomputable def r1bbaaababbbbaab : Panel := {r1bbaaababbbbaa with xl := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def r1bbaaababbbbaaba : Panel := {r1bbaaababbbbaab with yr := r1bbaaababbbbaab.yl.mid r1bbaaababbbbaab.yr}
noncomputable def r1bbaaababbbbaabaa : Panel := {r1bbaaababbbbaaba with xr := r1bbaaababbbbaaba.xl.mid r1bbaaababbbbaaba.xr}
noncomputable def r1bbaaababbbbaabaaa : Panel := {r1bbaaababbbbaabaa with yr := r1bbaaababbbbaabaa.yl.mid r1bbaaababbbbaabaa.yr}
noncomputable def hg1bbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S171ac5d063d5adf4.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaaa = true := by rw [panel_eq (a := r1bbaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S171ac5d063d5adf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S171ac5d063d5adf4.valid
theorem cents1bbaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S171ac5d063d5adf4.fees.pass 15 5 (select hg1bbaaababbbbaabaaa hw) (select vg1bbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaaa hg1bbaaababbbbaabaaa vg1bbaaababbbbaabaaa cents1bbaaababbbbaabaaa
noncomputable def r1bbaaababbbbaabaab : Panel := {r1bbaaababbbbaabaa with yl := r1bbaaababbbbaabaa.yl.mid r1bbaaababbbbaabaa.yr}
noncomputable def r1bbaaababbbbaabaaba : Panel := {r1bbaaababbbbaabaab with xr := r1bbaaababbbbaabaab.xl.mid r1bbaaababbbbaabaab.xr}
noncomputable def hg1bbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sdcf458316fc0ff55.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaaba = true := by rw [panel_eq (a := r1bbaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sdcf458316fc0ff55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcf458316fc0ff55.valid
theorem cents1bbaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sdcf458316fc0ff55.fees.pass 15 5 (select hg1bbaaababbbbaabaaba hw) (select vg1bbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaaba hg1bbaaababbbbaabaaba vg1bbaaababbbbaabaaba cents1bbaaababbbbaabaaba
noncomputable def r1bbaaababbbbaabaabb : Panel := {r1bbaaababbbbaabaab with xl := r1bbaaababbbbaabaab.xl.mid r1bbaaababbbbaabaab.xr}
noncomputable def r1bbaaababbbbaabaabba : Panel := {r1bbaaababbbbaabaabb with yr := r1bbaaababbbbaabaabb.yl.mid r1bbaaababbbbaabaabb.yr}
noncomputable def hg1bbaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sab396be72ca5dac6.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaabba = true := by rw [panel_eq (a := r1bbaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sab396be72ca5dac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab396be72ca5dac6.valid
theorem cents1bbaaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sab396be72ca5dac6.fees.pass 15 5 (select hg1bbaaababbbbaabaabba hw) (select vg1bbaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaabba hg1bbaaababbbbaabaabba vg1bbaaababbbbaabaabba cents1bbaaababbbbaabaabba
noncomputable def r1bbaaababbbbaabaabbb : Panel := {r1bbaaababbbbaabaabb with yl := r1bbaaababbbbaabaabb.yl.mid r1bbaaababbbbaabaabb.yr}
noncomputable def r1bbaaababbbbaabaabbba : Panel := {r1bbaaababbbbaabaabbb with xr := r1bbaaababbbbaabaabbb.xl.mid r1bbaaababbbbaabaabbb.xr}
noncomputable def hg1bbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7852dd9d7f5f9d4b.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaabbba = true := by rw [panel_eq (a := r1bbaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7852dd9d7f5f9d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7852dd9d7f5f9d4b.valid
theorem cents1bbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7852dd9d7f5f9d4b.fees.pass 15 5 (select hg1bbaaababbbbaabaabbba hw) (select vg1bbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaabbba hg1bbaaababbbbaabaabbba vg1bbaaababbbbaabaabbba cents1bbaaababbbbaabaabbba
noncomputable def r1bbaaababbbbaabaabbbb : Panel := {r1bbaaababbbbaabaabbb with xl := r1bbaaababbbbaabaabbb.xl.mid r1bbaaababbbbaabaabbb.xr}
noncomputable def hg1bbaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1a33a2c81af06b6c.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaabbbb = true := by rw [panel_eq (a := r1bbaaababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S1a33a2c81af06b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a33a2c81af06b6c.valid
theorem cents1bbaaababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1a33a2c81af06b6c.fees.pass 15 5 (select hg1bbaaababbbbaabaabbbb hw) (select vg1bbaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaabbbb hg1bbaaababbbbaabaabbbb vg1bbaaababbbbaabaabbbb cents1bbaaababbbbaabaabbbb
theorem g1bbaaababbbbaabaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabbb := cutX (region := r1bbaaababbbbaabaabbb) g1bbaaababbbbaabaabbba g1bbaaababbbbaabaabbbb
theorem g1bbaaababbbbaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabb := cutY (region := r1bbaaababbbbaabaabb) g1bbaaababbbbaabaabba g1bbaaababbbbaabaabbb
theorem g1bbaaababbbbaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaab := cutX (region := r1bbaaababbbbaabaab) g1bbaaababbbbaabaaba g1bbaaababbbbaabaabb
theorem g1bbaaababbbbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaa := cutY (region := r1bbaaababbbbaabaa) g1bbaaababbbbaabaaa g1bbaaababbbbaabaab
noncomputable def r1bbaaababbbbaabab : Panel := {r1bbaaababbbbaaba with xl := r1bbaaababbbbaaba.xl.mid r1bbaaababbbbaaba.xr}
noncomputable def hg1bbaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabab : SqPack.T5.Cell19.CutGn.S8c17a577b9391583.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabab = true := by rw [panel_eq (a := r1bbaaababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S8c17a577b9391583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c17a577b9391583.valid
theorem cents1bbaaababbbbaabab : SqPack.T5.Cell19.CutGn.S8c17a577b9391583.fees.pass 15 5 (select hg1bbaaababbbbaabab hw) (select vg1bbaaababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaababbbbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabab hg1bbaaababbbbaabab vg1bbaaababbbbaabab cents1bbaaababbbbaabab
theorem g1bbaaababbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaaba := cutX (region := r1bbaaababbbbaaba) g1bbaaababbbbaabaa g1bbaaababbbbaabab
noncomputable def r1bbaaababbbbaabb : Panel := {r1bbaaababbbbaab with yl := r1bbaaababbbbaab.yl.mid r1bbaaababbbbaab.yr}
noncomputable def r1bbaaababbbbaabba : Panel := {r1bbaaababbbbaabb with xr := r1bbaaababbbbaabb.xl.mid r1bbaaababbbbaabb.xr}
noncomputable def r1bbaaababbbbaabbaa : Panel := {r1bbaaababbbbaabba with yr := r1bbaaababbbbaabba.yl.mid r1bbaaababbbbaabba.yr}
noncomputable def r1bbaaababbbbaabbaaa : Panel := {r1bbaaababbbbaabbaa with xr := r1bbaaababbbbaabbaa.xl.mid r1bbaaababbbbaabbaa.xr}
noncomputable def hg1bbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc6039593ac767789.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc6039593ac767789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6039593ac767789.valid
theorem cents1bbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc6039593ac767789.fees.pass 15 5 (select hg1bbaaababbbbaabbaaa hw) (select vg1bbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaaa hg1bbaaababbbbaabbaaa vg1bbaaababbbbaabbaaa cents1bbaaababbbbaabbaaa
noncomputable def r1bbaaababbbbaabbaab : Panel := {r1bbaaababbbbaabbaa with xl := r1bbaaababbbbaabbaa.xl.mid r1bbaaababbbbaabbaa.xr}
noncomputable def r1bbaaababbbbaabbaaba : Panel := {r1bbaaababbbbaabbaab with yr := r1bbaaababbbbaabbaab.yl.mid r1bbaaababbbbaabbaab.yr}
noncomputable def r1bbaaababbbbaabbaabaa : Panel := {r1bbaaababbbbaabbaaba with xr := r1bbaaababbbbaabbaaba.xl.mid r1bbaaababbbbaabbaaba.xr}
noncomputable def hg1bbaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf4ba1ba6a8394f6f.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf4ba1ba6a8394f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4ba1ba6a8394f6f.valid
theorem cents1bbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf4ba1ba6a8394f6f.fees.pass 15 5 (select hg1bbaaababbbbaabbaabaa hw) (select vg1bbaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaabaa hg1bbaaababbbbaabbaabaa vg1bbaaababbbbaabbaabaa cents1bbaaababbbbaabbaabaa
noncomputable def r1bbaaababbbbaabbaabab : Panel := {r1bbaaababbbbaabbaaba with xl := r1bbaaababbbbaabbaaba.xl.mid r1bbaaababbbbaabbaaba.xr}
noncomputable def hg1bbaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S232b6f86a5c86854.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaabab = true := by rw [panel_eq (a := r1bbaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S232b6f86a5c86854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S232b6f86a5c86854.valid
theorem cents1bbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S232b6f86a5c86854.fees.pass 15 5 (select hg1bbaaababbbbaabbaabab hw) (select vg1bbaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaabab hg1bbaaababbbbaabbaabab vg1bbaaababbbbaabbaabab cents1bbaaababbbbaabbaabab
theorem g1bbaaababbbbaabbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaaba := cutX (region := r1bbaaababbbbaabbaaba) g1bbaaababbbbaabbaabaa g1bbaaababbbbaabbaabab
noncomputable def r1bbaaababbbbaabbaabb : Panel := {r1bbaaababbbbaabbaab with yl := r1bbaaababbbbaabbaab.yl.mid r1bbaaababbbbaabbaab.yr}
noncomputable def hg1bbaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S3a7d6621496107cb.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaabb = true := by rw [panel_eq (a := r1bbaaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S3a7d6621496107cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a7d6621496107cb.valid
theorem cents1bbaaababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S3a7d6621496107cb.fees.pass 15 5 (select hg1bbaaababbbbaabbaabb hw) (select vg1bbaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaabb hg1bbaaababbbbaabbaabb vg1bbaaababbbbaabbaabb cents1bbaaababbbbaabbaabb
theorem g1bbaaababbbbaabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaab := cutY (region := r1bbaaababbbbaabbaab) g1bbaaababbbbaabbaaba g1bbaaababbbbaabbaabb
theorem g1bbaaababbbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaa := cutX (region := r1bbaaababbbbaabbaa) g1bbaaababbbbaabbaaa g1bbaaababbbbaabbaab
noncomputable def r1bbaaababbbbaabbab : Panel := {r1bbaaababbbbaabba with yl := r1bbaaababbbbaabba.yl.mid r1bbaaababbbbaabba.yr}
noncomputable def r1bbaaababbbbaabbaba : Panel := {r1bbaaababbbbaabbab with xr := r1bbaaababbbbaabbab.xl.mid r1bbaaababbbbaabbab.xr}
noncomputable def hg1bbaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6ab96c284ddf705f.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaba = true := by rw [panel_eq (a := r1bbaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6ab96c284ddf705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ab96c284ddf705f.valid
theorem cents1bbaaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6ab96c284ddf705f.fees.pass 15 5 (select hg1bbaaababbbbaabbaba hw) (select vg1bbaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaba hg1bbaaababbbbaabbaba vg1bbaaababbbbaabbaba cents1bbaaababbbbaabbaba
noncomputable def r1bbaaababbbbaabbabb : Panel := {r1bbaaababbbbaabbab with xl := r1bbaaababbbbaabbab.xl.mid r1bbaaababbbbaabbab.xr}
noncomputable def hg1bbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8699e56b0cf2884a.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbabb = true := by rw [panel_eq (a := r1bbaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8699e56b0cf2884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8699e56b0cf2884a.valid
theorem cents1bbaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8699e56b0cf2884a.fees.pass 15 5 (select hg1bbaaababbbbaabbabb hw) (select vg1bbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbabb hg1bbaaababbbbaabbabb vg1bbaaababbbbaabbabb cents1bbaaababbbbaabbabb
theorem g1bbaaababbbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbab := cutX (region := r1bbaaababbbbaabbab) g1bbaaababbbbaabbaba g1bbaaababbbbaabbabb
theorem g1bbaaababbbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabba := cutY (region := r1bbaaababbbbaabba) g1bbaaababbbbaabbaa g1bbaaababbbbaabbab
noncomputable def r1bbaaababbbbaabbb : Panel := {r1bbaaababbbbaabb with xl := r1bbaaababbbbaabb.xl.mid r1bbaaababbbbaabb.xr}
noncomputable def hg1bbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb605222f8393c8f2.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbb = true := by rw [panel_eq (a := r1bbaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb605222f8393c8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb605222f8393c8f2.valid
theorem cents1bbaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb605222f8393c8f2.fees.pass 15 5 (select hg1bbaaababbbbaabbb hw) (select vg1bbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbb hg1bbaaababbbbaabbb vg1bbaaababbbbaabbb cents1bbaaababbbbaabbb
theorem g1bbaaababbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabb := cutX (region := r1bbaaababbbbaabb) g1bbaaababbbbaabba g1bbaaababbbbaabbb
theorem g1bbaaababbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaab := cutY (region := r1bbaaababbbbaab) g1bbaaababbbbaaba g1bbaaababbbbaabb
theorem g1bbaaababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaa := cutX (region := r1bbaaababbbbaa) g1bbaaababbbbaaa g1bbaaababbbbaab
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with yl := r1bbaaababbbba.yl.mid r1bbaaababbbba.yr}
noncomputable def r1bbaaababbbbaba : Panel := {r1bbaaababbbbab with xr := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabaa : Panel := {r1bbaaababbbbaba with yr := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def hg1bbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sbed2aaf03ff84a19.fees.valid (1/1024) (5/4096) r1bbaaababbbbabaa = true := by rw [panel_eq (a := r1bbaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sbed2aaf03ff84a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed2aaf03ff84a19.valid
theorem cents1bbaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sbed2aaf03ff84a19.fees.pass 15 5 (select hg1bbaaababbbbabaa hw) (select vg1bbaaababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabaa hg1bbaaababbbbabaa vg1bbaaababbbbabaa cents1bbaaababbbbabaa
noncomputable def r1bbaaababbbbabab : Panel := {r1bbaaababbbbaba with yl := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def r1bbaaababbbbababa : Panel := {r1bbaaababbbbabab with xr := r1bbaaababbbbabab.xl.mid r1bbaaababbbbabab.xr}
noncomputable def hg1bbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababa : SqPack.T5.Cell19.CutGn.S57b63edff2707636.fees.valid (1/1024) (5/4096) r1bbaaababbbbababa = true := by rw [panel_eq (a := r1bbaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S57b63edff2707636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57b63edff2707636.valid
theorem cents1bbaaababbbbababa : SqPack.T5.Cell19.CutGn.S57b63edff2707636.fees.pass 15 5 (select hg1bbaaababbbbababa hw) (select vg1bbaaababbbbababa vw) = true := by decide +kernel
theorem g1bbaaababbbbababa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababa hg1bbaaababbbbababa vg1bbaaababbbbababa cents1bbaaababbbbababa
noncomputable def r1bbaaababbbbababb : Panel := {r1bbaaababbbbabab with xl := r1bbaaababbbbabab.xl.mid r1bbaaababbbbabab.xr}
noncomputable def r1bbaaababbbbababba : Panel := {r1bbaaababbbbababb with yr := r1bbaaababbbbababb.yl.mid r1bbaaababbbbababb.yr}
noncomputable def r1bbaaababbbbababbaa : Panel := {r1bbaaababbbbababba with xr := r1bbaaababbbbababba.xl.mid r1bbaaababbbbababba.xr}
noncomputable def hg1bbaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sa9a03ade545d4938.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbaa = true := by rw [panel_eq (a := r1bbaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sa9a03ade545d4938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9a03ade545d4938.valid
theorem cents1bbaaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sa9a03ade545d4938.fees.pass 15 5 (select hg1bbaaababbbbababbaa hw) (select vg1bbaaababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbababbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbaa hg1bbaaababbbbababbaa vg1bbaaababbbbababbaa cents1bbaaababbbbababbaa
noncomputable def r1bbaaababbbbababbab : Panel := {r1bbaaababbbbababba with xl := r1bbaaababbbbababba.xl.mid r1bbaaababbbbababba.xr}
noncomputable def r1bbaaababbbbababbaba : Panel := {r1bbaaababbbbababbab with yr := r1bbaaababbbbababbab.yl.mid r1bbaaababbbbababbab.yr}
noncomputable def hg1bbaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbaba : SqPack.T5.Cell19.CutGn.S6809c6caf018a01b.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbaba = true := by rw [panel_eq (a := r1bbaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S6809c6caf018a01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6809c6caf018a01b.valid
theorem cents1bbaaababbbbababbaba : SqPack.T5.Cell19.CutGn.S6809c6caf018a01b.fees.pass 15 5 (select hg1bbaaababbbbababbaba hw) (select vg1bbaaababbbbababbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbaba hg1bbaaababbbbababbaba vg1bbaaababbbbababbaba cents1bbaaababbbbababbaba
noncomputable def r1bbaaababbbbababbabb : Panel := {r1bbaaababbbbababbab with yl := r1bbaaababbbbababbab.yl.mid r1bbaaababbbbababbab.yr}
noncomputable def r1bbaaababbbbababbabba : Panel := {r1bbaaababbbbababbabb with xr := r1bbaaababbbbababbabb.xl.mid r1bbaaababbbbababbabb.xr}
noncomputable def hg1bbaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S40a29a6704bfc5de.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbabba = true := by rw [panel_eq (a := r1bbaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S40a29a6704bfc5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40a29a6704bfc5de.valid
theorem cents1bbaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S40a29a6704bfc5de.fees.pass 15 5 (select hg1bbaaababbbbababbabba hw) (select vg1bbaaababbbbababbabba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbabba hg1bbaaababbbbababbabba vg1bbaaababbbbababbabba cents1bbaaababbbbababbabba
noncomputable def r1bbaaababbbbababbabbb : Panel := {r1bbaaababbbbababbabb with xl := r1bbaaababbbbababbabb.xl.mid r1bbaaababbbbababbabb.xr}
noncomputable def hg1bbaaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9572d81a581e9907.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbabbb = true := by rw [panel_eq (a := r1bbaaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S9572d81a581e9907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9572d81a581e9907.valid
theorem cents1bbaaababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9572d81a581e9907.fees.pass 15 5 (select hg1bbaaababbbbababbabbb hw) (select vg1bbaaababbbbababbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbababbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbabbb hg1bbaaababbbbababbabbb vg1bbaaababbbbababbabbb cents1bbaaababbbbababbabbb
theorem g1bbaaababbbbababbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbabb := cutX (region := r1bbaaababbbbababbabb) g1bbaaababbbbababbabba g1bbaaababbbbababbabbb
theorem g1bbaaababbbbababbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbab := cutY (region := r1bbaaababbbbababbab) g1bbaaababbbbababbaba g1bbaaababbbbababbabb
theorem g1bbaaababbbbababba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababba := cutX (region := r1bbaaababbbbababba) g1bbaaababbbbababbaa g1bbaaababbbbababbab
noncomputable def r1bbaaababbbbababbb : Panel := {r1bbaaababbbbababb with yl := r1bbaaababbbbababb.yl.mid r1bbaaababbbbababb.yr}
noncomputable def r1bbaaababbbbababbba : Panel := {r1bbaaababbbbababbb with xr := r1bbaaababbbbababbb.xl.mid r1bbaaababbbbababbb.xr}
noncomputable def hg1bbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbba : SqPack.T5.Cell19.CutGn.S80ff55ba786a94cb.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbba = true := by rw [panel_eq (a := r1bbaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S80ff55ba786a94cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80ff55ba786a94cb.valid
theorem cents1bbaaababbbbababbba : SqPack.T5.Cell19.CutGn.S80ff55ba786a94cb.fees.pass 15 5 (select hg1bbaaababbbbababbba hw) (select vg1bbaaababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbba hg1bbaaababbbbababbba vg1bbaaababbbbababbba cents1bbaaababbbbababbba
noncomputable def r1bbaaababbbbababbbb : Panel := {r1bbaaababbbbababbb with xl := r1bbaaababbbbababbb.xl.mid r1bbaaababbbbababbb.xr}
noncomputable def r1bbaaababbbbababbbba : Panel := {r1bbaaababbbbababbbb with yr := r1bbaaababbbbababbbb.yl.mid r1bbaaababbbbababbbb.yr}
noncomputable def r1bbaaababbbbababbbbaa : Panel := {r1bbaaababbbbababbbba with xr := r1bbaaababbbbababbbba.xl.mid r1bbaaababbbbababbbba.xr}
noncomputable def hg1bbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sdaa89e661872f9e7.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbaa = true := by rw [panel_eq (a := r1bbaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdaa89e661872f9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaa89e661872f9e7.valid
theorem cents1bbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sdaa89e661872f9e7.fees.pass 15 5 (select hg1bbaaababbbbababbbbaa hw) (select vg1bbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbaa hg1bbaaababbbbababbbbaa vg1bbaaababbbbababbbbaa cents1bbaaababbbbababbbbaa
noncomputable def r1bbaaababbbbababbbbab : Panel := {r1bbaaababbbbababbbba with xl := r1bbaaababbbbababbbba.xl.mid r1bbaaababbbbababbbba.xr}
noncomputable def hg1bbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S315a886aeb443d0f.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbab = true := by rw [panel_eq (a := r1bbaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S315a886aeb443d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S315a886aeb443d0f.valid
theorem cents1bbaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S315a886aeb443d0f.fees.pass 15 5 (select hg1bbaaababbbbababbbbab hw) (select vg1bbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbab hg1bbaaababbbbababbbbab vg1bbaaababbbbababbbbab cents1bbaaababbbbababbbbab
theorem g1bbaaababbbbababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbba := cutX (region := r1bbaaababbbbababbbba) g1bbaaababbbbababbbbaa g1bbaaababbbbababbbbab
noncomputable def r1bbaaababbbbababbbbb : Panel := {r1bbaaababbbbababbbb with yl := r1bbaaababbbbababbbb.yl.mid r1bbaaababbbbababbbb.yr}
noncomputable def r1bbaaababbbbababbbbba : Panel := {r1bbaaababbbbababbbbb with xr := r1bbaaababbbbababbbbb.xl.mid r1bbaaababbbbababbbbb.xr}
noncomputable def hg1bbaaababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbba : SqPack.T5.Cell19.CutGn.Sc82e9c8d5f97b664.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbba = true := by rw [panel_eq (a := r1bbaaababbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.Sc82e9c8d5f97b664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc82e9c8d5f97b664.valid
theorem cents1bbaaababbbbababbbbba : SqPack.T5.Cell19.CutGn.Sc82e9c8d5f97b664.fees.pass 15 5 (select hg1bbaaababbbbababbbbba hw) (select vg1bbaaababbbbababbbbba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbba hg1bbaaababbbbababbbbba vg1bbaaababbbbababbbbba cents1bbaaababbbbababbbbba
noncomputable def r1bbaaababbbbababbbbbb : Panel := {r1bbaaababbbbababbbbb with xl := r1bbaaababbbbababbbbb.xl.mid r1bbaaababbbbababbbbb.xr}
noncomputable def hg1bbaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S66d44437b1bc5fbb.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbbb = true := by rw [panel_eq (a := r1bbaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S66d44437b1bc5fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66d44437b1bc5fbb.valid
theorem cents1bbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S66d44437b1bc5fbb.fees.pass 15 5 (select hg1bbaaababbbbababbbbbb hw) (select vg1bbaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbbb hg1bbaaababbbbababbbbbb vg1bbaaababbbbababbbbbb cents1bbaaababbbbababbbbbb
theorem g1bbaaababbbbababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbb := cutX (region := r1bbaaababbbbababbbbb) g1bbaaababbbbababbbbba g1bbaaababbbbababbbbbb
theorem g1bbaaababbbbababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbb := cutY (region := r1bbaaababbbbababbbb) g1bbaaababbbbababbbba g1bbaaababbbbababbbbb
theorem g1bbaaababbbbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbb := cutX (region := r1bbaaababbbbababbb) g1bbaaababbbbababbba g1bbaaababbbbababbbb
theorem g1bbaaababbbbababb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababb := cutY (region := r1bbaaababbbbababb) g1bbaaababbbbababba g1bbaaababbbbababbb
theorem g1bbaaababbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabab := cutX (region := r1bbaaababbbbabab) g1bbaaababbbbababa g1bbaaababbbbababb
theorem g1bbaaababbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaba := cutY (region := r1bbaaababbbbaba) g1bbaaababbbbabaa g1bbaaababbbbabab
noncomputable def r1bbaaababbbbabb : Panel := {r1bbaaababbbbab with xl := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabba : Panel := {r1bbaaababbbbabb with yr := r1bbaaababbbbabb.yl.mid r1bbaaababbbbabb.yr}
noncomputable def r1bbaaababbbbabbaa : Panel := {r1bbaaababbbbabba with xr := r1bbaaababbbbabba.xl.mid r1bbaaababbbbabba.xr}
noncomputable def r1bbaaababbbbabbaaa : Panel := {r1bbaaababbbbabbaa with yr := r1bbaaababbbbabbaa.yl.mid r1bbaaababbbbabbaa.yr}
noncomputable def r1bbaaababbbbabbaaaa : Panel := {r1bbaaababbbbabbaaa with xr := r1bbaaababbbbabbaaa.xl.mid r1bbaaababbbbabbaaa.xr}
noncomputable def r1bbaaababbbbabbaaaaa : Panel := {r1bbaaababbbbabbaaaa with yr := r1bbaaababbbbabbaaaa.yl.mid r1bbaaababbbbabbaaaa.yr}
noncomputable def r1bbaaababbbbabbaaaaaa : Panel := {r1bbaaababbbbabbaaaaa with xr := r1bbaaababbbbabbaaaaa.xl.mid r1bbaaababbbbabbaaaaa.xr}
noncomputable def hg1bbaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S372f5877fe7cd2f0.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S372f5877fe7cd2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S372f5877fe7cd2f0.valid
theorem cents1bbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S372f5877fe7cd2f0.fees.pass 15 5 (select hg1bbaaababbbbabbaaaaaa hw) (select vg1bbaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaaaa hg1bbaaababbbbabbaaaaaa vg1bbaaababbbbabbaaaaaa cents1bbaaababbbbabbaaaaaa
noncomputable def r1bbaaababbbbabbaaaaab : Panel := {r1bbaaababbbbabbaaaaa with xl := r1bbaaababbbbabbaaaaa.xl.mid r1bbaaababbbbabbaaaaa.xr}
noncomputable def hg1bbaaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S6f25caca2640ae3a.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaaab = true := by rw [panel_eq (a := r1bbaaababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S6f25caca2640ae3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f25caca2640ae3a.valid
theorem cents1bbaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S6f25caca2640ae3a.fees.pass 15 5 (select hg1bbaaababbbbabbaaaaab hw) (select vg1bbaaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaaab hg1bbaaababbbbabbaaaaab vg1bbaaababbbbabbaaaaab cents1bbaaababbbbabbaaaaab
theorem g1bbaaababbbbabbaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaa := cutX (region := r1bbaaababbbbabbaaaaa) g1bbaaababbbbabbaaaaaa g1bbaaababbbbabbaaaaab
noncomputable def r1bbaaababbbbabbaaaab : Panel := {r1bbaaababbbbabbaaaa with yl := r1bbaaababbbbabbaaaa.yl.mid r1bbaaababbbbabbaaaa.yr}
noncomputable def r1bbaaababbbbabbaaaaba : Panel := {r1bbaaababbbbabbaaaab with xr := r1bbaaababbbbabbaaaab.xl.mid r1bbaaababbbbabbaaaab.xr}
noncomputable def hg1bbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sfc364fe48594584a.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1bbaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfc364fe48594584a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc364fe48594584a.valid
theorem cents1bbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sfc364fe48594584a.fees.pass 15 5 (select hg1bbaaababbbbabbaaaaba hw) (select vg1bbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaaba hg1bbaaababbbbabbaaaaba vg1bbaaababbbbabbaaaaba cents1bbaaababbbbabbaaaaba
noncomputable def r1bbaaababbbbabbaaaabb : Panel := {r1bbaaababbbbabbaaaab with xl := r1bbaaababbbbabbaaaab.xl.mid r1bbaaababbbbabbaaaab.xr}
noncomputable def hg1bbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S417453d9916c4e10.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1bbaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S417453d9916c4e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S417453d9916c4e10.valid
theorem cents1bbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S417453d9916c4e10.fees.pass 15 5 (select hg1bbaaababbbbabbaaaabb hw) (select vg1bbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaabb hg1bbaaababbbbabbaaaabb vg1bbaaababbbbabbaaaabb cents1bbaaababbbbabbaaaabb
theorem g1bbaaababbbbabbaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaab := cutX (region := r1bbaaababbbbabbaaaab) g1bbaaababbbbabbaaaaba g1bbaaababbbbabbaaaabb
theorem g1bbaaababbbbabbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaa := cutY (region := r1bbaaababbbbabbaaaa) g1bbaaababbbbabbaaaaa g1bbaaababbbbabbaaaab
noncomputable def r1bbaaababbbbabbaaab : Panel := {r1bbaaababbbbabbaaa with xl := r1bbaaababbbbabbaaa.xl.mid r1bbaaababbbbabbaaa.xr}
noncomputable def hg1bbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa29a7bc45e1fe5de.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaab = true := by rw [panel_eq (a := r1bbaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa29a7bc45e1fe5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa29a7bc45e1fe5de.valid
theorem cents1bbaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa29a7bc45e1fe5de.fees.pass 15 5 (select hg1bbaaababbbbabbaaab hw) (select vg1bbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaab hg1bbaaababbbbabbaaab vg1bbaaababbbbabbaaab cents1bbaaababbbbabbaaab
theorem g1bbaaababbbbabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaa := cutX (region := r1bbaaababbbbabbaaa) g1bbaaababbbbabbaaaa g1bbaaababbbbabbaaab
noncomputable def r1bbaaababbbbabbaab : Panel := {r1bbaaababbbbabbaa with yl := r1bbaaababbbbabbaa.yl.mid r1bbaaababbbbabbaa.yr}
noncomputable def r1bbaaababbbbabbaaba : Panel := {r1bbaaababbbbabbaab with xr := r1bbaaababbbbabbaab.xl.mid r1bbaaababbbbabbaab.xr}
noncomputable def r1bbaaababbbbabbaabaa : Panel := {r1bbaaababbbbabbaaba with yr := r1bbaaababbbbabbaaba.yl.mid r1bbaaababbbbabbaaba.yr}
noncomputable def r1bbaaababbbbabbaabaaa : Panel := {r1bbaaababbbbabbaabaa with xr := r1bbaaababbbbabbaabaa.xl.mid r1bbaaababbbbabbaabaa.xr}
noncomputable def r1bbaaababbbbabbaabaaaa : Panel := {r1bbaaababbbbabbaabaaa with yr := r1bbaaababbbbabbaabaaa.yl.mid r1bbaaababbbbabbaabaaa.yr}
noncomputable def hg1bbaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S57dc1df1041b8bae.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1bbaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S57dc1df1041b8bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57dc1df1041b8bae.valid
theorem cents1bbaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S57dc1df1041b8bae.fees.pass 15 5 (select hg1bbaaababbbbabbaabaaaa hw) (select vg1bbaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaabaaaa hg1bbaaababbbbabbaabaaaa vg1bbaaababbbbabbaabaaaa cents1bbaaababbbbabbaabaaaa
noncomputable def r1bbaaababbbbabbaabaaab : Panel := {r1bbaaababbbbabbaabaaa with yl := r1bbaaababbbbabbaabaaa.yl.mid r1bbaaababbbbabbaabaaa.yr}
noncomputable def hg1bbaaababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S3aed137261eed44e.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaabaaab = true := by rw [panel_eq (a := r1bbaaababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S3aed137261eed44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aed137261eed44e.valid
theorem cents1bbaaababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S3aed137261eed44e.fees.pass 15 5 (select hg1bbaaababbbbabbaabaaab hw) (select vg1bbaaababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaabaaab hg1bbaaababbbbabbaabaaab vg1bbaaababbbbabbaabaaab cents1bbaaababbbbabbaabaaab
theorem g1bbaaababbbbabbaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaabaaa := cutY (region := r1bbaaababbbbabbaabaaa) g1bbaaababbbbabbaabaaaa g1bbaaababbbbabbaabaaab
noncomputable def r1bbaaababbbbabbaabaab : Panel := {r1bbaaababbbbabbaabaa with xl := r1bbaaababbbbabbaabaa.xl.mid r1bbaaababbbbabbaabaa.xr}
noncomputable def hg1bbaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sdc78e429471d8640.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaabaab = true := by rw [panel_eq (a := r1bbaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sdc78e429471d8640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc78e429471d8640.valid
theorem cents1bbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sdc78e429471d8640.fees.pass 15 5 (select hg1bbaaababbbbabbaabaab hw) (select vg1bbaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaabaab hg1bbaaababbbbabbaabaab vg1bbaaababbbbabbaabaab cents1bbaaababbbbabbaabaab
theorem g1bbaaababbbbabbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaabaa := cutX (region := r1bbaaababbbbabbaabaa) g1bbaaababbbbabbaabaaa g1bbaaababbbbabbaabaab
noncomputable def r1bbaaababbbbabbaabab : Panel := {r1bbaaababbbbabbaaba with yl := r1bbaaababbbbabbaaba.yl.mid r1bbaaababbbbabbaaba.yr}
noncomputable def hg1bbaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Seabe87070350d7c9.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaabab = true := by rw [panel_eq (a := r1bbaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Seabe87070350d7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seabe87070350d7c9.valid
theorem cents1bbaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Seabe87070350d7c9.fees.pass 15 5 (select hg1bbaaababbbbabbaabab hw) (select vg1bbaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaabab hg1bbaaababbbbabbaabab vg1bbaaababbbbabbaabab cents1bbaaababbbbabbaabab
theorem g1bbaaababbbbabbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaba := cutY (region := r1bbaaababbbbabbaaba) g1bbaaababbbbabbaabaa g1bbaaababbbbabbaabab
noncomputable def r1bbaaababbbbabbaabb : Panel := {r1bbaaababbbbabbaab with xl := r1bbaaababbbbabbaab.xl.mid r1bbaaababbbbabbaab.xr}
noncomputable def hg1bbaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb40a2d8923ef3eca.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaabb = true := by rw [panel_eq (a := r1bbaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb40a2d8923ef3eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb40a2d8923ef3eca.valid
theorem cents1bbaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb40a2d8923ef3eca.fees.pass 15 5 (select hg1bbaaababbbbabbaabb hw) (select vg1bbaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaabb hg1bbaaababbbbabbaabb vg1bbaaababbbbabbaabb cents1bbaaababbbbabbaabb
theorem g1bbaaababbbbabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaab := cutX (region := r1bbaaababbbbabbaab) g1bbaaababbbbabbaaba g1bbaaababbbbabbaabb
theorem g1bbaaababbbbabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaa := cutY (region := r1bbaaababbbbabbaa) g1bbaaababbbbabbaaa g1bbaaababbbbabbaab
noncomputable def r1bbaaababbbbabbab : Panel := {r1bbaaababbbbabba with xl := r1bbaaababbbbabba.xl.mid r1bbaaababbbbabba.xr}
noncomputable def hg1bbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbab : SqPack.T5.Cell19.CutGn.S7dce9b9609ff1dc9.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbab = true := by rw [panel_eq (a := r1bbaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S7dce9b9609ff1dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dce9b9609ff1dc9.valid
theorem cents1bbaaababbbbabbab : SqPack.T5.Cell19.CutGn.S7dce9b9609ff1dc9.fees.pass 15 5 (select hg1bbaaababbbbabbab hw) (select vg1bbaaababbbbabbab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbab hg1bbaaababbbbabbab vg1bbaaababbbbabbab cents1bbaaababbbbabbab
theorem g1bbaaababbbbabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabba := cutX (region := r1bbaaababbbbabba) g1bbaaababbbbabbaa g1bbaaababbbbabbab
noncomputable def r1bbaaababbbbabbb : Panel := {r1bbaaababbbbabb with yl := r1bbaaababbbbabb.yl.mid r1bbaaababbbbabb.yr}
noncomputable def hg1bbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbb : SqPack.T5.Cell19.CutGn.S4aa157b2cc73ee38.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbb = true := by rw [panel_eq (a := r1bbaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S4aa157b2cc73ee38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aa157b2cc73ee38.valid
theorem cents1bbaaababbbbabbb : SqPack.T5.Cell19.CutGn.S4aa157b2cc73ee38.fees.pass 15 5 (select hg1bbaaababbbbabbb hw) (select vg1bbaaababbbbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbb hg1bbaaababbbbabbb vg1bbaaababbbbabbb cents1bbaaababbbbabbb
theorem g1bbaaababbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabb := cutY (region := r1bbaaababbbbabb) g1bbaaababbbbabba g1bbaaababbbbabbb
theorem g1bbaaababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbab := cutX (region := r1bbaaababbbbab) g1bbaaababbbbaba g1bbaaababbbbabb
theorem g1bbaaababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbba := cutY (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with xl := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def hg1bbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbb : SqPack.T5.Cell19.CutGn.S314b3e8746bfa811.fees.valid (1/1024) (5/4096) r1bbaaababbbbb = true := by rw [panel_eq (a := r1bbaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S314b3e8746bfa811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314b3e8746bfa811.valid
theorem cents1bbaaababbbbb : SqPack.T5.Cell19.CutGn.S314b3e8746bfa811.fees.pass 15 5 (select hg1bbaaababbbbb hw) (select vg1bbaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbb hg1bbaaababbbbb vg1bbaaababbbbb cents1bbaaababbbbb
theorem g1bbaaababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbb := cutX (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
#print axioms g1bbaaababbbb
end SqPack.T5.Cell19.Cut15N5B0
