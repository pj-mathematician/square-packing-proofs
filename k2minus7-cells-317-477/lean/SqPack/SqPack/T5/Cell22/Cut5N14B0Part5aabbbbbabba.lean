import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbbbabba : Panel := {r5aabbbbbabb with xr := r5aabbbbbabb.xl.mid r5aabbbbbabb.xr}
noncomputable def r5aabbbbbabbaa : Panel := {r5aabbbbbabba with yr := r5aabbbbbabba.yl.mid r5aabbbbbabba.yr}
noncomputable def r5aabbbbbabbaaa : Panel := {r5aabbbbbabbaa with xr := r5aabbbbbabbaa.xl.mid r5aabbbbbabbaa.xr}
noncomputable def r5aabbbbbabbaaaa : Panel := {r5aabbbbbabbaaa with yr := r5aabbbbbabbaaa.yl.mid r5aabbbbbabbaaa.yr}
noncomputable def hg5aabbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaaa : SqPack.T5.Geo22.S7ee3d38ba46433a1.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee3d38ba46433a1.valid
theorem cents5aabbbbbabbaaaa : SqPack.T5.Geo22.S7ee3d38ba46433a1.fees.pass 5 14 (select hg5aabbbbbabbaaaa hw) (select vg5aabbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaaa hg5aabbbbbabbaaaa vg5aabbbbbabbaaaa cents5aabbbbbabbaaaa
noncomputable def r5aabbbbbabbaaab : Panel := {r5aabbbbbabbaaa with yl := r5aabbbbbabbaaa.yl.mid r5aabbbbbabbaaa.yr}
noncomputable def r5aabbbbbabbaaaba : Panel := {r5aabbbbbabbaaab with xr := r5aabbbbbabbaaab.xl.mid r5aabbbbbabbaaab.xr}
noncomputable def r5aabbbbbabbaaabaa : Panel := {r5aabbbbbabbaaaba with yr := r5aabbbbbabbaaaba.yl.mid r5aabbbbbabbaaaba.yr}
noncomputable def hg5aabbbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabaa : SqPack.T5.Geo22.S1d8efb175ee690a8.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8efb175ee690a8.valid
theorem cents5aabbbbbabbaaabaa : SqPack.T5.Geo22.S1d8efb175ee690a8.fees.pass 5 14 (select hg5aabbbbbabbaaabaa hw) (select vg5aabbbbbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabaa hg5aabbbbbabbaaabaa vg5aabbbbbabbaaabaa cents5aabbbbbabbaaabaa
noncomputable def r5aabbbbbabbaaabab : Panel := {r5aabbbbbabbaaaba with yl := r5aabbbbbabbaaaba.yl.mid r5aabbbbbabbaaaba.yr}
noncomputable def r5aabbbbbabbaaababa : Panel := {r5aabbbbbabbaaabab with xr := r5aabbbbbabbaaabab.xl.mid r5aabbbbbabbaaabab.xr}
noncomputable def r5aabbbbbabbaaababaa : Panel := {r5aabbbbbabbaaababa with yr := r5aabbbbbabbaaababa.yl.mid r5aabbbbbabbaaababa.yr}
noncomputable def r5aabbbbbabbaaababaaa : Panel := {r5aabbbbbabbaaababaa with xr := r5aabbbbbabbaaababaa.xl.mid r5aabbbbbabbaaababaa.xr}
noncomputable def r5aabbbbbabbaaababaaaa : Panel := {r5aabbbbbabbaaababaaa with yr := r5aabbbbbabbaaababaaa.yl.mid r5aabbbbbabbaaababaaa.yr}
noncomputable def hg5aabbbbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababaaaa : SqPack.T5.Geo22.S39afea7685750a46.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39afea7685750a46.valid
theorem cents5aabbbbbabbaaababaaaa : SqPack.T5.Geo22.S39afea7685750a46.fees.pass 5 14 (select hg5aabbbbbabbaaababaaaa hw) (select vg5aabbbbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababaaaa hg5aabbbbbabbaaababaaaa vg5aabbbbbabbaaababaaaa cents5aabbbbbabbaaababaaaa
noncomputable def r5aabbbbbabbaaababaaab : Panel := {r5aabbbbbabbaaababaaa with yl := r5aabbbbbabbaaababaaa.yl.mid r5aabbbbbabbaaababaaa.yr}
noncomputable def hg5aabbbbbabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababaaab : SqPack.T5.Geo22.S684f4e7ee7f47f85.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684f4e7ee7f47f85.valid
theorem cents5aabbbbbabbaaababaaab : SqPack.T5.Geo22.S684f4e7ee7f47f85.fees.pass 5 14 (select hg5aabbbbbabbaaababaaab hw) (select vg5aabbbbbabbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababaaab hg5aabbbbbabbaaababaaab vg5aabbbbbabbaaababaaab cents5aabbbbbabbaaababaaab
theorem g5aabbbbbabbaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababaaa := cutY (region := r5aabbbbbabbaaababaaa) g5aabbbbbabbaaababaaaa g5aabbbbbabbaaababaaab
noncomputable def r5aabbbbbabbaaababaab : Panel := {r5aabbbbbabbaaababaa with xl := r5aabbbbbabbaaababaa.xl.mid r5aabbbbbabbaaababaa.xr}
noncomputable def r5aabbbbbabbaaababaaba : Panel := {r5aabbbbbabbaaababaab with yr := r5aabbbbbabbaaababaab.yl.mid r5aabbbbbabbaaababaab.yr}
noncomputable def hg5aabbbbbabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababaaba : SqPack.T5.Geo22.Sa22f8be8750f7260.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22f8be8750f7260.valid
theorem cents5aabbbbbabbaaababaaba : SqPack.T5.Geo22.Sa22f8be8750f7260.fees.pass 5 14 (select hg5aabbbbbabbaaababaaba hw) (select vg5aabbbbbabbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababaaba hg5aabbbbbabbaaababaaba vg5aabbbbbabbaaababaaba cents5aabbbbbabbaaababaaba
noncomputable def r5aabbbbbabbaaababaabb : Panel := {r5aabbbbbabbaaababaab with yl := r5aabbbbbabbaaababaab.yl.mid r5aabbbbbabbaaababaab.yr}
noncomputable def hg5aabbbbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababaabb : SqPack.T5.Geo22.Sc417b922a9ddc8a8.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc417b922a9ddc8a8.valid
theorem cents5aabbbbbabbaaababaabb : SqPack.T5.Geo22.Sc417b922a9ddc8a8.fees.pass 5 14 (select hg5aabbbbbabbaaababaabb hw) (select vg5aabbbbbabbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababaabb hg5aabbbbbabbaaababaabb vg5aabbbbbabbaaababaabb cents5aabbbbbabbaaababaabb
theorem g5aabbbbbabbaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababaab := cutY (region := r5aabbbbbabbaaababaab) g5aabbbbbabbaaababaaba g5aabbbbbabbaaababaabb
theorem g5aabbbbbabbaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababaa := cutX (region := r5aabbbbbabbaaababaa) g5aabbbbbabbaaababaaa g5aabbbbbabbaaababaab
noncomputable def r5aabbbbbabbaaababab : Panel := {r5aabbbbbabbaaababa with yl := r5aabbbbbabbaaababa.yl.mid r5aabbbbbabbaaababa.yr}
noncomputable def hg5aabbbbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababab : SqPack.T5.Geo22.Sfe9fb96f2d6fdb2f.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9fb96f2d6fdb2f.valid
theorem cents5aabbbbbabbaaababab : SqPack.T5.Geo22.Sfe9fb96f2d6fdb2f.fees.pass 5 14 (select hg5aabbbbbabbaaababab hw) (select vg5aabbbbbabbaaababab vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababab hg5aabbbbbabbaaababab vg5aabbbbbabbaaababab cents5aabbbbbabbaaababab
theorem g5aabbbbbabbaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababa := cutY (region := r5aabbbbbabbaaababa) g5aabbbbbabbaaababaa g5aabbbbbabbaaababab
noncomputable def r5aabbbbbabbaaababb : Panel := {r5aabbbbbabbaaabab with xl := r5aabbbbbabbaaabab.xl.mid r5aabbbbbabbaaabab.xr}
noncomputable def r5aabbbbbabbaaababba : Panel := {r5aabbbbbabbaaababb with yr := r5aabbbbbabbaaababb.yl.mid r5aabbbbbabbaaababb.yr}
noncomputable def r5aabbbbbabbaaababbaa : Panel := {r5aabbbbbabbaaababba with xr := r5aabbbbbabbaaababba.xl.mid r5aabbbbbabbaaababba.xr}
noncomputable def r5aabbbbbabbaaababbaaa : Panel := {r5aabbbbbabbaaababbaa with yr := r5aabbbbbabbaaababbaa.yl.mid r5aabbbbbabbaaababbaa.yr}
noncomputable def hg5aabbbbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababbaaa : SqPack.T5.Geo22.S21c2b07b77e55a5f.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c2b07b77e55a5f.valid
theorem cents5aabbbbbabbaaababbaaa : SqPack.T5.Geo22.S21c2b07b77e55a5f.fees.pass 5 14 (select hg5aabbbbbabbaaababbaaa hw) (select vg5aabbbbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababbaaa hg5aabbbbbabbaaababbaaa vg5aabbbbbabbaaababbaaa cents5aabbbbbabbaaababbaaa
noncomputable def r5aabbbbbabbaaababbaab : Panel := {r5aabbbbbabbaaababbaa with yl := r5aabbbbbabbaaababbaa.yl.mid r5aabbbbbabbaaababbaa.yr}
noncomputable def hg5aabbbbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababbaab : SqPack.T5.Geo22.S39ec73d918c1617b.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ec73d918c1617b.valid
theorem cents5aabbbbbabbaaababbaab : SqPack.T5.Geo22.S39ec73d918c1617b.fees.pass 5 14 (select hg5aabbbbbabbaaababbaab hw) (select vg5aabbbbbabbaaababbaab vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababbaab hg5aabbbbbabbaaababbaab vg5aabbbbbabbaaababbaab cents5aabbbbbabbaaababbaab
theorem g5aabbbbbabbaaababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbaa := cutY (region := r5aabbbbbabbaaababbaa) g5aabbbbbabbaaababbaaa g5aabbbbbabbaaababbaab
noncomputable def r5aabbbbbabbaaababbab : Panel := {r5aabbbbbabbaaababba with xl := r5aabbbbbabbaaababba.xl.mid r5aabbbbbabbaaababba.xr}
noncomputable def r5aabbbbbabbaaababbaba : Panel := {r5aabbbbbabbaaababbab with yr := r5aabbbbbabbaaababbab.yl.mid r5aabbbbbabbaaababbab.yr}
noncomputable def hg5aabbbbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababbaba : SqPack.T5.Geo22.S9ff071c33e4e55ae.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff071c33e4e55ae.valid
theorem cents5aabbbbbabbaaababbaba : SqPack.T5.Geo22.S9ff071c33e4e55ae.fees.pass 5 14 (select hg5aabbbbbabbaaababbaba hw) (select vg5aabbbbbabbaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababbaba hg5aabbbbbabbaaababbaba vg5aabbbbbabbaaababbaba cents5aabbbbbabbaaababbaba
noncomputable def r5aabbbbbabbaaababbabb : Panel := {r5aabbbbbabbaaababbab with yl := r5aabbbbbabbaaababbab.yl.mid r5aabbbbbabbaaababbab.yr}
noncomputable def r5aabbbbbabbaaababbabba : Panel := {r5aabbbbbabbaaababbabb with xr := r5aabbbbbabbaaababbabb.xl.mid r5aabbbbbabbaaababbabb.xr}
noncomputable def r5aabbbbbabbaaababbabbaa : Panel := {r5aabbbbbabbaaababbabba with yr := r5aabbbbbabbaaababbabba.yl.mid r5aabbbbbabbaaababbabba.yr}
noncomputable def hg5aabbbbbabbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababbabbaa : SqPack.T5.Geo22.Sa9a6e087a5c0d458.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a6e087a5c0d458.valid
theorem cents5aabbbbbabbaaababbabbaa : SqPack.T5.Geo22.Sa9a6e087a5c0d458.fees.pass 5 14 (select hg5aabbbbbabbaaababbabbaa hw) (select vg5aabbbbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababbabbaa hg5aabbbbbabbaaababbabbaa vg5aabbbbbabbaaababbabbaa cents5aabbbbbabbaaababbabbaa
noncomputable def r5aabbbbbabbaaababbabbab : Panel := {r5aabbbbbabbaaababbabba with yl := r5aabbbbbabbaaababbabba.yl.mid r5aabbbbbabbaaababbabba.yr}
noncomputable def hg5aabbbbbabbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababbabbab : SqPack.T5.Geo22.Sf273d8761457bbf3.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf273d8761457bbf3.valid
theorem cents5aabbbbbabbaaababbabbab : SqPack.T5.Geo22.Sf273d8761457bbf3.fees.pass 5 14 (select hg5aabbbbbabbaaababbabbab hw) (select vg5aabbbbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababbabbab hg5aabbbbbabbaaababbabbab vg5aabbbbbabbaaababbabbab cents5aabbbbbabbaaababbabbab
theorem g5aabbbbbabbaaababbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbabba := cutY (region := r5aabbbbbabbaaababbabba) g5aabbbbbabbaaababbabbaa g5aabbbbbabbaaababbabbab
noncomputable def r5aabbbbbabbaaababbabbb : Panel := {r5aabbbbbabbaaababbabb with xl := r5aabbbbbabbaaababbabb.xl.mid r5aabbbbbabbaaababbabb.xr}
noncomputable def r5aabbbbbabbaaababbabbba : Panel := {r5aabbbbbabbaaababbabbb with yr := r5aabbbbbabbaaababbabbb.yl.mid r5aabbbbbabbaaababbabbb.yr}
noncomputable def hg5aabbbbbabbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababbabbba : SqPack.T5.Geo22.S3d16d35855779229.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d16d35855779229.valid
theorem cents5aabbbbbabbaaababbabbba : SqPack.T5.Geo22.S3d16d35855779229.fees.pass 5 14 (select hg5aabbbbbabbaaababbabbba hw) (select vg5aabbbbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababbabbba hg5aabbbbbabbaaababbabbba vg5aabbbbbabbaaababbabbba cents5aabbbbbabbaaababbabbba
noncomputable def r5aabbbbbabbaaababbabbbb : Panel := {r5aabbbbbabbaaababbabbb with yl := r5aabbbbbabbaaababbabbb.yl.mid r5aabbbbbabbaaababbabbb.yr}
noncomputable def hg5aabbbbbabbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababbabbbb : SqPack.T5.Geo22.Sc44c17f48e8c276c.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44c17f48e8c276c.valid
theorem cents5aabbbbbabbaaababbabbbb : SqPack.T5.Geo22.Sc44c17f48e8c276c.fees.pass 5 14 (select hg5aabbbbbabbaaababbabbbb hw) (select vg5aabbbbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababbabbbb hg5aabbbbbabbaaababbabbbb vg5aabbbbbabbaaababbabbbb cents5aabbbbbabbaaababbabbbb
theorem g5aabbbbbabbaaababbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbabbb := cutY (region := r5aabbbbbabbaaababbabbb) g5aabbbbbabbaaababbabbba g5aabbbbbabbaaababbabbbb
theorem g5aabbbbbabbaaababbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbabb := cutX (region := r5aabbbbbabbaaababbabb) g5aabbbbbabbaaababbabba g5aabbbbbabbaaababbabbb
theorem g5aabbbbbabbaaababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbab := cutY (region := r5aabbbbbabbaaababbab) g5aabbbbbabbaaababbaba g5aabbbbbabbaaababbabb
theorem g5aabbbbbabbaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababba := cutX (region := r5aabbbbbabbaaababba) g5aabbbbbabbaaababbaa g5aabbbbbabbaaababbab
noncomputable def r5aabbbbbabbaaababbb : Panel := {r5aabbbbbabbaaababb with yl := r5aabbbbbabbaaababb.yl.mid r5aabbbbbabbaaababb.yr}
noncomputable def hg5aabbbbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaababbb : SqPack.T5.Geo22.S4653f5fd23556b5d.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4653f5fd23556b5d.valid
theorem cents5aabbbbbabbaaababbb : SqPack.T5.Geo22.S4653f5fd23556b5d.fees.pass 5 14 (select hg5aabbbbbabbaaababbb hw) (select vg5aabbbbbabbaaababbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaababbb hg5aabbbbbabbaaababbb vg5aabbbbbabbaaababbb cents5aabbbbbabbaaababbb
theorem g5aabbbbbabbaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaababb := cutY (region := r5aabbbbbabbaaababb) g5aabbbbbabbaaababba g5aabbbbbabbaaababbb
theorem g5aabbbbbabbaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabab := cutX (region := r5aabbbbbabbaaabab) g5aabbbbbabbaaababa g5aabbbbbabbaaababb
theorem g5aabbbbbabbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaaba := cutY (region := r5aabbbbbabbaaaba) g5aabbbbbabbaaabaa g5aabbbbbabbaaabab
noncomputable def r5aabbbbbabbaaabb : Panel := {r5aabbbbbabbaaab with xl := r5aabbbbbabbaaab.xl.mid r5aabbbbbabbaaab.xr}
noncomputable def r5aabbbbbabbaaabba : Panel := {r5aabbbbbabbaaabb with yr := r5aabbbbbabbaaabb.yl.mid r5aabbbbbabbaaabb.yr}
noncomputable def hg5aabbbbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabba : SqPack.T5.Geo22.S3102eecb2382dc82.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3102eecb2382dc82.valid
theorem cents5aabbbbbabbaaabba : SqPack.T5.Geo22.S3102eecb2382dc82.fees.pass 5 14 (select hg5aabbbbbabbaaabba hw) (select vg5aabbbbbabbaaabba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabba hg5aabbbbbabbaaabba vg5aabbbbbabbaaabba cents5aabbbbbabbaaabba
noncomputable def r5aabbbbbabbaaabbb : Panel := {r5aabbbbbabbaaabb with yl := r5aabbbbbabbaaabb.yl.mid r5aabbbbbabbaaabb.yr}
noncomputable def r5aabbbbbabbaaabbba : Panel := {r5aabbbbbabbaaabbb with xr := r5aabbbbbabbaaabbb.xl.mid r5aabbbbbabbaaabbb.xr}
noncomputable def r5aabbbbbabbaaabbbaa : Panel := {r5aabbbbbabbaaabbba with yr := r5aabbbbbabbaaabbba.yl.mid r5aabbbbbabbaaabbba.yr}
noncomputable def hg5aabbbbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbbaa : SqPack.T5.Geo22.S1bafd3cae4a38cfc.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bafd3cae4a38cfc.valid
theorem cents5aabbbbbabbaaabbbaa : SqPack.T5.Geo22.S1bafd3cae4a38cfc.fees.pass 5 14 (select hg5aabbbbbabbaaabbbaa hw) (select vg5aabbbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbbaa hg5aabbbbbabbaaabbbaa vg5aabbbbbabbaaabbbaa cents5aabbbbbabbaaabbbaa
noncomputable def r5aabbbbbabbaaabbbab : Panel := {r5aabbbbbabbaaabbba with yl := r5aabbbbbabbaaabbba.yl.mid r5aabbbbbabbaaabbba.yr}
noncomputable def hg5aabbbbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbbab : SqPack.T5.Geo22.Se4a56bd6119e2f94.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a56bd6119e2f94.valid
theorem cents5aabbbbbabbaaabbbab : SqPack.T5.Geo22.Se4a56bd6119e2f94.fees.pass 5 14 (select hg5aabbbbbabbaaabbbab hw) (select vg5aabbbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbbab hg5aabbbbbabbaaabbbab vg5aabbbbbabbaaabbbab cents5aabbbbbabbaaabbbab
theorem g5aabbbbbabbaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbba := cutY (region := r5aabbbbbabbaaabbba) g5aabbbbbabbaaabbbaa g5aabbbbbabbaaabbbab
noncomputable def r5aabbbbbabbaaabbbb : Panel := {r5aabbbbbabbaaabbb with xl := r5aabbbbbabbaaabbb.xl.mid r5aabbbbbabbaaabbb.xr}
noncomputable def r5aabbbbbabbaaabbbba : Panel := {r5aabbbbbabbaaabbbb with yr := r5aabbbbbabbaaabbbb.yl.mid r5aabbbbbabbaaabbbb.yr}
noncomputable def hg5aabbbbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbbba : SqPack.T5.Geo22.S15946bb9cd1d2b46.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15946bb9cd1d2b46.valid
theorem cents5aabbbbbabbaaabbbba : SqPack.T5.Geo22.S15946bb9cd1d2b46.fees.pass 5 14 (select hg5aabbbbbabbaaabbbba hw) (select vg5aabbbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbbba hg5aabbbbbabbaaabbbba vg5aabbbbbabbaaabbbba cents5aabbbbbabbaaabbbba
noncomputable def r5aabbbbbabbaaabbbbb : Panel := {r5aabbbbbabbaaabbbb with yl := r5aabbbbbabbaaabbbb.yl.mid r5aabbbbbabbaaabbbb.yr}
noncomputable def hg5aabbbbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbbbb : SqPack.T5.Geo22.S8e6bd41392bdfb14.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6bd41392bdfb14.valid
theorem cents5aabbbbbabbaaabbbbb : SqPack.T5.Geo22.S8e6bd41392bdfb14.fees.pass 5 14 (select hg5aabbbbbabbaaabbbbb hw) (select vg5aabbbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbbbb hg5aabbbbbabbaaabbbbb vg5aabbbbbabbaaabbbbb cents5aabbbbbabbaaabbbbb
theorem g5aabbbbbabbaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbbb := cutY (region := r5aabbbbbabbaaabbbb) g5aabbbbbabbaaabbbba g5aabbbbbabbaaabbbbb
theorem g5aabbbbbabbaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbb := cutX (region := r5aabbbbbabbaaabbb) g5aabbbbbabbaaabbba g5aabbbbbabbaaabbbb
theorem g5aabbbbbabbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabb := cutY (region := r5aabbbbbabbaaabb) g5aabbbbbabbaaabba g5aabbbbbabbaaabbb
theorem g5aabbbbbabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaab := cutX (region := r5aabbbbbabbaaab) g5aabbbbbabbaaaba g5aabbbbbabbaaabb
theorem g5aabbbbbabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaa := cutY (region := r5aabbbbbabbaaa) g5aabbbbbabbaaaa g5aabbbbbabbaaab
noncomputable def r5aabbbbbabbaab : Panel := {r5aabbbbbabbaa with xl := r5aabbbbbabbaa.xl.mid r5aabbbbbabbaa.xr}
noncomputable def r5aabbbbbabbaaba : Panel := {r5aabbbbbabbaab with yr := r5aabbbbbabbaab.yl.mid r5aabbbbbabbaab.yr}
noncomputable def hg5aabbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaba : SqPack.T5.Geo22.S389296bec35e697c.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389296bec35e697c.valid
theorem cents5aabbbbbabbaaba : SqPack.T5.Geo22.S389296bec35e697c.fees.pass 5 14 (select hg5aabbbbbabbaaba hw) (select vg5aabbbbbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaba hg5aabbbbbabbaaba vg5aabbbbbabbaaba cents5aabbbbbabbaaba
noncomputable def r5aabbbbbabbaabb : Panel := {r5aabbbbbabbaab with yl := r5aabbbbbabbaab.yl.mid r5aabbbbbabbaab.yr}
noncomputable def r5aabbbbbabbaabba : Panel := {r5aabbbbbabbaabb with xr := r5aabbbbbabbaabb.xl.mid r5aabbbbbabbaabb.xr}
noncomputable def r5aabbbbbabbaabbaa : Panel := {r5aabbbbbabbaabba with yr := r5aabbbbbabbaabba.yl.mid r5aabbbbbabbaabba.yr}
noncomputable def hg5aabbbbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbaa : SqPack.T5.Geo22.S40448487b8a111a3.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40448487b8a111a3.valid
theorem cents5aabbbbbabbaabbaa : SqPack.T5.Geo22.S40448487b8a111a3.fees.pass 5 14 (select hg5aabbbbbabbaabbaa hw) (select vg5aabbbbbabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbaa hg5aabbbbbabbaabbaa vg5aabbbbbabbaabbaa cents5aabbbbbabbaabbaa
noncomputable def r5aabbbbbabbaabbab : Panel := {r5aabbbbbabbaabba with yl := r5aabbbbbabbaabba.yl.mid r5aabbbbbabbaabba.yr}
noncomputable def r5aabbbbbabbaabbaba : Panel := {r5aabbbbbabbaabbab with xr := r5aabbbbbabbaabbab.xl.mid r5aabbbbbabbaabbab.xr}
noncomputable def r5aabbbbbabbaabbabaa : Panel := {r5aabbbbbabbaabbaba with yr := r5aabbbbbabbaabbaba.yl.mid r5aabbbbbabbaabbaba.yr}
noncomputable def hg5aabbbbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbabaa : SqPack.T5.Geo22.Sd95979f38c075647.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95979f38c075647.valid
theorem cents5aabbbbbabbaabbabaa : SqPack.T5.Geo22.Sd95979f38c075647.fees.pass 5 14 (select hg5aabbbbbabbaabbabaa hw) (select vg5aabbbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbabaa hg5aabbbbbabbaabbabaa vg5aabbbbbabbaabbabaa cents5aabbbbbabbaabbabaa
noncomputable def r5aabbbbbabbaabbabab : Panel := {r5aabbbbbabbaabbaba with yl := r5aabbbbbabbaabbaba.yl.mid r5aabbbbbabbaabbaba.yr}
noncomputable def r5aabbbbbabbaabbababa : Panel := {r5aabbbbbabbaabbabab with xr := r5aabbbbbabbaabbabab.xl.mid r5aabbbbbabbaabbabab.xr}
noncomputable def r5aabbbbbabbaabbababaa : Panel := {r5aabbbbbabbaabbababa with yr := r5aabbbbbabbaabbababa.yl.mid r5aabbbbbabbaabbababa.yr}
noncomputable def r5aabbbbbabbaabbababaaa : Panel := {r5aabbbbbabbaabbababaa with xr := r5aabbbbbabbaabbababaa.xl.mid r5aabbbbbabbaabbababaa.xr}
noncomputable def hg5aabbbbbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbababaaa : SqPack.T5.Geo22.S227cbcb86a3048a6.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227cbcb86a3048a6.valid
theorem cents5aabbbbbabbaabbababaaa : SqPack.T5.Geo22.S227cbcb86a3048a6.fees.pass 5 14 (select hg5aabbbbbabbaabbababaaa hw) (select vg5aabbbbbabbaabbababaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbababaaa hg5aabbbbbabbaabbababaaa vg5aabbbbbabbaabbababaaa cents5aabbbbbabbaabbababaaa
noncomputable def r5aabbbbbabbaabbababaab : Panel := {r5aabbbbbabbaabbababaa with xl := r5aabbbbbabbaabbababaa.xl.mid r5aabbbbbabbaabbababaa.xr}
noncomputable def hg5aabbbbbabbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbababaab : SqPack.T5.Geo22.S7297edacd5be3da5.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7297edacd5be3da5.valid
theorem cents5aabbbbbabbaabbababaab : SqPack.T5.Geo22.S7297edacd5be3da5.fees.pass 5 14 (select hg5aabbbbbabbaabbababaab hw) (select vg5aabbbbbabbaabbababaab vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbababaab hg5aabbbbbabbaabbababaab vg5aabbbbbabbaabbababaab cents5aabbbbbabbaabbababaab
theorem g5aabbbbbabbaabbababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbababaa := cutX (region := r5aabbbbbabbaabbababaa) g5aabbbbbabbaabbababaaa g5aabbbbbabbaabbababaab
noncomputable def r5aabbbbbabbaabbababab : Panel := {r5aabbbbbabbaabbababa with yl := r5aabbbbbabbaabbababa.yl.mid r5aabbbbbabbaabbababa.yr}
noncomputable def hg5aabbbbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbababab : SqPack.T5.Geo22.Sbae89ecc874dc358.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbae89ecc874dc358.valid
theorem cents5aabbbbbabbaabbababab : SqPack.T5.Geo22.Sbae89ecc874dc358.fees.pass 5 14 (select hg5aabbbbbabbaabbababab hw) (select vg5aabbbbbabbaabbababab vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbababab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbababab hg5aabbbbbabbaabbababab vg5aabbbbbabbaabbababab cents5aabbbbbabbaabbababab
theorem g5aabbbbbabbaabbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbababa := cutY (region := r5aabbbbbabbaabbababa) g5aabbbbbabbaabbababaa g5aabbbbbabbaabbababab
noncomputable def r5aabbbbbabbaabbababb : Panel := {r5aabbbbbabbaabbabab with xl := r5aabbbbbabbaabbabab.xl.mid r5aabbbbbabbaabbabab.xr}
noncomputable def r5aabbbbbabbaabbababba : Panel := {r5aabbbbbabbaabbababb with yr := r5aabbbbbabbaabbababb.yl.mid r5aabbbbbabbaabbababb.yr}
noncomputable def hg5aabbbbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbababba : SqPack.T5.Geo22.S6d21c088bdd45fc6.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d21c088bdd45fc6.valid
theorem cents5aabbbbbabbaabbababba : SqPack.T5.Geo22.S6d21c088bdd45fc6.fees.pass 5 14 (select hg5aabbbbbabbaabbababba hw) (select vg5aabbbbbabbaabbababba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbababba hg5aabbbbbabbaabbababba vg5aabbbbbabbaabbababba cents5aabbbbbabbaabbababba
noncomputable def r5aabbbbbabbaabbababbb : Panel := {r5aabbbbbabbaabbababb with yl := r5aabbbbbabbaabbababb.yl.mid r5aabbbbbabbaabbababb.yr}
noncomputable def hg5aabbbbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbababbb : SqPack.T5.Geo22.S3b2d06d698a049ff.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2d06d698a049ff.valid
theorem cents5aabbbbbabbaabbababbb : SqPack.T5.Geo22.S3b2d06d698a049ff.fees.pass 5 14 (select hg5aabbbbbabbaabbababbb hw) (select vg5aabbbbbabbaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbababbb hg5aabbbbbabbaabbababbb vg5aabbbbbabbaabbababbb cents5aabbbbbabbaabbababbb
theorem g5aabbbbbabbaabbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbababb := cutY (region := r5aabbbbbabbaabbababb) g5aabbbbbabbaabbababba g5aabbbbbabbaabbababbb
theorem g5aabbbbbabbaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabab := cutX (region := r5aabbbbbabbaabbabab) g5aabbbbbabbaabbababa g5aabbbbbabbaabbababb
theorem g5aabbbbbabbaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbaba := cutY (region := r5aabbbbbabbaabbaba) g5aabbbbbabbaabbabaa g5aabbbbbabbaabbabab
noncomputable def r5aabbbbbabbaabbabb : Panel := {r5aabbbbbabbaabbab with xl := r5aabbbbbabbaabbab.xl.mid r5aabbbbbabbaabbab.xr}
noncomputable def r5aabbbbbabbaabbabba : Panel := {r5aabbbbbabbaabbabb with yr := r5aabbbbbabbaabbabb.yl.mid r5aabbbbbabbaabbabb.yr}
noncomputable def hg5aabbbbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbabba : SqPack.T5.Geo22.Sd019cd9e42a5dba5.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd019cd9e42a5dba5.valid
theorem cents5aabbbbbabbaabbabba : SqPack.T5.Geo22.Sd019cd9e42a5dba5.fees.pass 5 14 (select hg5aabbbbbabbaabbabba hw) (select vg5aabbbbbabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbabba hg5aabbbbbabbaabbabba vg5aabbbbbabbaabbabba cents5aabbbbbabbaabbabba
noncomputable def r5aabbbbbabbaabbabbb : Panel := {r5aabbbbbabbaabbabb with yl := r5aabbbbbabbaabbabb.yl.mid r5aabbbbbabbaabbabb.yr}
noncomputable def r5aabbbbbabbaabbabbba : Panel := {r5aabbbbbabbaabbabbb with xr := r5aabbbbbabbaabbabbb.xl.mid r5aabbbbbabbaabbabbb.xr}
noncomputable def r5aabbbbbabbaabbabbbaa : Panel := {r5aabbbbbabbaabbabbba with yr := r5aabbbbbabbaabbabbba.yl.mid r5aabbbbbabbaabbabbba.yr}
noncomputable def hg5aabbbbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbabbbaa : SqPack.T5.Geo22.S93a18a6fe6e28696.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a18a6fe6e28696.valid
theorem cents5aabbbbbabbaabbabbbaa : SqPack.T5.Geo22.S93a18a6fe6e28696.fees.pass 5 14 (select hg5aabbbbbabbaabbabbbaa hw) (select vg5aabbbbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbabbbaa hg5aabbbbbabbaabbabbbaa vg5aabbbbbabbaabbabbbaa cents5aabbbbbabbaabbabbbaa
noncomputable def r5aabbbbbabbaabbabbbab : Panel := {r5aabbbbbabbaabbabbba with yl := r5aabbbbbabbaabbabbba.yl.mid r5aabbbbbabbaabbabbba.yr}
noncomputable def hg5aabbbbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbabbbab : SqPack.T5.Geo22.S60721cea2ed9498b.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60721cea2ed9498b.valid
theorem cents5aabbbbbabbaabbabbbab : SqPack.T5.Geo22.S60721cea2ed9498b.fees.pass 5 14 (select hg5aabbbbbabbaabbabbbab hw) (select vg5aabbbbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbabbbab hg5aabbbbbabbaabbabbbab vg5aabbbbbabbaabbabbbab cents5aabbbbbabbaabbabbbab
theorem g5aabbbbbabbaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabbba := cutY (region := r5aabbbbbabbaabbabbba) g5aabbbbbabbaabbabbbaa g5aabbbbbabbaabbabbbab
noncomputable def r5aabbbbbabbaabbabbbb : Panel := {r5aabbbbbabbaabbabbb with xl := r5aabbbbbabbaabbabbb.xl.mid r5aabbbbbabbaabbabbb.xr}
noncomputable def r5aabbbbbabbaabbabbbba : Panel := {r5aabbbbbabbaabbabbbb with yr := r5aabbbbbabbaabbabbbb.yl.mid r5aabbbbbabbaabbabbbb.yr}
noncomputable def hg5aabbbbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbabbbba : SqPack.T5.Geo22.S5a3164c6dc29a923.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3164c6dc29a923.valid
theorem cents5aabbbbbabbaabbabbbba : SqPack.T5.Geo22.S5a3164c6dc29a923.fees.pass 5 14 (select hg5aabbbbbabbaabbabbbba hw) (select vg5aabbbbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbabbbba hg5aabbbbbabbaabbabbbba vg5aabbbbbabbaabbabbbba cents5aabbbbbabbaabbabbbba
noncomputable def r5aabbbbbabbaabbabbbbb : Panel := {r5aabbbbbabbaabbabbbb with yl := r5aabbbbbabbaabbabbbb.yl.mid r5aabbbbbabbaabbabbbb.yr}
noncomputable def hg5aabbbbbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbabbbbb : SqPack.T5.Geo22.S3f3e4914e3b6b1cc.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3e4914e3b6b1cc.valid
theorem cents5aabbbbbabbaabbabbbbb : SqPack.T5.Geo22.S3f3e4914e3b6b1cc.fees.pass 5 14 (select hg5aabbbbbabbaabbabbbbb hw) (select vg5aabbbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbabbbbb hg5aabbbbbabbaabbabbbbb vg5aabbbbbabbaabbabbbbb cents5aabbbbbabbaabbabbbbb
theorem g5aabbbbbabbaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabbbb := cutY (region := r5aabbbbbabbaabbabbbb) g5aabbbbbabbaabbabbbba g5aabbbbbabbaabbabbbbb
theorem g5aabbbbbabbaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabbb := cutX (region := r5aabbbbbabbaabbabbb) g5aabbbbbabbaabbabbba g5aabbbbbabbaabbabbbb
theorem g5aabbbbbabbaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbabb := cutY (region := r5aabbbbbabbaabbabb) g5aabbbbbabbaabbabba g5aabbbbbabbaabbabbb
theorem g5aabbbbbabbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbab := cutX (region := r5aabbbbbabbaabbab) g5aabbbbbabbaabbaba g5aabbbbbabbaabbabb
theorem g5aabbbbbabbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabba := cutY (region := r5aabbbbbabbaabba) g5aabbbbbabbaabbaa g5aabbbbbabbaabbab
noncomputable def r5aabbbbbabbaabbb : Panel := {r5aabbbbbabbaabb with xl := r5aabbbbbabbaabb.xl.mid r5aabbbbbabbaabb.xr}
noncomputable def r5aabbbbbabbaabbba : Panel := {r5aabbbbbabbaabbb with yr := r5aabbbbbabbaabbb.yl.mid r5aabbbbbabbaabbb.yr}
noncomputable def hg5aabbbbbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbba : SqPack.T5.Geo22.S69de99476a31126f.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69de99476a31126f.valid
theorem cents5aabbbbbabbaabbba : SqPack.T5.Geo22.S69de99476a31126f.fees.pass 5 14 (select hg5aabbbbbabbaabbba hw) (select vg5aabbbbbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbba hg5aabbbbbabbaabbba vg5aabbbbbabbaabbba cents5aabbbbbabbaabbba
noncomputable def r5aabbbbbabbaabbbb : Panel := {r5aabbbbbabbaabbb with yl := r5aabbbbbabbaabbb.yl.mid r5aabbbbbabbaabbb.yr}
noncomputable def r5aabbbbbabbaabbbba : Panel := {r5aabbbbbabbaabbbb with xr := r5aabbbbbabbaabbbb.xl.mid r5aabbbbbabbaabbbb.xr}
noncomputable def r5aabbbbbabbaabbbbaa : Panel := {r5aabbbbbabbaabbbba with yr := r5aabbbbbabbaabbbba.yl.mid r5aabbbbbabbaabbbba.yr}
noncomputable def hg5aabbbbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbaa : SqPack.T5.Geo22.S8451da18b08ab932.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8451da18b08ab932.valid
theorem cents5aabbbbbabbaabbbbaa : SqPack.T5.Geo22.S8451da18b08ab932.fees.pass 5 14 (select hg5aabbbbbabbaabbbbaa hw) (select vg5aabbbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbaa hg5aabbbbbabbaabbbbaa vg5aabbbbbabbaabbbbaa cents5aabbbbbabbaabbbbaa
noncomputable def r5aabbbbbabbaabbbbab : Panel := {r5aabbbbbabbaabbbba with yl := r5aabbbbbabbaabbbba.yl.mid r5aabbbbbabbaabbbba.yr}
noncomputable def r5aabbbbbabbaabbbbaba : Panel := {r5aabbbbbabbaabbbbab with xr := r5aabbbbbabbaabbbbab.xl.mid r5aabbbbbabbaabbbbab.xr}
noncomputable def r5aabbbbbabbaabbbbabaa : Panel := {r5aabbbbbabbaabbbbaba with yr := r5aabbbbbabbaabbbbaba.yl.mid r5aabbbbbabbaabbbbaba.yr}
noncomputable def hg5aabbbbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbabaa : SqPack.T5.Geo22.Sfa58a468b68c23a7.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa58a468b68c23a7.valid
theorem cents5aabbbbbabbaabbbbabaa : SqPack.T5.Geo22.Sfa58a468b68c23a7.fees.pass 5 14 (select hg5aabbbbbabbaabbbbabaa hw) (select vg5aabbbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbabaa hg5aabbbbbabbaabbbbabaa vg5aabbbbbabbaabbbbabaa cents5aabbbbbabbaabbbbabaa
noncomputable def r5aabbbbbabbaabbbbabab : Panel := {r5aabbbbbabbaabbbbaba with yl := r5aabbbbbabbaabbbbaba.yl.mid r5aabbbbbabbaabbbbaba.yr}
noncomputable def hg5aabbbbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbabab : SqPack.T5.Geo22.S95728ea30de81a41.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95728ea30de81a41.valid
theorem cents5aabbbbbabbaabbbbabab : SqPack.T5.Geo22.S95728ea30de81a41.fees.pass 5 14 (select hg5aabbbbbabbaabbbbabab hw) (select vg5aabbbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbabab hg5aabbbbbabbaabbbbabab vg5aabbbbbabbaabbbbabab cents5aabbbbbabbaabbbbabab
theorem g5aabbbbbabbaabbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbaba := cutY (region := r5aabbbbbabbaabbbbaba) g5aabbbbbabbaabbbbabaa g5aabbbbbabbaabbbbabab
noncomputable def r5aabbbbbabbaabbbbabb : Panel := {r5aabbbbbabbaabbbbab with xl := r5aabbbbbabbaabbbbab.xl.mid r5aabbbbbabbaabbbbab.xr}
noncomputable def r5aabbbbbabbaabbbbabba : Panel := {r5aabbbbbabbaabbbbabb with yr := r5aabbbbbabbaabbbbabb.yl.mid r5aabbbbbabbaabbbbabb.yr}
noncomputable def hg5aabbbbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbabba : SqPack.T5.Geo22.S884e28b6cc954970.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884e28b6cc954970.valid
theorem cents5aabbbbbabbaabbbbabba : SqPack.T5.Geo22.S884e28b6cc954970.fees.pass 5 14 (select hg5aabbbbbabbaabbbbabba hw) (select vg5aabbbbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbabba hg5aabbbbbabbaabbbbabba vg5aabbbbbabbaabbbbabba cents5aabbbbbabbaabbbbabba
noncomputable def r5aabbbbbabbaabbbbabbb : Panel := {r5aabbbbbabbaabbbbabb with yl := r5aabbbbbabbaabbbbabb.yl.mid r5aabbbbbabbaabbbbabb.yr}
noncomputable def r5aabbbbbabbaabbbbabbba : Panel := {r5aabbbbbabbaabbbbabbb with xr := r5aabbbbbabbaabbbbabbb.xl.mid r5aabbbbbabbaabbbbabbb.xr}
noncomputable def hg5aabbbbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbabbba : SqPack.T5.Geo22.S6c07042c9b133608.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c07042c9b133608.valid
theorem cents5aabbbbbabbaabbbbabbba : SqPack.T5.Geo22.S6c07042c9b133608.fees.pass 5 14 (select hg5aabbbbbabbaabbbbabbba hw) (select vg5aabbbbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbabbba hg5aabbbbbabbaabbbbabbba vg5aabbbbbabbaabbbbabbba cents5aabbbbbabbaabbbbabbba
noncomputable def r5aabbbbbabbaabbbbabbbb : Panel := {r5aabbbbbabbaabbbbabbb with xl := r5aabbbbbabbaabbbbabbb.xl.mid r5aabbbbbabbaabbbbabbb.xr}
noncomputable def hg5aabbbbbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbabbbb : SqPack.T5.Geo22.S8ba1e3f417187c32.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba1e3f417187c32.valid
theorem cents5aabbbbbabbaabbbbabbbb : SqPack.T5.Geo22.S8ba1e3f417187c32.fees.pass 5 14 (select hg5aabbbbbabbaabbbbabbbb hw) (select vg5aabbbbbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbabbbb hg5aabbbbbabbaabbbbabbbb vg5aabbbbbabbaabbbbabbbb cents5aabbbbbabbaabbbbabbbb
theorem g5aabbbbbabbaabbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbabbb := cutX (region := r5aabbbbbabbaabbbbabbb) g5aabbbbbabbaabbbbabbba g5aabbbbbabbaabbbbabbbb
theorem g5aabbbbbabbaabbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbabb := cutY (region := r5aabbbbbabbaabbbbabb) g5aabbbbbabbaabbbbabba g5aabbbbbabbaabbbbabbb
theorem g5aabbbbbabbaabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbab := cutX (region := r5aabbbbbabbaabbbbab) g5aabbbbbabbaabbbbaba g5aabbbbbabbaabbbbabb
theorem g5aabbbbbabbaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbba := cutY (region := r5aabbbbbabbaabbbba) g5aabbbbbabbaabbbbaa g5aabbbbbabbaabbbbab
noncomputable def r5aabbbbbabbaabbbbb : Panel := {r5aabbbbbabbaabbbb with xl := r5aabbbbbabbaabbbb.xl.mid r5aabbbbbabbaabbbb.xr}
noncomputable def hg5aabbbbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbb : SqPack.T5.Geo22.Se1e9a0ac5e9501c9.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e9a0ac5e9501c9.valid
theorem cents5aabbbbbabbaabbbbb : SqPack.T5.Geo22.Se1e9a0ac5e9501c9.fees.pass 5 14 (select hg5aabbbbbabbaabbbbb hw) (select vg5aabbbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbb hg5aabbbbbabbaabbbbb vg5aabbbbbabbaabbbbb cents5aabbbbbabbaabbbbb
theorem g5aabbbbbabbaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbb := cutX (region := r5aabbbbbabbaabbbb) g5aabbbbbabbaabbbba g5aabbbbbabbaabbbbb
theorem g5aabbbbbabbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbb := cutY (region := r5aabbbbbabbaabbb) g5aabbbbbabbaabbba g5aabbbbbabbaabbbb
theorem g5aabbbbbabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabb := cutX (region := r5aabbbbbabbaabb) g5aabbbbbabbaabba g5aabbbbbabbaabbb
theorem g5aabbbbbabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaab := cutY (region := r5aabbbbbabbaab) g5aabbbbbabbaaba g5aabbbbbabbaabb
theorem g5aabbbbbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaa := cutX (region := r5aabbbbbabbaa) g5aabbbbbabbaaa g5aabbbbbabbaab
noncomputable def r5aabbbbbabbab : Panel := {r5aabbbbbabba with yl := r5aabbbbbabba.yl.mid r5aabbbbbabba.yr}
noncomputable def hg5aabbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbab : SqPack.T5.Geo22.S2ec64fe732ab9a91.fees.valid (15/262144) (1/16384) r5aabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec64fe732ab9a91.valid
theorem cents5aabbbbbabbab : SqPack.T5.Geo22.S2ec64fe732ab9a91.fees.pass 5 14 (select hg5aabbbbbabbab hw) (select vg5aabbbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbab hg5aabbbbbabbab vg5aabbbbbabbab cents5aabbbbbabbab
theorem g5aabbbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabba := cutY (region := r5aabbbbbabba) g5aabbbbbabbaa g5aabbbbbabbab
#print axioms g5aabbbbbabba
end SqPack.T5.Cell22.Cut5N14B0
