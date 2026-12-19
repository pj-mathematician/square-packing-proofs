import SqPack.T5.Geo12.P06538
import SqPack.T5.Geo12.P06539
import SqPack.T5.Geo12.P06541
import SqPack.T5.Geo12.P06542
import SqPack.T5.Geo12.P07387
import SqPack.T5.Geo12.P07388
import SqPack.T5.Geo12.P07390
import SqPack.T5.Geo12.P07391
import SqPack.T5.Geo12.P07425
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P07428
import SqPack.T5.Geo12.P07666
import SqPack.T5.Geo12.P07667
import SqPack.T5.Geo12.P08925
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08928
import SqPack.T5.Geo12.P09416
import SqPack.T5.Geo12.P09417
import SqPack.T5.Geo12.P10052
import SqPack.T5.Geo12.P10053
import SqPack.T5.Geo12.P10054
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N15B1
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo12.S3250f95b225cf597.fees.valid (13/512) (27/1024) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3250f95b225cf597.valid
theorem cents6bbaaaaa : SqPack.T5.Geo12.S3250f95b225cf597.fees.pass 54 15 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 54 15 (13/512) (27/1024) r6bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbaaaaba : SqPack.T5.Geo12.S497852c3689818bb.fees.valid (13/512) (27/1024) r6bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497852c3689818bb.valid
theorem cents6bbaaaaba : SqPack.T5.Geo12.S497852c3689818bb.fees.pass 54 15 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 54 15 (13/512) (27/1024) r6bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaaaabb : SqPack.T5.Geo12.S2a8634b4c00058b3.fees.valid (13/512) (27/1024) r6bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8634b4c00058b3.valid
theorem cents6bbaaaabb : SqPack.T5.Geo12.S2a8634b4c00058b3.fees.pass 54 15 (select hg6bbaaaabb hw) (select vg6bbaaaabb vw) = true := by decide +kernel
theorem g6bbaaaabb : At table 54 15 (13/512) (27/1024) r6bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabb hg6bbaaaabb vg6bbaaaabb cents6bbaaaabb
theorem g6bbaaaab : At table 54 15 (13/512) (27/1024) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 54 15 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def hg6bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaaabaa : SqPack.T5.Geo12.S10e6ddc6b041e24f.fees.valid (13/512) (27/1024) r6bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e6ddc6b041e24f.valid
theorem cents6bbaaabaa : SqPack.T5.Geo12.S10e6ddc6b041e24f.fees.pass 54 15 (select hg6bbaaabaa hw) (select vg6bbaaabaa vw) = true := by decide +kernel
theorem g6bbaaabaa : At table 54 15 (13/512) (27/1024) r6bbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaa hg6bbaaabaa vg6bbaaabaa cents6bbaaabaa
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[3,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaababa : SqPack.T5.Geo12.S7df6a8906124cb8f.fees.valid (13/512) (27/1024) r6bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df6a8906124cb8f.valid
theorem cents6bbaaababa : SqPack.T5.Geo12.S7df6a8906124cb8f.fees.pass 54 15 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 54 15 (13/512) (27/1024) r6bbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababb : List (List ℕ) := [[3,0,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaababb : SqPack.T5.Geo12.S12c74134e9e4b628.fees.valid (13/512) (27/1024) r6bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c74134e9e4b628.valid
theorem cents6bbaaababb : SqPack.T5.Geo12.S12c74134e9e4b628.fees.pass 54 15 (select hg6bbaaababb hw) (select vg6bbaaababb vw) = true := by decide +kernel
theorem g6bbaaababb : At table 54 15 (13/512) (27/1024) r6bbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababb hg6bbaaababb vg6bbaaababb cents6bbaaababb
theorem g6bbaaabab : At table 54 15 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 54 15 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbaa : SqPack.T5.Geo12.S68d0acc2541e3cf0.fees.valid (13/512) (27/1024) r6bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d0acc2541e3cf0.valid
theorem cents6bbaaabbaa : SqPack.T5.Geo12.S68d0acc2541e3cf0.fees.pass 54 15 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 54 15 (13/512) (27/1024) r6bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaaabbab : SqPack.T5.Geo12.S3209ce3f6fcde2a0.fees.valid (13/512) (27/1024) r6bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3209ce3f6fcde2a0.valid
theorem cents6bbaaabbab : SqPack.T5.Geo12.S3209ce3f6fcde2a0.fees.pass 54 15 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 54 15 (13/512) (27/1024) r6bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 54 15 (13/512) (27/1024) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with xr := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def r6bbaaabbbaa : Panel := {r6bbaaabbba with yr := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def hg6bbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbaa : SqPack.T5.Geo12.S46120a24e605e070.fees.valid (13/512) (27/1024) r6bbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46120a24e605e070.valid
theorem cents6bbaaabbbaa : SqPack.T5.Geo12.S46120a24e605e070.fees.pass 54 15 (select hg6bbaaabbbaa hw) (select vg6bbaaabbbaa vw) = true := by decide +kernel
theorem g6bbaaabbbaa : At table 54 15 (13/512) (27/1024) r6bbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbaa hg6bbaaabbbaa vg6bbaaabbbaa cents6bbaaabbbaa
noncomputable def r6bbaaabbbab : Panel := {r6bbaaabbba with yl := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def r6bbaaabbbaba : Panel := {r6bbaaabbbab with xr := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def r6bbaaabbbabaa : Panel := {r6bbaaabbbaba with yr := r6bbaaabbbaba.yl.mid r6bbaaabbbaba.yr}
noncomputable def hg6bbaaabbbabaa : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbaaabbbabaa : SqPack.T5.Geo12.S433d947c6be9a91b.fees.valid (13/512) (27/1024) r6bbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433d947c6be9a91b.valid
theorem cents6bbaaabbbabaa : SqPack.T5.Geo12.S433d947c6be9a91b.fees.pass 54 15 (select hg6bbaaabbbabaa hw) (select vg6bbaaabbbabaa vw) = true := by decide +kernel
theorem g6bbaaabbbabaa : At table 54 15 (13/512) (27/1024) r6bbaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabaa hg6bbaaabbbabaa vg6bbaaabbbabaa cents6bbaaabbbabaa
noncomputable def r6bbaaabbbabab : Panel := {r6bbaaabbbaba with yl := r6bbaaabbbaba.yl.mid r6bbaaabbbaba.yr}
noncomputable def hg6bbaaabbbabab : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbabab : SqPack.T5.Geo12.S8acafb8849d9b7de.fees.valid (13/512) (27/1024) r6bbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acafb8849d9b7de.valid
theorem cents6bbaaabbbabab : SqPack.T5.Geo12.S8acafb8849d9b7de.fees.pass 54 15 (select hg6bbaaabbbabab hw) (select vg6bbaaabbbabab vw) = true := by decide +kernel
theorem g6bbaaabbbabab : At table 54 15 (13/512) (27/1024) r6bbaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabab hg6bbaaabbbabab vg6bbaaabbbabab cents6bbaaabbbabab
theorem g6bbaaabbbaba : At table 54 15 (13/512) (27/1024) r6bbaaabbbaba := cutY (region := r6bbaaabbbaba) g6bbaaabbbabaa g6bbaaabbbabab
noncomputable def r6bbaaabbbabb : Panel := {r6bbaaabbbab with xl := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def r6bbaaabbbabba : Panel := {r6bbaaabbbabb with yr := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def hg6bbaaabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbabba : SqPack.T5.Geo12.S3298ab04503b7a95.fees.valid (13/512) (27/1024) r6bbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3298ab04503b7a95.valid
theorem cents6bbaaabbbabba : SqPack.T5.Geo12.S3298ab04503b7a95.fees.pass 54 15 (select hg6bbaaabbbabba hw) (select vg6bbaaabbbabba vw) = true := by decide +kernel
theorem g6bbaaabbbabba : At table 54 15 (13/512) (27/1024) r6bbaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabba hg6bbaaabbbabba vg6bbaaabbbabba cents6bbaaabbbabba
noncomputable def r6bbaaabbbabbb : Panel := {r6bbaaabbbabb with yl := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def hg6bbaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbabbb : SqPack.T5.Geo12.Sb9dc0389368b87ad.fees.valid (13/512) (27/1024) r6bbaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9dc0389368b87ad.valid
theorem cents6bbaaabbbabbb : SqPack.T5.Geo12.Sb9dc0389368b87ad.fees.pass 54 15 (select hg6bbaaabbbabbb hw) (select vg6bbaaabbbabbb vw) = true := by decide +kernel
theorem g6bbaaabbbabbb : At table 54 15 (13/512) (27/1024) r6bbaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbb hg6bbaaabbbabbb vg6bbaaabbbabbb cents6bbaaabbbabbb
theorem g6bbaaabbbabb : At table 54 15 (13/512) (27/1024) r6bbaaabbbabb := cutY (region := r6bbaaabbbabb) g6bbaaabbbabba g6bbaaabbbabbb
theorem g6bbaaabbbab : At table 54 15 (13/512) (27/1024) r6bbaaabbbab := cutX (region := r6bbaaabbbab) g6bbaaabbbaba g6bbaaabbbabb
theorem g6bbaaabbba : At table 54 15 (13/512) (27/1024) r6bbaaabbba := cutY (region := r6bbaaabbba) g6bbaaabbbaa g6bbaaabbbab
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with xl := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaaabbbb : SqPack.T5.Geo12.S94fe71146c3b26c3.fees.valid (13/512) (27/1024) r6bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fe71146c3b26c3.valid
theorem cents6bbaaabbbb : SqPack.T5.Geo12.S94fe71146c3b26c3.fees.pass 54 15 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 54 15 (13/512) (27/1024) r6bbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 54 15 (13/512) (27/1024) r6bbaaabbb := cutX (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 54 15 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 54 15 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 54 15 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,3,1,0,0,1,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[2,0,2,3,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbaabaaa : SqPack.T5.Geo12.Scc657a1e611ab505.fees.valid (13/512) (27/1024) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc657a1e611ab505.valid
theorem cents6bbaabaaa : SqPack.T5.Geo12.Scc657a1e611ab505.fees.pass 54 15 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 54 15 (13/512) (27/1024) r6bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbaabaaba : SqPack.T5.Geo12.S44e47f98b2b3e546.fees.valid (13/512) (27/1024) r6bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e47f98b2b3e546.valid
theorem cents6bbaabaaba : SqPack.T5.Geo12.S44e47f98b2b3e546.fees.pass 54 15 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 54 15 (13/512) (27/1024) r6bbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,5,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabaabb : SqPack.T5.Geo12.S1526524eea597a6f.fees.valid (13/512) (27/1024) r6bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1526524eea597a6f.valid
theorem cents6bbaabaabb : SqPack.T5.Geo12.S1526524eea597a6f.fees.pass 54 15 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 54 15 (13/512) (27/1024) r6bbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 54 15 (13/512) (27/1024) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 54 15 (13/512) (27/1024) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,2,1,0,1,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,5,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6bbaabab : SqPack.T5.Geo12.Se2eb93a2df201a80.fees.valid (13/512) (27/1024) r6bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2eb93a2df201a80.valid
theorem cents6bbaabab : SqPack.T5.Geo12.Se2eb93a2df201a80.fees.pass 54 15 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 54 15 (13/512) (27/1024) r6bbaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 54 15 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaaa : Panel := {r6bbaabbaaa with yr := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def r6bbaabbaaaaa : Panel := {r6bbaabbaaaa with xr := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbaabbaaaaa : SqPack.T5.Geo12.S87314e4e416733e2.fees.valid (13/512) (27/1024) r6bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87314e4e416733e2.valid
theorem cents6bbaabbaaaaa : SqPack.T5.Geo12.S87314e4e416733e2.fees.pass 54 15 (select hg6bbaabbaaaaa hw) (select vg6bbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbaaaaa : At table 54 15 (13/512) (27/1024) r6bbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaaa hg6bbaabbaaaaa vg6bbaabbaaaaa cents6bbaabbaaaaa
noncomputable def r6bbaabbaaaab : Panel := {r6bbaabbaaaa with xl := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0]]
theorem geom6bbaabbaaaab : SqPack.T5.Geo12.Sc3c625f83ae9f867.fees.valid (13/512) (27/1024) r6bbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c625f83ae9f867.valid
theorem cents6bbaabbaaaab : SqPack.T5.Geo12.Sc3c625f83ae9f867.fees.pass 54 15 (select hg6bbaabbaaaab hw) (select vg6bbaabbaaaab vw) = true := by decide +kernel
theorem g6bbaabbaaaab : At table 54 15 (13/512) (27/1024) r6bbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaab hg6bbaabbaaaab vg6bbaabbaaaab cents6bbaabbaaaab
theorem g6bbaabbaaaa : At table 54 15 (13/512) (27/1024) r6bbaabbaaaa := cutX (region := r6bbaabbaaaa) g6bbaabbaaaaa g6bbaabbaaaab
noncomputable def r6bbaabbaaab : Panel := {r6bbaabbaaa with yl := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def r6bbaabbaaaba : Panel := {r6bbaabbaaab with xr := r6bbaabbaaab.xl.mid r6bbaabbaaab.xr}
noncomputable def hg6bbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbaabbaaaba : SqPack.T5.Geo12.S296bf36cfb4cb99a.fees.valid (13/512) (27/1024) r6bbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296bf36cfb4cb99a.valid
theorem cents6bbaabbaaaba : SqPack.T5.Geo12.S296bf36cfb4cb99a.fees.pass 54 15 (select hg6bbaabbaaaba hw) (select vg6bbaabbaaaba vw) = true := by decide +kernel
theorem g6bbaabbaaaba : At table 54 15 (13/512) (27/1024) r6bbaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaba hg6bbaabbaaaba vg6bbaabbaaaba cents6bbaabbaaaba
noncomputable def r6bbaabbaaabb : Panel := {r6bbaabbaaab with xl := r6bbaabbaaab.xl.mid r6bbaabbaaab.xr}
noncomputable def hg6bbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbaaabb : SqPack.T5.Geo12.S0d0a4f3b46d5b812.fees.valid (13/512) (27/1024) r6bbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0a4f3b46d5b812.valid
theorem cents6bbaabbaaabb : SqPack.T5.Geo12.S0d0a4f3b46d5b812.fees.pass 54 15 (select hg6bbaabbaaabb hw) (select vg6bbaabbaaabb vw) = true := by decide +kernel
theorem g6bbaabbaaabb : At table 54 15 (13/512) (27/1024) r6bbaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaabb hg6bbaabbaaabb vg6bbaabbaaabb cents6bbaabbaaabb
theorem g6bbaabbaaab : At table 54 15 (13/512) (27/1024) r6bbaabbaaab := cutX (region := r6bbaabbaaab) g6bbaabbaaaba g6bbaabbaaabb
theorem g6bbaabbaaa : At table 54 15 (13/512) (27/1024) r6bbaabbaaa := cutY (region := r6bbaabbaaa) g6bbaabbaaaa g6bbaabbaaab
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbaab : SqPack.T5.Geo12.S01de6c511d466b04.fees.valid (13/512) (27/1024) r6bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01de6c511d466b04.valid
theorem cents6bbaabbaab : SqPack.T5.Geo12.S01de6c511d466b04.fees.pass 54 15 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 54 15 (13/512) (27/1024) r6bbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 54 15 (13/512) (27/1024) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbaabbabaaa : SqPack.T5.Geo12.S30d92be947bb12ce.fees.valid (13/512) (27/1024) r6bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d92be947bb12ce.valid
theorem cents6bbaabbabaaa : SqPack.T5.Geo12.S30d92be947bb12ce.fees.pass 54 15 (select hg6bbaabbabaaa hw) (select vg6bbaabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaa : At table 54 15 (13/512) (27/1024) r6bbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaa hg6bbaabbabaaa vg6bbaabbabaaa cents6bbaabbabaaa
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaab : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbaabbabaab : SqPack.T5.Geo12.S0efec138e1e75556.fees.valid (13/512) (27/1024) r6bbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efec138e1e75556.valid
theorem cents6bbaabbabaab : SqPack.T5.Geo12.S0efec138e1e75556.fees.pass 54 15 (select hg6bbaabbabaab hw) (select vg6bbaabbabaab vw) = true := by decide +kernel
theorem g6bbaabbabaab : At table 54 15 (13/512) (27/1024) r6bbaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaab hg6bbaabbabaab vg6bbaabbabaab cents6bbaabbabaab
theorem g6bbaabbabaa : At table 54 15 (13/512) (27/1024) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbababa : Panel := {r6bbaabbabab with xr := r6bbaabbabab.xl.mid r6bbaabbabab.xr}
noncomputable def hg6bbaabbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[12,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbababa : SqPack.T5.Geo12.S7515150e7e4e8e75.fees.valid (13/512) (27/1024) r6bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7515150e7e4e8e75.valid
theorem cents6bbaabbababa : SqPack.T5.Geo12.S7515150e7e4e8e75.fees.pass 54 15 (select hg6bbaabbababa hw) (select vg6bbaabbababa vw) = true := by decide +kernel
theorem g6bbaabbababa : At table 54 15 (13/512) (27/1024) r6bbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbababa hg6bbaabbababa vg6bbaabbababa cents6bbaabbababa
noncomputable def r6bbaabbababb : Panel := {r6bbaabbabab with xl := r6bbaabbabab.xl.mid r6bbaabbabab.xr}
noncomputable def hg6bbaabbababb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbababb : SqPack.T5.Geo12.Sa1d86fb702edaf98.fees.valid (13/512) (27/1024) r6bbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d86fb702edaf98.valid
theorem cents6bbaabbababb : SqPack.T5.Geo12.Sa1d86fb702edaf98.fees.pass 54 15 (select hg6bbaabbababb hw) (select vg6bbaabbababb vw) = true := by decide +kernel
theorem g6bbaabbababb : At table 54 15 (13/512) (27/1024) r6bbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbababb hg6bbaabbababb vg6bbaabbababb cents6bbaabbababb
theorem g6bbaabbabab : At table 54 15 (13/512) (27/1024) r6bbaabbabab := cutX (region := r6bbaabbabab) g6bbaabbababa g6bbaabbababb
theorem g6bbaabbaba : At table 54 15 (13/512) (27/1024) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Geo12.S9b7d78869d1d4d53.fees.valid (13/512) (27/1024) r6bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7d78869d1d4d53.valid
theorem cents6bbaabbabb : SqPack.T5.Geo12.S9b7d78869d1d4d53.fees.pass 54 15 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 54 15 (13/512) (27/1024) r6bbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 54 15 (13/512) (27/1024) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 54 15 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[3,0,0,0,0,4],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[0,0,8,0,0,0,1,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo12.S552eddcdeb789798.fees.valid (13/512) (27/1024) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552eddcdeb789798.valid
theorem cents6bbaabbb : SqPack.T5.Geo12.S552eddcdeb789798.fees.pass 54 15 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 54 15 (13/512) (27/1024) r6bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 54 15 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 54 15 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 54 15 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 21 54 15 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbabaaa : SqPack.T5.Geo12.S6215beaf50dbfcc1.fees.valid (27/1024) (7/256) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6215beaf50dbfcc1.valid
theorem cents6bbabaaa : SqPack.T5.Geo12.S6215beaf50dbfcc1.fees.pass 54 15 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 54 15 (27/1024) (7/256) r6bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbabaaba : SqPack.T5.Geo12.S6b98bda34ad3622b.fees.valid (27/1024) (7/256) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b98bda34ad3622b.valid
theorem cents6bbabaaba : SqPack.T5.Geo12.S6b98bda34ad3622b.fees.pass 54 15 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 54 15 (27/1024) (7/256) r6bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbabaabb : SqPack.T5.Geo12.Sc8771ee01bd42d1b.fees.valid (27/1024) (7/256) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8771ee01bd42d1b.valid
theorem cents6bbabaabb : SqPack.T5.Geo12.Sc8771ee01bd42d1b.fees.pass 54 15 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 54 15 (27/1024) (7/256) r6bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 54 15 (27/1024) (7/256) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 54 15 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def hg6bbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbababaa : SqPack.T5.Geo12.S730a3d73b125e4a7.fees.valid (27/1024) (7/256) r6bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730a3d73b125e4a7.valid
theorem cents6bbababaa : SqPack.T5.Geo12.S730a3d73b125e4a7.fees.pass 54 15 (select hg6bbababaa hw) (select vg6bbababaa vw) = true := by decide +kernel
theorem g6bbababaa : At table 54 15 (27/1024) (7/256) r6bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaa hg6bbababaa vg6bbababaa cents6bbababaa
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababaa : Panel := {r6bbabababa with yr := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def hg6bbabababaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbabababaa : SqPack.T5.Geo12.Se4b8544da5e703cc.fees.valid (27/1024) (7/256) r6bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b8544da5e703cc.valid
theorem cents6bbabababaa : SqPack.T5.Geo12.Se4b8544da5e703cc.fees.pass 54 15 (select hg6bbabababaa hw) (select vg6bbabababaa vw) = true := by decide +kernel
theorem g6bbabababaa : At table 54 15 (27/1024) (7/256) r6bbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababaa hg6bbabababaa vg6bbabababaa cents6bbabababaa
noncomputable def r6bbabababab : Panel := {r6bbabababa with yl := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def hg6bbabababab : List (List ℕ) := [[1,0,0,0,0,0,0],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbabababab : SqPack.T5.Geo12.S38e84a7f77e611cc.fees.valid (27/1024) (7/256) r6bbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e84a7f77e611cc.valid
theorem cents6bbabababab : SqPack.T5.Geo12.S38e84a7f77e611cc.fees.pass 54 15 (select hg6bbabababab hw) (select vg6bbabababab vw) = true := by decide +kernel
theorem g6bbabababab : At table 54 15 (27/1024) (7/256) r6bbabababab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababab hg6bbabababab vg6bbabababab cents6bbabababab
theorem g6bbabababa : At table 54 15 (27/1024) (7/256) r6bbabababa := cutY (region := r6bbabababa) g6bbabababaa g6bbabababab
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def hg6bbabababb : List (List ℕ) := [[3,0,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbabababb : SqPack.T5.Geo12.Sdb62a872fe027b55.fees.valid (27/1024) (7/256) r6bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb62a872fe027b55.valid
theorem cents6bbabababb : SqPack.T5.Geo12.Sdb62a872fe027b55.fees.pass 54 15 (select hg6bbabababb hw) (select vg6bbabababb vw) = true := by decide +kernel
theorem g6bbabababb : At table 54 15 (27/1024) (7/256) r6bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababb hg6bbabababb vg6bbabababb cents6bbabababb
theorem g6bbababab : At table 54 15 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 54 15 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbaa : SqPack.T5.Geo12.S90ae9a917dfdb79c.fees.valid (27/1024) (7/256) r6bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ae9a917dfdb79c.valid
theorem cents6bbababbaa : SqPack.T5.Geo12.S90ae9a917dfdb79c.fees.pass 54 15 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 54 15 (27/1024) (7/256) r6bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbababbab : SqPack.T5.Geo12.S9e5df0f6fb999afe.fees.valid (27/1024) (7/256) r6bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5df0f6fb999afe.valid
theorem cents6bbababbab : SqPack.T5.Geo12.S9e5df0f6fb999afe.fees.pass 54 15 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 54 15 (27/1024) (7/256) r6bbababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 54 15 (27/1024) (7/256) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with xr := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def r6bbababbbaa : Panel := {r6bbababbba with yr := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def hg6bbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbbaa : SqPack.T5.Geo12.S45fca1adee9cf1be.fees.valid (27/1024) (7/256) r6bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fca1adee9cf1be.valid
theorem cents6bbababbbaa : SqPack.T5.Geo12.S45fca1adee9cf1be.fees.pass 54 15 (select hg6bbababbbaa hw) (select vg6bbababbbaa vw) = true := by decide +kernel
theorem g6bbababbbaa : At table 54 15 (27/1024) (7/256) r6bbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbaa hg6bbababbbaa vg6bbababbbaa cents6bbababbbaa
noncomputable def r6bbababbbab : Panel := {r6bbababbba with yl := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def r6bbababbbaba : Panel := {r6bbababbbab with xr := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def r6bbababbbabaa : Panel := {r6bbababbbaba with yr := r6bbababbbaba.yl.mid r6bbababbbaba.yr}
noncomputable def hg6bbababbbabaa : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbababbbabaa : SqPack.T5.Geo12.S424c4fedc7c554e9.fees.valid (27/1024) (7/256) r6bbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424c4fedc7c554e9.valid
theorem cents6bbababbbabaa : SqPack.T5.Geo12.S424c4fedc7c554e9.fees.pass 54 15 (select hg6bbababbbabaa hw) (select vg6bbababbbabaa vw) = true := by decide +kernel
theorem g6bbababbbabaa : At table 54 15 (27/1024) (7/256) r6bbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabaa hg6bbababbbabaa vg6bbababbbabaa cents6bbababbbabaa
noncomputable def r6bbababbbabab : Panel := {r6bbababbbaba with yl := r6bbababbbaba.yl.mid r6bbababbbaba.yr}
noncomputable def hg6bbababbbabab : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbababbbabab : SqPack.T5.Geo12.Se137e9b8e9b5133c.fees.valid (27/1024) (7/256) r6bbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se137e9b8e9b5133c.valid
theorem cents6bbababbbabab : SqPack.T5.Geo12.Se137e9b8e9b5133c.fees.pass 54 15 (select hg6bbababbbabab hw) (select vg6bbababbbabab vw) = true := by decide +kernel
theorem g6bbababbbabab : At table 54 15 (27/1024) (7/256) r6bbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabab hg6bbababbbabab vg6bbababbbabab cents6bbababbbabab
theorem g6bbababbbaba : At table 54 15 (27/1024) (7/256) r6bbababbbaba := cutY (region := r6bbababbbaba) g6bbababbbabaa g6bbababbbabab
noncomputable def r6bbababbbabb : Panel := {r6bbababbbab with xl := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def r6bbababbbabba : Panel := {r6bbababbbabb with yr := r6bbababbbabb.yl.mid r6bbababbbabb.yr}
noncomputable def hg6bbababbbabba : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbbabba : SqPack.T5.Geo12.S91736645895e460f.fees.valid (27/1024) (7/256) r6bbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91736645895e460f.valid
theorem cents6bbababbbabba : SqPack.T5.Geo12.S91736645895e460f.fees.pass 54 15 (select hg6bbababbbabba hw) (select vg6bbababbbabba vw) = true := by decide +kernel
theorem g6bbababbbabba : At table 54 15 (27/1024) (7/256) r6bbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabba hg6bbababbbabba vg6bbababbbabba cents6bbababbbabba
noncomputable def r6bbababbbabbb : Panel := {r6bbababbbabb with yl := r6bbababbbabb.yl.mid r6bbababbbabb.yr}
noncomputable def hg6bbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbbabbb : SqPack.T5.Geo12.Sc00aa379cd457ece.fees.valid (27/1024) (7/256) r6bbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00aa379cd457ece.valid
theorem cents6bbababbbabbb : SqPack.T5.Geo12.Sc00aa379cd457ece.fees.pass 54 15 (select hg6bbababbbabbb hw) (select vg6bbababbbabbb vw) = true := by decide +kernel
theorem g6bbababbbabbb : At table 54 15 (27/1024) (7/256) r6bbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbb hg6bbababbbabbb vg6bbababbbabbb cents6bbababbbabbb
theorem g6bbababbbabb : At table 54 15 (27/1024) (7/256) r6bbababbbabb := cutY (region := r6bbababbbabb) g6bbababbbabba g6bbababbbabbb
theorem g6bbababbbab : At table 54 15 (27/1024) (7/256) r6bbababbbab := cutX (region := r6bbababbbab) g6bbababbbaba g6bbababbbabb
theorem g6bbababbba : At table 54 15 (27/1024) (7/256) r6bbababbba := cutY (region := r6bbababbba) g6bbababbbaa g6bbababbbab
noncomputable def r6bbababbbb : Panel := {r6bbababbb with xl := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbababbbb : SqPack.T5.Geo12.Sfbf3a94e951d1078.fees.valid (27/1024) (7/256) r6bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf3a94e951d1078.valid
theorem cents6bbababbbb : SqPack.T5.Geo12.Sfbf3a94e951d1078.fees.pass 54 15 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 54 15 (27/1024) (7/256) r6bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 54 15 (27/1024) (7/256) r6bbababbb := cutX (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 54 15 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 54 15 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 54 15 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,3,1,0,0,1,0],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[2,0,2,3,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbabbaaa : SqPack.T5.Geo12.S6ff85b1454382441.fees.valid (27/1024) (7/256) r6bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff85b1454382441.valid
theorem cents6bbabbaaa : SqPack.T5.Geo12.S6ff85b1454382441.fees.pass 54 15 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 54 15 (27/1024) (7/256) r6bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0],[3,0,0,0,1,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbabbaab : SqPack.T5.Geo12.Sd080e9223a191c79.fees.valid (27/1024) (7/256) r6bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd080e9223a191c79.valid
theorem cents6bbabbaab : SqPack.T5.Geo12.Sd080e9223a191c79.fees.pass 54 15 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 54 15 (27/1024) (7/256) r6bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 54 15 (27/1024) (7/256) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,5,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo12.Sc8973817038ba4dd.fees.valid (27/1024) (7/256) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8973817038ba4dd.valid
theorem cents6bbabbab : SqPack.T5.Geo12.Sc8973817038ba4dd.fees.pass 54 15 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 54 15 (27/1024) (7/256) r6bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 54 15 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with xr := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with yr := r6bbabbbaaa.yl.mid r6bbabbbaaa.yr}
noncomputable def r6bbabbbaaaaa : Panel := {r6bbabbbaaaa with xr := r6bbabbbaaaa.xl.mid r6bbabbbaaaa.xr}
noncomputable def hg6bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbabbbaaaaa : SqPack.T5.Geo12.Sa8e4a26cc44f6c55.fees.valid (27/1024) (7/256) r6bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e4a26cc44f6c55.valid
theorem cents6bbabbbaaaaa : SqPack.T5.Geo12.Sa8e4a26cc44f6c55.fees.pass 54 15 (select hg6bbabbbaaaaa hw) (select vg6bbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaaa : At table 54 15 (27/1024) (7/256) r6bbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaa hg6bbabbbaaaaa vg6bbabbbaaaaa cents6bbabbbaaaaa
noncomputable def r6bbabbbaaaab : Panel := {r6bbabbbaaaa with xl := r6bbabbbaaaa.xl.mid r6bbabbbaaaa.xr}
noncomputable def hg6bbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbaaaab : SqPack.T5.Geo12.Saaf2a75d95b06c56.fees.valid (27/1024) (7/256) r6bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf2a75d95b06c56.valid
theorem cents6bbabbbaaaab : SqPack.T5.Geo12.Saaf2a75d95b06c56.fees.pass 54 15 (select hg6bbabbbaaaab hw) (select vg6bbabbbaaaab vw) = true := by decide +kernel
theorem g6bbabbbaaaab : At table 54 15 (27/1024) (7/256) r6bbabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaab hg6bbabbbaaaab vg6bbabbbaaaab cents6bbabbbaaaab
theorem g6bbabbbaaaa : At table 54 15 (27/1024) (7/256) r6bbabbbaaaa := cutX (region := r6bbabbbaaaa) g6bbabbbaaaaa g6bbabbbaaaab
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with yl := r6bbabbbaaa.yl.mid r6bbabbbaaa.yr}
noncomputable def r6bbabbbaaaba : Panel := {r6bbabbbaaab with xr := r6bbabbbaaab.xl.mid r6bbabbbaaab.xr}
noncomputable def hg6bbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbabbbaaaba : SqPack.T5.Geo12.Sb796bf185c6d9fe8.fees.valid (27/1024) (7/256) r6bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb796bf185c6d9fe8.valid
theorem cents6bbabbbaaaba : SqPack.T5.Geo12.Sb796bf185c6d9fe8.fees.pass 54 15 (select hg6bbabbbaaaba hw) (select vg6bbabbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbaaaba : At table 54 15 (27/1024) (7/256) r6bbabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaba hg6bbabbbaaaba vg6bbabbbaaaba cents6bbabbbaaaba
noncomputable def r6bbabbbaaabb : Panel := {r6bbabbbaaab with xl := r6bbabbbaaab.xl.mid r6bbabbbaaab.xr}
noncomputable def hg6bbabbbaaabb : List (List ℕ) := [[3,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbaaabb : SqPack.T5.Geo12.S3fd7263cf4b41f32.fees.valid (27/1024) (7/256) r6bbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd7263cf4b41f32.valid
theorem cents6bbabbbaaabb : SqPack.T5.Geo12.S3fd7263cf4b41f32.fees.pass 54 15 (select hg6bbabbbaaabb hw) (select vg6bbabbbaaabb vw) = true := by decide +kernel
theorem g6bbabbbaaabb : At table 54 15 (27/1024) (7/256) r6bbabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabb hg6bbabbbaaabb vg6bbabbbaaabb cents6bbabbbaaabb
theorem g6bbabbbaaab : At table 54 15 (27/1024) (7/256) r6bbabbbaaab := cutX (region := r6bbabbbaaab) g6bbabbbaaaba g6bbabbbaaabb
theorem g6bbabbbaaa : At table 54 15 (27/1024) (7/256) r6bbabbbaaa := cutY (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with xl := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Geo12.Sc22d91f9762932bc.fees.valid (27/1024) (7/256) r6bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22d91f9762932bc.valid
theorem cents6bbabbbaab : SqPack.T5.Geo12.Sc22d91f9762932bc.fees.pass 54 15 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 54 15 (27/1024) (7/256) r6bbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 54 15 (27/1024) (7/256) r6bbabbbaa := cutX (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with xr := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with yr := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with xr := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,8,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Geo12.S3ff9e5ab61c79330.fees.valid (27/1024) (7/256) r6bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff9e5ab61c79330.valid
theorem cents6bbabbbabaaa : SqPack.T5.Geo12.S3ff9e5ab61c79330.fees.pass 54 15 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 54 15 (27/1024) (7/256) r6bbabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with xl := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaab : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbabaab : SqPack.T5.Geo12.Sde282e59422da056.fees.valid (27/1024) (7/256) r6bbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde282e59422da056.valid
theorem cents6bbabbbabaab : SqPack.T5.Geo12.Sde282e59422da056.fees.pass 54 15 (select hg6bbabbbabaab hw) (select vg6bbabbbabaab vw) = true := by decide +kernel
theorem g6bbabbbabaab : At table 54 15 (27/1024) (7/256) r6bbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaab hg6bbabbbabaab vg6bbabbbabaab cents6bbabbbabaab
theorem g6bbabbbabaa : At table 54 15 (27/1024) (7/256) r6bbabbbabaa := cutX (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with yl := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbababa : Panel := {r6bbabbbabab with xr := r6bbabbbabab.xl.mid r6bbabbbabab.xr}
noncomputable def hg6bbabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbbababa : SqPack.T5.Geo12.S59477fe299b5870a.fees.valid (27/1024) (7/256) r6bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59477fe299b5870a.valid
theorem cents6bbabbbababa : SqPack.T5.Geo12.S59477fe299b5870a.fees.pass 54 15 (select hg6bbabbbababa hw) (select vg6bbabbbababa vw) = true := by decide +kernel
theorem g6bbabbbababa : At table 54 15 (27/1024) (7/256) r6bbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababa hg6bbabbbababa vg6bbabbbababa cents6bbabbbababa
noncomputable def r6bbabbbababb : Panel := {r6bbabbbabab with xl := r6bbabbbabab.xl.mid r6bbabbbabab.xr}
noncomputable def hg6bbabbbababb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbababb : SqPack.T5.Geo12.S67d81c06e5d41928.fees.valid (27/1024) (7/256) r6bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d81c06e5d41928.valid
theorem cents6bbabbbababb : SqPack.T5.Geo12.S67d81c06e5d41928.fees.pass 54 15 (select hg6bbabbbababb hw) (select vg6bbabbbababb vw) = true := by decide +kernel
theorem g6bbabbbababb : At table 54 15 (27/1024) (7/256) r6bbabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababb hg6bbabbbababb vg6bbabbbababb cents6bbabbbababb
theorem g6bbabbbabab : At table 54 15 (27/1024) (7/256) r6bbabbbabab := cutX (region := r6bbabbbabab) g6bbabbbababa g6bbabbbababb
theorem g6bbabbbaba : At table 54 15 (27/1024) (7/256) r6bbabbbaba := cutY (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with xl := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Geo12.Sb6a7d59a6912d0fe.fees.valid (27/1024) (7/256) r6bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a7d59a6912d0fe.valid
theorem cents6bbabbbabb : SqPack.T5.Geo12.Sb6a7d59a6912d0fe.fees.pass 54 15 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 54 15 (27/1024) (7/256) r6bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 54 15 (27/1024) (7/256) r6bbabbbab := cutX (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 54 15 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[3,0,0,0,0,4],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[0,0,8,0,0,0,1,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Geo12.Sd22b215eb0b6bd0b.fees.valid (27/1024) (7/256) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22b215eb0b6bd0b.valid
theorem cents6bbabbbb : SqPack.T5.Geo12.Sd22b215eb0b6bd0b.fees.pass 54 15 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 54 15 (27/1024) (7/256) r6bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 54 15 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 54 15 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 54 15 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 21 54 15 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
theorem f6bba : Paid table 21 54 15 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
#print axioms f6bba
end SqPack.T5.Cell21.Cut54N15B1
