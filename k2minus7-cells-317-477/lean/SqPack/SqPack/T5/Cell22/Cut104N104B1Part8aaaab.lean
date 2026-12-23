import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P07972
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07986
import SqPack.T5.Geo22.P07987
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07994
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P08006
import SqPack.T5.Geo22.P08072
import SqPack.T5.Geo22.P08080
import SqPack.T5.Geo22.P08085
import SqPack.T5.Geo22.P08090
import SqPack.T5.Geo22.P08093
import SqPack.T5.Geo22.P08218
import SqPack.T5.Geo22.P08219
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N104B1Frame0
import SqPack.T5.Cell22.Cut104N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N104B1
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with yr := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with xr := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def r8aaaabaaaaa : Panel := {r8aaaabaaaa with yr := r8aaaabaaaa.yl.mid r8aaaabaaaa.yr}
noncomputable def hg8aaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8aaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaaaa : SqPack.T5.Geo22.S3b0a9d8e699f1788.fees.valid (1/128) (9/1024) r8aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0a9d8e699f1788.valid
theorem cents8aaaabaaaaa : SqPack.T5.Geo22.S3b0a9d8e699f1788.fees.pass 104 104 (select hg8aaaabaaaaa hw) (select vg8aaaabaaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaaa : At table 104 104 (1/128) (9/1024) r8aaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaa hg8aaaabaaaaa vg8aaaabaaaaa cents8aaaabaaaaa
noncomputable def r8aaaabaaaab : Panel := {r8aaaabaaaa with yl := r8aaaabaaaa.yl.mid r8aaaabaaaa.yr}
noncomputable def r8aaaabaaaaba : Panel := {r8aaaabaaaab with xr := r8aaaabaaaab.xl.mid r8aaaabaaaab.xr}
noncomputable def r8aaaabaaaabaa : Panel := {r8aaaabaaaaba with yr := r8aaaabaaaaba.yl.mid r8aaaabaaaaba.yr}
noncomputable def hg8aaaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8aaaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaaabaa : SqPack.T5.Geo22.Sead913073a945b4a.fees.valid (1/128) (9/1024) r8aaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead913073a945b4a.valid
theorem cents8aaaabaaaabaa : SqPack.T5.Geo22.Sead913073a945b4a.fees.pass 104 104 (select hg8aaaabaaaabaa hw) (select vg8aaaabaaaabaa vw) = true := by decide +kernel
theorem g8aaaabaaaabaa : At table 104 104 (1/128) (9/1024) r8aaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaabaa hg8aaaabaaaabaa vg8aaaabaaaabaa cents8aaaabaaaabaa
noncomputable def r8aaaabaaaabab : Panel := {r8aaaabaaaaba with yl := r8aaaabaaaaba.yl.mid r8aaaabaaaaba.yr}
noncomputable def hg8aaaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8aaaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaaabab : SqPack.T5.Geo22.S5a4570d23815616c.fees.valid (1/128) (9/1024) r8aaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4570d23815616c.valid
theorem cents8aaaabaaaabab : SqPack.T5.Geo22.S5a4570d23815616c.fees.pass 104 104 (select hg8aaaabaaaabab hw) (select vg8aaaabaaaabab vw) = true := by decide +kernel
theorem g8aaaabaaaabab : At table 104 104 (1/128) (9/1024) r8aaaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaabab hg8aaaabaaaabab vg8aaaabaaaabab cents8aaaabaaaabab
theorem g8aaaabaaaaba : At table 104 104 (1/128) (9/1024) r8aaaabaaaaba := cutY (region := r8aaaabaaaaba) g8aaaabaaaabaa g8aaaabaaaabab
noncomputable def r8aaaabaaaabb : Panel := {r8aaaabaaaab with xl := r8aaaabaaaab.xl.mid r8aaaabaaaab.xr}
noncomputable def r8aaaabaaaabba : Panel := {r8aaaabaaaabb with yr := r8aaaabaaaabb.yl.mid r8aaaabaaaabb.yr}
noncomputable def hg8aaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8aaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaaabba : SqPack.T5.Geo22.S47297f064f88e857.fees.valid (1/128) (9/1024) r8aaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47297f064f88e857.valid
theorem cents8aaaabaaaabba : SqPack.T5.Geo22.S47297f064f88e857.fees.pass 104 104 (select hg8aaaabaaaabba hw) (select vg8aaaabaaaabba vw) = true := by decide +kernel
theorem g8aaaabaaaabba : At table 104 104 (1/128) (9/1024) r8aaaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaabba hg8aaaabaaaabba vg8aaaabaaaabba cents8aaaabaaaabba
noncomputable def r8aaaabaaaabbb : Panel := {r8aaaabaaaabb with yl := r8aaaabaaaabb.yl.mid r8aaaabaaaabb.yr}
noncomputable def hg8aaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8aaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaaabbb : SqPack.T5.Geo22.S56f718687d3f482a.fees.valid (1/128) (9/1024) r8aaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f718687d3f482a.valid
theorem cents8aaaabaaaabbb : SqPack.T5.Geo22.S56f718687d3f482a.fees.pass 104 104 (select hg8aaaabaaaabbb hw) (select vg8aaaabaaaabbb vw) = true := by decide +kernel
theorem g8aaaabaaaabbb : At table 104 104 (1/128) (9/1024) r8aaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaabbb hg8aaaabaaaabbb vg8aaaabaaaabbb cents8aaaabaaaabbb
theorem g8aaaabaaaabb : At table 104 104 (1/128) (9/1024) r8aaaabaaaabb := cutY (region := r8aaaabaaaabb) g8aaaabaaaabba g8aaaabaaaabbb
theorem g8aaaabaaaab : At table 104 104 (1/128) (9/1024) r8aaaabaaaab := cutX (region := r8aaaabaaaab) g8aaaabaaaaba g8aaaabaaaabb
theorem g8aaaabaaaa : At table 104 104 (1/128) (9/1024) r8aaaabaaaa := cutY (region := r8aaaabaaaa) g8aaaabaaaaa g8aaaabaaaab
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with xl := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def r8aaaabaaaba : Panel := {r8aaaabaaab with yr := r8aaaabaaab.yl.mid r8aaaabaaab.yr}
noncomputable def hg8aaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8aaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaaba : SqPack.T5.Geo22.S6b8f491914fb37a6.fees.valid (1/128) (9/1024) r8aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8f491914fb37a6.valid
theorem cents8aaaabaaaba : SqPack.T5.Geo22.S6b8f491914fb37a6.fees.pass 104 104 (select hg8aaaabaaaba hw) (select vg8aaaabaaaba vw) = true := by decide +kernel
theorem g8aaaabaaaba : At table 104 104 (1/128) (9/1024) r8aaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaba hg8aaaabaaaba vg8aaaabaaaba cents8aaaabaaaba
noncomputable def r8aaaabaaabb : Panel := {r8aaaabaaab with yl := r8aaaabaaab.yl.mid r8aaaabaaab.yr}
noncomputable def r8aaaabaaabba : Panel := {r8aaaabaaabb with xr := r8aaaabaaabb.xl.mid r8aaaabaaabb.xr}
noncomputable def r8aaaabaaabbaa : Panel := {r8aaaabaaabba with yr := r8aaaabaaabba.yl.mid r8aaaabaaabba.yr}
noncomputable def hg8aaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8aaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaabbaa : SqPack.T5.Geo22.S5ebef6fdd63a570f.fees.valid (1/128) (9/1024) r8aaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebef6fdd63a570f.valid
theorem cents8aaaabaaabbaa : SqPack.T5.Geo22.S5ebef6fdd63a570f.fees.pass 104 104 (select hg8aaaabaaabbaa hw) (select vg8aaaabaaabbaa vw) = true := by decide +kernel
theorem g8aaaabaaabbaa : At table 104 104 (1/128) (9/1024) r8aaaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbaa hg8aaaabaaabbaa vg8aaaabaaabbaa cents8aaaabaaabbaa
noncomputable def r8aaaabaaabbab : Panel := {r8aaaabaaabba with yl := r8aaaabaaabba.yl.mid r8aaaabaaabba.yr}
noncomputable def hg8aaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8aaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaabbab : SqPack.T5.Geo22.S74e44d3251de7514.fees.valid (1/128) (9/1024) r8aaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e44d3251de7514.valid
theorem cents8aaaabaaabbab : SqPack.T5.Geo22.S74e44d3251de7514.fees.pass 104 104 (select hg8aaaabaaabbab hw) (select vg8aaaabaaabbab vw) = true := by decide +kernel
theorem g8aaaabaaabbab : At table 104 104 (1/128) (9/1024) r8aaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbab hg8aaaabaaabbab vg8aaaabaaabbab cents8aaaabaaabbab
theorem g8aaaabaaabba : At table 104 104 (1/128) (9/1024) r8aaaabaaabba := cutY (region := r8aaaabaaabba) g8aaaabaaabbaa g8aaaabaaabbab
noncomputable def r8aaaabaaabbb : Panel := {r8aaaabaaabb with xl := r8aaaabaaabb.xl.mid r8aaaabaaabb.xr}
noncomputable def r8aaaabaaabbba : Panel := {r8aaaabaaabbb with yr := r8aaaabaaabbb.yl.mid r8aaaabaaabbb.yr}
noncomputable def hg8aaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8aaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaabbba : SqPack.T5.Geo22.Sde47571e88fc35a3.fees.valid (1/128) (9/1024) r8aaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde47571e88fc35a3.valid
theorem cents8aaaabaaabbba : SqPack.T5.Geo22.Sde47571e88fc35a3.fees.pass 104 104 (select hg8aaaabaaabbba hw) (select vg8aaaabaaabbba vw) = true := by decide +kernel
theorem g8aaaabaaabbba : At table 104 104 (1/128) (9/1024) r8aaaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbba hg8aaaabaaabbba vg8aaaabaaabbba cents8aaaabaaabbba
noncomputable def r8aaaabaaabbbb : Panel := {r8aaaabaaabbb with yl := r8aaaabaaabbb.yl.mid r8aaaabaaabbb.yr}
noncomputable def hg8aaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8aaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaabbbb : SqPack.T5.Geo22.S02c404c8971ddf0e.fees.valid (1/128) (9/1024) r8aaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c404c8971ddf0e.valid
theorem cents8aaaabaaabbbb : SqPack.T5.Geo22.S02c404c8971ddf0e.fees.pass 104 104 (select hg8aaaabaaabbbb hw) (select vg8aaaabaaabbbb vw) = true := by decide +kernel
theorem g8aaaabaaabbbb : At table 104 104 (1/128) (9/1024) r8aaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbbb hg8aaaabaaabbbb vg8aaaabaaabbbb cents8aaaabaaabbbb
theorem g8aaaabaaabbb : At table 104 104 (1/128) (9/1024) r8aaaabaaabbb := cutY (region := r8aaaabaaabbb) g8aaaabaaabbba g8aaaabaaabbbb
theorem g8aaaabaaabb : At table 104 104 (1/128) (9/1024) r8aaaabaaabb := cutX (region := r8aaaabaaabb) g8aaaabaaabba g8aaaabaaabbb
theorem g8aaaabaaab : At table 104 104 (1/128) (9/1024) r8aaaabaaab := cutY (region := r8aaaabaaab) g8aaaabaaaba g8aaaabaaabb
theorem g8aaaabaaa : At table 104 104 (1/128) (9/1024) r8aaaabaaa := cutX (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with yl := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def hg8aaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8aaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaab : SqPack.T5.Geo22.S83618fcf80fdd3a0.fees.valid (1/128) (9/1024) r8aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83618fcf80fdd3a0.valid
theorem cents8aaaabaab : SqPack.T5.Geo22.S83618fcf80fdd3a0.fees.pass 104 104 (select hg8aaaabaab hw) (select vg8aaaabaab vw) = true := by decide +kernel
theorem g8aaaabaab : At table 104 104 (1/128) (9/1024) r8aaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaab hg8aaaabaab vg8aaaabaab cents8aaaabaab
theorem g8aaaabaa : At table 104 104 (1/128) (9/1024) r8aaaabaa := cutY (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with yr := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababaa : Panel := {r8aaaababa with xr := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def r8aaaababaaa : Panel := {r8aaaababaa with yr := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaaa : Panel := {r8aaaababaaa with xr := r8aaaababaaa.xl.mid r8aaaababaaa.xr}
noncomputable def hg8aaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8aaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaababaaaa : SqPack.T5.Geo22.Sa778ef5f12c26721.fees.valid (1/128) (9/1024) r8aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa778ef5f12c26721.valid
theorem cents8aaaababaaaa : SqPack.T5.Geo22.Sa778ef5f12c26721.fees.pass 104 104 (select hg8aaaababaaaa hw) (select vg8aaaababaaaa vw) = true := by decide +kernel
theorem g8aaaababaaaa : At table 104 104 (1/128) (9/1024) r8aaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaaa hg8aaaababaaaa vg8aaaababaaaa cents8aaaababaaaa
noncomputable def r8aaaababaaab : Panel := {r8aaaababaaa with xl := r8aaaababaaa.xl.mid r8aaaababaaa.xr}
noncomputable def hg8aaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8aaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaaababaaab : SqPack.T5.Geo22.S16dd4f373d428e8c.fees.valid (1/128) (9/1024) r8aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16dd4f373d428e8c.valid
theorem cents8aaaababaaab : SqPack.T5.Geo22.S16dd4f373d428e8c.fees.pass 104 104 (select hg8aaaababaaab hw) (select vg8aaaababaaab vw) = true := by decide +kernel
theorem g8aaaababaaab : At table 104 104 (1/128) (9/1024) r8aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaab hg8aaaababaaab vg8aaaababaaab cents8aaaababaaab
theorem g8aaaababaaa : At table 104 104 (1/128) (9/1024) r8aaaababaaa := cutX (region := r8aaaababaaa) g8aaaababaaaa g8aaaababaaab
noncomputable def r8aaaababaab : Panel := {r8aaaababaa with yl := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaba : Panel := {r8aaaababaab with xr := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def r8aaaababaabaa : Panel := {r8aaaababaaba with yr := r8aaaababaaba.yl.mid r8aaaababaaba.yr}
noncomputable def hg8aaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8aaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaababaabaa : SqPack.T5.Geo22.Sfe19d16ab856e6dc.fees.valid (1/128) (9/1024) r8aaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe19d16ab856e6dc.valid
theorem cents8aaaababaabaa : SqPack.T5.Geo22.Sfe19d16ab856e6dc.fees.pass 104 104 (select hg8aaaababaabaa hw) (select vg8aaaababaabaa vw) = true := by decide +kernel
theorem g8aaaababaabaa : At table 104 104 (1/128) (9/1024) r8aaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabaa hg8aaaababaabaa vg8aaaababaabaa cents8aaaababaabaa
noncomputable def r8aaaababaabab : Panel := {r8aaaababaaba with yl := r8aaaababaaba.yl.mid r8aaaababaaba.yr}
noncomputable def hg8aaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8aaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaababaabab : SqPack.T5.Geo22.S1d4fde60c040027c.fees.valid (1/128) (9/1024) r8aaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4fde60c040027c.valid
theorem cents8aaaababaabab : SqPack.T5.Geo22.S1d4fde60c040027c.fees.pass 104 104 (select hg8aaaababaabab hw) (select vg8aaaababaabab vw) = true := by decide +kernel
theorem g8aaaababaabab : At table 104 104 (1/128) (9/1024) r8aaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabab hg8aaaababaabab vg8aaaababaabab cents8aaaababaabab
theorem g8aaaababaaba : At table 104 104 (1/128) (9/1024) r8aaaababaaba := cutY (region := r8aaaababaaba) g8aaaababaabaa g8aaaababaabab
noncomputable def r8aaaababaabb : Panel := {r8aaaababaab with xl := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def r8aaaababaabba : Panel := {r8aaaababaabb with yr := r8aaaababaabb.yl.mid r8aaaababaabb.yr}
noncomputable def hg8aaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8aaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaaababaabba : SqPack.T5.Geo22.Sb0fc311535bdbd48.fees.valid (1/128) (9/1024) r8aaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fc311535bdbd48.valid
theorem cents8aaaababaabba : SqPack.T5.Geo22.Sb0fc311535bdbd48.fees.pass 104 104 (select hg8aaaababaabba hw) (select vg8aaaababaabba vw) = true := by decide +kernel
theorem g8aaaababaabba : At table 104 104 (1/128) (9/1024) r8aaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabba hg8aaaababaabba vg8aaaababaabba cents8aaaababaabba
noncomputable def r8aaaababaabbb : Panel := {r8aaaababaabb with yl := r8aaaababaabb.yl.mid r8aaaababaabb.yr}
noncomputable def hg8aaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaaababaabbb : SqPack.T5.Geo22.S5987abcc1c7f2d47.fees.valid (1/128) (9/1024) r8aaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5987abcc1c7f2d47.valid
theorem cents8aaaababaabbb : SqPack.T5.Geo22.S5987abcc1c7f2d47.fees.pass 104 104 (select hg8aaaababaabbb hw) (select vg8aaaababaabbb vw) = true := by decide +kernel
theorem g8aaaababaabbb : At table 104 104 (1/128) (9/1024) r8aaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabbb hg8aaaababaabbb vg8aaaababaabbb cents8aaaababaabbb
theorem g8aaaababaabb : At table 104 104 (1/128) (9/1024) r8aaaababaabb := cutY (region := r8aaaababaabb) g8aaaababaabba g8aaaababaabbb
theorem g8aaaababaab : At table 104 104 (1/128) (9/1024) r8aaaababaab := cutX (region := r8aaaababaab) g8aaaababaaba g8aaaababaabb
theorem g8aaaababaa : At table 104 104 (1/128) (9/1024) r8aaaababaa := cutY (region := r8aaaababaa) g8aaaababaaa g8aaaababaab
noncomputable def r8aaaababab : Panel := {r8aaaababa with xl := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def r8aaaabababa : Panel := {r8aaaababab with yr := r8aaaababab.yl.mid r8aaaababab.yr}
noncomputable def hg8aaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8aaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaaabababa : SqPack.T5.Geo22.Sc30e63eea4a8f5e8.fees.valid (1/128) (9/1024) r8aaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30e63eea4a8f5e8.valid
theorem cents8aaaabababa : SqPack.T5.Geo22.Sc30e63eea4a8f5e8.fees.pass 104 104 (select hg8aaaabababa hw) (select vg8aaaabababa vw) = true := by decide +kernel
theorem g8aaaabababa : At table 104 104 (1/128) (9/1024) r8aaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabababa hg8aaaabababa vg8aaaabababa cents8aaaabababa
noncomputable def r8aaaabababb : Panel := {r8aaaababab with yl := r8aaaababab.yl.mid r8aaaababab.yr}
noncomputable def r8aaaabababba : Panel := {r8aaaabababb with xr := r8aaaabababb.xl.mid r8aaaabababb.xr}
noncomputable def r8aaaabababbaa : Panel := {r8aaaabababba with yr := r8aaaabababba.yl.mid r8aaaabababba.yr}
noncomputable def hg8aaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8aaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaaabababbaa : SqPack.T5.Geo22.S80ebe1be786497bb.fees.valid (1/128) (9/1024) r8aaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ebe1be786497bb.valid
theorem cents8aaaabababbaa : SqPack.T5.Geo22.S80ebe1be786497bb.fees.pass 104 104 (select hg8aaaabababbaa hw) (select vg8aaaabababbaa vw) = true := by decide +kernel
theorem g8aaaabababbaa : At table 104 104 (1/128) (9/1024) r8aaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabababbaa hg8aaaabababbaa vg8aaaabababbaa cents8aaaabababbaa
noncomputable def r8aaaabababbab : Panel := {r8aaaabababba with yl := r8aaaabababba.yl.mid r8aaaabababba.yr}
noncomputable def hg8aaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaaabababbab : SqPack.T5.Geo22.S085b8979e1db77e1.fees.valid (1/128) (9/1024) r8aaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085b8979e1db77e1.valid
theorem cents8aaaabababbab : SqPack.T5.Geo22.S085b8979e1db77e1.fees.pass 104 104 (select hg8aaaabababbab hw) (select vg8aaaabababbab vw) = true := by decide +kernel
theorem g8aaaabababbab : At table 104 104 (1/128) (9/1024) r8aaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabababbab hg8aaaabababbab vg8aaaabababbab cents8aaaabababbab
theorem g8aaaabababba : At table 104 104 (1/128) (9/1024) r8aaaabababba := cutY (region := r8aaaabababba) g8aaaabababbaa g8aaaabababbab
noncomputable def r8aaaabababbb : Panel := {r8aaaabababb with xl := r8aaaabababb.xl.mid r8aaaabababb.xr}
noncomputable def r8aaaabababbba : Panel := {r8aaaabababbb with yr := r8aaaabababbb.yl.mid r8aaaabababbb.yr}
noncomputable def hg8aaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8aaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaaabababbba : SqPack.T5.Geo22.S72a867bf54ffe9c7.fees.valid (1/128) (9/1024) r8aaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a867bf54ffe9c7.valid
theorem cents8aaaabababbba : SqPack.T5.Geo22.S72a867bf54ffe9c7.fees.pass 104 104 (select hg8aaaabababbba hw) (select vg8aaaabababbba vw) = true := by decide +kernel
theorem g8aaaabababbba : At table 104 104 (1/128) (9/1024) r8aaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabababbba hg8aaaabababbba vg8aaaabababbba cents8aaaabababbba
noncomputable def r8aaaabababbbb : Panel := {r8aaaabababbb with yl := r8aaaabababbb.yl.mid r8aaaabababbb.yr}
noncomputable def hg8aaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaaabababbbb : SqPack.T5.Geo22.Sb065e0af00e3410b.fees.valid (1/128) (9/1024) r8aaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb065e0af00e3410b.valid
theorem cents8aaaabababbbb : SqPack.T5.Geo22.Sb065e0af00e3410b.fees.pass 104 104 (select hg8aaaabababbbb hw) (select vg8aaaabababbbb vw) = true := by decide +kernel
theorem g8aaaabababbbb : At table 104 104 (1/128) (9/1024) r8aaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabababbbb hg8aaaabababbbb vg8aaaabababbbb cents8aaaabababbbb
theorem g8aaaabababbb : At table 104 104 (1/128) (9/1024) r8aaaabababbb := cutY (region := r8aaaabababbb) g8aaaabababbba g8aaaabababbbb
theorem g8aaaabababb : At table 104 104 (1/128) (9/1024) r8aaaabababb := cutX (region := r8aaaabababb) g8aaaabababba g8aaaabababbb
theorem g8aaaababab : At table 104 104 (1/128) (9/1024) r8aaaababab := cutY (region := r8aaaababab) g8aaaabababa g8aaaabababb
theorem g8aaaababa : At table 104 104 (1/128) (9/1024) r8aaaababa := cutX (region := r8aaaababa) g8aaaababaa g8aaaababab
noncomputable def r8aaaababb : Panel := {r8aaaabab with yl := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def hg8aaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8aaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8aaaababb : SqPack.T5.Geo22.Se612a2557f4b9ca3.fees.valid (1/128) (9/1024) r8aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se612a2557f4b9ca3.valid
theorem cents8aaaababb : SqPack.T5.Geo22.Se612a2557f4b9ca3.fees.pass 104 104 (select hg8aaaababb hw) (select vg8aaaababb vw) = true := by decide +kernel
theorem g8aaaababb : At table 104 104 (1/128) (9/1024) r8aaaababb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababb hg8aaaababb vg8aaaababb cents8aaaababb
theorem g8aaaabab : At table 104 104 (1/128) (9/1024) r8aaaabab := cutY (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 104 104 (1/128) (9/1024) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with yr := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabbaa : SqPack.T5.Geo22.S811760463f8d5493.fees.valid (1/128) (9/1024) r8aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811760463f8d5493.valid
theorem cents8aaaabbaa : SqPack.T5.Geo22.S811760463f8d5493.fees.pass 104 104 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 104 104 (1/128) (9/1024) r8aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with yl := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabbab : SqPack.T5.Geo22.Scc3dc9daad5f57c1.fees.valid (1/128) (9/1024) r8aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3dc9daad5f57c1.valid
theorem cents8aaaabbab : SqPack.T5.Geo22.Scc3dc9daad5f57c1.fees.pass 104 104 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 104 104 (1/128) (9/1024) r8aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 104 104 (1/128) (9/1024) r8aaaabba := cutY (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8aaaabbba : SqPack.T5.Geo22.Sc83cd004ad04b52b.fees.valid (1/128) (9/1024) r8aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83cd004ad04b52b.valid
theorem cents8aaaabbba : SqPack.T5.Geo22.Sc83cd004ad04b52b.fees.pass 104 104 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 104 104 (1/128) (9/1024) r8aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8aaaabbbb : SqPack.T5.Geo22.S578d84d2893189c2.fees.valid (1/128) (9/1024) r8aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578d84d2893189c2.valid
theorem cents8aaaabbbb : SqPack.T5.Geo22.S578d84d2893189c2.fees.pass 104 104 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 104 104 (1/128) (9/1024) r8aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 104 104 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 104 104 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 104 104 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
#print axioms g8aaaab
end SqPack.T5.Cell22.Cut104N104B1
