import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02172
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02367
import SqPack.T5.Geo22.P02368
import SqPack.T5.Geo22.P02369
import SqPack.T5.Geo22.P02371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with xr := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with yr := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def r5aaaabbbaabaaa : Panel := {r5aaaabbbaabaa with xr := r5aaaabbbaabaa.xl.mid r5aaaabbbaabaa.xr}
noncomputable def r5aaaabbbaabaaaa : Panel := {r5aaaabbbaabaaa with yr := r5aaaabbbaabaaa.yl.mid r5aaaabbbaabaaa.yr}
noncomputable def r5aaaabbbaabaaaaa : Panel := {r5aaaabbbaabaaaa with xr := r5aaaabbbaabaaaa.xl.mid r5aaaabbbaabaaaa.xr}
noncomputable def r5aaaabbbaabaaaaaa : Panel := {r5aaaabbbaabaaaaa with yr := r5aaaabbbaabaaaaa.yl.mid r5aaaabbbaabaaaaa.yr}
noncomputable def hg5aaaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaaa : SqPack.T5.Geo22.S266d7de8feada99d.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266d7de8feada99d.valid
theorem cents5aaaabbbaabaaaaaa : SqPack.T5.Geo22.S266d7de8feada99d.fees.pass 5 14 (select hg5aaaabbbaabaaaaaa hw) (select vg5aaaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaaa hg5aaaabbbaabaaaaaa vg5aaaabbbaabaaaaaa cents5aaaabbbaabaaaaaa
noncomputable def r5aaaabbbaabaaaaab : Panel := {r5aaaabbbaabaaaaa with yl := r5aaaabbbaabaaaaa.yl.mid r5aaaabbbaabaaaaa.yr}
noncomputable def r5aaaabbbaabaaaaaba : Panel := {r5aaaabbbaabaaaaab with xr := r5aaaabbbaabaaaaab.xl.mid r5aaaabbbaabaaaaab.xr}
noncomputable def r5aaaabbbaabaaaaabaa : Panel := {r5aaaabbbaabaaaaaba with yr := r5aaaabbbaabaaaaaba.yl.mid r5aaaabbbaabaaaaaba.yr}
noncomputable def hg5aaaabbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaabaa : SqPack.T5.Geo22.S2d768b20746c57ef.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d768b20746c57ef.valid
theorem cents5aaaabbbaabaaaaabaa : SqPack.T5.Geo22.S2d768b20746c57ef.fees.pass 5 14 (select hg5aaaabbbaabaaaaabaa hw) (select vg5aaaabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaabaa hg5aaaabbbaabaaaaabaa vg5aaaabbbaabaaaaabaa cents5aaaabbbaabaaaaabaa
noncomputable def r5aaaabbbaabaaaaabab : Panel := {r5aaaabbbaabaaaaaba with yl := r5aaaabbbaabaaaaaba.yl.mid r5aaaabbbaabaaaaaba.yr}
noncomputable def r5aaaabbbaabaaaaababa : Panel := {r5aaaabbbaabaaaaabab with xr := r5aaaabbbaabaaaaabab.xl.mid r5aaaabbbaabaaaaabab.xr}
noncomputable def r5aaaabbbaabaaaaababaa : Panel := {r5aaaabbbaabaaaaababa with yr := r5aaaabbbaabaaaaababa.yl.mid r5aaaabbbaabaaaaababa.yr}
noncomputable def r5aaaabbbaabaaaaababaaa : Panel := {r5aaaabbbaabaaaaababaa with xr := r5aaaabbbaabaaaaababaa.xl.mid r5aaaabbbaabaaaaababaa.xr}
noncomputable def r5aaaabbbaabaaaaababaaaa : Panel := {r5aaaabbbaabaaaaababaaa with yr := r5aaaabbbaabaaaaababaaa.yl.mid r5aaaabbbaabaaaaababaaa.yr}
noncomputable def hg5aaaabbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababaaaa : SqPack.T5.Geo22.Sa0a58e1b330c2904.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a58e1b330c2904.valid
theorem cents5aaaabbbaabaaaaababaaaa : SqPack.T5.Geo22.Sa0a58e1b330c2904.fees.pass 5 14 (select hg5aaaabbbaabaaaaababaaaa hw) (select vg5aaaabbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababaaaa hg5aaaabbbaabaaaaababaaaa vg5aaaabbbaabaaaaababaaaa cents5aaaabbbaabaaaaababaaaa
noncomputable def r5aaaabbbaabaaaaababaaab : Panel := {r5aaaabbbaabaaaaababaaa with yl := r5aaaabbbaabaaaaababaaa.yl.mid r5aaaabbbaabaaaaababaaa.yr}
noncomputable def hg5aaaabbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababaaab : SqPack.T5.Geo22.S8016feb5c214616b.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8016feb5c214616b.valid
theorem cents5aaaabbbaabaaaaababaaab : SqPack.T5.Geo22.S8016feb5c214616b.fees.pass 5 14 (select hg5aaaabbbaabaaaaababaaab hw) (select vg5aaaabbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababaaab hg5aaaabbbaabaaaaababaaab vg5aaaabbbaabaaaaababaaab cents5aaaabbbaabaaaaababaaab
theorem g5aaaabbbaabaaaaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababaaa := cutY (region := r5aaaabbbaabaaaaababaaa) g5aaaabbbaabaaaaababaaaa g5aaaabbbaabaaaaababaaab
noncomputable def r5aaaabbbaabaaaaababaab : Panel := {r5aaaabbbaabaaaaababaa with xl := r5aaaabbbaabaaaaababaa.xl.mid r5aaaabbbaabaaaaababaa.xr}
noncomputable def r5aaaabbbaabaaaaababaaba : Panel := {r5aaaabbbaabaaaaababaab with yr := r5aaaabbbaabaaaaababaab.yl.mid r5aaaabbbaabaaaaababaab.yr}
noncomputable def hg5aaaabbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababaaba : SqPack.T5.Geo22.S46bf33c93cb8ed07.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bf33c93cb8ed07.valid
theorem cents5aaaabbbaabaaaaababaaba : SqPack.T5.Geo22.S46bf33c93cb8ed07.fees.pass 5 14 (select hg5aaaabbbaabaaaaababaaba hw) (select vg5aaaabbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababaaba hg5aaaabbbaabaaaaababaaba vg5aaaabbbaabaaaaababaaba cents5aaaabbbaabaaaaababaaba
noncomputable def r5aaaabbbaabaaaaababaabb : Panel := {r5aaaabbbaabaaaaababaab with yl := r5aaaabbbaabaaaaababaab.yl.mid r5aaaabbbaabaaaaababaab.yr}
noncomputable def hg5aaaabbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababaabb : SqPack.T5.Geo22.Sb972ab9dd266d12b.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb972ab9dd266d12b.valid
theorem cents5aaaabbbaabaaaaababaabb : SqPack.T5.Geo22.Sb972ab9dd266d12b.fees.pass 5 14 (select hg5aaaabbbaabaaaaababaabb hw) (select vg5aaaabbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababaabb hg5aaaabbbaabaaaaababaabb vg5aaaabbbaabaaaaababaabb cents5aaaabbbaabaaaaababaabb
theorem g5aaaabbbaabaaaaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababaab := cutY (region := r5aaaabbbaabaaaaababaab) g5aaaabbbaabaaaaababaaba g5aaaabbbaabaaaaababaabb
theorem g5aaaabbbaabaaaaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababaa := cutX (region := r5aaaabbbaabaaaaababaa) g5aaaabbbaabaaaaababaaa g5aaaabbbaabaaaaababaab
noncomputable def r5aaaabbbaabaaaaababab : Panel := {r5aaaabbbaabaaaaababa with yl := r5aaaabbbaabaaaaababa.yl.mid r5aaaabbbaabaaaaababa.yr}
noncomputable def hg5aaaabbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababab : SqPack.T5.Geo22.S709aa77d02b0643b.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709aa77d02b0643b.valid
theorem cents5aaaabbbaabaaaaababab : SqPack.T5.Geo22.S709aa77d02b0643b.fees.pass 5 14 (select hg5aaaabbbaabaaaaababab hw) (select vg5aaaabbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababab hg5aaaabbbaabaaaaababab vg5aaaabbbaabaaaaababab cents5aaaabbbaabaaaaababab
theorem g5aaaabbbaabaaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababa := cutY (region := r5aaaabbbaabaaaaababa) g5aaaabbbaabaaaaababaa g5aaaabbbaabaaaaababab
noncomputable def r5aaaabbbaabaaaaababb : Panel := {r5aaaabbbaabaaaaabab with xl := r5aaaabbbaabaaaaabab.xl.mid r5aaaabbbaabaaaaabab.xr}
noncomputable def r5aaaabbbaabaaaaababba : Panel := {r5aaaabbbaabaaaaababb with yr := r5aaaabbbaabaaaaababb.yl.mid r5aaaabbbaabaaaaababb.yr}
noncomputable def r5aaaabbbaabaaaaababbaa : Panel := {r5aaaabbbaabaaaaababba with xr := r5aaaabbbaabaaaaababba.xl.mid r5aaaabbbaabaaaaababba.xr}
noncomputable def r5aaaabbbaabaaaaababbaaa : Panel := {r5aaaabbbaabaaaaababbaa with yr := r5aaaabbbaabaaaaababbaa.yl.mid r5aaaabbbaabaaaaababbaa.yr}
noncomputable def hg5aaaabbbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababbaaa : SqPack.T5.Geo22.S89c80553ef07b95f.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c80553ef07b95f.valid
theorem cents5aaaabbbaabaaaaababbaaa : SqPack.T5.Geo22.S89c80553ef07b95f.fees.pass 5 14 (select hg5aaaabbbaabaaaaababbaaa hw) (select vg5aaaabbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababbaaa hg5aaaabbbaabaaaaababbaaa vg5aaaabbbaabaaaaababbaaa cents5aaaabbbaabaaaaababbaaa
noncomputable def r5aaaabbbaabaaaaababbaab : Panel := {r5aaaabbbaabaaaaababbaa with yl := r5aaaabbbaabaaaaababbaa.yl.mid r5aaaabbbaabaaaaababbaa.yr}
noncomputable def hg5aaaabbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababbaab : SqPack.T5.Geo22.S57a46b9a1ca9ba81.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a46b9a1ca9ba81.valid
theorem cents5aaaabbbaabaaaaababbaab : SqPack.T5.Geo22.S57a46b9a1ca9ba81.fees.pass 5 14 (select hg5aaaabbbaabaaaaababbaab hw) (select vg5aaaabbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababbaab hg5aaaabbbaabaaaaababbaab vg5aaaabbbaabaaaaababbaab cents5aaaabbbaabaaaaababbaab
theorem g5aaaabbbaabaaaaababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababbaa := cutY (region := r5aaaabbbaabaaaaababbaa) g5aaaabbbaabaaaaababbaaa g5aaaabbbaabaaaaababbaab
noncomputable def r5aaaabbbaabaaaaababbab : Panel := {r5aaaabbbaabaaaaababba with xl := r5aaaabbbaabaaaaababba.xl.mid r5aaaabbbaabaaaaababba.xr}
noncomputable def hg5aaaabbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababbab : SqPack.T5.Geo22.S6dc24f9a8d24ca42.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc24f9a8d24ca42.valid
theorem cents5aaaabbbaabaaaaababbab : SqPack.T5.Geo22.S6dc24f9a8d24ca42.fees.pass 5 14 (select hg5aaaabbbaabaaaaababbab hw) (select vg5aaaabbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababbab hg5aaaabbbaabaaaaababbab vg5aaaabbbaabaaaaababbab cents5aaaabbbaabaaaaababbab
theorem g5aaaabbbaabaaaaababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababba := cutX (region := r5aaaabbbaabaaaaababba) g5aaaabbbaabaaaaababbaa g5aaaabbbaabaaaaababbab
noncomputable def r5aaaabbbaabaaaaababbb : Panel := {r5aaaabbbaabaaaaababb with yl := r5aaaabbbaabaaaaababb.yl.mid r5aaaabbbaabaaaaababb.yr}
noncomputable def hg5aaaabbbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaababbb : SqPack.T5.Geo22.S209cfcb0a1676685.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209cfcb0a1676685.valid
theorem cents5aaaabbbaabaaaaababbb : SqPack.T5.Geo22.S209cfcb0a1676685.fees.pass 5 14 (select hg5aaaabbbaabaaaaababbb hw) (select vg5aaaabbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaababbb hg5aaaabbbaabaaaaababbb vg5aaaabbbaabaaaaababbb cents5aaaabbbaabaaaaababbb
theorem g5aaaabbbaabaaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaababb := cutY (region := r5aaaabbbaabaaaaababb) g5aaaabbbaabaaaaababba g5aaaabbbaabaaaaababbb
theorem g5aaaabbbaabaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabab := cutX (region := r5aaaabbbaabaaaaabab) g5aaaabbbaabaaaaababa g5aaaabbbaabaaaaababb
theorem g5aaaabbbaabaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaaba := cutY (region := r5aaaabbbaabaaaaaba) g5aaaabbbaabaaaaabaa g5aaaabbbaabaaaaabab
noncomputable def r5aaaabbbaabaaaaabb : Panel := {r5aaaabbbaabaaaaab with xl := r5aaaabbbaabaaaaab.xl.mid r5aaaabbbaabaaaaab.xr}
noncomputable def r5aaaabbbaabaaaaabba : Panel := {r5aaaabbbaabaaaaabb with yr := r5aaaabbbaabaaaaabb.yl.mid r5aaaabbbaabaaaaabb.yr}
noncomputable def hg5aaaabbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaabba : SqPack.T5.Geo22.S5cd1c29340bb3c64.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd1c29340bb3c64.valid
theorem cents5aaaabbbaabaaaaabba : SqPack.T5.Geo22.S5cd1c29340bb3c64.fees.pass 5 14 (select hg5aaaabbbaabaaaaabba hw) (select vg5aaaabbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaabba hg5aaaabbbaabaaaaabba vg5aaaabbbaabaaaaabba cents5aaaabbbaabaaaaabba
noncomputable def r5aaaabbbaabaaaaabbb : Panel := {r5aaaabbbaabaaaaabb with yl := r5aaaabbbaabaaaaabb.yl.mid r5aaaabbbaabaaaaabb.yr}
noncomputable def r5aaaabbbaabaaaaabbba : Panel := {r5aaaabbbaabaaaaabbb with xr := r5aaaabbbaabaaaaabbb.xl.mid r5aaaabbbaabaaaaabbb.xr}
noncomputable def r5aaaabbbaabaaaaabbbaa : Panel := {r5aaaabbbaabaaaaabbba with yr := r5aaaabbbaabaaaaabbba.yl.mid r5aaaabbbaabaaaaabbba.yr}
noncomputable def hg5aaaabbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaabbbaa : SqPack.T5.Geo22.S9cefe7f314950e22.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cefe7f314950e22.valid
theorem cents5aaaabbbaabaaaaabbbaa : SqPack.T5.Geo22.S9cefe7f314950e22.fees.pass 5 14 (select hg5aaaabbbaabaaaaabbbaa hw) (select vg5aaaabbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaabbbaa hg5aaaabbbaabaaaaabbbaa vg5aaaabbbaabaaaaabbbaa cents5aaaabbbaabaaaaabbbaa
noncomputable def r5aaaabbbaabaaaaabbbab : Panel := {r5aaaabbbaabaaaaabbba with yl := r5aaaabbbaabaaaaabbba.yl.mid r5aaaabbbaabaaaaabbba.yr}
noncomputable def hg5aaaabbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaabbbab : SqPack.T5.Geo22.S62ad7ad1bdaa9c29.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ad7ad1bdaa9c29.valid
theorem cents5aaaabbbaabaaaaabbbab : SqPack.T5.Geo22.S62ad7ad1bdaa9c29.fees.pass 5 14 (select hg5aaaabbbaabaaaaabbbab hw) (select vg5aaaabbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaabbbab hg5aaaabbbaabaaaaabbbab vg5aaaabbbaabaaaaabbbab cents5aaaabbbaabaaaaabbbab
theorem g5aaaabbbaabaaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabbba := cutY (region := r5aaaabbbaabaaaaabbba) g5aaaabbbaabaaaaabbbaa g5aaaabbbaabaaaaabbbab
noncomputable def r5aaaabbbaabaaaaabbbb : Panel := {r5aaaabbbaabaaaaabbb with xl := r5aaaabbbaabaaaaabbb.xl.mid r5aaaabbbaabaaaaabbb.xr}
noncomputable def r5aaaabbbaabaaaaabbbba : Panel := {r5aaaabbbaabaaaaabbbb with yr := r5aaaabbbaabaaaaabbbb.yl.mid r5aaaabbbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaabbbba : SqPack.T5.Geo22.S2a1e78d06ec70c7d.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1e78d06ec70c7d.valid
theorem cents5aaaabbbaabaaaaabbbba : SqPack.T5.Geo22.S2a1e78d06ec70c7d.fees.pass 5 14 (select hg5aaaabbbaabaaaaabbbba hw) (select vg5aaaabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaabbbba hg5aaaabbbaabaaaaabbbba vg5aaaabbbaabaaaaabbbba cents5aaaabbbaabaaaaabbbba
noncomputable def r5aaaabbbaabaaaaabbbbb : Panel := {r5aaaabbbaabaaaaabbbb with yl := r5aaaabbbaabaaaaabbbb.yl.mid r5aaaabbbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaabbbbb : SqPack.T5.Geo22.S1d3ec764ee057cb0.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d3ec764ee057cb0.valid
theorem cents5aaaabbbaabaaaaabbbbb : SqPack.T5.Geo22.S1d3ec764ee057cb0.fees.pass 5 14 (select hg5aaaabbbaabaaaaabbbbb hw) (select vg5aaaabbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaabbbbb hg5aaaabbbaabaaaaabbbbb vg5aaaabbbaabaaaaabbbbb cents5aaaabbbaabaaaaabbbbb
theorem g5aaaabbbaabaaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabbbb := cutY (region := r5aaaabbbaabaaaaabbbb) g5aaaabbbaabaaaaabbbba g5aaaabbbaabaaaaabbbbb
theorem g5aaaabbbaabaaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabbb := cutX (region := r5aaaabbbaabaaaaabbb) g5aaaabbbaabaaaaabbba g5aaaabbbaabaaaaabbbb
theorem g5aaaabbbaabaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaabb := cutY (region := r5aaaabbbaabaaaaabb) g5aaaabbbaabaaaaabba g5aaaabbbaabaaaaabbb
theorem g5aaaabbbaabaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaab := cutX (region := r5aaaabbbaabaaaaab) g5aaaabbbaabaaaaaba g5aaaabbbaabaaaaabb
theorem g5aaaabbbaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaa := cutY (region := r5aaaabbbaabaaaaa) g5aaaabbbaabaaaaaa g5aaaabbbaabaaaaab
noncomputable def r5aaaabbbaabaaaab : Panel := {r5aaaabbbaabaaaa with xl := r5aaaabbbaabaaaa.xl.mid r5aaaabbbaabaaaa.xr}
noncomputable def r5aaaabbbaabaaaaba : Panel := {r5aaaabbbaabaaaab with yr := r5aaaabbbaabaaaab.yl.mid r5aaaabbbaabaaaab.yr}
noncomputable def hg5aaaabbbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaba : SqPack.T5.Geo22.S39524f2bc1ffc40e.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39524f2bc1ffc40e.valid
theorem cents5aaaabbbaabaaaaba : SqPack.T5.Geo22.S39524f2bc1ffc40e.fees.pass 5 14 (select hg5aaaabbbaabaaaaba hw) (select vg5aaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaba hg5aaaabbbaabaaaaba vg5aaaabbbaabaaaaba cents5aaaabbbaabaaaaba
noncomputable def r5aaaabbbaabaaaabb : Panel := {r5aaaabbbaabaaaab with yl := r5aaaabbbaabaaaab.yl.mid r5aaaabbbaabaaaab.yr}
noncomputable def r5aaaabbbaabaaaabba : Panel := {r5aaaabbbaabaaaabb with xr := r5aaaabbbaabaaaabb.xl.mid r5aaaabbbaabaaaabb.xr}
noncomputable def r5aaaabbbaabaaaabbaa : Panel := {r5aaaabbbaabaaaabba with yr := r5aaaabbbaabaaaabba.yl.mid r5aaaabbbaabaaaabba.yr}
noncomputable def hg5aaaabbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbaa : SqPack.T5.Geo22.Sa76d8451684098bb.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76d8451684098bb.valid
theorem cents5aaaabbbaabaaaabbaa : SqPack.T5.Geo22.Sa76d8451684098bb.fees.pass 5 14 (select hg5aaaabbbaabaaaabbaa hw) (select vg5aaaabbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbaa hg5aaaabbbaabaaaabbaa vg5aaaabbbaabaaaabbaa cents5aaaabbbaabaaaabbaa
noncomputable def r5aaaabbbaabaaaabbab : Panel := {r5aaaabbbaabaaaabba with yl := r5aaaabbbaabaaaabba.yl.mid r5aaaabbbaabaaaabba.yr}
noncomputable def r5aaaabbbaabaaaabbaba : Panel := {r5aaaabbbaabaaaabbab with xr := r5aaaabbbaabaaaabbab.xl.mid r5aaaabbbaabaaaabbab.xr}
noncomputable def r5aaaabbbaabaaaabbabaa : Panel := {r5aaaabbbaabaaaabbaba with yr := r5aaaabbbaabaaaabbaba.yl.mid r5aaaabbbaabaaaabbaba.yr}
noncomputable def hg5aaaabbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbabaa : SqPack.T5.Geo22.S86111188b61ddde0.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86111188b61ddde0.valid
theorem cents5aaaabbbaabaaaabbabaa : SqPack.T5.Geo22.S86111188b61ddde0.fees.pass 5 14 (select hg5aaaabbbaabaaaabbabaa hw) (select vg5aaaabbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbabaa hg5aaaabbbaabaaaabbabaa vg5aaaabbbaabaaaabbabaa cents5aaaabbbaabaaaabbabaa
noncomputable def r5aaaabbbaabaaaabbabab : Panel := {r5aaaabbbaabaaaabbaba with yl := r5aaaabbbaabaaaabbaba.yl.mid r5aaaabbbaabaaaabbaba.yr}
noncomputable def r5aaaabbbaabaaaabbababa : Panel := {r5aaaabbbaabaaaabbabab with xr := r5aaaabbbaabaaaabbabab.xl.mid r5aaaabbbaabaaaabbabab.xr}
noncomputable def hg5aaaabbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbababa : SqPack.T5.Geo22.Sb910507c88450f10.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb910507c88450f10.valid
theorem cents5aaaabbbaabaaaabbababa : SqPack.T5.Geo22.Sb910507c88450f10.fees.pass 5 14 (select hg5aaaabbbaabaaaabbababa hw) (select vg5aaaabbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbababa hg5aaaabbbaabaaaabbababa vg5aaaabbbaabaaaabbababa cents5aaaabbbaabaaaabbababa
noncomputable def r5aaaabbbaabaaaabbababb : Panel := {r5aaaabbbaabaaaabbabab with xl := r5aaaabbbaabaaaabbabab.xl.mid r5aaaabbbaabaaaabbabab.xr}
noncomputable def r5aaaabbbaabaaaabbababba : Panel := {r5aaaabbbaabaaaabbababb with yr := r5aaaabbbaabaaaabbababb.yl.mid r5aaaabbbaabaaaabbababb.yr}
noncomputable def hg5aaaabbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbababba : SqPack.T5.Geo22.S3730f71b8ee96f5f.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3730f71b8ee96f5f.valid
theorem cents5aaaabbbaabaaaabbababba : SqPack.T5.Geo22.S3730f71b8ee96f5f.fees.pass 5 14 (select hg5aaaabbbaabaaaabbababba hw) (select vg5aaaabbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbababba hg5aaaabbbaabaaaabbababba vg5aaaabbbaabaaaabbababba cents5aaaabbbaabaaaabbababba
noncomputable def r5aaaabbbaabaaaabbababbb : Panel := {r5aaaabbbaabaaaabbababb with yl := r5aaaabbbaabaaaabbababb.yl.mid r5aaaabbbaabaaaabbababb.yr}
noncomputable def hg5aaaabbbaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbababbb : SqPack.T5.Geo22.Sff73b46c3b306459.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff73b46c3b306459.valid
theorem cents5aaaabbbaabaaaabbababbb : SqPack.T5.Geo22.Sff73b46c3b306459.fees.pass 5 14 (select hg5aaaabbbaabaaaabbababbb hw) (select vg5aaaabbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbababbb hg5aaaabbbaabaaaabbababbb vg5aaaabbbaabaaaabbababbb cents5aaaabbbaabaaaabbababbb
theorem g5aaaabbbaabaaaabbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbababb := cutY (region := r5aaaabbbaabaaaabbababb) g5aaaabbbaabaaaabbababba g5aaaabbbaabaaaabbababbb
theorem g5aaaabbbaabaaaabbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabab := cutX (region := r5aaaabbbaabaaaabbabab) g5aaaabbbaabaaaabbababa g5aaaabbbaabaaaabbababb
theorem g5aaaabbbaabaaaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbaba := cutY (region := r5aaaabbbaabaaaabbaba) g5aaaabbbaabaaaabbabaa g5aaaabbbaabaaaabbabab
noncomputable def r5aaaabbbaabaaaabbabb : Panel := {r5aaaabbbaabaaaabbab with xl := r5aaaabbbaabaaaabbab.xl.mid r5aaaabbbaabaaaabbab.xr}
noncomputable def r5aaaabbbaabaaaabbabba : Panel := {r5aaaabbbaabaaaabbabb with yr := r5aaaabbbaabaaaabbabb.yl.mid r5aaaabbbaabaaaabbabb.yr}
noncomputable def hg5aaaabbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbabba : SqPack.T5.Geo22.Sfe066a30f02247cb.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe066a30f02247cb.valid
theorem cents5aaaabbbaabaaaabbabba : SqPack.T5.Geo22.Sfe066a30f02247cb.fees.pass 5 14 (select hg5aaaabbbaabaaaabbabba hw) (select vg5aaaabbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbabba hg5aaaabbbaabaaaabbabba vg5aaaabbbaabaaaabbabba cents5aaaabbbaabaaaabbabba
noncomputable def r5aaaabbbaabaaaabbabbb : Panel := {r5aaaabbbaabaaaabbabb with yl := r5aaaabbbaabaaaabbabb.yl.mid r5aaaabbbaabaaaabbabb.yr}
noncomputable def r5aaaabbbaabaaaabbabbba : Panel := {r5aaaabbbaabaaaabbabbb with xr := r5aaaabbbaabaaaabbabbb.xl.mid r5aaaabbbaabaaaabbabbb.xr}
noncomputable def r5aaaabbbaabaaaabbabbbaa : Panel := {r5aaaabbbaabaaaabbabbba with yr := r5aaaabbbaabaaaabbabbba.yl.mid r5aaaabbbaabaaaabbabbba.yr}
noncomputable def hg5aaaabbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbabbbaa : SqPack.T5.Geo22.S6b5e9642a9d3f01d.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5e9642a9d3f01d.valid
theorem cents5aaaabbbaabaaaabbabbbaa : SqPack.T5.Geo22.S6b5e9642a9d3f01d.fees.pass 5 14 (select hg5aaaabbbaabaaaabbabbbaa hw) (select vg5aaaabbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbabbbaa hg5aaaabbbaabaaaabbabbbaa vg5aaaabbbaabaaaabbabbbaa cents5aaaabbbaabaaaabbabbbaa
noncomputable def r5aaaabbbaabaaaabbabbbab : Panel := {r5aaaabbbaabaaaabbabbba with yl := r5aaaabbbaabaaaabbabbba.yl.mid r5aaaabbbaabaaaabbabbba.yr}
noncomputable def hg5aaaabbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbabbbab : SqPack.T5.Geo22.S9ca0cee4f5f84bd8.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca0cee4f5f84bd8.valid
theorem cents5aaaabbbaabaaaabbabbbab : SqPack.T5.Geo22.S9ca0cee4f5f84bd8.fees.pass 5 14 (select hg5aaaabbbaabaaaabbabbbab hw) (select vg5aaaabbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbabbbab hg5aaaabbbaabaaaabbabbbab vg5aaaabbbaabaaaabbabbbab cents5aaaabbbaabaaaabbabbbab
theorem g5aaaabbbaabaaaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabbba := cutY (region := r5aaaabbbaabaaaabbabbba) g5aaaabbbaabaaaabbabbbaa g5aaaabbbaabaaaabbabbbab
noncomputable def r5aaaabbbaabaaaabbabbbb : Panel := {r5aaaabbbaabaaaabbabbb with xl := r5aaaabbbaabaaaabbabbb.xl.mid r5aaaabbbaabaaaabbabbb.xr}
noncomputable def r5aaaabbbaabaaaabbabbbba : Panel := {r5aaaabbbaabaaaabbabbbb with yr := r5aaaabbbaabaaaabbabbbb.yl.mid r5aaaabbbaabaaaabbabbbb.yr}
noncomputable def hg5aaaabbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbabbbba : SqPack.T5.Geo22.S2337c3e89fc72472.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2337c3e89fc72472.valid
theorem cents5aaaabbbaabaaaabbabbbba : SqPack.T5.Geo22.S2337c3e89fc72472.fees.pass 5 14 (select hg5aaaabbbaabaaaabbabbbba hw) (select vg5aaaabbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbabbbba hg5aaaabbbaabaaaabbabbbba vg5aaaabbbaabaaaabbabbbba cents5aaaabbbaabaaaabbabbbba
noncomputable def r5aaaabbbaabaaaabbabbbbb : Panel := {r5aaaabbbaabaaaabbabbbb with yl := r5aaaabbbaabaaaabbabbbb.yl.mid r5aaaabbbaabaaaabbabbbb.yr}
noncomputable def hg5aaaabbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbabbbbb : SqPack.T5.Geo22.Sd1d0d7fef4e1202c.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d0d7fef4e1202c.valid
theorem cents5aaaabbbaabaaaabbabbbbb : SqPack.T5.Geo22.Sd1d0d7fef4e1202c.fees.pass 5 14 (select hg5aaaabbbaabaaaabbabbbbb hw) (select vg5aaaabbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbabbbbb hg5aaaabbbaabaaaabbabbbbb vg5aaaabbbaabaaaabbabbbbb cents5aaaabbbaabaaaabbabbbbb
theorem g5aaaabbbaabaaaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabbbb := cutY (region := r5aaaabbbaabaaaabbabbbb) g5aaaabbbaabaaaabbabbbba g5aaaabbbaabaaaabbabbbbb
theorem g5aaaabbbaabaaaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabbb := cutX (region := r5aaaabbbaabaaaabbabbb) g5aaaabbbaabaaaabbabbba g5aaaabbbaabaaaabbabbbb
theorem g5aaaabbbaabaaaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbabb := cutY (region := r5aaaabbbaabaaaabbabb) g5aaaabbbaabaaaabbabba g5aaaabbbaabaaaabbabbb
theorem g5aaaabbbaabaaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbab := cutX (region := r5aaaabbbaabaaaabbab) g5aaaabbbaabaaaabbaba g5aaaabbbaabaaaabbabb
theorem g5aaaabbbaabaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabba := cutY (region := r5aaaabbbaabaaaabba) g5aaaabbbaabaaaabbaa g5aaaabbbaabaaaabbab
noncomputable def r5aaaabbbaabaaaabbb : Panel := {r5aaaabbbaabaaaabb with xl := r5aaaabbbaabaaaabb.xl.mid r5aaaabbbaabaaaabb.xr}
noncomputable def r5aaaabbbaabaaaabbba : Panel := {r5aaaabbbaabaaaabbb with yr := r5aaaabbbaabaaaabbb.yl.mid r5aaaabbbaabaaaabbb.yr}
noncomputable def hg5aaaabbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbba : SqPack.T5.Geo22.Sb2a0d6ec598b646a.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a0d6ec598b646a.valid
theorem cents5aaaabbbaabaaaabbba : SqPack.T5.Geo22.Sb2a0d6ec598b646a.fees.pass 5 14 (select hg5aaaabbbaabaaaabbba hw) (select vg5aaaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbba hg5aaaabbbaabaaaabbba vg5aaaabbbaabaaaabbba cents5aaaabbbaabaaaabbba
noncomputable def r5aaaabbbaabaaaabbbb : Panel := {r5aaaabbbaabaaaabbb with yl := r5aaaabbbaabaaaabbb.yl.mid r5aaaabbbaabaaaabbb.yr}
noncomputable def r5aaaabbbaabaaaabbbba : Panel := {r5aaaabbbaabaaaabbbb with xr := r5aaaabbbaabaaaabbbb.xl.mid r5aaaabbbaabaaaabbbb.xr}
noncomputable def r5aaaabbbaabaaaabbbbaa : Panel := {r5aaaabbbaabaaaabbbba with yr := r5aaaabbbaabaaaabbbba.yl.mid r5aaaabbbaabaaaabbbba.yr}
noncomputable def hg5aaaabbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbbaa : SqPack.T5.Geo22.S145fb3569b38cb8b.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145fb3569b38cb8b.valid
theorem cents5aaaabbbaabaaaabbbbaa : SqPack.T5.Geo22.S145fb3569b38cb8b.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbbaa hw) (select vg5aaaabbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbbaa hg5aaaabbbaabaaaabbbbaa vg5aaaabbbaabaaaabbbbaa cents5aaaabbbaabaaaabbbbaa
noncomputable def r5aaaabbbaabaaaabbbbab : Panel := {r5aaaabbbaabaaaabbbba with yl := r5aaaabbbaabaaaabbbba.yl.mid r5aaaabbbaabaaaabbbba.yr}
noncomputable def r5aaaabbbaabaaaabbbbaba : Panel := {r5aaaabbbaabaaaabbbbab with xr := r5aaaabbbaabaaaabbbbab.xl.mid r5aaaabbbaabaaaabbbbab.xr}
noncomputable def r5aaaabbbaabaaaabbbbabaa : Panel := {r5aaaabbbaabaaaabbbbaba with yr := r5aaaabbbaabaaaabbbbaba.yl.mid r5aaaabbbaabaaaabbbbaba.yr}
noncomputable def hg5aaaabbbaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbbabaa : SqPack.T5.Geo22.S04e19326f3bbc5eb.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e19326f3bbc5eb.valid
theorem cents5aaaabbbaabaaaabbbbabaa : SqPack.T5.Geo22.S04e19326f3bbc5eb.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbbabaa hw) (select vg5aaaabbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbbabaa hg5aaaabbbaabaaaabbbbabaa vg5aaaabbbaabaaaabbbbabaa cents5aaaabbbaabaaaabbbbabaa
noncomputable def r5aaaabbbaabaaaabbbbabab : Panel := {r5aaaabbbaabaaaabbbbaba with yl := r5aaaabbbaabaaaabbbbaba.yl.mid r5aaaabbbaabaaaabbbbaba.yr}
noncomputable def hg5aaaabbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbbabab : SqPack.T5.Geo22.Sf94e65be62d1d9cf.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94e65be62d1d9cf.valid
theorem cents5aaaabbbaabaaaabbbbabab : SqPack.T5.Geo22.Sf94e65be62d1d9cf.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbbabab hw) (select vg5aaaabbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbbabab hg5aaaabbbaabaaaabbbbabab vg5aaaabbbaabaaaabbbbabab cents5aaaabbbaabaaaabbbbabab
theorem g5aaaabbbaabaaaabbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbaba := cutY (region := r5aaaabbbaabaaaabbbbaba) g5aaaabbbaabaaaabbbbabaa g5aaaabbbaabaaaabbbbabab
noncomputable def r5aaaabbbaabaaaabbbbabb : Panel := {r5aaaabbbaabaaaabbbbab with xl := r5aaaabbbaabaaaabbbbab.xl.mid r5aaaabbbaabaaaabbbbab.xr}
noncomputable def hg5aaaabbbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbbabb : SqPack.T5.Geo22.Sdd63b474612b87ab.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd63b474612b87ab.valid
theorem cents5aaaabbbaabaaaabbbbabb : SqPack.T5.Geo22.Sdd63b474612b87ab.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbbabb hw) (select vg5aaaabbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbbabb hg5aaaabbbaabaaaabbbbabb vg5aaaabbbaabaaaabbbbabb cents5aaaabbbaabaaaabbbbabb
theorem g5aaaabbbaabaaaabbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbab := cutX (region := r5aaaabbbaabaaaabbbbab) g5aaaabbbaabaaaabbbbaba g5aaaabbbaabaaaabbbbabb
theorem g5aaaabbbaabaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbba := cutY (region := r5aaaabbbaabaaaabbbba) g5aaaabbbaabaaaabbbbaa g5aaaabbbaabaaaabbbbab
noncomputable def r5aaaabbbaabaaaabbbbb : Panel := {r5aaaabbbaabaaaabbbb with xl := r5aaaabbbaabaaaabbbb.xl.mid r5aaaabbbaabaaaabbbb.xr}
noncomputable def hg5aaaabbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbbb : SqPack.T5.Geo22.S291db94abdf898a8.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291db94abdf898a8.valid
theorem cents5aaaabbbaabaaaabbbbb : SqPack.T5.Geo22.S291db94abdf898a8.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbbb hw) (select vg5aaaabbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbbb hg5aaaabbbaabaaaabbbbb vg5aaaabbbaabaaaabbbbb cents5aaaabbbaabaaaabbbbb
theorem g5aaaabbbaabaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbb := cutX (region := r5aaaabbbaabaaaabbbb) g5aaaabbbaabaaaabbbba g5aaaabbbaabaaaabbbbb
theorem g5aaaabbbaabaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbb := cutY (region := r5aaaabbbaabaaaabbb) g5aaaabbbaabaaaabbba g5aaaabbbaabaaaabbbb
theorem g5aaaabbbaabaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabb := cutX (region := r5aaaabbbaabaaaabb) g5aaaabbbaabaaaabba g5aaaabbbaabaaaabbb
theorem g5aaaabbbaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaab := cutY (region := r5aaaabbbaabaaaab) g5aaaabbbaabaaaaba g5aaaabbbaabaaaabb
theorem g5aaaabbbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaa := cutX (region := r5aaaabbbaabaaaa) g5aaaabbbaabaaaaa g5aaaabbbaabaaaab
noncomputable def r5aaaabbbaabaaab : Panel := {r5aaaabbbaabaaa with yl := r5aaaabbbaabaaa.yl.mid r5aaaabbbaabaaa.yr}
noncomputable def hg5aaaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaab : SqPack.T5.Geo22.Sbc9cf658973e29eb.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9cf658973e29eb.valid
theorem cents5aaaabbbaabaaab : SqPack.T5.Geo22.Sbc9cf658973e29eb.fees.pass 5 14 (select hg5aaaabbbaabaaab hw) (select vg5aaaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaab hg5aaaabbbaabaaab vg5aaaabbbaabaaab cents5aaaabbbaabaaab
theorem g5aaaabbbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaa := cutY (region := r5aaaabbbaabaaa) g5aaaabbbaabaaaa g5aaaabbbaabaaab
noncomputable def r5aaaabbbaabaab : Panel := {r5aaaabbbaabaa with xl := r5aaaabbbaabaa.xl.mid r5aaaabbbaabaa.xr}
noncomputable def r5aaaabbbaabaaba : Panel := {r5aaaabbbaabaab with yr := r5aaaabbbaabaab.yl.mid r5aaaabbbaabaab.yr}
noncomputable def hg5aaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaba : SqPack.T5.Geo22.S1fcd6377c1450663.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fcd6377c1450663.valid
theorem cents5aaaabbbaabaaba : SqPack.T5.Geo22.S1fcd6377c1450663.fees.pass 5 14 (select hg5aaaabbbaabaaba hw) (select vg5aaaabbbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaba hg5aaaabbbaabaaba vg5aaaabbbaabaaba cents5aaaabbbaabaaba
noncomputable def r5aaaabbbaabaabb : Panel := {r5aaaabbbaabaab with yl := r5aaaabbbaabaab.yl.mid r5aaaabbbaabaab.yr}
noncomputable def r5aaaabbbaabaabba : Panel := {r5aaaabbbaabaabb with xr := r5aaaabbbaabaabb.xl.mid r5aaaabbbaabaabb.xr}
noncomputable def r5aaaabbbaabaabbaa : Panel := {r5aaaabbbaabaabba with yr := r5aaaabbbaabaabba.yl.mid r5aaaabbbaabaabba.yr}
noncomputable def r5aaaabbbaabaabbaaa : Panel := {r5aaaabbbaabaabbaa with xr := r5aaaabbbaabaabbaa.xl.mid r5aaaabbbaabaabbaa.xr}
noncomputable def hg5aaaabbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaaa : SqPack.T5.Geo22.S88422a3e58ad07b9.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88422a3e58ad07b9.valid
theorem cents5aaaabbbaabaabbaaa : SqPack.T5.Geo22.S88422a3e58ad07b9.fees.pass 5 14 (select hg5aaaabbbaabaabbaaa hw) (select vg5aaaabbbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaaa hg5aaaabbbaabaabbaaa vg5aaaabbbaabaabbaaa cents5aaaabbbaabaabbaaa
noncomputable def r5aaaabbbaabaabbaab : Panel := {r5aaaabbbaabaabbaa with xl := r5aaaabbbaabaabbaa.xl.mid r5aaaabbbaabaabbaa.xr}
noncomputable def r5aaaabbbaabaabbaaba : Panel := {r5aaaabbbaabaabbaab with yr := r5aaaabbbaabaabbaab.yl.mid r5aaaabbbaabaabbaab.yr}
noncomputable def r5aaaabbbaabaabbaabaa : Panel := {r5aaaabbbaabaabbaaba with xr := r5aaaabbbaabaabbaaba.xl.mid r5aaaabbbaabaabbaaba.xr}
noncomputable def r5aaaabbbaabaabbaabaaa : Panel := {r5aaaabbbaabaabbaabaa with yr := r5aaaabbbaabaabbaabaa.yl.mid r5aaaabbbaabaabbaabaa.yr}
noncomputable def r5aaaabbbaabaabbaabaaaa : Panel := {r5aaaabbbaabaabbaabaaa with xr := r5aaaabbbaabaabbaabaaa.xl.mid r5aaaabbbaabaabbaabaaa.xr}
noncomputable def r5aaaabbbaabaabbaabaaaaa : Panel := {r5aaaabbbaabaabbaabaaaa with yr := r5aaaabbbaabaabbaabaaaa.yl.mid r5aaaabbbaabaabbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaabaaaaa : SqPack.T5.Geo22.Sfedeaba88d05406e.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedeaba88d05406e.valid
theorem cents5aaaabbbaabaabbaabaaaaa : SqPack.T5.Geo22.Sfedeaba88d05406e.fees.pass 5 14 (select hg5aaaabbbaabaabbaabaaaaa hw) (select vg5aaaabbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaabaaaaa hg5aaaabbbaabaabbaabaaaaa vg5aaaabbbaabaabbaabaaaaa cents5aaaabbbaabaabbaabaaaaa
noncomputable def r5aaaabbbaabaabbaabaaaab : Panel := {r5aaaabbbaabaabbaabaaaa with yl := r5aaaabbbaabaabbaabaaaa.yl.mid r5aaaabbbaabaabbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaabaaaab : SqPack.T5.Geo22.Sc2ccfd59c34030d8.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ccfd59c34030d8.valid
theorem cents5aaaabbbaabaabbaabaaaab : SqPack.T5.Geo22.Sc2ccfd59c34030d8.fees.pass 5 14 (select hg5aaaabbbaabaabbaabaaaab hw) (select vg5aaaabbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaabaaaab hg5aaaabbbaabaabbaabaaaab vg5aaaabbbaabaabbaabaaaab cents5aaaabbbaabaabbaabaaaab
theorem g5aaaabbbaabaabbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaaaa := cutY (region := r5aaaabbbaabaabbaabaaaa) g5aaaabbbaabaabbaabaaaaa g5aaaabbbaabaabbaabaaaab
noncomputable def r5aaaabbbaabaabbaabaaab : Panel := {r5aaaabbbaabaabbaabaaa with xl := r5aaaabbbaabaabbaabaaa.xl.mid r5aaaabbbaabaabbaabaaa.xr}
noncomputable def r5aaaabbbaabaabbaabaaaba : Panel := {r5aaaabbbaabaabbaabaaab with yr := r5aaaabbbaabaabbaabaaab.yl.mid r5aaaabbbaabaabbaabaaab.yr}
noncomputable def hg5aaaabbbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaabaaaba : SqPack.T5.Geo22.Sa5cc1c9949228be9.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5cc1c9949228be9.valid
theorem cents5aaaabbbaabaabbaabaaaba : SqPack.T5.Geo22.Sa5cc1c9949228be9.fees.pass 5 14 (select hg5aaaabbbaabaabbaabaaaba hw) (select vg5aaaabbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaabaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaabaaaba hg5aaaabbbaabaabbaabaaaba vg5aaaabbbaabaabbaabaaaba cents5aaaabbbaabaabbaabaaaba
noncomputable def r5aaaabbbaabaabbaabaaabb : Panel := {r5aaaabbbaabaabbaabaaab with yl := r5aaaabbbaabaabbaabaaab.yl.mid r5aaaabbbaabaabbaabaaab.yr}
noncomputable def hg5aaaabbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaabaaabb : SqPack.T5.Geo22.S64c8388a56657ef8.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c8388a56657ef8.valid
theorem cents5aaaabbbaabaabbaabaaabb : SqPack.T5.Geo22.S64c8388a56657ef8.fees.pass 5 14 (select hg5aaaabbbaabaabbaabaaabb hw) (select vg5aaaabbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaabaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaabaaabb hg5aaaabbbaabaabbaabaaabb vg5aaaabbbaabaabbaabaaabb cents5aaaabbbaabaabbaabaaabb
theorem g5aaaabbbaabaabbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaaab := cutY (region := r5aaaabbbaabaabbaabaaab) g5aaaabbbaabaabbaabaaaba g5aaaabbbaabaabbaabaaabb
theorem g5aaaabbbaabaabbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaaa := cutX (region := r5aaaabbbaabaabbaabaaa) g5aaaabbbaabaabbaabaaaa g5aaaabbbaabaabbaabaaab
noncomputable def r5aaaabbbaabaabbaabaab : Panel := {r5aaaabbbaabaabbaabaa with yl := r5aaaabbbaabaabbaabaa.yl.mid r5aaaabbbaabaabbaabaa.yr}
noncomputable def hg5aaaabbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaabaab : SqPack.T5.Geo22.Sdccbec997260a75b.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccbec997260a75b.valid
theorem cents5aaaabbbaabaabbaabaab : SqPack.T5.Geo22.Sdccbec997260a75b.fees.pass 5 14 (select hg5aaaabbbaabaabbaabaab hw) (select vg5aaaabbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaabaab hg5aaaabbbaabaabbaabaab vg5aaaabbbaabaabbaabaab cents5aaaabbbaabaabbaabaab
theorem g5aaaabbbaabaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaa := cutY (region := r5aaaabbbaabaabbaabaa) g5aaaabbbaabaabbaabaaa g5aaaabbbaabaabbaabaab
noncomputable def r5aaaabbbaabaabbaabab : Panel := {r5aaaabbbaabaabbaaba with xl := r5aaaabbbaabaabbaaba.xl.mid r5aaaabbbaabaabbaaba.xr}
noncomputable def r5aaaabbbaabaabbaababa : Panel := {r5aaaabbbaabaabbaabab with yr := r5aaaabbbaabaabbaabab.yl.mid r5aaaabbbaabaabbaabab.yr}
noncomputable def hg5aaaabbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaababa : SqPack.T5.Geo22.S008dea000d3f9261.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008dea000d3f9261.valid
theorem cents5aaaabbbaabaabbaababa : SqPack.T5.Geo22.S008dea000d3f9261.fees.pass 5 14 (select hg5aaaabbbaabaabbaababa hw) (select vg5aaaabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaababa hg5aaaabbbaabaabbaababa vg5aaaabbbaabaabbaababa cents5aaaabbbaabaabbaababa
noncomputable def r5aaaabbbaabaabbaababb : Panel := {r5aaaabbbaabaabbaabab with yl := r5aaaabbbaabaabbaabab.yl.mid r5aaaabbbaabaabbaabab.yr}
noncomputable def hg5aaaabbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaababb : SqPack.T5.Geo22.Sfe6d839fb5ebb112.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6d839fb5ebb112.valid
theorem cents5aaaabbbaabaabbaababb : SqPack.T5.Geo22.Sfe6d839fb5ebb112.fees.pass 5 14 (select hg5aaaabbbaabaabbaababb hw) (select vg5aaaabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaababb hg5aaaabbbaabaabbaababb vg5aaaabbbaabaabbaababb cents5aaaabbbaabaabbaababb
theorem g5aaaabbbaabaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabab := cutY (region := r5aaaabbbaabaabbaabab) g5aaaabbbaabaabbaababa g5aaaabbbaabaabbaababb
theorem g5aaaabbbaabaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaba := cutX (region := r5aaaabbbaabaabbaaba) g5aaaabbbaabaabbaabaa g5aaaabbbaabaabbaabab
noncomputable def r5aaaabbbaabaabbaabb : Panel := {r5aaaabbbaabaabbaab with yl := r5aaaabbbaabaabbaab.yl.mid r5aaaabbbaabaabbaab.yr}
noncomputable def hg5aaaabbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaabb : SqPack.T5.Geo22.S89f45d9040ea06cb.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f45d9040ea06cb.valid
theorem cents5aaaabbbaabaabbaabb : SqPack.T5.Geo22.S89f45d9040ea06cb.fees.pass 5 14 (select hg5aaaabbbaabaabbaabb hw) (select vg5aaaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaabb hg5aaaabbbaabaabbaabb vg5aaaabbbaabaabbaabb cents5aaaabbbaabaabbaabb
theorem g5aaaabbbaabaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaab := cutY (region := r5aaaabbbaabaabbaab) g5aaaabbbaabaabbaaba g5aaaabbbaabaabbaabb
theorem g5aaaabbbaabaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaa := cutX (region := r5aaaabbbaabaabbaa) g5aaaabbbaabaabbaaa g5aaaabbbaabaabbaab
noncomputable def r5aaaabbbaabaabbab : Panel := {r5aaaabbbaabaabba with yl := r5aaaabbbaabaabba.yl.mid r5aaaabbbaabaabba.yr}
noncomputable def hg5aaaabbbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbab : SqPack.T5.Geo22.S129cd15178f0855f.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129cd15178f0855f.valid
theorem cents5aaaabbbaabaabbab : SqPack.T5.Geo22.S129cd15178f0855f.fees.pass 5 14 (select hg5aaaabbbaabaabbab hw) (select vg5aaaabbbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbab hg5aaaabbbaabaabbab vg5aaaabbbaabaabbab cents5aaaabbbaabaabbab
theorem g5aaaabbbaabaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabba := cutY (region := r5aaaabbbaabaabba) g5aaaabbbaabaabbaa g5aaaabbbaabaabbab
noncomputable def r5aaaabbbaabaabbb : Panel := {r5aaaabbbaabaabb with xl := r5aaaabbbaabaabb.xl.mid r5aaaabbbaabaabb.xr}
noncomputable def r5aaaabbbaabaabbba : Panel := {r5aaaabbbaabaabbb with yr := r5aaaabbbaabaabbb.yl.mid r5aaaabbbaabaabbb.yr}
noncomputable def r5aaaabbbaabaabbbaa : Panel := {r5aaaabbbaabaabbba with xr := r5aaaabbbaabaabbba.xl.mid r5aaaabbbaabaabbba.xr}
noncomputable def r5aaaabbbaabaabbbaaa : Panel := {r5aaaabbbaabaabbbaa with yr := r5aaaabbbaabaabbbaa.yl.mid r5aaaabbbaabaabbbaa.yr}
noncomputable def r5aaaabbbaabaabbbaaaa : Panel := {r5aaaabbbaabaabbbaaa with xr := r5aaaabbbaabaabbbaaa.xl.mid r5aaaabbbaabaabbbaaa.xr}
noncomputable def r5aaaabbbaabaabbbaaaaa : Panel := {r5aaaabbbaabaabbbaaaa with yr := r5aaaabbbaabaabbbaaaa.yl.mid r5aaaabbbaabaabbbaaaa.yr}
noncomputable def hg5aaaabbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbaaaaa : SqPack.T5.Geo22.S347b043dc2a18f55.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347b043dc2a18f55.valid
theorem cents5aaaabbbaabaabbbaaaaa : SqPack.T5.Geo22.S347b043dc2a18f55.fees.pass 5 14 (select hg5aaaabbbaabaabbbaaaaa hw) (select vg5aaaabbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbaaaaa hg5aaaabbbaabaabbbaaaaa vg5aaaabbbaabaabbbaaaaa cents5aaaabbbaabaabbbaaaaa
noncomputable def r5aaaabbbaabaabbbaaaab : Panel := {r5aaaabbbaabaabbbaaaa with yl := r5aaaabbbaabaabbbaaaa.yl.mid r5aaaabbbaabaabbbaaaa.yr}
noncomputable def hg5aaaabbbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbaaaab : SqPack.T5.Geo22.Sa351511745d4ac3c.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa351511745d4ac3c.valid
theorem cents5aaaabbbaabaabbbaaaab : SqPack.T5.Geo22.Sa351511745d4ac3c.fees.pass 5 14 (select hg5aaaabbbaabaabbbaaaab hw) (select vg5aaaabbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbaaaab hg5aaaabbbaabaabbbaaaab vg5aaaabbbaabaabbbaaaab cents5aaaabbbaabaabbbaaaab
theorem g5aaaabbbaabaabbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaaaa := cutY (region := r5aaaabbbaabaabbbaaaa) g5aaaabbbaabaabbbaaaaa g5aaaabbbaabaabbbaaaab
noncomputable def r5aaaabbbaabaabbbaaab : Panel := {r5aaaabbbaabaabbbaaa with xl := r5aaaabbbaabaabbbaaa.xl.mid r5aaaabbbaabaabbbaaa.xr}
noncomputable def r5aaaabbbaabaabbbaaaba : Panel := {r5aaaabbbaabaabbbaaab with yr := r5aaaabbbaabaabbbaaab.yl.mid r5aaaabbbaabaabbbaaab.yr}
noncomputable def hg5aaaabbbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbaaaba : SqPack.T5.Geo22.S2d5d1256b8fb128d.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5d1256b8fb128d.valid
theorem cents5aaaabbbaabaabbbaaaba : SqPack.T5.Geo22.S2d5d1256b8fb128d.fees.pass 5 14 (select hg5aaaabbbaabaabbbaaaba hw) (select vg5aaaabbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbaaaba hg5aaaabbbaabaabbbaaaba vg5aaaabbbaabaabbbaaaba cents5aaaabbbaabaabbbaaaba
noncomputable def r5aaaabbbaabaabbbaaabb : Panel := {r5aaaabbbaabaabbbaaab with yl := r5aaaabbbaabaabbbaaab.yl.mid r5aaaabbbaabaabbbaaab.yr}
noncomputable def hg5aaaabbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbaaabb : SqPack.T5.Geo22.Sf4d02c9338d4c772.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d02c9338d4c772.valid
theorem cents5aaaabbbaabaabbbaaabb : SqPack.T5.Geo22.Sf4d02c9338d4c772.fees.pass 5 14 (select hg5aaaabbbaabaabbbaaabb hw) (select vg5aaaabbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbaaabb hg5aaaabbbaabaabbbaaabb vg5aaaabbbaabaabbbaaabb cents5aaaabbbaabaabbbaaabb
theorem g5aaaabbbaabaabbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaaab := cutY (region := r5aaaabbbaabaabbbaaab) g5aaaabbbaabaabbbaaaba g5aaaabbbaabaabbbaaabb
theorem g5aaaabbbaabaabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaaa := cutX (region := r5aaaabbbaabaabbbaaa) g5aaaabbbaabaabbbaaaa g5aaaabbbaabaabbbaaab
noncomputable def r5aaaabbbaabaabbbaab : Panel := {r5aaaabbbaabaabbbaa with yl := r5aaaabbbaabaabbbaa.yl.mid r5aaaabbbaabaabbbaa.yr}
noncomputable def hg5aaaabbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbaab : SqPack.T5.Geo22.S26ec2a3b78cb7486.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ec2a3b78cb7486.valid
theorem cents5aaaabbbaabaabbbaab : SqPack.T5.Geo22.S26ec2a3b78cb7486.fees.pass 5 14 (select hg5aaaabbbaabaabbbaab hw) (select vg5aaaabbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbaab hg5aaaabbbaabaabbbaab vg5aaaabbbaabaabbbaab cents5aaaabbbaabaabbbaab
theorem g5aaaabbbaabaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaa := cutY (region := r5aaaabbbaabaabbbaa) g5aaaabbbaabaabbbaaa g5aaaabbbaabaabbbaab
noncomputable def r5aaaabbbaabaabbbab : Panel := {r5aaaabbbaabaabbba with xl := r5aaaabbbaabaabbba.xl.mid r5aaaabbbaabaabbba.xr}
noncomputable def r5aaaabbbaabaabbbaba : Panel := {r5aaaabbbaabaabbbab with yr := r5aaaabbbaabaabbbab.yl.mid r5aaaabbbaabaabbbab.yr}
noncomputable def r5aaaabbbaabaabbbabaa : Panel := {r5aaaabbbaabaabbbaba with xr := r5aaaabbbaabaabbbaba.xl.mid r5aaaabbbaabaabbbaba.xr}
noncomputable def r5aaaabbbaabaabbbabaaa : Panel := {r5aaaabbbaabaabbbabaa with yr := r5aaaabbbaabaabbbabaa.yl.mid r5aaaabbbaabaabbbabaa.yr}
noncomputable def hg5aaaabbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbabaaa : SqPack.T5.Geo22.S348dd22143f6a183.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348dd22143f6a183.valid
theorem cents5aaaabbbaabaabbbabaaa : SqPack.T5.Geo22.S348dd22143f6a183.fees.pass 5 14 (select hg5aaaabbbaabaabbbabaaa hw) (select vg5aaaabbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbabaaa hg5aaaabbbaabaabbbabaaa vg5aaaabbbaabaabbbabaaa cents5aaaabbbaabaabbbabaaa
noncomputable def r5aaaabbbaabaabbbabaab : Panel := {r5aaaabbbaabaabbbabaa with yl := r5aaaabbbaabaabbbabaa.yl.mid r5aaaabbbaabaabbbabaa.yr}
noncomputable def hg5aaaabbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbabaab : SqPack.T5.Geo22.Sc5a25335cf1ccdc6.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a25335cf1ccdc6.valid
theorem cents5aaaabbbaabaabbbabaab : SqPack.T5.Geo22.Sc5a25335cf1ccdc6.fees.pass 5 14 (select hg5aaaabbbaabaabbbabaab hw) (select vg5aaaabbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbabaab hg5aaaabbbaabaabbbabaab vg5aaaabbbaabaabbbabaab cents5aaaabbbaabaabbbabaab
theorem g5aaaabbbaabaabbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbabaa := cutY (region := r5aaaabbbaabaabbbabaa) g5aaaabbbaabaabbbabaaa g5aaaabbbaabaabbbabaab
noncomputable def r5aaaabbbaabaabbbabab : Panel := {r5aaaabbbaabaabbbaba with xl := r5aaaabbbaabaabbbaba.xl.mid r5aaaabbbaabaabbbaba.xr}
noncomputable def r5aaaabbbaabaabbbababa : Panel := {r5aaaabbbaabaabbbabab with yr := r5aaaabbbaabaabbbabab.yl.mid r5aaaabbbaabaabbbabab.yr}
noncomputable def hg5aaaabbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbababa : SqPack.T5.Geo22.Sf9401e244717d762.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9401e244717d762.valid
theorem cents5aaaabbbaabaabbbababa : SqPack.T5.Geo22.Sf9401e244717d762.fees.pass 5 14 (select hg5aaaabbbaabaabbbababa hw) (select vg5aaaabbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbababa hg5aaaabbbaabaabbbababa vg5aaaabbbaabaabbbababa cents5aaaabbbaabaabbbababa
noncomputable def r5aaaabbbaabaabbbababb : Panel := {r5aaaabbbaabaabbbabab with yl := r5aaaabbbaabaabbbabab.yl.mid r5aaaabbbaabaabbbabab.yr}
noncomputable def r5aaaabbbaabaabbbababba : Panel := {r5aaaabbbaabaabbbababb with xr := r5aaaabbbaabaabbbababb.xl.mid r5aaaabbbaabaabbbababb.xr}
noncomputable def r5aaaabbbaabaabbbababbaa : Panel := {r5aaaabbbaabaabbbababba with yr := r5aaaabbbaabaabbbababba.yl.mid r5aaaabbbaabaabbbababba.yr}
noncomputable def hg5aaaabbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbababbaa : SqPack.T5.Geo22.Sec46a772fd0728c9.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec46a772fd0728c9.valid
theorem cents5aaaabbbaabaabbbababbaa : SqPack.T5.Geo22.Sec46a772fd0728c9.fees.pass 5 14 (select hg5aaaabbbaabaabbbababbaa hw) (select vg5aaaabbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbababbaa hg5aaaabbbaabaabbbababbaa vg5aaaabbbaabaabbbababbaa cents5aaaabbbaabaabbbababbaa
noncomputable def r5aaaabbbaabaabbbababbab : Panel := {r5aaaabbbaabaabbbababba with yl := r5aaaabbbaabaabbbababba.yl.mid r5aaaabbbaabaabbbababba.yr}
noncomputable def hg5aaaabbbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbababbab : SqPack.T5.Geo22.Sd680ec26a44b7756.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd680ec26a44b7756.valid
theorem cents5aaaabbbaabaabbbababbab : SqPack.T5.Geo22.Sd680ec26a44b7756.fees.pass 5 14 (select hg5aaaabbbaabaabbbababbab hw) (select vg5aaaabbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbababbab hg5aaaabbbaabaabbbababbab vg5aaaabbbaabaabbbababbab cents5aaaabbbaabaabbbababbab
theorem g5aaaabbbaabaabbbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbababba := cutY (region := r5aaaabbbaabaabbbababba) g5aaaabbbaabaabbbababbaa g5aaaabbbaabaabbbababbab
noncomputable def r5aaaabbbaabaabbbababbb : Panel := {r5aaaabbbaabaabbbababb with xl := r5aaaabbbaabaabbbababb.xl.mid r5aaaabbbaabaabbbababb.xr}
noncomputable def r5aaaabbbaabaabbbababbba : Panel := {r5aaaabbbaabaabbbababbb with yr := r5aaaabbbaabaabbbababbb.yl.mid r5aaaabbbaabaabbbababbb.yr}
noncomputable def hg5aaaabbbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbababbba : SqPack.T5.Geo22.S7f7425cd51e2d6ea.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7425cd51e2d6ea.valid
theorem cents5aaaabbbaabaabbbababbba : SqPack.T5.Geo22.S7f7425cd51e2d6ea.fees.pass 5 14 (select hg5aaaabbbaabaabbbababbba hw) (select vg5aaaabbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbababbba hg5aaaabbbaabaabbbababbba vg5aaaabbbaabaabbbababbba cents5aaaabbbaabaabbbababbba
noncomputable def r5aaaabbbaabaabbbababbbb : Panel := {r5aaaabbbaabaabbbababbb with yl := r5aaaabbbaabaabbbababbb.yl.mid r5aaaabbbaabaabbbababbb.yr}
noncomputable def hg5aaaabbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbababbbb : SqPack.T5.Geo22.S2c2e729faa494fca.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2e729faa494fca.valid
theorem cents5aaaabbbaabaabbbababbbb : SqPack.T5.Geo22.S2c2e729faa494fca.fees.pass 5 14 (select hg5aaaabbbaabaabbbababbbb hw) (select vg5aaaabbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbababbbb hg5aaaabbbaabaabbbababbbb vg5aaaabbbaabaabbbababbbb cents5aaaabbbaabaabbbababbbb
theorem g5aaaabbbaabaabbbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbababbb := cutY (region := r5aaaabbbaabaabbbababbb) g5aaaabbbaabaabbbababbba g5aaaabbbaabaabbbababbbb
theorem g5aaaabbbaabaabbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbababb := cutX (region := r5aaaabbbaabaabbbababb) g5aaaabbbaabaabbbababba g5aaaabbbaabaabbbababbb
theorem g5aaaabbbaabaabbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbabab := cutY (region := r5aaaabbbaabaabbbabab) g5aaaabbbaabaabbbababa g5aaaabbbaabaabbbababb
theorem g5aaaabbbaabaabbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbaba := cutX (region := r5aaaabbbaabaabbbaba) g5aaaabbbaabaabbbabaa g5aaaabbbaabaabbbabab
noncomputable def r5aaaabbbaabaabbbabb : Panel := {r5aaaabbbaabaabbbab with yl := r5aaaabbbaabaabbbab.yl.mid r5aaaabbbaabaabbbab.yr}
noncomputable def hg5aaaabbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbabb : SqPack.T5.Geo22.S3a10cc2978c9e733.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a10cc2978c9e733.valid
theorem cents5aaaabbbaabaabbbabb : SqPack.T5.Geo22.S3a10cc2978c9e733.fees.pass 5 14 (select hg5aaaabbbaabaabbbabb hw) (select vg5aaaabbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbabb hg5aaaabbbaabaabbbabb vg5aaaabbbaabaabbbabb cents5aaaabbbaabaabbbabb
theorem g5aaaabbbaabaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbab := cutY (region := r5aaaabbbaabaabbbab) g5aaaabbbaabaabbbaba g5aaaabbbaabaabbbabb
theorem g5aaaabbbaabaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbba := cutX (region := r5aaaabbbaabaabbba) g5aaaabbbaabaabbbaa g5aaaabbbaabaabbbab
noncomputable def r5aaaabbbaabaabbbb : Panel := {r5aaaabbbaabaabbb with yl := r5aaaabbbaabaabbb.yl.mid r5aaaabbbaabaabbb.yr}
noncomputable def hg5aaaabbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbbb : SqPack.T5.Geo22.Seb474c3af25ed163.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb474c3af25ed163.valid
theorem cents5aaaabbbaabaabbbb : SqPack.T5.Geo22.Seb474c3af25ed163.fees.pass 5 14 (select hg5aaaabbbaabaabbbb hw) (select vg5aaaabbbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbbb hg5aaaabbbaabaabbbb vg5aaaabbbaabaabbbb cents5aaaabbbaabaabbbb
theorem g5aaaabbbaabaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbb := cutY (region := r5aaaabbbaabaabbb) g5aaaabbbaabaabbba g5aaaabbbaabaabbbb
theorem g5aaaabbbaabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabb := cutX (region := r5aaaabbbaabaabb) g5aaaabbbaabaabba g5aaaabbbaabaabbb
theorem g5aaaabbbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaab := cutY (region := r5aaaabbbaabaab) g5aaaabbbaabaaba g5aaaabbbaabaabb
theorem g5aaaabbbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaa := cutX (region := r5aaaabbbaabaa) g5aaaabbbaabaaa g5aaaabbbaabaab
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with yl := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def hg5aaaabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabab : SqPack.T5.Geo22.S0d1a5ed98bdc0b0a.fees.valid (3/262144) (1/65536) r5aaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1a5ed98bdc0b0a.valid
theorem cents5aaaabbbaabab : SqPack.T5.Geo22.S0d1a5ed98bdc0b0a.fees.pass 5 14 (select hg5aaaabbbaabab hw) (select vg5aaaabbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabab hg5aaaabbbaabab vg5aaaabbbaabab cents5aaaabbbaabab
theorem g5aaaabbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaaba := cutY (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
#print axioms g5aaaabbbaaba
end SqPack.T5.Cell22.Cut5N14B0
