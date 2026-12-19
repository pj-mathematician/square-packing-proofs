import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm826
import SqPack.T5.Cell19.CutGm827
import SqPack.T5.Cell19.CutGm828
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with xr := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbaa : Panel := {r5abbaabbabba with yr := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def r5abbaabbabbaaa : Panel := {r5abbaabbabbaa with xr := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def r5abbaabbabbaaaa : Panel := {r5abbaabbabbaaa with yr := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def hg5abbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S458fa6a3c2d1f0d6.fees.valid (9/65536) (5/32768) r5abbaabbabbaaaa = true := by rw [panel_eq (a := r5abbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S458fa6a3c2d1f0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S458fa6a3c2d1f0d6.valid
theorem cents5abbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S458fa6a3c2d1f0d6.fees.pass 5 14 (select hg5abbaabbabbaaaa hw) (select vg5abbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaaa hg5abbaabbabbaaaa vg5abbaabbabbaaaa cents5abbaabbabbaaaa
noncomputable def r5abbaabbabbaaab : Panel := {r5abbaabbabbaaa with yl := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def r5abbaabbabbaaaba : Panel := {r5abbaabbabbaaab with xr := r5abbaabbabbaaab.xl.mid r5abbaabbabbaaab.xr}
noncomputable def r5abbaabbabbaaabaa : Panel := {r5abbaabbabbaaaba with yr := r5abbaabbabbaaaba.yl.mid r5abbaabbabbaaaba.yr}
noncomputable def hg5abbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S3270cb80c53c55a5.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabaa = true := by rw [panel_eq (a := r5abbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3270cb80c53c55a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3270cb80c53c55a5.valid
theorem cents5abbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S3270cb80c53c55a5.fees.pass 5 14 (select hg5abbaabbabbaaabaa hw) (select vg5abbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabaa hg5abbaabbabbaaabaa vg5abbaabbabbaaabaa cents5abbaabbabbaaabaa
noncomputable def r5abbaabbabbaaabab : Panel := {r5abbaabbabbaaaba with yl := r5abbaabbabbaaaba.yl.mid r5abbaabbabbaaaba.yr}
noncomputable def r5abbaabbabbaaababa : Panel := {r5abbaabbabbaaabab with xr := r5abbaabbabbaaabab.xl.mid r5abbaabbabbaaabab.xr}
noncomputable def r5abbaabbabbaaababaa : Panel := {r5abbaabbabbaaababa with yr := r5abbaabbabbaaababa.yl.mid r5abbaabbabbaaababa.yr}
noncomputable def r5abbaabbabbaaababaaa : Panel := {r5abbaabbabbaaababaa with xr := r5abbaabbabbaaababaa.xl.mid r5abbaabbabbaaababaa.xr}
noncomputable def r5abbaabbabbaaababaaaa : Panel := {r5abbaabbabbaaababaaa with yr := r5abbaabbabbaaababaaa.yl.mid r5abbaabbabbaaababaaa.yr}
noncomputable def hg5abbaabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S99db9d0182da2258.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababaaaa = true := by rw [panel_eq (a := r5abbaabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S99db9d0182da2258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99db9d0182da2258.valid
theorem cents5abbaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S99db9d0182da2258.fees.pass 5 14 (select hg5abbaabbabbaaababaaaa hw) (select vg5abbaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaababaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababaaaa hg5abbaabbabbaaababaaaa vg5abbaabbabbaaababaaaa cents5abbaabbabbaaababaaaa
noncomputable def r5abbaabbabbaaababaaab : Panel := {r5abbaabbabbaaababaaa with yl := r5abbaabbabbaaababaaa.yl.mid r5abbaabbabbaaababaaa.yr}
noncomputable def hg5abbaabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S1c09e35f90aaf1e5.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababaaab = true := by rw [panel_eq (a := r5abbaabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S1c09e35f90aaf1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c09e35f90aaf1e5.valid
theorem cents5abbaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S1c09e35f90aaf1e5.fees.pass 5 14 (select hg5abbaabbabbaaababaaab hw) (select vg5abbaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5abbaabbabbaaababaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababaaab hg5abbaabbabbaaababaaab vg5abbaabbabbaaababaaab cents5abbaabbabbaaababaaab
theorem g5abbaabbabbaaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababaaa := cutY (region := r5abbaabbabbaaababaaa) g5abbaabbabbaaababaaaa g5abbaabbabbaaababaaab
noncomputable def r5abbaabbabbaaababaab : Panel := {r5abbaabbabbaaababaa with xl := r5abbaabbabbaaababaa.xl.mid r5abbaabbabbaaababaa.xr}
noncomputable def r5abbaabbabbaaababaaba : Panel := {r5abbaabbabbaaababaab with yr := r5abbaabbabbaaababaab.yl.mid r5abbaabbabbaaababaab.yr}
noncomputable def hg5abbaabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S8302e3aa445018b6.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababaaba = true := by rw [panel_eq (a := r5abbaabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S8302e3aa445018b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8302e3aa445018b6.valid
theorem cents5abbaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S8302e3aa445018b6.fees.pass 5 14 (select hg5abbaabbabbaaababaaba hw) (select vg5abbaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5abbaabbabbaaababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababaaba hg5abbaabbabbaaababaaba vg5abbaabbabbaaababaaba cents5abbaabbabbaaababaaba
noncomputable def r5abbaabbabbaaababaabb : Panel := {r5abbaabbabbaaababaab with yl := r5abbaabbabbaaababaab.yl.mid r5abbaabbabbaaababaab.yr}
noncomputable def hg5abbaabbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.Secac601c4386d630.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababaabb = true := by rw [panel_eq (a := r5abbaabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Secac601c4386d630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secac601c4386d630.valid
theorem cents5abbaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.Secac601c4386d630.fees.pass 5 14 (select hg5abbaabbabbaaababaabb hw) (select vg5abbaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5abbaabbabbaaababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababaabb hg5abbaabbabbaaababaabb vg5abbaabbabbaaababaabb cents5abbaabbabbaaababaabb
theorem g5abbaabbabbaaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababaab := cutY (region := r5abbaabbabbaaababaab) g5abbaabbabbaaababaaba g5abbaabbabbaaababaabb
theorem g5abbaabbabbaaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababaa := cutX (region := r5abbaabbabbaaababaa) g5abbaabbabbaaababaaa g5abbaabbabbaaababaab
noncomputable def r5abbaabbabbaaababab : Panel := {r5abbaabbabbaaababa with yl := r5abbaabbabbaaababa.yl.mid r5abbaabbabbaaababa.yr}
noncomputable def hg5abbaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababab : SqPack.T5.Cell19.CutGm.S2886f044aa9e9f40.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababab = true := by rw [panel_eq (a := r5abbaabbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S2886f044aa9e9f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2886f044aa9e9f40.valid
theorem cents5abbaabbabbaaababab : SqPack.T5.Cell19.CutGm.S2886f044aa9e9f40.fees.pass 5 14 (select hg5abbaabbabbaaababab hw) (select vg5abbaabbabbaaababab vw) = true := by decide +kernel
theorem g5abbaabbabbaaababab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababab hg5abbaabbabbaaababab vg5abbaabbabbaaababab cents5abbaabbabbaaababab
theorem g5abbaabbabbaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababa := cutY (region := r5abbaabbabbaaababa) g5abbaabbabbaaababaa g5abbaabbabbaaababab
noncomputable def r5abbaabbabbaaababb : Panel := {r5abbaabbabbaaabab with xl := r5abbaabbabbaaabab.xl.mid r5abbaabbabbaaabab.xr}
noncomputable def r5abbaabbabbaaababba : Panel := {r5abbaabbabbaaababb with yr := r5abbaabbabbaaababb.yl.mid r5abbaabbabbaaababb.yr}
noncomputable def r5abbaabbabbaaababbaa : Panel := {r5abbaabbabbaaababba with xr := r5abbaabbabbaaababba.xl.mid r5abbaabbabbaaababba.xr}
noncomputable def r5abbaabbabbaaababbaaa : Panel := {r5abbaabbabbaaababbaa with yr := r5abbaabbabbaaababbaa.yl.mid r5abbaabbabbaaababbaa.yr}
noncomputable def hg5abbaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S9fb9d5e6a358f210.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababbaaa = true := by rw [panel_eq (a := r5abbaabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S9fb9d5e6a358f210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb9d5e6a358f210.valid
theorem cents5abbaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S9fb9d5e6a358f210.fees.pass 5 14 (select hg5abbaabbabbaaababbaaa hw) (select vg5abbaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaababbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababbaaa hg5abbaabbabbaaababbaaa vg5abbaabbabbaaababbaaa cents5abbaabbabbaaababbaaa
noncomputable def r5abbaabbabbaaababbaab : Panel := {r5abbaabbabbaaababbaa with yl := r5abbaabbabbaaababbaa.yl.mid r5abbaabbabbaaababbaa.yr}
noncomputable def hg5abbaabbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Saa24c9f14d535703.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababbaab = true := by rw [panel_eq (a := r5abbaabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Saa24c9f14d535703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa24c9f14d535703.valid
theorem cents5abbaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Saa24c9f14d535703.fees.pass 5 14 (select hg5abbaabbabbaaababbaab hw) (select vg5abbaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5abbaabbabbaaababbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababbaab hg5abbaabbabbaaababbaab vg5abbaabbabbaaababbaab cents5abbaabbabbaaababbaab
theorem g5abbaabbabbaaababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbaa := cutY (region := r5abbaabbabbaaababbaa) g5abbaabbabbaaababbaaa g5abbaabbabbaaababbaab
noncomputable def r5abbaabbabbaaababbab : Panel := {r5abbaabbabbaaababba with xl := r5abbaabbabbaaababba.xl.mid r5abbaabbabbaaababba.xr}
noncomputable def r5abbaabbabbaaababbaba : Panel := {r5abbaabbabbaaababbab with yr := r5abbaabbabbaaababbab.yl.mid r5abbaabbabbaaababbab.yr}
noncomputable def hg5abbaabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.S488a67c2b89abb1c.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababbaba = true := by rw [panel_eq (a := r5abbaabbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S488a67c2b89abb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488a67c2b89abb1c.valid
theorem cents5abbaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.S488a67c2b89abb1c.fees.pass 5 14 (select hg5abbaabbabbaaababbaba hw) (select vg5abbaabbabbaaababbaba vw) = true := by decide +kernel
theorem g5abbaabbabbaaababbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababbaba hg5abbaabbabbaaababbaba vg5abbaabbabbaaababbaba cents5abbaabbabbaaababbaba
noncomputable def r5abbaabbabbaaababbabb : Panel := {r5abbaabbabbaaababbab with yl := r5abbaabbabbaaababbab.yl.mid r5abbaabbabbaaababbab.yr}
noncomputable def r5abbaabbabbaaababbabba : Panel := {r5abbaabbabbaaababbabb with xr := r5abbaabbabbaaababbabb.xl.mid r5abbaabbabbaaababbabb.xr}
noncomputable def hg5abbaabbabbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababbabba : SqPack.T5.Cell19.CutGm.Sb2e625c3b0db817c.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababbabba = true := by rw [panel_eq (a := r5abbaabbabbaaababbabba) (b := SqPack.T5.Cell19.CutGm.Sb2e625c3b0db817c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2e625c3b0db817c.valid
theorem cents5abbaabbabbaaababbabba : SqPack.T5.Cell19.CutGm.Sb2e625c3b0db817c.fees.pass 5 14 (select hg5abbaabbabbaaababbabba hw) (select vg5abbaabbabbaaababbabba vw) = true := by decide +kernel
theorem g5abbaabbabbaaababbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababbabba hg5abbaabbabbaaababbabba vg5abbaabbabbaaababbabba cents5abbaabbabbaaababbabba
noncomputable def r5abbaabbabbaaababbabbb : Panel := {r5abbaabbabbaaababbabb with xl := r5abbaabbabbaaababbabb.xl.mid r5abbaabbabbaaababbabb.xr}
noncomputable def r5abbaabbabbaaababbabbba : Panel := {r5abbaabbabbaaababbabbb with yr := r5abbaabbabbaaababbabbb.yl.mid r5abbaabbabbaaababbabbb.yr}
noncomputable def hg5abbaabbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S6e8d04b796037904.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababbabbba = true := by rw [panel_eq (a := r5abbaabbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S6e8d04b796037904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e8d04b796037904.valid
theorem cents5abbaabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S6e8d04b796037904.fees.pass 5 14 (select hg5abbaabbabbaaababbabbba hw) (select vg5abbaabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbaaababbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababbabbba hg5abbaabbabbaaababbabbba vg5abbaabbabbaaababbabbba cents5abbaabbabbaaababbabbba
noncomputable def r5abbaabbabbaaababbabbbb : Panel := {r5abbaabbabbaaababbabbb with yl := r5abbaabbabbaaababbabbb.yl.mid r5abbaabbabbaaababbabbb.yr}
noncomputable def hg5abbaabbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S682603f34bef24f1.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababbabbbb = true := by rw [panel_eq (a := r5abbaabbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S682603f34bef24f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S682603f34bef24f1.valid
theorem cents5abbaabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S682603f34bef24f1.fees.pass 5 14 (select hg5abbaabbabbaaababbabbbb hw) (select vg5abbaabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaabbabbaaababbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababbabbbb hg5abbaabbabbaaababbabbbb vg5abbaabbabbaaababbabbbb cents5abbaabbabbaaababbabbbb
theorem g5abbaabbabbaaababbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbabbb := cutY (region := r5abbaabbabbaaababbabbb) g5abbaabbabbaaababbabbba g5abbaabbabbaaababbabbbb
theorem g5abbaabbabbaaababbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbabb := cutX (region := r5abbaabbabbaaababbabb) g5abbaabbabbaaababbabba g5abbaabbabbaaababbabbb
theorem g5abbaabbabbaaababbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbab := cutY (region := r5abbaabbabbaaababbab) g5abbaabbabbaaababbaba g5abbaabbabbaaababbabb
theorem g5abbaabbabbaaababba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababba := cutX (region := r5abbaabbabbaaababba) g5abbaabbabbaaababbaa g5abbaabbabbaaababbab
noncomputable def r5abbaabbabbaaababbb : Panel := {r5abbaabbabbaaababb with yl := r5abbaabbabbaaababb.yl.mid r5abbaabbabbaaababb.yr}
noncomputable def hg5abbaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaababbb : SqPack.T5.Cell19.CutGm.S01800fc3a0692bf9.fees.valid (9/65536) (5/32768) r5abbaabbabbaaababbb = true := by rw [panel_eq (a := r5abbaabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S01800fc3a0692bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01800fc3a0692bf9.valid
theorem cents5abbaabbabbaaababbb : SqPack.T5.Cell19.CutGm.S01800fc3a0692bf9.fees.pass 5 14 (select hg5abbaabbabbaaababbb hw) (select vg5abbaabbabbaaababbb vw) = true := by decide +kernel
theorem g5abbaabbabbaaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaababbb hg5abbaabbabbaaababbb vg5abbaabbabbaaababbb cents5abbaabbabbaaababbb
theorem g5abbaabbabbaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaababb := cutY (region := r5abbaabbabbaaababb) g5abbaabbabbaaababba g5abbaabbabbaaababbb
theorem g5abbaabbabbaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabab := cutX (region := r5abbaabbabbaaabab) g5abbaabbabbaaababa g5abbaabbabbaaababb
theorem g5abbaabbabbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaaba := cutY (region := r5abbaabbabbaaaba) g5abbaabbabbaaabaa g5abbaabbabbaaabab
noncomputable def r5abbaabbabbaaabb : Panel := {r5abbaabbabbaaab with xl := r5abbaabbabbaaab.xl.mid r5abbaabbabbaaab.xr}
noncomputable def r5abbaabbabbaaabba : Panel := {r5abbaabbabbaaabb with yr := r5abbaabbabbaaabb.yl.mid r5abbaabbabbaaabb.yr}
noncomputable def hg5abbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Seb6d3b27ebb874c9.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabba = true := by rw [panel_eq (a := r5abbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Seb6d3b27ebb874c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb6d3b27ebb874c9.valid
theorem cents5abbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Seb6d3b27ebb874c9.fees.pass 5 14 (select hg5abbaabbabbaaabba hw) (select vg5abbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbaabbabbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabba hg5abbaabbabbaaabba vg5abbaabbabbaaabba cents5abbaabbabbaaabba
noncomputable def r5abbaabbabbaaabbb : Panel := {r5abbaabbabbaaabb with yl := r5abbaabbabbaaabb.yl.mid r5abbaabbabbaaabb.yr}
noncomputable def r5abbaabbabbaaabbba : Panel := {r5abbaabbabbaaabbb with xr := r5abbaabbabbaaabbb.xl.mid r5abbaabbabbaaabbb.xr}
noncomputable def r5abbaabbabbaaabbbaa : Panel := {r5abbaabbabbaaabbba with yr := r5abbaabbabbaaabbba.yl.mid r5abbaabbabbaaabbba.yr}
noncomputable def hg5abbaabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S6d41fea9fad1329e.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6d41fea9fad1329e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d41fea9fad1329e.valid
theorem cents5abbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S6d41fea9fad1329e.fees.pass 5 14 (select hg5abbaabbabbaaabbbaa hw) (select vg5abbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbbaa hg5abbaabbabbaaabbbaa vg5abbaabbabbaaabbbaa cents5abbaabbabbaaabbbaa
noncomputable def r5abbaabbabbaaabbbab : Panel := {r5abbaabbabbaaabbba with yl := r5abbaabbabbaaabbba.yl.mid r5abbaabbabbaaabbba.yr}
noncomputable def hg5abbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S0b496e28a1e6faa1.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbbab = true := by rw [panel_eq (a := r5abbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0b496e28a1e6faa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b496e28a1e6faa1.valid
theorem cents5abbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S0b496e28a1e6faa1.fees.pass 5 14 (select hg5abbaabbabbaaabbbab hw) (select vg5abbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbbab hg5abbaabbabbaaabbbab vg5abbaabbabbaaabbbab cents5abbaabbabbaaabbbab
theorem g5abbaabbabbaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbba := cutY (region := r5abbaabbabbaaabbba) g5abbaabbabbaaabbbaa g5abbaabbabbaaabbbab
noncomputable def r5abbaabbabbaaabbbb : Panel := {r5abbaabbabbaaabbb with xl := r5abbaabbabbaaabbb.xl.mid r5abbaabbabbaaabbb.xr}
noncomputable def r5abbaabbabbaaabbbba : Panel := {r5abbaabbabbaaabbbb with yr := r5abbaabbabbaaabbbb.yl.mid r5abbaabbabbaaabbbb.yr}
noncomputable def hg5abbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S9cd6ab8d6184074d.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbbba = true := by rw [panel_eq (a := r5abbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9cd6ab8d6184074d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cd6ab8d6184074d.valid
theorem cents5abbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S9cd6ab8d6184074d.fees.pass 5 14 (select hg5abbaabbabbaaabbbba hw) (select vg5abbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbbba hg5abbaabbabbaaabbbba vg5abbaabbabbaaabbbba cents5abbaabbabbaaabbbba
noncomputable def r5abbaabbabbaaabbbbb : Panel := {r5abbaabbabbaaabbbb with yl := r5abbaabbabbaaabbbb.yl.mid r5abbaabbabbaaabbbb.yr}
noncomputable def hg5abbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S81c152f5b7550d6e.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S81c152f5b7550d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81c152f5b7550d6e.valid
theorem cents5abbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S81c152f5b7550d6e.fees.pass 5 14 (select hg5abbaabbabbaaabbbbb hw) (select vg5abbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbbbb hg5abbaabbabbaaabbbbb vg5abbaabbabbaaabbbbb cents5abbaabbabbaaabbbbb
theorem g5abbaabbabbaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbbb := cutY (region := r5abbaabbabbaaabbbb) g5abbaabbabbaaabbbba g5abbaabbabbaaabbbbb
theorem g5abbaabbabbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbb := cutX (region := r5abbaabbabbaaabbb) g5abbaabbabbaaabbba g5abbaabbabbaaabbbb
theorem g5abbaabbabbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabb := cutY (region := r5abbaabbabbaaabb) g5abbaabbabbaaabba g5abbaabbabbaaabbb
theorem g5abbaabbabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaab := cutX (region := r5abbaabbabbaaab) g5abbaabbabbaaaba g5abbaabbabbaaabb
theorem g5abbaabbabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaa := cutY (region := r5abbaabbabbaaa) g5abbaabbabbaaaa g5abbaabbabbaaab
noncomputable def r5abbaabbabbaab : Panel := {r5abbaabbabbaa with xl := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def r5abbaabbabbaaba : Panel := {r5abbaabbabbaab with yr := r5abbaabbabbaab.yl.mid r5abbaabbabbaab.yr}
noncomputable def hg5abbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaba : SqPack.T5.Cell19.CutGm.Sb4b480a2dc22830b.fees.valid (9/65536) (5/32768) r5abbaabbabbaaba = true := by rw [panel_eq (a := r5abbaabbabbaaba) (b := SqPack.T5.Cell19.CutGm.Sb4b480a2dc22830b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4b480a2dc22830b.valid
theorem cents5abbaabbabbaaba : SqPack.T5.Cell19.CutGm.Sb4b480a2dc22830b.fees.pass 5 14 (select hg5abbaabbabbaaba hw) (select vg5abbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaabbabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaba hg5abbaabbabbaaba vg5abbaabbabbaaba cents5abbaabbabbaaba
noncomputable def r5abbaabbabbaabb : Panel := {r5abbaabbabbaab with yl := r5abbaabbabbaab.yl.mid r5abbaabbabbaab.yr}
noncomputable def r5abbaabbabbaabba : Panel := {r5abbaabbabbaabb with xr := r5abbaabbabbaabb.xl.mid r5abbaabbabbaabb.xr}
noncomputable def r5abbaabbabbaabbaa : Panel := {r5abbaabbabbaabba with yr := r5abbaabbabbaabba.yl.mid r5abbaabbabbaabba.yr}
noncomputable def hg5abbaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbaa : SqPack.T5.Cell19.CutGm.S70336238e1d9a9d1.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbaa = true := by rw [panel_eq (a := r5abbaabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S70336238e1d9a9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70336238e1d9a9d1.valid
theorem cents5abbaabbabbaabbaa : SqPack.T5.Cell19.CutGm.S70336238e1d9a9d1.fees.pass 5 14 (select hg5abbaabbabbaabbaa hw) (select vg5abbaabbabbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbabbaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbaa hg5abbaabbabbaabbaa vg5abbaabbabbaabbaa cents5abbaabbabbaabbaa
noncomputable def r5abbaabbabbaabbab : Panel := {r5abbaabbabbaabba with yl := r5abbaabbabbaabba.yl.mid r5abbaabbabbaabba.yr}
noncomputable def r5abbaabbabbaabbaba : Panel := {r5abbaabbabbaabbab with xr := r5abbaabbabbaabbab.xl.mid r5abbaabbabbaabbab.xr}
noncomputable def r5abbaabbabbaabbabaa : Panel := {r5abbaabbabbaabbaba with yr := r5abbaabbabbaabbaba.yl.mid r5abbaabbabbaabbaba.yr}
noncomputable def hg5abbaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S828c49a91959eb9b.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbabaa = true := by rw [panel_eq (a := r5abbaabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S828c49a91959eb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S828c49a91959eb9b.valid
theorem cents5abbaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S828c49a91959eb9b.fees.pass 5 14 (select hg5abbaabbabbaabbabaa hw) (select vg5abbaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabbaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbabaa hg5abbaabbabbaabbabaa vg5abbaabbabbaabbabaa cents5abbaabbabbaabbabaa
noncomputable def r5abbaabbabbaabbabab : Panel := {r5abbaabbabbaabbaba with yl := r5abbaabbabbaabbaba.yl.mid r5abbaabbabbaabbaba.yr}
noncomputable def r5abbaabbabbaabbababa : Panel := {r5abbaabbabbaabbabab with xr := r5abbaabbabbaabbabab.xl.mid r5abbaabbabbaabbabab.xr}
noncomputable def r5abbaabbabbaabbababaa : Panel := {r5abbaabbabbaabbababa with yr := r5abbaabbabbaabbababa.yl.mid r5abbaabbabbaabbababa.yr}
noncomputable def r5abbaabbabbaabbababaaa : Panel := {r5abbaabbabbaabbababaa with xr := r5abbaabbabbaabbababaa.xl.mid r5abbaabbabbaabbababaa.xr}
noncomputable def hg5abbaabbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S585c69cd82c0a3b9.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbababaaa = true := by rw [panel_eq (a := r5abbaabbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S585c69cd82c0a3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S585c69cd82c0a3b9.valid
theorem cents5abbaabbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S585c69cd82c0a3b9.fees.pass 5 14 (select hg5abbaabbabbaabbababaaa hw) (select vg5abbaabbabbaabbababaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaabbababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbababaaa hg5abbaabbabbaabbababaaa vg5abbaabbabbaabbababaaa cents5abbaabbabbaabbababaaa
noncomputable def r5abbaabbabbaabbababaab : Panel := {r5abbaabbabbaabbababaa with xl := r5abbaabbabbaabbababaa.xl.mid r5abbaabbabbaabbababaa.xr}
noncomputable def r5abbaabbabbaabbababaaba : Panel := {r5abbaabbabbaabbababaab with yr := r5abbaabbabbaabbababaab.yl.mid r5abbaabbabbaabbababaab.yr}
noncomputable def hg5abbaabbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S9face142e17489bc.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbababaaba = true := by rw [panel_eq (a := r5abbaabbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S9face142e17489bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9face142e17489bc.valid
theorem cents5abbaabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S9face142e17489bc.fees.pass 5 14 (select hg5abbaabbabbaabbababaaba hw) (select vg5abbaabbabbaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbababaaba hg5abbaabbabbaabbababaaba vg5abbaabbabbaabbababaaba cents5abbaabbabbaabbababaaba
noncomputable def r5abbaabbabbaabbababaabb : Panel := {r5abbaabbabbaabbababaab with yl := r5abbaabbabbaabbababaab.yl.mid r5abbaabbabbaabbababaab.yr}
noncomputable def hg5abbaabbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sb7275581dbdf83d9.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbababaabb = true := by rw [panel_eq (a := r5abbaabbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sb7275581dbdf83d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7275581dbdf83d9.valid
theorem cents5abbaabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sb7275581dbdf83d9.fees.pass 5 14 (select hg5abbaabbabbaabbababaabb hw) (select vg5abbaabbabbaabbababaabb vw) = true := by decide +kernel
theorem g5abbaabbabbaabbababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbababaabb hg5abbaabbabbaabbababaabb vg5abbaabbabbaabbababaabb cents5abbaabbabbaabbababaabb
theorem g5abbaabbabbaabbababaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababaab := cutY (region := r5abbaabbabbaabbababaab) g5abbaabbabbaabbababaaba g5abbaabbabbaabbababaabb
theorem g5abbaabbabbaabbababaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababaa := cutX (region := r5abbaabbabbaabbababaa) g5abbaabbabbaabbababaaa g5abbaabbabbaabbababaab
noncomputable def r5abbaabbabbaabbababab : Panel := {r5abbaabbabbaabbababa with yl := r5abbaabbabbaabbababa.yl.mid r5abbaabbabbaabbababa.yr}
noncomputable def hg5abbaabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbababab : SqPack.T5.Cell19.CutGm.S57fca614628d2f4c.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbababab = true := by rw [panel_eq (a := r5abbaabbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S57fca614628d2f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57fca614628d2f4c.valid
theorem cents5abbaabbabbaabbababab : SqPack.T5.Cell19.CutGm.S57fca614628d2f4c.fees.pass 5 14 (select hg5abbaabbabbaabbababab hw) (select vg5abbaabbabbaabbababab vw) = true := by decide +kernel
theorem g5abbaabbabbaabbababab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbababab hg5abbaabbabbaabbababab vg5abbaabbabbaabbababab cents5abbaabbabbaabbababab
theorem g5abbaabbabbaabbababa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababa := cutY (region := r5abbaabbabbaabbababa) g5abbaabbabbaabbababaa g5abbaabbabbaabbababab
noncomputable def r5abbaabbabbaabbababb : Panel := {r5abbaabbabbaabbabab with xl := r5abbaabbabbaabbabab.xl.mid r5abbaabbabbaabbabab.xr}
noncomputable def r5abbaabbabbaabbababba : Panel := {r5abbaabbabbaabbababb with yr := r5abbaabbabbaabbababb.yl.mid r5abbaabbabbaabbababb.yr}
noncomputable def hg5abbaabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbababba : SqPack.T5.Cell19.CutGm.S97cc5f441baf3485.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbababba = true := by rw [panel_eq (a := r5abbaabbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S97cc5f441baf3485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97cc5f441baf3485.valid
theorem cents5abbaabbabbaabbababba : SqPack.T5.Cell19.CutGm.S97cc5f441baf3485.fees.pass 5 14 (select hg5abbaabbabbaabbababba hw) (select vg5abbaabbabbaabbababba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbababba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbababba hg5abbaabbabbaabbababba vg5abbaabbabbaabbababba cents5abbaabbabbaabbababba
noncomputable def r5abbaabbabbaabbababbb : Panel := {r5abbaabbabbaabbababb with yl := r5abbaabbabbaabbababb.yl.mid r5abbaabbabbaabbababb.yr}
noncomputable def hg5abbaabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.Se9d1aa232e5ec6be.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbababbb = true := by rw [panel_eq (a := r5abbaabbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Se9d1aa232e5ec6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9d1aa232e5ec6be.valid
theorem cents5abbaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.Se9d1aa232e5ec6be.fees.pass 5 14 (select hg5abbaabbabbaabbababbb hw) (select vg5abbaabbabbaabbababbb vw) = true := by decide +kernel
theorem g5abbaabbabbaabbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbababbb hg5abbaabbabbaabbababbb vg5abbaabbabbaabbababbb cents5abbaabbabbaabbababbb
theorem g5abbaabbabbaabbababb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbababb := cutY (region := r5abbaabbabbaabbababb) g5abbaabbabbaabbababba g5abbaabbabbaabbababbb
theorem g5abbaabbabbaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabab := cutX (region := r5abbaabbabbaabbabab) g5abbaabbabbaabbababa g5abbaabbabbaabbababb
theorem g5abbaabbabbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbaba := cutY (region := r5abbaabbabbaabbaba) g5abbaabbabbaabbabaa g5abbaabbabbaabbabab
noncomputable def r5abbaabbabbaabbabb : Panel := {r5abbaabbabbaabbab with xl := r5abbaabbabbaabbab.xl.mid r5abbaabbabbaabbab.xr}
noncomputable def r5abbaabbabbaabbabba : Panel := {r5abbaabbabbaabbabb with yr := r5abbaabbabbaabbabb.yl.mid r5abbaabbabbaabbabb.yr}
noncomputable def hg5abbaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbabba : SqPack.T5.Cell19.CutGm.S0347e61b684aa397.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbabba = true := by rw [panel_eq (a := r5abbaabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S0347e61b684aa397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0347e61b684aa397.valid
theorem cents5abbaabbabbaabbabba : SqPack.T5.Cell19.CutGm.S0347e61b684aa397.fees.pass 5 14 (select hg5abbaabbabbaabbabba hw) (select vg5abbaabbabbaabbabba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbabba hg5abbaabbabbaabbabba vg5abbaabbabbaabbabba cents5abbaabbabbaabbabba
noncomputable def r5abbaabbabbaabbabbb : Panel := {r5abbaabbabbaabbabb with yl := r5abbaabbabbaabbabb.yl.mid r5abbaabbabbaabbabb.yr}
noncomputable def r5abbaabbabbaabbabbba : Panel := {r5abbaabbabbaabbabbb with xr := r5abbaabbabbaabbabbb.xl.mid r5abbaabbabbaabbabbb.xr}
noncomputable def r5abbaabbabbaabbabbbaa : Panel := {r5abbaabbabbaabbabbba with yr := r5abbaabbabbaabbabbba.yl.mid r5abbaabbabbaabbabbba.yr}
noncomputable def hg5abbaabbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S0b28f5dd91e83e16.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbabbbaa = true := by rw [panel_eq (a := r5abbaabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0b28f5dd91e83e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b28f5dd91e83e16.valid
theorem cents5abbaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S0b28f5dd91e83e16.fees.pass 5 14 (select hg5abbaabbabbaabbabbbaa hw) (select vg5abbaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbabbaabbabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbabbbaa hg5abbaabbabbaabbabbbaa vg5abbaabbabbaabbabbbaa cents5abbaabbabbaabbabbbaa
noncomputable def r5abbaabbabbaabbabbbab : Panel := {r5abbaabbabbaabbabbba with yl := r5abbaabbabbaabbabbba.yl.mid r5abbaabbabbaabbabbba.yr}
noncomputable def hg5abbaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.See80a9cf01d41aa8.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbabbbab = true := by rw [panel_eq (a := r5abbaabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.See80a9cf01d41aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See80a9cf01d41aa8.valid
theorem cents5abbaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.See80a9cf01d41aa8.fees.pass 5 14 (select hg5abbaabbabbaabbabbbab hw) (select vg5abbaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbabbaabbabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbabbbab hg5abbaabbabbaabbabbbab vg5abbaabbabbaabbabbbab cents5abbaabbabbaabbabbbab
theorem g5abbaabbabbaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabbba := cutY (region := r5abbaabbabbaabbabbba) g5abbaabbabbaabbabbbaa g5abbaabbabbaabbabbbab
noncomputable def r5abbaabbabbaabbabbbb : Panel := {r5abbaabbabbaabbabbb with xl := r5abbaabbabbaabbabbb.xl.mid r5abbaabbabbaabbabbb.xr}
noncomputable def r5abbaabbabbaabbabbbba : Panel := {r5abbaabbabbaabbabbbb with yr := r5abbaabbabbaabbabbbb.yl.mid r5abbaabbabbaabbabbbb.yr}
noncomputable def hg5abbaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sddabbbf54d6caf5b.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbabbbba = true := by rw [panel_eq (a := r5abbaabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sddabbbf54d6caf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddabbbf54d6caf5b.valid
theorem cents5abbaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sddabbbf54d6caf5b.fees.pass 5 14 (select hg5abbaabbabbaabbabbbba hw) (select vg5abbaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbabbbba hg5abbaabbabbaabbabbbba vg5abbaabbabbaabbabbbba cents5abbaabbabbaabbabbbba
noncomputable def r5abbaabbabbaabbabbbbb : Panel := {r5abbaabbabbaabbabbbb with yl := r5abbaabbabbaabbabbbb.yl.mid r5abbaabbabbaabbabbbb.yr}
noncomputable def hg5abbaabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sb21381fdc524002f.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbabbbbb = true := by rw [panel_eq (a := r5abbaabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb21381fdc524002f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb21381fdc524002f.valid
theorem cents5abbaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sb21381fdc524002f.fees.pass 5 14 (select hg5abbaabbabbaabbabbbbb hw) (select vg5abbaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbabbbbb hg5abbaabbabbaabbabbbbb vg5abbaabbabbaabbabbbbb cents5abbaabbabbaabbabbbbb
theorem g5abbaabbabbaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabbbb := cutY (region := r5abbaabbabbaabbabbbb) g5abbaabbabbaabbabbbba g5abbaabbabbaabbabbbbb
theorem g5abbaabbabbaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabbb := cutX (region := r5abbaabbabbaabbabbb) g5abbaabbabbaabbabbba g5abbaabbabbaabbabbbb
theorem g5abbaabbabbaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbabb := cutY (region := r5abbaabbabbaabbabb) g5abbaabbabbaabbabba g5abbaabbabbaabbabbb
theorem g5abbaabbabbaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbab := cutX (region := r5abbaabbabbaabbab) g5abbaabbabbaabbaba g5abbaabbabbaabbabb
theorem g5abbaabbabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabba := cutY (region := r5abbaabbabbaabba) g5abbaabbabbaabbaa g5abbaabbabbaabbab
noncomputable def r5abbaabbabbaabbb : Panel := {r5abbaabbabbaabb with xl := r5abbaabbabbaabb.xl.mid r5abbaabbabbaabb.xr}
noncomputable def r5abbaabbabbaabbba : Panel := {r5abbaabbabbaabbb with yr := r5abbaabbabbaabbb.yl.mid r5abbaabbabbaabbb.yr}
noncomputable def hg5abbaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbba : SqPack.T5.Cell19.CutGm.Sca4beb6708062acc.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbba = true := by rw [panel_eq (a := r5abbaabbabbaabbba) (b := SqPack.T5.Cell19.CutGm.Sca4beb6708062acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca4beb6708062acc.valid
theorem cents5abbaabbabbaabbba : SqPack.T5.Cell19.CutGm.Sca4beb6708062acc.fees.pass 5 14 (select hg5abbaabbabbaabbba hw) (select vg5abbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbba hg5abbaabbabbaabbba vg5abbaabbabbaabbba cents5abbaabbabbaabbba
noncomputable def r5abbaabbabbaabbbb : Panel := {r5abbaabbabbaabbb with yl := r5abbaabbabbaabbb.yl.mid r5abbaabbabbaabbb.yr}
noncomputable def r5abbaabbabbaabbbba : Panel := {r5abbaabbabbaabbbb with xr := r5abbaabbabbaabbbb.xl.mid r5abbaabbabbaabbbb.xr}
noncomputable def r5abbaabbabbaabbbbaa : Panel := {r5abbaabbabbaabbbba with yr := r5abbaabbabbaabbbba.yl.mid r5abbaabbabbaabbbba.yr}
noncomputable def hg5abbaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sfe14d9e7daf99f74.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbaa = true := by rw [panel_eq (a := r5abbaabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sfe14d9e7daf99f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe14d9e7daf99f74.valid
theorem cents5abbaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sfe14d9e7daf99f74.fees.pass 5 14 (select hg5abbaabbabbaabbbbaa hw) (select vg5abbaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbaa hg5abbaabbabbaabbbbaa vg5abbaabbabbaabbbbaa cents5abbaabbabbaabbbbaa
noncomputable def r5abbaabbabbaabbbbab : Panel := {r5abbaabbabbaabbbba with yl := r5abbaabbabbaabbbba.yl.mid r5abbaabbabbaabbbba.yr}
noncomputable def r5abbaabbabbaabbbbaba : Panel := {r5abbaabbabbaabbbbab with xr := r5abbaabbabbaabbbbab.xl.mid r5abbaabbabbaabbbbab.xr}
noncomputable def r5abbaabbabbaabbbbabaa : Panel := {r5abbaabbabbaabbbbaba with yr := r5abbaabbabbaabbbbaba.yl.mid r5abbaabbabbaabbbbaba.yr}
noncomputable def hg5abbaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S24c10a1a45db7785.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbabaa = true := by rw [panel_eq (a := r5abbaabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S24c10a1a45db7785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24c10a1a45db7785.valid
theorem cents5abbaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S24c10a1a45db7785.fees.pass 5 14 (select hg5abbaabbabbaabbbbabaa hw) (select vg5abbaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbabaa hg5abbaabbabbaabbbbabaa vg5abbaabbabbaabbbbabaa cents5abbaabbabbaabbbbabaa
noncomputable def r5abbaabbabbaabbbbabab : Panel := {r5abbaabbabbaabbbbaba with yl := r5abbaabbabbaabbbbaba.yl.mid r5abbaabbabbaabbbbaba.yr}
noncomputable def hg5abbaabbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S7a23d787a686c8b7.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbabab = true := by rw [panel_eq (a := r5abbaabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S7a23d787a686c8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a23d787a686c8b7.valid
theorem cents5abbaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S7a23d787a686c8b7.fees.pass 5 14 (select hg5abbaabbabbaabbbbabab hw) (select vg5abbaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbabab hg5abbaabbabbaabbbbabab vg5abbaabbabbaabbbbabab cents5abbaabbabbaabbbbabab
theorem g5abbaabbabbaabbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbaba := cutY (region := r5abbaabbabbaabbbbaba) g5abbaabbabbaabbbbabaa g5abbaabbabbaabbbbabab
noncomputable def r5abbaabbabbaabbbbabb : Panel := {r5abbaabbabbaabbbbab with xl := r5abbaabbabbaabbbbab.xl.mid r5abbaabbabbaabbbbab.xr}
noncomputable def r5abbaabbabbaabbbbabba : Panel := {r5abbaabbabbaabbbbabb with yr := r5abbaabbabbaabbbbabb.yl.mid r5abbaabbabbaabbbbabb.yr}
noncomputable def hg5abbaabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S1f2f2175e310f28d.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbabba = true := by rw [panel_eq (a := r5abbaabbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S1f2f2175e310f28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f2f2175e310f28d.valid
theorem cents5abbaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S1f2f2175e310f28d.fees.pass 5 14 (select hg5abbaabbabbaabbbbabba hw) (select vg5abbaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbabba hg5abbaabbabbaabbbbabba vg5abbaabbabbaabbbbabba cents5abbaabbabbaabbbbabba
noncomputable def r5abbaabbabbaabbbbabbb : Panel := {r5abbaabbabbaabbbbabb with yl := r5abbaabbabbaabbbbabb.yl.mid r5abbaabbabbaabbbbabb.yr}
noncomputable def r5abbaabbabbaabbbbabbba : Panel := {r5abbaabbabbaabbbbabbb with xr := r5abbaabbabbaabbbbabbb.xl.mid r5abbaabbabbaabbbbabbb.xr}
noncomputable def hg5abbaabbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd8e1f7230e0b5416.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbabbba = true := by rw [panel_eq (a := r5abbaabbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sd8e1f7230e0b5416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8e1f7230e0b5416.valid
theorem cents5abbaabbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd8e1f7230e0b5416.fees.pass 5 14 (select hg5abbaabbabbaabbbbabbba hw) (select vg5abbaabbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbabbba hg5abbaabbabbaabbbbabbba vg5abbaabbabbaabbbbabbba cents5abbaabbabbaabbbbabbba
noncomputable def r5abbaabbabbaabbbbabbbb : Panel := {r5abbaabbabbaabbbbabbb with xl := r5abbaabbabbaabbbbabbb.xl.mid r5abbaabbabbaabbbbabbb.xr}
noncomputable def hg5abbaabbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S004225e0a0ae514a.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbabbbb = true := by rw [panel_eq (a := r5abbaabbabbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S004225e0a0ae514a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S004225e0a0ae514a.valid
theorem cents5abbaabbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S004225e0a0ae514a.fees.pass 5 14 (select hg5abbaabbabbaabbbbabbbb hw) (select vg5abbaabbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbabbbb hg5abbaabbabbaabbbbabbbb vg5abbaabbabbaabbbbabbbb cents5abbaabbabbaabbbbabbbb
theorem g5abbaabbabbaabbbbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabbb := cutX (region := r5abbaabbabbaabbbbabbb) g5abbaabbabbaabbbbabbba g5abbaabbabbaabbbbabbbb
theorem g5abbaabbabbaabbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabb := cutY (region := r5abbaabbabbaabbbbabb) g5abbaabbabbaabbbbabba g5abbaabbabbaabbbbabbb
theorem g5abbaabbabbaabbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbab := cutX (region := r5abbaabbabbaabbbbab) g5abbaabbabbaabbbbaba g5abbaabbabbaabbbbabb
theorem g5abbaabbabbaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbba := cutY (region := r5abbaabbabbaabbbba) g5abbaabbabbaabbbbaa g5abbaabbabbaabbbbab
noncomputable def r5abbaabbabbaabbbbb : Panel := {r5abbaabbabbaabbbb with xl := r5abbaabbabbaabbbb.xl.mid r5abbaabbabbaabbbb.xr}
noncomputable def hg5abbaabbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sc83a51530dd4ad97.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbb = true := by rw [panel_eq (a := r5abbaabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc83a51530dd4ad97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc83a51530dd4ad97.valid
theorem cents5abbaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sc83a51530dd4ad97.fees.pass 5 14 (select hg5abbaabbabbaabbbbb hw) (select vg5abbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbb hg5abbaabbabbaabbbbb vg5abbaabbabbaabbbbb cents5abbaabbabbaabbbbb
theorem g5abbaabbabbaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbb := cutX (region := r5abbaabbabbaabbbb) g5abbaabbabbaabbbba g5abbaabbabbaabbbbb
theorem g5abbaabbabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbb := cutY (region := r5abbaabbabbaabbb) g5abbaabbabbaabbba g5abbaabbabbaabbbb
theorem g5abbaabbabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabb := cutX (region := r5abbaabbabbaabb) g5abbaabbabbaabba g5abbaabbabbaabbb
theorem g5abbaabbabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaab := cutY (region := r5abbaabbabbaab) g5abbaabbabbaaba g5abbaabbabbaabb
theorem g5abbaabbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaa := cutX (region := r5abbaabbabbaa) g5abbaabbabbaaa g5abbaabbabbaab
noncomputable def r5abbaabbabbab : Panel := {r5abbaabbabba with yl := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbab : SqPack.T5.Cell19.CutGm.Sf76232a8d5ecc7b4.fees.valid (9/65536) (5/32768) r5abbaabbabbab = true := by rw [panel_eq (a := r5abbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf76232a8d5ecc7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf76232a8d5ecc7b4.valid
theorem cents5abbaabbabbab : SqPack.T5.Cell19.CutGm.Sf76232a8d5ecc7b4.fees.pass 5 14 (select hg5abbaabbabbab hw) (select vg5abbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbab hg5abbaabbabbab vg5abbaabbabbab cents5abbaabbabbab
theorem g5abbaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabba := cutY (region := r5abbaabbabba) g5abbaabbabbaa g5abbaabbabbab
#print axioms g5abbaabbabba
end SqPack.T5.Cell19.Cut5N14B0
