import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P07970
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07975
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07979
import SqPack.T5.Geo22.P07980
import SqPack.T5.Geo22.P07982
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07987
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07992
import SqPack.T5.Geo22.P07993
import SqPack.T5.Geo22.P08068
import SqPack.T5.Geo22.P08069
import SqPack.T5.Geo22.P08071
import SqPack.T5.Geo22.P08072
import SqPack.T5.Geo22.P08073
import SqPack.T5.Geo22.P08075
import SqPack.T5.Geo22.P08077
import SqPack.T5.Geo22.P08078
import SqPack.T5.Geo22.P08079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N64B1Frame0
import SqPack.T5.Cell22.Cut84N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N64B1
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with yr := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def r8aabaabaaaa : Panel := {r8aabaabaaa with xr := r8aabaabaaa.xl.mid r8aabaabaaa.xr}
noncomputable def r8aabaabaaaaa : Panel := {r8aabaabaaaa with yr := r8aabaabaaaa.yl.mid r8aabaabaaaa.yr}
noncomputable def hg8aabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaaaa : SqPack.T5.Geo22.S072ef9c7fe5a05b9.fees.valid (5/512) (11/1024) r8aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072ef9c7fe5a05b9.valid
theorem cents8aabaabaaaaa : SqPack.T5.Geo22.S072ef9c7fe5a05b9.fees.pass 84 64 (select hg8aabaabaaaaa hw) (select vg8aabaabaaaaa vw) = true := by decide +kernel
theorem g8aabaabaaaaa : At table 84 64 (5/512) (11/1024) r8aabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaa hg8aabaabaaaaa vg8aabaabaaaaa cents8aabaabaaaaa
noncomputable def r8aabaabaaaab : Panel := {r8aabaabaaaa with yl := r8aabaabaaaa.yl.mid r8aabaabaaaa.yr}
noncomputable def r8aabaabaaaaba : Panel := {r8aabaabaaaab with xr := r8aabaabaaaab.xl.mid r8aabaabaaaab.xr}
noncomputable def hg8aabaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aabaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaaaba : SqPack.T5.Geo22.S3c4d5ac37a94124d.fees.valid (5/512) (11/1024) r8aabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4d5ac37a94124d.valid
theorem cents8aabaabaaaaba : SqPack.T5.Geo22.S3c4d5ac37a94124d.fees.pass 84 64 (select hg8aabaabaaaaba hw) (select vg8aabaabaaaaba vw) = true := by decide +kernel
theorem g8aabaabaaaaba : At table 84 64 (5/512) (11/1024) r8aabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaba hg8aabaabaaaaba vg8aabaabaaaaba cents8aabaabaaaaba
noncomputable def r8aabaabaaaabb : Panel := {r8aabaabaaaab with xl := r8aabaabaaaab.xl.mid r8aabaabaaaab.xr}
noncomputable def r8aabaabaaaabba : Panel := {r8aabaabaaaabb with yr := r8aabaabaaaabb.yl.mid r8aabaabaaaabb.yr}
noncomputable def hg8aabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaaabba : SqPack.T5.Geo22.S0cfac738a0a12da7.fees.valid (5/512) (11/1024) r8aabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cfac738a0a12da7.valid
theorem cents8aabaabaaaabba : SqPack.T5.Geo22.S0cfac738a0a12da7.fees.pass 84 64 (select hg8aabaabaaaabba hw) (select vg8aabaabaaaabba vw) = true := by decide +kernel
theorem g8aabaabaaaabba : At table 84 64 (5/512) (11/1024) r8aabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaabba hg8aabaabaaaabba vg8aabaabaaaabba cents8aabaabaaaabba
noncomputable def r8aabaabaaaabbb : Panel := {r8aabaabaaaabb with yl := r8aabaabaaaabb.yl.mid r8aabaabaaaabb.yr}
noncomputable def hg8aabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaaabbb : SqPack.T5.Geo22.Sad91a8f27f4f5591.fees.valid (5/512) (11/1024) r8aabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad91a8f27f4f5591.valid
theorem cents8aabaabaaaabbb : SqPack.T5.Geo22.Sad91a8f27f4f5591.fees.pass 84 64 (select hg8aabaabaaaabbb hw) (select vg8aabaabaaaabbb vw) = true := by decide +kernel
theorem g8aabaabaaaabbb : At table 84 64 (5/512) (11/1024) r8aabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaabbb hg8aabaabaaaabbb vg8aabaabaaaabbb cents8aabaabaaaabbb
theorem g8aabaabaaaabb : At table 84 64 (5/512) (11/1024) r8aabaabaaaabb := cutY (region := r8aabaabaaaabb) g8aabaabaaaabba g8aabaabaaaabbb
theorem g8aabaabaaaab : At table 84 64 (5/512) (11/1024) r8aabaabaaaab := cutX (region := r8aabaabaaaab) g8aabaabaaaaba g8aabaabaaaabb
theorem g8aabaabaaaa : At table 84 64 (5/512) (11/1024) r8aabaabaaaa := cutY (region := r8aabaabaaaa) g8aabaabaaaaa g8aabaabaaaab
noncomputable def r8aabaabaaab : Panel := {r8aabaabaaa with xl := r8aabaabaaa.xl.mid r8aabaabaaa.xr}
noncomputable def r8aabaabaaaba : Panel := {r8aabaabaaab with yr := r8aabaabaaab.yl.mid r8aabaabaaab.yr}
noncomputable def hg8aabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaaba : SqPack.T5.Geo22.S275884f5c0a648ab.fees.valid (5/512) (11/1024) r8aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275884f5c0a648ab.valid
theorem cents8aabaabaaaba : SqPack.T5.Geo22.S275884f5c0a648ab.fees.pass 84 64 (select hg8aabaabaaaba hw) (select vg8aabaabaaaba vw) = true := by decide +kernel
theorem g8aabaabaaaba : At table 84 64 (5/512) (11/1024) r8aabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaba hg8aabaabaaaba vg8aabaabaaaba cents8aabaabaaaba
noncomputable def r8aabaabaaabb : Panel := {r8aabaabaaab with yl := r8aabaabaaab.yl.mid r8aabaabaaab.yr}
noncomputable def r8aabaabaaabba : Panel := {r8aabaabaaabb with xr := r8aabaabaaabb.xl.mid r8aabaabaaabb.xr}
noncomputable def r8aabaabaaabbaa : Panel := {r8aabaabaaabba with yr := r8aabaabaaabba.yl.mid r8aabaabaaabba.yr}
noncomputable def hg8aabaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaabbaa : SqPack.T5.Geo22.S6a2f86bebe61119e.fees.valid (5/512) (11/1024) r8aabaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2f86bebe61119e.valid
theorem cents8aabaabaaabbaa : SqPack.T5.Geo22.S6a2f86bebe61119e.fees.pass 84 64 (select hg8aabaabaaabbaa hw) (select vg8aabaabaaabbaa vw) = true := by decide +kernel
theorem g8aabaabaaabbaa : At table 84 64 (5/512) (11/1024) r8aabaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaabbaa hg8aabaabaaabbaa vg8aabaabaaabbaa cents8aabaabaaabbaa
noncomputable def r8aabaabaaabbab : Panel := {r8aabaabaaabba with yl := r8aabaabaaabba.yl.mid r8aabaabaaabba.yr}
noncomputable def hg8aabaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaabbab : SqPack.T5.Geo22.Sac5fde92403fb7df.fees.valid (5/512) (11/1024) r8aabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5fde92403fb7df.valid
theorem cents8aabaabaaabbab : SqPack.T5.Geo22.Sac5fde92403fb7df.fees.pass 84 64 (select hg8aabaabaaabbab hw) (select vg8aabaabaaabbab vw) = true := by decide +kernel
theorem g8aabaabaaabbab : At table 84 64 (5/512) (11/1024) r8aabaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaabbab hg8aabaabaaabbab vg8aabaabaaabbab cents8aabaabaaabbab
theorem g8aabaabaaabba : At table 84 64 (5/512) (11/1024) r8aabaabaaabba := cutY (region := r8aabaabaaabba) g8aabaabaaabbaa g8aabaabaaabbab
noncomputable def r8aabaabaaabbb : Panel := {r8aabaabaaabb with xl := r8aabaabaaabb.xl.mid r8aabaabaaabb.xr}
noncomputable def r8aabaabaaabbba : Panel := {r8aabaabaaabbb with yr := r8aabaabaaabbb.yl.mid r8aabaabaaabbb.yr}
noncomputable def hg8aabaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaabbba : SqPack.T5.Geo22.Sa5521f43a6ae5d0b.fees.valid (5/512) (11/1024) r8aabaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5521f43a6ae5d0b.valid
theorem cents8aabaabaaabbba : SqPack.T5.Geo22.Sa5521f43a6ae5d0b.fees.pass 84 64 (select hg8aabaabaaabbba hw) (select vg8aabaabaaabbba vw) = true := by decide +kernel
theorem g8aabaabaaabbba : At table 84 64 (5/512) (11/1024) r8aabaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaabbba hg8aabaabaaabbba vg8aabaabaaabbba cents8aabaabaaabbba
noncomputable def r8aabaabaaabbbb : Panel := {r8aabaabaaabbb with yl := r8aabaabaaabbb.yl.mid r8aabaabaaabbb.yr}
noncomputable def hg8aabaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaabbbb : SqPack.T5.Geo22.S665052a180c2faf6.fees.valid (5/512) (11/1024) r8aabaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665052a180c2faf6.valid
theorem cents8aabaabaaabbbb : SqPack.T5.Geo22.S665052a180c2faf6.fees.pass 84 64 (select hg8aabaabaaabbbb hw) (select vg8aabaabaaabbbb vw) = true := by decide +kernel
theorem g8aabaabaaabbbb : At table 84 64 (5/512) (11/1024) r8aabaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaabbbb hg8aabaabaaabbbb vg8aabaabaaabbbb cents8aabaabaaabbbb
theorem g8aabaabaaabbb : At table 84 64 (5/512) (11/1024) r8aabaabaaabbb := cutY (region := r8aabaabaaabbb) g8aabaabaaabbba g8aabaabaaabbbb
theorem g8aabaabaaabb : At table 84 64 (5/512) (11/1024) r8aabaabaaabb := cutX (region := r8aabaabaaabb) g8aabaabaaabba g8aabaabaaabbb
theorem g8aabaabaaab : At table 84 64 (5/512) (11/1024) r8aabaabaaab := cutY (region := r8aabaabaaab) g8aabaabaaaba g8aabaabaaabb
theorem g8aabaabaaa : At table 84 64 (5/512) (11/1024) r8aabaabaaa := cutX (region := r8aabaabaaa) g8aabaabaaaa g8aabaabaaab
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with yl := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with xr := r8aabaabaab.xl.mid r8aabaabaab.xr}
noncomputable def hg8aabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaaba : SqPack.T5.Geo22.Sac16d612367f1997.fees.valid (5/512) (11/1024) r8aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac16d612367f1997.valid
theorem cents8aabaabaaba : SqPack.T5.Geo22.Sac16d612367f1997.fees.pass 84 64 (select hg8aabaabaaba hw) (select vg8aabaabaaba vw) = true := by decide +kernel
theorem g8aabaabaaba : At table 84 64 (5/512) (11/1024) r8aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaba hg8aabaabaaba vg8aabaabaaba cents8aabaabaaba
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with xl := r8aabaabaab.xl.mid r8aabaabaab.xr}
noncomputable def hg8aabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabaabb : SqPack.T5.Geo22.S9046a77bbac2efbf.fees.valid (5/512) (11/1024) r8aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9046a77bbac2efbf.valid
theorem cents8aabaabaabb : SqPack.T5.Geo22.S9046a77bbac2efbf.fees.pass 84 64 (select hg8aabaabaabb hw) (select vg8aabaabaabb vw) = true := by decide +kernel
theorem g8aabaabaabb : At table 84 64 (5/512) (11/1024) r8aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabb hg8aabaabaabb vg8aabaabaabb cents8aabaabaabb
theorem g8aabaabaab : At table 84 64 (5/512) (11/1024) r8aabaabaab := cutX (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 84 64 (5/512) (11/1024) r8aabaabaa := cutY (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with yr := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababaa : Panel := {r8aabaababa with xr := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def r8aabaababaaa : Panel := {r8aabaababaa with yr := r8aabaababaa.yl.mid r8aabaababaa.yr}
noncomputable def r8aabaababaaaa : Panel := {r8aabaababaaa with xr := r8aabaababaaa.xl.mid r8aabaababaaa.xr}
noncomputable def hg8aabaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaababaaaa : SqPack.T5.Geo22.S8ee84a1194ec8bfd.fees.valid (5/512) (11/1024) r8aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee84a1194ec8bfd.valid
theorem cents8aabaababaaaa : SqPack.T5.Geo22.S8ee84a1194ec8bfd.fees.pass 84 64 (select hg8aabaababaaaa hw) (select vg8aabaababaaaa vw) = true := by decide +kernel
theorem g8aabaababaaaa : At table 84 64 (5/512) (11/1024) r8aabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaaa hg8aabaababaaaa vg8aabaababaaaa cents8aabaababaaaa
noncomputable def r8aabaababaaab : Panel := {r8aabaababaaa with xl := r8aabaababaaa.xl.mid r8aabaababaaa.xr}
noncomputable def hg8aabaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababaaab : SqPack.T5.Geo22.S9bde02c346400880.fees.valid (5/512) (11/1024) r8aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bde02c346400880.valid
theorem cents8aabaababaaab : SqPack.T5.Geo22.S9bde02c346400880.fees.pass 84 64 (select hg8aabaababaaab hw) (select vg8aabaababaaab vw) = true := by decide +kernel
theorem g8aabaababaaab : At table 84 64 (5/512) (11/1024) r8aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaab hg8aabaababaaab vg8aabaababaaab cents8aabaababaaab
theorem g8aabaababaaa : At table 84 64 (5/512) (11/1024) r8aabaababaaa := cutX (region := r8aabaababaaa) g8aabaababaaaa g8aabaababaaab
noncomputable def r8aabaababaab : Panel := {r8aabaababaa with yl := r8aabaababaa.yl.mid r8aabaababaa.yr}
noncomputable def r8aabaababaaba : Panel := {r8aabaababaab with xr := r8aabaababaab.xl.mid r8aabaababaab.xr}
noncomputable def r8aabaababaabaa : Panel := {r8aabaababaaba with yr := r8aabaababaaba.yl.mid r8aabaababaaba.yr}
noncomputable def hg8aabaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaababaabaa : SqPack.T5.Geo22.S91179e4da2cf674b.fees.valid (5/512) (11/1024) r8aabaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91179e4da2cf674b.valid
theorem cents8aabaababaabaa : SqPack.T5.Geo22.S91179e4da2cf674b.fees.pass 84 64 (select hg8aabaababaabaa hw) (select vg8aabaababaabaa vw) = true := by decide +kernel
theorem g8aabaababaabaa : At table 84 64 (5/512) (11/1024) r8aabaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaabaa hg8aabaababaabaa vg8aabaababaabaa cents8aabaababaabaa
noncomputable def r8aabaababaabab : Panel := {r8aabaababaaba with yl := r8aabaababaaba.yl.mid r8aabaababaaba.yr}
noncomputable def hg8aabaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaababaabab : SqPack.T5.Geo22.S329780c8f9bc8984.fees.valid (5/512) (11/1024) r8aabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329780c8f9bc8984.valid
theorem cents8aabaababaabab : SqPack.T5.Geo22.S329780c8f9bc8984.fees.pass 84 64 (select hg8aabaababaabab hw) (select vg8aabaababaabab vw) = true := by decide +kernel
theorem g8aabaababaabab : At table 84 64 (5/512) (11/1024) r8aabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaabab hg8aabaababaabab vg8aabaababaabab cents8aabaababaabab
theorem g8aabaababaaba : At table 84 64 (5/512) (11/1024) r8aabaababaaba := cutY (region := r8aabaababaaba) g8aabaababaabaa g8aabaababaabab
noncomputable def r8aabaababaabb : Panel := {r8aabaababaab with xl := r8aabaababaab.xl.mid r8aabaababaab.xr}
noncomputable def hg8aabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababaabb : SqPack.T5.Geo22.S4a68cade18ea398c.fees.valid (5/512) (11/1024) r8aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a68cade18ea398c.valid
theorem cents8aabaababaabb : SqPack.T5.Geo22.S4a68cade18ea398c.fees.pass 84 64 (select hg8aabaababaabb hw) (select vg8aabaababaabb vw) = true := by decide +kernel
theorem g8aabaababaabb : At table 84 64 (5/512) (11/1024) r8aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaabb hg8aabaababaabb vg8aabaababaabb cents8aabaababaabb
theorem g8aabaababaab : At table 84 64 (5/512) (11/1024) r8aabaababaab := cutX (region := r8aabaababaab) g8aabaababaaba g8aabaababaabb
theorem g8aabaababaa : At table 84 64 (5/512) (11/1024) r8aabaababaa := cutY (region := r8aabaababaa) g8aabaababaaa g8aabaababaab
noncomputable def r8aabaababab : Panel := {r8aabaababa with xl := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def hg8aabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababab : SqPack.T5.Geo22.S27694f160f408a34.fees.valid (5/512) (11/1024) r8aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27694f160f408a34.valid
theorem cents8aabaababab : SqPack.T5.Geo22.S27694f160f408a34.fees.pass 84 64 (select hg8aabaababab hw) (select vg8aabaababab vw) = true := by decide +kernel
theorem g8aabaababab : At table 84 64 (5/512) (11/1024) r8aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababab hg8aabaababab vg8aabaababab cents8aabaababab
theorem g8aabaababa : At table 84 64 (5/512) (11/1024) r8aabaababa := cutX (region := r8aabaababa) g8aabaababaa g8aabaababab
noncomputable def r8aabaababb : Panel := {r8aabaabab with yl := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababba : Panel := {r8aabaababb with xr := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def r8aabaababbaa : Panel := {r8aabaababba with yr := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def r8aabaababbaaa : Panel := {r8aabaababbaa with xr := r8aabaababbaa.xl.mid r8aabaababbaa.xr}
noncomputable def hg8aabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaababbaaa : SqPack.T5.Geo22.S648b12270936ce8a.fees.valid (5/512) (11/1024) r8aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648b12270936ce8a.valid
theorem cents8aabaababbaaa : SqPack.T5.Geo22.S648b12270936ce8a.fees.pass 84 64 (select hg8aabaababbaaa hw) (select vg8aabaababbaaa vw) = true := by decide +kernel
theorem g8aabaababbaaa : At table 84 64 (5/512) (11/1024) r8aabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaaa hg8aabaababbaaa vg8aabaababbaaa cents8aabaababbaaa
noncomputable def r8aabaababbaab : Panel := {r8aabaababbaa with xl := r8aabaababbaa.xl.mid r8aabaababbaa.xr}
noncomputable def hg8aabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabaababbaab : SqPack.T5.Geo22.S49d61cc29b2fca09.fees.valid (5/512) (11/1024) r8aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d61cc29b2fca09.valid
theorem cents8aabaababbaab : SqPack.T5.Geo22.S49d61cc29b2fca09.fees.pass 84 64 (select hg8aabaababbaab hw) (select vg8aabaababbaab vw) = true := by decide +kernel
theorem g8aabaababbaab : At table 84 64 (5/512) (11/1024) r8aabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaab hg8aabaababbaab vg8aabaababbaab cents8aabaababbaab
theorem g8aabaababbaa : At table 84 64 (5/512) (11/1024) r8aabaababbaa := cutX (region := r8aabaababbaa) g8aabaababbaaa g8aabaababbaab
noncomputable def r8aabaababbab : Panel := {r8aabaababba with yl := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def r8aabaababbaba : Panel := {r8aabaababbab with xr := r8aabaababbab.xl.mid r8aabaababbab.xr}
noncomputable def hg8aabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaababbaba : SqPack.T5.Geo22.S5fdd2baf23844c44.fees.valid (5/512) (11/1024) r8aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fdd2baf23844c44.valid
theorem cents8aabaababbaba : SqPack.T5.Geo22.S5fdd2baf23844c44.fees.pass 84 64 (select hg8aabaababbaba hw) (select vg8aabaababbaba vw) = true := by decide +kernel
theorem g8aabaababbaba : At table 84 64 (5/512) (11/1024) r8aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaba hg8aabaababbaba vg8aabaababbaba cents8aabaababbaba
noncomputable def r8aabaababbabb : Panel := {r8aabaababbab with xl := r8aabaababbab.xl.mid r8aabaababbab.xr}
noncomputable def hg8aabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabaababbabb : SqPack.T5.Geo22.Sdc00f795cae026c7.fees.valid (5/512) (11/1024) r8aabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc00f795cae026c7.valid
theorem cents8aabaababbabb : SqPack.T5.Geo22.Sdc00f795cae026c7.fees.pass 84 64 (select hg8aabaababbabb hw) (select vg8aabaababbabb vw) = true := by decide +kernel
theorem g8aabaababbabb : At table 84 64 (5/512) (11/1024) r8aabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbabb hg8aabaababbabb vg8aabaababbabb cents8aabaababbabb
theorem g8aabaababbab : At table 84 64 (5/512) (11/1024) r8aabaababbab := cutX (region := r8aabaababbab) g8aabaababbaba g8aabaababbabb
theorem g8aabaababba : At table 84 64 (5/512) (11/1024) r8aabaababba := cutY (region := r8aabaababba) g8aabaababbaa g8aabaababbab
noncomputable def r8aabaababbb : Panel := {r8aabaababb with xl := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def hg8aabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababbb : SqPack.T5.Geo22.S202763bc2ce27657.fees.valid (5/512) (11/1024) r8aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202763bc2ce27657.valid
theorem cents8aabaababbb : SqPack.T5.Geo22.S202763bc2ce27657.fees.pass 84 64 (select hg8aabaababbb hw) (select vg8aabaababbb vw) = true := by decide +kernel
theorem g8aabaababbb : At table 84 64 (5/512) (11/1024) r8aabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbb hg8aabaababbb vg8aabaababbb cents8aabaababbb
theorem g8aabaababb : At table 84 64 (5/512) (11/1024) r8aabaababb := cutX (region := r8aabaababb) g8aabaababba g8aabaababbb
theorem g8aabaabab : At table 84 64 (5/512) (11/1024) r8aabaabab := cutY (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 84 64 (5/512) (11/1024) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with yr := r8aabaabba.yl.mid r8aabaabba.yr}
noncomputable def r8aabaabbaaa : Panel := {r8aabaabbaa with xr := r8aabaabbaa.xl.mid r8aabaabbaa.xr}
noncomputable def hg8aabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbaaa : SqPack.T5.Geo22.S12d0feef18e478e6.fees.valid (5/512) (11/1024) r8aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d0feef18e478e6.valid
theorem cents8aabaabbaaa : SqPack.T5.Geo22.S12d0feef18e478e6.fees.pass 84 64 (select hg8aabaabbaaa hw) (select vg8aabaabbaaa vw) = true := by decide +kernel
theorem g8aabaabbaaa : At table 84 64 (5/512) (11/1024) r8aabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaa hg8aabaabbaaa vg8aabaabbaaa cents8aabaabbaaa
noncomputable def r8aabaabbaab : Panel := {r8aabaabbaa with xl := r8aabaabbaa.xl.mid r8aabaabbaa.xr}
noncomputable def hg8aabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbaab : SqPack.T5.Geo22.Safa6f90b4e76bc38.fees.valid (5/512) (11/1024) r8aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa6f90b4e76bc38.valid
theorem cents8aabaabbaab : SqPack.T5.Geo22.Safa6f90b4e76bc38.fees.pass 84 64 (select hg8aabaabbaab hw) (select vg8aabaabbaab vw) = true := by decide +kernel
theorem g8aabaabbaab : At table 84 64 (5/512) (11/1024) r8aabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaab hg8aabaabbaab vg8aabaabbaab cents8aabaabbaab
theorem g8aabaabbaa : At table 84 64 (5/512) (11/1024) r8aabaabbaa := cutX (region := r8aabaabbaa) g8aabaabbaaa g8aabaabbaab
noncomputable def r8aabaabbab : Panel := {r8aabaabba with yl := r8aabaabba.yl.mid r8aabaabba.yr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with xr := r8aabaabbab.xl.mid r8aabaabbab.xr}
noncomputable def hg8aabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbaba : SqPack.T5.Geo22.S26b844fd67a81a9f.fees.valid (5/512) (11/1024) r8aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b844fd67a81a9f.valid
theorem cents8aabaabbaba : SqPack.T5.Geo22.S26b844fd67a81a9f.fees.pass 84 64 (select hg8aabaabbaba hw) (select vg8aabaabbaba vw) = true := by decide +kernel
theorem g8aabaabbaba : At table 84 64 (5/512) (11/1024) r8aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaba hg8aabaabbaba vg8aabaabbaba cents8aabaabbaba
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with xl := r8aabaabbab.xl.mid r8aabaabbab.xr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbabb : SqPack.T5.Geo22.S6d298d11620485fc.fees.valid (5/512) (11/1024) r8aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d298d11620485fc.valid
theorem cents8aabaabbabb : SqPack.T5.Geo22.S6d298d11620485fc.fees.pass 84 64 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 84 64 (5/512) (11/1024) r8aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 84 64 (5/512) (11/1024) r8aabaabbab := cutX (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 84 64 (5/512) (11/1024) r8aabaabba := cutY (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with yr := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def r8aabaabbbaa : Panel := {r8aabaabbba with xr := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def r8aabaabbbaaa : Panel := {r8aabaabbbaa with yr := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def r8aabaabbbaaaa : Panel := {r8aabaabbbaaa with xr := r8aabaabbbaaa.xl.mid r8aabaabbbaaa.xr}
noncomputable def hg8aabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbbaaaa : SqPack.T5.Geo22.Sd0f441bbb23fa3c5.fees.valid (5/512) (11/1024) r8aabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f441bbb23fa3c5.valid
theorem cents8aabaabbbaaaa : SqPack.T5.Geo22.Sd0f441bbb23fa3c5.fees.pass 84 64 (select hg8aabaabbbaaaa hw) (select vg8aabaabbbaaaa vw) = true := by decide +kernel
theorem g8aabaabbbaaaa : At table 84 64 (5/512) (11/1024) r8aabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaaa hg8aabaabbbaaaa vg8aabaabbbaaaa cents8aabaabbbaaaa
noncomputable def r8aabaabbbaaab : Panel := {r8aabaabbbaaa with xl := r8aabaabbbaaa.xl.mid r8aabaabbbaaa.xr}
noncomputable def hg8aabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbaaab : SqPack.T5.Geo22.S59c9248d210b6284.fees.valid (5/512) (11/1024) r8aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c9248d210b6284.valid
theorem cents8aabaabbbaaab : SqPack.T5.Geo22.S59c9248d210b6284.fees.pass 84 64 (select hg8aabaabbbaaab hw) (select vg8aabaabbbaaab vw) = true := by decide +kernel
theorem g8aabaabbbaaab : At table 84 64 (5/512) (11/1024) r8aabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaab hg8aabaabbbaaab vg8aabaabbbaaab cents8aabaabbbaaab
theorem g8aabaabbbaaa : At table 84 64 (5/512) (11/1024) r8aabaabbbaaa := cutX (region := r8aabaabbbaaa) g8aabaabbbaaaa g8aabaabbbaaab
noncomputable def r8aabaabbbaab : Panel := {r8aabaabbbaa with yl := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def r8aabaabbbaaba : Panel := {r8aabaabbbaab with xr := r8aabaabbbaab.xl.mid r8aabaabbbaab.xr}
noncomputable def hg8aabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbbaaba : SqPack.T5.Geo22.S51462e44a14083eb.fees.valid (5/512) (11/1024) r8aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51462e44a14083eb.valid
theorem cents8aabaabbbaaba : SqPack.T5.Geo22.S51462e44a14083eb.fees.pass 84 64 (select hg8aabaabbbaaba hw) (select vg8aabaabbbaaba vw) = true := by decide +kernel
theorem g8aabaabbbaaba : At table 84 64 (5/512) (11/1024) r8aabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaba hg8aabaabbbaaba vg8aabaabbbaaba cents8aabaabbbaaba
noncomputable def r8aabaabbbaabb : Panel := {r8aabaabbbaab with xl := r8aabaabbbaab.xl.mid r8aabaabbbaab.xr}
noncomputable def hg8aabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbaabb : SqPack.T5.Geo22.S9094b9153bb44759.fees.valid (5/512) (11/1024) r8aabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9094b9153bb44759.valid
theorem cents8aabaabbbaabb : SqPack.T5.Geo22.S9094b9153bb44759.fees.pass 84 64 (select hg8aabaabbbaabb hw) (select vg8aabaabbbaabb vw) = true := by decide +kernel
theorem g8aabaabbbaabb : At table 84 64 (5/512) (11/1024) r8aabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaabb hg8aabaabbbaabb vg8aabaabbbaabb cents8aabaabbbaabb
theorem g8aabaabbbaab : At table 84 64 (5/512) (11/1024) r8aabaabbbaab := cutX (region := r8aabaabbbaab) g8aabaabbbaaba g8aabaabbbaabb
theorem g8aabaabbbaa : At table 84 64 (5/512) (11/1024) r8aabaabbbaa := cutY (region := r8aabaabbbaa) g8aabaabbbaaa g8aabaabbbaab
noncomputable def r8aabaabbbab : Panel := {r8aabaabbba with xl := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def hg8aabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbab : SqPack.T5.Geo22.S46af984f57826fac.fees.valid (5/512) (11/1024) r8aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46af984f57826fac.valid
theorem cents8aabaabbbab : SqPack.T5.Geo22.S46af984f57826fac.fees.pass 84 64 (select hg8aabaabbbab hw) (select vg8aabaabbbab vw) = true := by decide +kernel
theorem g8aabaabbbab : At table 84 64 (5/512) (11/1024) r8aabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbab hg8aabaabbbab vg8aabaabbbab cents8aabaabbbab
theorem g8aabaabbba : At table 84 64 (5/512) (11/1024) r8aabaabbba := cutX (region := r8aabaabbba) g8aabaabbbaa g8aabaabbbab
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with yl := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def r8aabaabbbba : Panel := {r8aabaabbbb with xr := r8aabaabbbb.xl.mid r8aabaabbbb.xr}
noncomputable def r8aabaabbbbaa : Panel := {r8aabaabbbba with yr := r8aabaabbbba.yl.mid r8aabaabbbba.yr}
noncomputable def r8aabaabbbbaaa : Panel := {r8aabaabbbbaa with xr := r8aabaabbbbaa.xl.mid r8aabaabbbbaa.xr}
noncomputable def hg8aabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbbbaaa : SqPack.T5.Geo22.S7e8b70a55ac29a69.fees.valid (5/512) (11/1024) r8aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8b70a55ac29a69.valid
theorem cents8aabaabbbbaaa : SqPack.T5.Geo22.S7e8b70a55ac29a69.fees.pass 84 64 (select hg8aabaabbbbaaa hw) (select vg8aabaabbbbaaa vw) = true := by decide +kernel
theorem g8aabaabbbbaaa : At table 84 64 (5/512) (11/1024) r8aabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaaa hg8aabaabbbbaaa vg8aabaabbbbaaa cents8aabaabbbbaaa
noncomputable def r8aabaabbbbaab : Panel := {r8aabaabbbbaa with xl := r8aabaabbbbaa.xl.mid r8aabaabbbbaa.xr}
noncomputable def hg8aabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabaabbbbaab : SqPack.T5.Geo22.Sd26614449cedf5fd.fees.valid (5/512) (11/1024) r8aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26614449cedf5fd.valid
theorem cents8aabaabbbbaab : SqPack.T5.Geo22.Sd26614449cedf5fd.fees.pass 84 64 (select hg8aabaabbbbaab hw) (select vg8aabaabbbbaab vw) = true := by decide +kernel
theorem g8aabaabbbbaab : At table 84 64 (5/512) (11/1024) r8aabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaab hg8aabaabbbbaab vg8aabaabbbbaab cents8aabaabbbbaab
theorem g8aabaabbbbaa : At table 84 64 (5/512) (11/1024) r8aabaabbbbaa := cutX (region := r8aabaabbbbaa) g8aabaabbbbaaa g8aabaabbbbaab
noncomputable def r8aabaabbbbab : Panel := {r8aabaabbbba with yl := r8aabaabbbba.yl.mid r8aabaabbbba.yr}
noncomputable def r8aabaabbbbaba : Panel := {r8aabaabbbbab with xr := r8aabaabbbbab.xl.mid r8aabaabbbbab.xr}
noncomputable def hg8aabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbbbaba : SqPack.T5.Geo22.Sdd7a33c06e245b5a.fees.valid (5/512) (11/1024) r8aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd7a33c06e245b5a.valid
theorem cents8aabaabbbbaba : SqPack.T5.Geo22.Sdd7a33c06e245b5a.fees.pass 84 64 (select hg8aabaabbbbaba hw) (select vg8aabaabbbbaba vw) = true := by decide +kernel
theorem g8aabaabbbbaba : At table 84 64 (5/512) (11/1024) r8aabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaba hg8aabaabbbbaba vg8aabaabbbbaba cents8aabaabbbbaba
noncomputable def r8aabaabbbbabb : Panel := {r8aabaabbbbab with xl := r8aabaabbbbab.xl.mid r8aabaabbbbab.xr}
noncomputable def hg8aabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbbabb : SqPack.T5.Geo22.Scd81deb510141ea4.fees.valid (5/512) (11/1024) r8aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd81deb510141ea4.valid
theorem cents8aabaabbbbabb : SqPack.T5.Geo22.Scd81deb510141ea4.fees.pass 84 64 (select hg8aabaabbbbabb hw) (select vg8aabaabbbbabb vw) = true := by decide +kernel
theorem g8aabaabbbbabb : At table 84 64 (5/512) (11/1024) r8aabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbabb hg8aabaabbbbabb vg8aabaabbbbabb cents8aabaabbbbabb
theorem g8aabaabbbbab : At table 84 64 (5/512) (11/1024) r8aabaabbbbab := cutX (region := r8aabaabbbbab) g8aabaabbbbaba g8aabaabbbbabb
theorem g8aabaabbbba : At table 84 64 (5/512) (11/1024) r8aabaabbbba := cutY (region := r8aabaabbbba) g8aabaabbbbaa g8aabaabbbbab
noncomputable def r8aabaabbbbb : Panel := {r8aabaabbbb with xl := r8aabaabbbb.xl.mid r8aabaabbbb.xr}
noncomputable def hg8aabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbbb : SqPack.T5.Geo22.S3e5343022d28779f.fees.valid (5/512) (11/1024) r8aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5343022d28779f.valid
theorem cents8aabaabbbbb : SqPack.T5.Geo22.S3e5343022d28779f.fees.pass 84 64 (select hg8aabaabbbbb hw) (select vg8aabaabbbbb vw) = true := by decide +kernel
theorem g8aabaabbbbb : At table 84 64 (5/512) (11/1024) r8aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbb hg8aabaabbbbb vg8aabaabbbbb cents8aabaabbbbb
theorem g8aabaabbbb : At table 84 64 (5/512) (11/1024) r8aabaabbbb := cutX (region := r8aabaabbbb) g8aabaabbbba g8aabaabbbbb
theorem g8aabaabbb : At table 84 64 (5/512) (11/1024) r8aabaabbb := cutY (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 84 64 (5/512) (11/1024) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 84 64 (5/512) (11/1024) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
#print axioms g8aabaab
end SqPack.T5.Cell22.Cut84N64B1
