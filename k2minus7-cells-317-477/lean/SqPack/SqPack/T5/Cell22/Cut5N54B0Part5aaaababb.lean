import SqPack.T5.Geo22.P03051
import SqPack.T5.Geo22.P03065
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03091
import SqPack.T5.Geo22.P03119
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03138
import SqPack.T5.Geo22.P03149
import SqPack.T5.Geo22.P03219
import SqPack.T5.Geo22.P03220
import SqPack.T5.Geo22.P03227
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with xr := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with xr := r5aaaababbaa.xl.mid r5aaaababbaa.xr}
noncomputable def r5aaaababbaaaa : Panel := {r5aaaababbaaa with yr := r5aaaababbaaa.yl.mid r5aaaababbaaa.yr}
noncomputable def hg5aaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbaaaa : SqPack.T5.Geo22.S42a87b86a75e9e2b.fees.valid (1/131072) (3/262144) r5aaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a87b86a75e9e2b.valid
theorem cents5aaaababbaaaa : SqPack.T5.Geo22.S42a87b86a75e9e2b.fees.pass 5 54 (select hg5aaaababbaaaa hw) (select vg5aaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaa : At table 5 54 (1/131072) (3/262144) r5aaaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaa hg5aaaababbaaaa vg5aaaababbaaaa cents5aaaababbaaaa
noncomputable def r5aaaababbaaab : Panel := {r5aaaababbaaa with yl := r5aaaababbaaa.yl.mid r5aaaababbaaa.yr}
noncomputable def r5aaaababbaaaba : Panel := {r5aaaababbaaab with xr := r5aaaababbaaab.xl.mid r5aaaababbaaab.xr}
noncomputable def r5aaaababbaaabaa : Panel := {r5aaaababbaaaba with yr := r5aaaababbaaaba.yl.mid r5aaaababbaaaba.yr}
noncomputable def hg5aaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbaaabaa : SqPack.T5.Geo22.S640ebf70a8fbae98.fees.valid (1/131072) (3/262144) r5aaaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640ebf70a8fbae98.valid
theorem cents5aaaababbaaabaa : SqPack.T5.Geo22.S640ebf70a8fbae98.fees.pass 5 54 (select hg5aaaababbaaabaa hw) (select vg5aaaababbaaabaa vw) = true := by decide +kernel
theorem g5aaaababbaaabaa : At table 5 54 (1/131072) (3/262144) r5aaaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaabaa hg5aaaababbaaabaa vg5aaaababbaaabaa cents5aaaababbaaabaa
noncomputable def r5aaaababbaaabab : Panel := {r5aaaababbaaaba with yl := r5aaaababbaaaba.yl.mid r5aaaababbaaaba.yr}
noncomputable def hg5aaaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbaaabab : SqPack.T5.Geo22.S253b7fc62a9ee234.fees.valid (1/131072) (3/262144) r5aaaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253b7fc62a9ee234.valid
theorem cents5aaaababbaaabab : SqPack.T5.Geo22.S253b7fc62a9ee234.fees.pass 5 54 (select hg5aaaababbaaabab hw) (select vg5aaaababbaaabab vw) = true := by decide +kernel
theorem g5aaaababbaaabab : At table 5 54 (1/131072) (3/262144) r5aaaababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaabab hg5aaaababbaaabab vg5aaaababbaaabab cents5aaaababbaaabab
theorem g5aaaababbaaaba : At table 5 54 (1/131072) (3/262144) r5aaaababbaaaba := cutY (region := r5aaaababbaaaba) g5aaaababbaaabaa g5aaaababbaaabab
noncomputable def r5aaaababbaaabb : Panel := {r5aaaababbaaab with xl := r5aaaababbaaab.xl.mid r5aaaababbaaab.xr}
noncomputable def hg5aaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbaaabb : SqPack.T5.Geo22.Sd94efd01c3e4530b.fees.valid (1/131072) (3/262144) r5aaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94efd01c3e4530b.valid
theorem cents5aaaababbaaabb : SqPack.T5.Geo22.Sd94efd01c3e4530b.fees.pass 5 54 (select hg5aaaababbaaabb hw) (select vg5aaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaababbaaabb : At table 5 54 (1/131072) (3/262144) r5aaaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaabb hg5aaaababbaaabb vg5aaaababbaaabb cents5aaaababbaaabb
theorem g5aaaababbaaab : At table 5 54 (1/131072) (3/262144) r5aaaababbaaab := cutX (region := r5aaaababbaaab) g5aaaababbaaaba g5aaaababbaaabb
theorem g5aaaababbaaa : At table 5 54 (1/131072) (3/262144) r5aaaababbaaa := cutY (region := r5aaaababbaaa) g5aaaababbaaaa g5aaaababbaaab
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with xl := r5aaaababbaa.xl.mid r5aaaababbaa.xr}
noncomputable def hg5aaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbaab : SqPack.T5.Geo22.Se0d61099c1860e9c.fees.valid (1/131072) (3/262144) r5aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d61099c1860e9c.valid
theorem cents5aaaababbaab : SqPack.T5.Geo22.Se0d61099c1860e9c.fees.pass 5 54 (select hg5aaaababbaab hw) (select vg5aaaababbaab vw) = true := by decide +kernel
theorem g5aaaababbaab : At table 5 54 (1/131072) (3/262144) r5aaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaab hg5aaaababbaab vg5aaaababbaab cents5aaaababbaab
theorem g5aaaababbaa : At table 5 54 (1/131072) (3/262144) r5aaaababbaa := cutX (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with xr := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def r5aaaababbabaa : Panel := {r5aaaababbaba with yr := r5aaaababbaba.yl.mid r5aaaababbaba.yr}
noncomputable def hg5aaaababbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbabaa : SqPack.T5.Geo22.S6434505a9056f9b4.fees.valid (1/131072) (3/262144) r5aaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6434505a9056f9b4.valid
theorem cents5aaaababbabaa : SqPack.T5.Geo22.S6434505a9056f9b4.fees.pass 5 54 (select hg5aaaababbabaa hw) (select vg5aaaababbabaa vw) = true := by decide +kernel
theorem g5aaaababbabaa : At table 5 54 (1/131072) (3/262144) r5aaaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabaa hg5aaaababbabaa vg5aaaababbabaa cents5aaaababbabaa
noncomputable def r5aaaababbabab : Panel := {r5aaaababbaba with yl := r5aaaababbaba.yl.mid r5aaaababbaba.yr}
noncomputable def hg5aaaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbabab : SqPack.T5.Geo22.Sd863f869e09344e7.fees.valid (1/131072) (3/262144) r5aaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd863f869e09344e7.valid
theorem cents5aaaababbabab : SqPack.T5.Geo22.Sd863f869e09344e7.fees.pass 5 54 (select hg5aaaababbabab hw) (select vg5aaaababbabab vw) = true := by decide +kernel
theorem g5aaaababbabab : At table 5 54 (1/131072) (3/262144) r5aaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabab hg5aaaababbabab vg5aaaababbabab cents5aaaababbabab
theorem g5aaaababbaba : At table 5 54 (1/131072) (3/262144) r5aaaababbaba := cutY (region := r5aaaababbaba) g5aaaababbabaa g5aaaababbabab
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with xl := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def hg5aaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbabb : SqPack.T5.Geo22.S868c19fdb4758357.fees.valid (1/131072) (3/262144) r5aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868c19fdb4758357.valid
theorem cents5aaaababbabb : SqPack.T5.Geo22.S868c19fdb4758357.fees.pass 5 54 (select hg5aaaababbabb hw) (select vg5aaaababbabb vw) = true := by decide +kernel
theorem g5aaaababbabb : At table 5 54 (1/131072) (3/262144) r5aaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabb hg5aaaababbabb vg5aaaababbabb cents5aaaababbabb
theorem g5aaaababbab : At table 5 54 (1/131072) (3/262144) r5aaaababbab := cutX (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 5 54 (1/131072) (3/262144) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with xl := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def r5aaaababbbaa : Panel := {r5aaaababbba with xr := r5aaaababbba.xl.mid r5aaaababbba.xr}
noncomputable def hg5aaaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaa : SqPack.T5.Geo22.S14e9c199e24c57b1.fees.valid (1/131072) (3/262144) r5aaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e9c199e24c57b1.valid
theorem cents5aaaababbbaa : SqPack.T5.Geo22.S14e9c199e24c57b1.fees.pass 5 54 (select hg5aaaababbbaa hw) (select vg5aaaababbbaa vw) = true := by decide +kernel
theorem g5aaaababbbaa : At table 5 54 (1/131072) (3/262144) r5aaaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaa hg5aaaababbbaa vg5aaaababbbaa cents5aaaababbbaa
noncomputable def r5aaaababbbab : Panel := {r5aaaababbba with xl := r5aaaababbba.xl.mid r5aaaababbba.xr}
noncomputable def r5aaaababbbaba : Panel := {r5aaaababbbab with yr := r5aaaababbbab.yl.mid r5aaaababbbab.yr}
noncomputable def hg5aaaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbbaba : SqPack.T5.Geo22.S7a1a193cdcf6fcef.fees.valid (1/131072) (3/262144) r5aaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1a193cdcf6fcef.valid
theorem cents5aaaababbbaba : SqPack.T5.Geo22.S7a1a193cdcf6fcef.fees.pass 5 54 (select hg5aaaababbbaba hw) (select vg5aaaababbbaba vw) = true := by decide +kernel
theorem g5aaaababbbaba : At table 5 54 (1/131072) (3/262144) r5aaaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaba hg5aaaababbbaba vg5aaaababbbaba cents5aaaababbbaba
noncomputable def r5aaaababbbabb : Panel := {r5aaaababbbab with yl := r5aaaababbbab.yl.mid r5aaaababbbab.yr}
noncomputable def hg5aaaababbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaababbbabb : SqPack.T5.Geo22.S6bc11b82546103ef.fees.valid (1/131072) (3/262144) r5aaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc11b82546103ef.valid
theorem cents5aaaababbbabb : SqPack.T5.Geo22.S6bc11b82546103ef.fees.pass 5 54 (select hg5aaaababbbabb hw) (select vg5aaaababbbabb vw) = true := by decide +kernel
theorem g5aaaababbbabb : At table 5 54 (1/131072) (3/262144) r5aaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabb hg5aaaababbbabb vg5aaaababbbabb cents5aaaababbbabb
theorem g5aaaababbbab : At table 5 54 (1/131072) (3/262144) r5aaaababbbab := cutY (region := r5aaaababbbab) g5aaaababbbaba g5aaaababbbabb
theorem g5aaaababbba : At table 5 54 (1/131072) (3/262144) r5aaaababbba := cutX (region := r5aaaababbba) g5aaaababbbaa g5aaaababbbab
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaababbbb : SqPack.T5.Geo22.S35a1e02c608e2c17.fees.valid (1/131072) (3/262144) r5aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a1e02c608e2c17.valid
theorem cents5aaaababbbb : SqPack.T5.Geo22.S35a1e02c608e2c17.fees.pass 5 54 (select hg5aaaababbbb hw) (select vg5aaaababbbb vw) = true := by decide +kernel
theorem g5aaaababbbb : At table 5 54 (1/131072) (3/262144) r5aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbb hg5aaaababbbb vg5aaaababbbb cents5aaaababbbb
theorem g5aaaababbb : At table 5 54 (1/131072) (3/262144) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 54 (1/131072) (3/262144) r5aaaababb := cutX (region := r5aaaababb) g5aaaababba g5aaaababbb
#print axioms g5aaaababb
end SqPack.T5.Cell22.Cut5N54B0
