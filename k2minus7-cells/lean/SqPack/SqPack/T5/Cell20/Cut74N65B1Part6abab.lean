import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P06511
import SqPack.T5.Geo12.P06512
import SqPack.T5.Geo12.P06513
import SqPack.T5.Geo12.P07182
import SqPack.T5.Geo12.P07369
import SqPack.T5.Geo12.P07706
import SqPack.T5.Geo12.P08920
import SqPack.T5.Geo12.P09183
import SqPack.T5.Geo12.P09184
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N65B1
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaaa : Panel := {r6ababaaaa with xr := r6ababaaaa.xl.mid r6ababaaaa.xr}
noncomputable def hg6ababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaaaa : SqPack.T5.Geo12.S452b60823410eddd.fees.valid (15/1024) (1/64) r6ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452b60823410eddd.valid
theorem cents6ababaaaaa : SqPack.T5.Geo12.S452b60823410eddd.fees.pass 74 65 (select hg6ababaaaaa hw) (select vg6ababaaaaa vw) = true := by decide +kernel
theorem g6ababaaaaa : At table 74 65 (15/1024) (1/64) r6ababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaa hg6ababaaaaa vg6ababaaaaa cents6ababaaaaa
noncomputable def r6ababaaaab : Panel := {r6ababaaaa with xl := r6ababaaaa.xl.mid r6ababaaaa.xr}
noncomputable def r6ababaaaaba : Panel := {r6ababaaaab with yr := r6ababaaaab.yl.mid r6ababaaaab.yr}
noncomputable def hg6ababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaaaba : SqPack.T5.Geo12.S1224d9c20722fe0a.fees.valid (15/1024) (1/64) r6ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1224d9c20722fe0a.valid
theorem cents6ababaaaaba : SqPack.T5.Geo12.S1224d9c20722fe0a.fees.pass 74 65 (select hg6ababaaaaba hw) (select vg6ababaaaaba vw) = true := by decide +kernel
theorem g6ababaaaaba : At table 74 65 (15/1024) (1/64) r6ababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaba hg6ababaaaaba vg6ababaaaaba cents6ababaaaaba
noncomputable def r6ababaaaabb : Panel := {r6ababaaaab with yl := r6ababaaaab.yl.mid r6ababaaaab.yr}
noncomputable def hg6ababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaaabb : SqPack.T5.Geo12.Sd3c0d6a5287e88da.fees.valid (15/1024) (1/64) r6ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c0d6a5287e88da.valid
theorem cents6ababaaaabb : SqPack.T5.Geo12.Sd3c0d6a5287e88da.fees.pass 74 65 (select hg6ababaaaabb hw) (select vg6ababaaaabb vw) = true := by decide +kernel
theorem g6ababaaaabb : At table 74 65 (15/1024) (1/64) r6ababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabb hg6ababaaaabb vg6ababaaaabb cents6ababaaaabb
theorem g6ababaaaab : At table 74 65 (15/1024) (1/64) r6ababaaaab := cutY (region := r6ababaaaab) g6ababaaaaba g6ababaaaabb
theorem g6ababaaaa : At table 74 65 (15/1024) (1/64) r6ababaaaa := cutX (region := r6ababaaaa) g6ababaaaaa g6ababaaaab
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with xr := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaaba : SqPack.T5.Geo12.S1d0a69d6f7a74ca9.fees.valid (15/1024) (1/64) r6ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0a69d6f7a74ca9.valid
theorem cents6ababaaaba : SqPack.T5.Geo12.S1d0a69d6f7a74ca9.fees.pass 74 65 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 74 65 (15/1024) (1/64) r6ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with xl := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def r6ababaaabba : Panel := {r6ababaaabb with yr := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def r6ababaaabbaa : Panel := {r6ababaaabba with xr := r6ababaaabba.xl.mid r6ababaaabba.xr}
noncomputable def hg6ababaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaabbaa : SqPack.T5.Geo12.Sb43273a3206dda13.fees.valid (15/1024) (1/64) r6ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43273a3206dda13.valid
theorem cents6ababaaabbaa : SqPack.T5.Geo12.Sb43273a3206dda13.fees.pass 74 65 (select hg6ababaaabbaa hw) (select vg6ababaaabbaa vw) = true := by decide +kernel
theorem g6ababaaabbaa : At table 74 65 (15/1024) (1/64) r6ababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbaa hg6ababaaabbaa vg6ababaaabbaa cents6ababaaabbaa
noncomputable def r6ababaaabbab : Panel := {r6ababaaabba with xl := r6ababaaabba.xl.mid r6ababaaabba.xr}
noncomputable def hg6ababaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaaabbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6ababaaabbab : SqPack.T5.Geo12.Sb94916cc193b3397.fees.valid (15/1024) (1/64) r6ababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94916cc193b3397.valid
theorem cents6ababaaabbab : SqPack.T5.Geo12.Sb94916cc193b3397.fees.pass 74 65 (select hg6ababaaabbab hw) (select vg6ababaaabbab vw) = true := by decide +kernel
theorem g6ababaaabbab : At table 74 65 (15/1024) (1/64) r6ababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbab hg6ababaaabbab vg6ababaaabbab cents6ababaaabbab
theorem g6ababaaabba : At table 74 65 (15/1024) (1/64) r6ababaaabba := cutX (region := r6ababaaabba) g6ababaaabbaa g6ababaaabbab
noncomputable def r6ababaaabbb : Panel := {r6ababaaabb with yl := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def r6ababaaabbba : Panel := {r6ababaaabbb with xr := r6ababaaabbb.xl.mid r6ababaaabbb.xr}
noncomputable def hg6ababaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaabbba : SqPack.T5.Geo12.S5db15891441b90b3.fees.valid (15/1024) (1/64) r6ababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db15891441b90b3.valid
theorem cents6ababaaabbba : SqPack.T5.Geo12.S5db15891441b90b3.fees.pass 74 65 (select hg6ababaaabbba hw) (select vg6ababaaabbba vw) = true := by decide +kernel
theorem g6ababaaabbba : At table 74 65 (15/1024) (1/64) r6ababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbba hg6ababaaabbba vg6ababaaabbba cents6ababaaabbba
noncomputable def r6ababaaabbbb : Panel := {r6ababaaabbb with xl := r6ababaaabbb.xl.mid r6ababaaabbb.xr}
noncomputable def hg6ababaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6ababaaabbbb : SqPack.T5.Geo12.S48c43fbaa2a96032.fees.valid (15/1024) (1/64) r6ababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c43fbaa2a96032.valid
theorem cents6ababaaabbbb : SqPack.T5.Geo12.S48c43fbaa2a96032.fees.pass 74 65 (select hg6ababaaabbbb hw) (select vg6ababaaabbbb vw) = true := by decide +kernel
theorem g6ababaaabbbb : At table 74 65 (15/1024) (1/64) r6ababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbbb hg6ababaaabbbb vg6ababaaabbbb cents6ababaaabbbb
theorem g6ababaaabbb : At table 74 65 (15/1024) (1/64) r6ababaaabbb := cutX (region := r6ababaaabbb) g6ababaaabbba g6ababaaabbbb
theorem g6ababaaabb : At table 74 65 (15/1024) (1/64) r6ababaaabb := cutY (region := r6ababaaabb) g6ababaaabba g6ababaaabbb
theorem g6ababaaab : At table 74 65 (15/1024) (1/64) r6ababaaab := cutX (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 74 65 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with xr := r6ababaaba.xl.mid r6ababaaba.xr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6ababaabaa : SqPack.T5.Geo12.S7a10a045da1db902.fees.valid (15/1024) (1/64) r6ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a10a045da1db902.valid
theorem cents6ababaabaa : SqPack.T5.Geo12.S7a10a045da1db902.fees.pass 74 65 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 74 65 (15/1024) (1/64) r6ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with xl := r6ababaaba.xl.mid r6ababaaba.xr}
noncomputable def hg6ababaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6ababaabab : SqPack.T5.Geo12.S728e7e9496be175c.fees.valid (15/1024) (1/64) r6ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728e7e9496be175c.valid
theorem cents6ababaabab : SqPack.T5.Geo12.S728e7e9496be175c.fees.pass 74 65 (select hg6ababaabab hw) (select vg6ababaabab vw) = true := by decide +kernel
theorem g6ababaabab : At table 74 65 (15/1024) (1/64) r6ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabab hg6ababaabab vg6ababaabab cents6ababaabab
theorem g6ababaaba : At table 74 65 (15/1024) (1/64) r6ababaaba := cutX (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6ababaabba : SqPack.T5.Geo12.Sf3fd0bc289d865d0.fees.valid (15/1024) (1/64) r6ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fd0bc289d865d0.valid
theorem cents6ababaabba : SqPack.T5.Geo12.Sf3fd0bc289d865d0.fees.pass 74 65 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 74 65 (15/1024) (1/64) r6ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababaabbb : SqPack.T5.Geo12.Se5f0b7d737326f11.fees.valid (15/1024) (1/64) r6ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f0b7d737326f11.valid
theorem cents6ababaabbb : SqPack.T5.Geo12.Se5f0b7d737326f11.fees.pass 74 65 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 74 65 (15/1024) (1/64) r6ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 74 65 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 74 65 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 74 65 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abababaaa : SqPack.T5.Geo12.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Geo12.S7ad9a2a792c0af7b.fees.pass 74 65 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 74 65 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def r6abababaaba : Panel := {r6abababaab with yr := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def hg6abababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,1,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6abababaaba : SqPack.T5.Geo12.Sb009d5e800d9d6ce.fees.valid (15/1024) (1/64) r6abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb009d5e800d9d6ce.valid
theorem cents6abababaaba : SqPack.T5.Geo12.Sb009d5e800d9d6ce.fees.pass 74 65 (select hg6abababaaba hw) (select vg6abababaaba vw) = true := by decide +kernel
theorem g6abababaaba : At table 74 65 (15/1024) (1/64) r6abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaba hg6abababaaba vg6abababaaba cents6abababaaba
noncomputable def r6abababaabb : Panel := {r6abababaab with yl := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def hg6abababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6abababaabb : SqPack.T5.Geo12.S2bb96be778a222a1.fees.valid (15/1024) (1/64) r6abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb96be778a222a1.valid
theorem cents6abababaabb : SqPack.T5.Geo12.S2bb96be778a222a1.fees.pass 74 65 (select hg6abababaabb hw) (select vg6abababaabb vw) = true := by decide +kernel
theorem g6abababaabb : At table 74 65 (15/1024) (1/64) r6abababaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabb hg6abababaabb vg6abababaabb cents6abababaabb
theorem g6abababaab : At table 74 65 (15/1024) (1/64) r6abababaab := cutY (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 74 65 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababababa : SqPack.T5.Geo12.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Geo12.S0376904e5641eeb4.fees.pass 74 65 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 74 65 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbaa : Panel := {r6ababababba with xr := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbaa : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababababbaa : SqPack.T5.Geo12.Sc80d4a909ad80f90.fees.valid (15/1024) (1/64) r6ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80d4a909ad80f90.valid
theorem cents6ababababbaa : SqPack.T5.Geo12.Sc80d4a909ad80f90.fees.pass 74 65 (select hg6ababababbaa hw) (select vg6ababababbaa vw) = true := by decide +kernel
theorem g6ababababbaa : At table 74 65 (15/1024) (1/64) r6ababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbaa hg6ababababbaa vg6ababababbaa cents6ababababbaa
noncomputable def r6ababababbab : Panel := {r6ababababba with xl := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6ababababbab : SqPack.T5.Geo12.Scc87eba132b45de4.fees.valid (15/1024) (1/64) r6ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc87eba132b45de4.valid
theorem cents6ababababbab : SqPack.T5.Geo12.Scc87eba132b45de4.fees.pass 74 65 (select hg6ababababbab hw) (select vg6ababababbab vw) = true := by decide +kernel
theorem g6ababababbab : At table 74 65 (15/1024) (1/64) r6ababababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbab hg6ababababbab vg6ababababbab cents6ababababbab
theorem g6ababababba : At table 74 65 (15/1024) (1/64) r6ababababba := cutX (region := r6ababababba) g6ababababbaa g6ababababbab
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with xr := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbba : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababababbba : SqPack.T5.Geo12.S751486d71a1c3f0a.fees.valid (15/1024) (1/64) r6ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751486d71a1c3f0a.valid
theorem cents6ababababbba : SqPack.T5.Geo12.S751486d71a1c3f0a.fees.pass 74 65 (select hg6ababababbba hw) (select vg6ababababbba vw) = true := by decide +kernel
theorem g6ababababbba : At table 74 65 (15/1024) (1/64) r6ababababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbba hg6ababababbba vg6ababababbba cents6ababababbba
noncomputable def r6ababababbbb : Panel := {r6ababababbb with xl := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6ababababbbb : SqPack.T5.Geo12.S79721d8c0e1985a6.fees.valid (15/1024) (1/64) r6ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79721d8c0e1985a6.valid
theorem cents6ababababbbb : SqPack.T5.Geo12.S79721d8c0e1985a6.fees.pass 74 65 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 74 65 (15/1024) (1/64) r6ababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 74 65 (15/1024) (1/64) r6ababababbb := cutX (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 74 65 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 74 65 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 74 65 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abababbaa : SqPack.T5.Geo12.Se95d17c7cac4ade8.fees.valid (15/1024) (1/64) r6abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95d17c7cac4ade8.valid
theorem cents6abababbaa : SqPack.T5.Geo12.Se95d17c7cac4ade8.fees.pass 74 65 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 74 65 (15/1024) (1/64) r6abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abababbab : SqPack.T5.Geo12.Sf01f104abd048eff.fees.valid (15/1024) (1/64) r6abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01f104abd048eff.valid
theorem cents6abababbab : SqPack.T5.Geo12.Sf01f104abd048eff.fees.pass 74 65 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 74 65 (15/1024) (1/64) r6abababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 74 65 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbba : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abababbba : SqPack.T5.Geo12.Sf7c4d87da542a213.fees.valid (15/1024) (1/64) r6abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c4d87da542a213.valid
theorem cents6abababbba : SqPack.T5.Geo12.Sf7c4d87da542a213.fees.pass 74 65 (select hg6abababbba hw) (select vg6abababbba vw) = true := by decide +kernel
theorem g6abababbba : At table 74 65 (15/1024) (1/64) r6abababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbba hg6abababbba vg6abababbba cents6abababbba
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Geo12.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Geo12.S6d42735ba15cb6f7.fees.pass 74 65 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 74 65 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 74 65 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 74 65 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 74 65 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 74 65 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Geo12.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Geo12.S5f40776ac56ed3d4.fees.pass 74 65 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 74 65 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababbaab : SqPack.T5.Geo12.S0ce14b7a6b15d2ee.fees.valid (15/1024) (1/64) r6ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce14b7a6b15d2ee.valid
theorem cents6ababbaab : SqPack.T5.Geo12.S0ce14b7a6b15d2ee.fees.pass 74 65 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 74 65 (15/1024) (1/64) r6ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 74 65 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with xr := r6ababbaba.xl.mid r6ababbaba.xr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with yr := r6ababbabaa.yl.mid r6ababbabaa.yr}
noncomputable def hg6ababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6ababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6ababbabaaa : SqPack.T5.Geo12.S583503632265783c.fees.valid (15/1024) (1/64) r6ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583503632265783c.valid
theorem cents6ababbabaaa : SqPack.T5.Geo12.S583503632265783c.fees.pass 74 65 (select hg6ababbabaaa hw) (select vg6ababbabaaa vw) = true := by decide +kernel
theorem g6ababbabaaa : At table 74 65 (15/1024) (1/64) r6ababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaa hg6ababbabaaa vg6ababbabaaa cents6ababbabaaa
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with yl := r6ababbabaa.yl.mid r6ababbabaa.yr}
noncomputable def hg6ababbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6ababbabaab : SqPack.T5.Geo12.Se36bbe34b0cdc056.fees.valid (15/1024) (1/64) r6ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36bbe34b0cdc056.valid
theorem cents6ababbabaab : SqPack.T5.Geo12.Se36bbe34b0cdc056.fees.pass 74 65 (select hg6ababbabaab hw) (select vg6ababbabaab vw) = true := by decide +kernel
theorem g6ababbabaab : At table 74 65 (15/1024) (1/64) r6ababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaab hg6ababbabaab vg6ababbabaab cents6ababbabaab
theorem g6ababbabaa : At table 74 65 (15/1024) (1/64) r6ababbabaa := cutY (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with xl := r6ababbaba.xl.mid r6ababbaba.xr}
noncomputable def hg6ababbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6ababbabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6ababbabab : SqPack.T5.Geo12.Sa60847a8d7e632cb.fees.valid (15/1024) (1/64) r6ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60847a8d7e632cb.valid
theorem cents6ababbabab : SqPack.T5.Geo12.Sa60847a8d7e632cb.fees.pass 74 65 (select hg6ababbabab hw) (select vg6ababbabab vw) = true := by decide +kernel
theorem g6ababbabab : At table 74 65 (15/1024) (1/64) r6ababbabab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabab hg6ababbabab vg6ababbabab cents6ababbabab
theorem g6ababbaba : At table 74 65 (15/1024) (1/64) r6ababbaba := cutX (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with xr := r6ababbabb.xl.mid r6ababbabb.xr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with yr := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6ababbabbaa : SqPack.T5.Geo12.S0ab51e78678ce1e9.fees.valid (15/1024) (1/64) r6ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab51e78678ce1e9.valid
theorem cents6ababbabbaa : SqPack.T5.Geo12.S0ab51e78678ce1e9.fees.pass 74 65 (select hg6ababbabbaa hw) (select vg6ababbabbaa vw) = true := by decide +kernel
theorem g6ababbabbaa : At table 74 65 (15/1024) (1/64) r6ababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaa hg6ababbabbaa vg6ababbabbaa cents6ababbabbaa
noncomputable def r6ababbabbab : Panel := {r6ababbabba with yl := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6ababbabbab : SqPack.T5.Geo12.S9e0e069416299ecb.fees.valid (15/1024) (1/64) r6ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0e069416299ecb.valid
theorem cents6ababbabbab : SqPack.T5.Geo12.S9e0e069416299ecb.fees.pass 74 65 (select hg6ababbabbab hw) (select vg6ababbabbab vw) = true := by decide +kernel
theorem g6ababbabbab : At table 74 65 (15/1024) (1/64) r6ababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbab hg6ababbabbab vg6ababbabbab cents6ababbabbab
theorem g6ababbabba : At table 74 65 (15/1024) (1/64) r6ababbabba := cutY (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with xl := r6ababbabb.xl.mid r6ababbabb.xr}
noncomputable def hg6ababbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6ababbabbb : SqPack.T5.Geo12.Sb067c6395ee0686e.fees.valid (15/1024) (1/64) r6ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb067c6395ee0686e.valid
theorem cents6ababbabbb : SqPack.T5.Geo12.Sb067c6395ee0686e.fees.pass 74 65 (select hg6ababbabbb hw) (select vg6ababbabbb vw) = true := by decide +kernel
theorem g6ababbabbb : At table 74 65 (15/1024) (1/64) r6ababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbb hg6ababbabbb vg6ababbabbb cents6ababbabbb
theorem g6ababbabb : At table 74 65 (15/1024) (1/64) r6ababbabb := cutX (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 74 65 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 74 65 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.fees.pass 74 65 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 74 65 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Geo12.S00cdf02d54b56fbb.fees.valid (15/1024) (1/64) r6ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cdf02d54b56fbb.valid
theorem cents6ababbbab : SqPack.T5.Geo12.S00cdf02d54b56fbb.fees.pass 74 65 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 74 65 (15/1024) (1/64) r6ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 74 65 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with xr := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with yr := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6ababbbbaaa : SqPack.T5.Geo12.Sc07dbbaac92cdbfe.fees.valid (15/1024) (1/64) r6ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07dbbaac92cdbfe.valid
theorem cents6ababbbbaaa : SqPack.T5.Geo12.Sc07dbbaac92cdbfe.fees.pass 74 65 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 74 65 (15/1024) (1/64) r6ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with yl := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6ababbbbaab : SqPack.T5.Geo12.S03ed0284fcb2a86c.fees.valid (15/1024) (1/64) r6ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ed0284fcb2a86c.valid
theorem cents6ababbbbaab : SqPack.T5.Geo12.S03ed0284fcb2a86c.fees.pass 74 65 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 74 65 (15/1024) (1/64) r6ababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 74 65 (15/1024) (1/64) r6ababbbbaa := cutY (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with xl := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def hg6ababbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbab : SqPack.T5.Geo12.Seba259e3b1f95268.fees.valid (15/1024) (1/64) r6ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba259e3b1f95268.valid
theorem cents6ababbbbab : SqPack.T5.Geo12.Seba259e3b1f95268.fees.pass 74 65 (select hg6ababbbbab hw) (select vg6ababbbbab vw) = true := by decide +kernel
theorem g6ababbbbab : At table 74 65 (15/1024) (1/64) r6ababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbab hg6ababbbbab vg6ababbbbab cents6ababbbbab
theorem g6ababbbba : At table 74 65 (15/1024) (1/64) r6ababbbba := cutX (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with xr := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaaa : Panel := {r6ababbbbbaaa with yr := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,5],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6ababbbbbaaaa : SqPack.T5.Geo12.Secfbd711c571263d.fees.valid (15/1024) (1/64) r6ababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfbd711c571263d.valid
theorem cents6ababbbbbaaaa : SqPack.T5.Geo12.Secfbd711c571263d.fees.pass 74 65 (select hg6ababbbbbaaaa hw) (select vg6ababbbbbaaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaa : At table 74 65 (15/1024) (1/64) r6ababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaa hg6ababbbbbaaaa vg6ababbbbbaaaa cents6ababbbbbaaaa
noncomputable def r6ababbbbbaaab : Panel := {r6ababbbbbaaa with yl := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6ababbbbbaaab : SqPack.T5.Geo12.Scb3602eb67a6862f.fees.valid (15/1024) (1/64) r6ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3602eb67a6862f.valid
theorem cents6ababbbbbaaab : SqPack.T5.Geo12.Scb3602eb67a6862f.fees.pass 74 65 (select hg6ababbbbbaaab hw) (select vg6ababbbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbbaaab : At table 74 65 (15/1024) (1/64) r6ababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaab hg6ababbbbbaaab vg6ababbbbbaaab cents6ababbbbbaaab
theorem g6ababbbbbaaa : At table 74 65 (15/1024) (1/64) r6ababbbbbaaa := cutY (region := r6ababbbbbaaa) g6ababbbbbaaaa g6ababbbbbaaab
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with xl := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaab : SqPack.T5.Geo12.S688a2da6488f2c50.fees.valid (15/1024) (1/64) r6ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688a2da6488f2c50.valid
theorem cents6ababbbbbaab : SqPack.T5.Geo12.S688a2da6488f2c50.fees.pass 74 65 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 74 65 (15/1024) (1/64) r6ababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 74 65 (15/1024) (1/64) r6ababbbbbaa := cutX (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6ababbbbbab : SqPack.T5.Geo12.S5a827ebd2142787f.fees.valid (15/1024) (1/64) r6ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a827ebd2142787f.valid
theorem cents6ababbbbbab : SqPack.T5.Geo12.S5a827ebd2142787f.fees.pass 74 65 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 74 65 (15/1024) (1/64) r6ababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 74 65 (15/1024) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Geo12.Scacfc86b6d5eddfa.fees.valid (15/1024) (1/64) r6ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacfc86b6d5eddfa.valid
theorem cents6ababbbbbb : SqPack.T5.Geo12.Scacfc86b6d5eddfa.fees.pass 74 65 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 74 65 (15/1024) (1/64) r6ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 74 65 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 74 65 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 74 65 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 74 65 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 74 65 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 20 74 65 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell20.Cut74N65B1
