import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with xr := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with yr := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def hg5aaaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaa : SqPack.T5.Geo22.Se6eb053cd16eb13a.fees.valid (1/131072) (1/65536) r5aaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6eb053cd16eb13a.valid
theorem cents5aaaabaaabaa : SqPack.T5.Geo22.Se6eb053cd16eb13a.fees.pass 5 94 (select hg5aaaabaaabaa hw) (select vg5aaaabaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaa hg5aaaabaaabaa vg5aaaabaaabaa cents5aaaabaaabaa
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with yl := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def r5aaaabaaababa : Panel := {r5aaaabaaabab with xr := r5aaaabaaabab.xl.mid r5aaaabaaabab.xr}
noncomputable def r5aaaabaaababaa : Panel := {r5aaaabaaababa with yr := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def r5aaaabaaababaaa : Panel := {r5aaaabaaababaa with xr := r5aaaabaaababaa.xl.mid r5aaaabaaababaa.xr}
noncomputable def r5aaaabaaababaaaa : Panel := {r5aaaabaaababaaa with yr := r5aaaabaaababaaa.yl.mid r5aaaabaaababaaa.yr}
noncomputable def hg5aaaabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaaa : SqPack.T5.Geo22.Scc5f52c6435be3f0.fees.valid (1/131072) (1/65536) r5aaaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5f52c6435be3f0.valid
theorem cents5aaaabaaababaaaa : SqPack.T5.Geo22.Scc5f52c6435be3f0.fees.pass 5 94 (select hg5aaaabaaababaaaa hw) (select vg5aaaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaababaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaaa hg5aaaabaaababaaaa vg5aaaabaaababaaaa cents5aaaabaaababaaaa
noncomputable def r5aaaabaaababaaab : Panel := {r5aaaabaaababaaa with yl := r5aaaabaaababaaa.yl.mid r5aaaabaaababaaa.yr}
noncomputable def hg5aaaabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaab : SqPack.T5.Geo22.Sdb55776a2d37a19b.fees.valid (1/131072) (1/65536) r5aaaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb55776a2d37a19b.valid
theorem cents5aaaabaaababaaab : SqPack.T5.Geo22.Sdb55776a2d37a19b.fees.pass 5 94 (select hg5aaaabaaababaaab hw) (select vg5aaaabaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaababaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaab hg5aaaabaaababaaab vg5aaaabaaababaaab cents5aaaabaaababaaab
theorem g5aaaabaaababaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaababaaa := cutY (region := r5aaaabaaababaaa) g5aaaabaaababaaaa g5aaaabaaababaaab
noncomputable def r5aaaabaaababaab : Panel := {r5aaaabaaababaa with xl := r5aaaabaaababaa.xl.mid r5aaaabaaababaa.xr}
noncomputable def r5aaaabaaababaaba : Panel := {r5aaaabaaababaab with yr := r5aaaabaaababaab.yl.mid r5aaaabaaababaab.yr}
noncomputable def hg5aaaabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaba : SqPack.T5.Geo22.See4cc442b4aee872.fees.valid (1/131072) (1/65536) r5aaaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4cc442b4aee872.valid
theorem cents5aaaabaaababaaba : SqPack.T5.Geo22.See4cc442b4aee872.fees.pass 5 94 (select hg5aaaabaaababaaba hw) (select vg5aaaabaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaababaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaba hg5aaaabaaababaaba vg5aaaabaaababaaba cents5aaaabaaababaaba
noncomputable def r5aaaabaaababaabb : Panel := {r5aaaabaaababaab with yl := r5aaaabaaababaab.yl.mid r5aaaabaaababaab.yr}
noncomputable def hg5aaaabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabb : SqPack.T5.Geo22.Sf6024523da45e789.fees.valid (1/131072) (1/65536) r5aaaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6024523da45e789.valid
theorem cents5aaaabaaababaabb : SqPack.T5.Geo22.Sf6024523da45e789.fees.pass 5 94 (select hg5aaaabaaababaabb hw) (select vg5aaaabaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaababaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabb hg5aaaabaaababaabb vg5aaaabaaababaabb cents5aaaabaaababaabb
theorem g5aaaabaaababaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaababaab := cutY (region := r5aaaabaaababaab) g5aaaabaaababaaba g5aaaabaaababaabb
theorem g5aaaabaaababaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaababaa := cutX (region := r5aaaabaaababaa) g5aaaabaaababaaa g5aaaabaaababaab
noncomputable def r5aaaabaaababab : Panel := {r5aaaabaaababa with yl := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def hg5aaaabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababab : SqPack.T5.Geo22.S0e0b59f2aaed6180.fees.valid (1/131072) (1/65536) r5aaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0b59f2aaed6180.valid
theorem cents5aaaabaaababab : SqPack.T5.Geo22.S0e0b59f2aaed6180.fees.pass 5 94 (select hg5aaaabaaababab hw) (select vg5aaaabaaababab vw) = true := by decide +kernel
theorem g5aaaabaaababab : At table 5 94 (1/131072) (1/65536) r5aaaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababab hg5aaaabaaababab vg5aaaabaaababab cents5aaaabaaababab
theorem g5aaaabaaababa : At table 5 94 (1/131072) (1/65536) r5aaaabaaababa := cutY (region := r5aaaabaaababa) g5aaaabaaababaa g5aaaabaaababab
noncomputable def r5aaaabaaababb : Panel := {r5aaaabaaabab with xl := r5aaaabaaabab.xl.mid r5aaaabaaabab.xr}
noncomputable def r5aaaabaaababba : Panel := {r5aaaabaaababb with yr := r5aaaabaaababb.yl.mid r5aaaabaaababb.yr}
noncomputable def r5aaaabaaababbaa : Panel := {r5aaaabaaababba with xr := r5aaaabaaababba.xl.mid r5aaaabaaababba.xr}
noncomputable def r5aaaabaaababbaaa : Panel := {r5aaaabaaababbaa with yr := r5aaaabaaababbaa.yl.mid r5aaaabaaababbaa.yr}
noncomputable def hg5aaaabaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaa : SqPack.T5.Geo22.S817c819de31e9d6a.fees.valid (1/131072) (1/65536) r5aaaabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817c819de31e9d6a.valid
theorem cents5aaaabaaababbaaa : SqPack.T5.Geo22.S817c819de31e9d6a.fees.pass 5 94 (select hg5aaaabaaababbaaa hw) (select vg5aaaabaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaa hg5aaaabaaababbaaa vg5aaaabaaababbaaa cents5aaaabaaababbaaa
noncomputable def r5aaaabaaababbaab : Panel := {r5aaaabaaababbaa with yl := r5aaaabaaababbaa.yl.mid r5aaaabaaababbaa.yr}
noncomputable def hg5aaaabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaab : SqPack.T5.Geo22.S8fdb3a67f21f7b00.fees.valid (1/131072) (1/65536) r5aaaabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fdb3a67f21f7b00.valid
theorem cents5aaaabaaababbaab : SqPack.T5.Geo22.S8fdb3a67f21f7b00.fees.pass 5 94 (select hg5aaaabaaababbaab hw) (select vg5aaaabaaababbaab vw) = true := by decide +kernel
theorem g5aaaabaaababbaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaab hg5aaaabaaababbaab vg5aaaabaaababbaab cents5aaaabaaababbaab
theorem g5aaaabaaababbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaababbaa := cutY (region := r5aaaabaaababbaa) g5aaaabaaababbaaa g5aaaabaaababbaab
noncomputable def r5aaaabaaababbab : Panel := {r5aaaabaaababba with xl := r5aaaabaaababba.xl.mid r5aaaabaaababba.xr}
noncomputable def r5aaaabaaababbaba : Panel := {r5aaaabaaababbab with yr := r5aaaabaaababbab.yl.mid r5aaaabaaababbab.yr}
noncomputable def hg5aaaabaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaba : SqPack.T5.Geo22.S0c60b2506183401f.fees.valid (1/131072) (1/65536) r5aaaabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c60b2506183401f.valid
theorem cents5aaaabaaababbaba : SqPack.T5.Geo22.S0c60b2506183401f.fees.pass 5 94 (select hg5aaaabaaababbaba hw) (select vg5aaaabaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaababbaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaba hg5aaaabaaababbaba vg5aaaabaaababbaba cents5aaaabaaababbaba
noncomputable def r5aaaabaaababbabb : Panel := {r5aaaabaaababbab with yl := r5aaaabaaababbab.yl.mid r5aaaabaaababbab.yr}
noncomputable def hg5aaaabaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbabb : SqPack.T5.Geo22.S1b00799c8a378077.fees.valid (1/131072) (1/65536) r5aaaabaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b00799c8a378077.valid
theorem cents5aaaabaaababbabb : SqPack.T5.Geo22.S1b00799c8a378077.fees.pass 5 94 (select hg5aaaabaaababbabb hw) (select vg5aaaabaaababbabb vw) = true := by decide +kernel
theorem g5aaaabaaababbabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbabb hg5aaaabaaababbabb vg5aaaabaaababbabb cents5aaaabaaababbabb
theorem g5aaaabaaababbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaababbab := cutY (region := r5aaaabaaababbab) g5aaaabaaababbaba g5aaaabaaababbabb
theorem g5aaaabaaababba : At table 5 94 (1/131072) (1/65536) r5aaaabaaababba := cutX (region := r5aaaabaaababba) g5aaaabaaababbaa g5aaaabaaababbab
noncomputable def r5aaaabaaababbb : Panel := {r5aaaabaaababb with yl := r5aaaabaaababb.yl.mid r5aaaabaaababb.yr}
noncomputable def hg5aaaabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbb : SqPack.T5.Geo22.Sa17f514afeaac240.fees.valid (1/131072) (1/65536) r5aaaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17f514afeaac240.valid
theorem cents5aaaabaaababbb : SqPack.T5.Geo22.Sa17f514afeaac240.fees.pass 5 94 (select hg5aaaabaaababbb hw) (select vg5aaaabaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaababbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbb hg5aaaabaaababbb vg5aaaabaaababbb cents5aaaabaaababbb
theorem g5aaaabaaababb : At table 5 94 (1/131072) (1/65536) r5aaaabaaababb := cutY (region := r5aaaabaaababb) g5aaaabaaababba g5aaaabaaababbb
theorem g5aaaabaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaabab := cutX (region := r5aaaabaaabab) g5aaaabaaababa g5aaaabaaababb
theorem g5aaaabaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaba := cutY (region := r5aaaabaaaba) g5aaaabaaabaa g5aaaabaaabab
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with xl := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with yr := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabba : SqPack.T5.Geo22.S60580f96e663703b.fees.valid (1/131072) (1/65536) r5aaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60580f96e663703b.valid
theorem cents5aaaabaaabba : SqPack.T5.Geo22.S60580f96e663703b.fees.pass 5 94 (select hg5aaaabaaabba hw) (select vg5aaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabba hg5aaaabaaabba vg5aaaabaaabba cents5aaaabaaabba
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with yl := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with xr := r5aaaabaaabbb.xl.mid r5aaaabaaabbb.xr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with yr := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def hg5aaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaa : SqPack.T5.Geo22.S3a87d6c12cf5165d.fees.valid (1/131072) (1/65536) r5aaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a87d6c12cf5165d.valid
theorem cents5aaaabaaabbbaa : SqPack.T5.Geo22.S3a87d6c12cf5165d.fees.pass 5 94 (select hg5aaaabaaabbbaa hw) (select vg5aaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaa hg5aaaabaaabbbaa vg5aaaabaaabbbaa cents5aaaabaaabbbaa
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with yl := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def hg5aaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbab : SqPack.T5.Geo22.S9df124291214e411.fees.valid (1/131072) (1/65536) r5aaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df124291214e411.valid
theorem cents5aaaabaaabbbab : SqPack.T5.Geo22.S9df124291214e411.fees.pass 5 94 (select hg5aaaabaaabbbab hw) (select vg5aaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbab hg5aaaabaaabbbab vg5aaaabaaabbbab cents5aaaabaaabbbab
theorem g5aaaabaaabbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaabbba := cutY (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with xl := r5aaaabaaabbb.xl.mid r5aaaabaaabbb.xr}
noncomputable def r5aaaabaaabbbba : Panel := {r5aaaabaaabbbb with yr := r5aaaabaaabbbb.yl.mid r5aaaabaaabbbb.yr}
noncomputable def hg5aaaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbba : SqPack.T5.Geo22.S6047e71d1802a0c3.fees.valid (1/131072) (1/65536) r5aaaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6047e71d1802a0c3.valid
theorem cents5aaaabaaabbbba : SqPack.T5.Geo22.S6047e71d1802a0c3.fees.pass 5 94 (select hg5aaaabaaabbbba hw) (select vg5aaaabaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbba hg5aaaabaaabbbba vg5aaaabaaabbbba cents5aaaabaaabbbba
noncomputable def r5aaaabaaabbbbb : Panel := {r5aaaabaaabbbb with yl := r5aaaabaaabbbb.yl.mid r5aaaabaaabbbb.yr}
noncomputable def hg5aaaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbb : SqPack.T5.Geo22.S5d1687f9461a3d6f.fees.valid (1/131072) (1/65536) r5aaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d1687f9461a3d6f.valid
theorem cents5aaaabaaabbbbb : SqPack.T5.Geo22.S5d1687f9461a3d6f.fees.pass 5 94 (select hg5aaaabaaabbbbb hw) (select vg5aaaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbb hg5aaaabaaabbbbb vg5aaaabaaabbbbb cents5aaaabaaabbbbb
theorem g5aaaabaaabbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaabbbb := cutY (region := r5aaaabaaabbbb) g5aaaabaaabbbba g5aaaabaaabbbbb
theorem g5aaaabaaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaabbb := cutX (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
theorem g5aaaabaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaabb := cutY (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaab := cutX (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
#print axioms g5aaaabaaab
end SqPack.T5.Cell22.Cut5N94B0
