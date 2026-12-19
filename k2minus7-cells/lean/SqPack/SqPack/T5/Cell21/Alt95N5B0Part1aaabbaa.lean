import SqPack.T5.Geo12.P09078
import SqPack.T5.Geo12.P09079
import SqPack.T5.Geo12.P09080
import SqPack.T5.Geo12.P09458
import SqPack.T5.Geo12.P09459
import SqPack.T5.Geo12.P09478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with yr := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with xr := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with xr := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def hg1aaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaa : SqPack.T5.Geo12.S8bda1edafb0d3e36.fees.valid (1/65536) (1/32768) r1aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bda1edafb0d3e36.valid
theorem cents1aaabbaaaaa : SqPack.T5.Geo12.S8bda1edafb0d3e36.fees.pass 95 5 (select hg1aaabbaaaaa hw) (select vg1aaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaa hg1aaabbaaaaa vg1aaabbaaaaa cents1aaabbaaaaa
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with xl := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with xr := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def r1aaabbaaaabaa : Panel := {r1aaabbaaaaba with yr := r1aaabbaaaaba.yl.mid r1aaabbaaaaba.yr}
noncomputable def r1aaabbaaaabaaa : Panel := {r1aaabbaaaabaa with xr := r1aaabbaaaabaa.xl.mid r1aaabbaaaabaa.xr}
noncomputable def hg1aaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabaaa : SqPack.T5.Geo12.S4d911027565468a3.fees.valid (1/65536) (1/32768) r1aaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d911027565468a3.valid
theorem cents1aaabbaaaabaaa : SqPack.T5.Geo12.S4d911027565468a3.fees.pass 95 5 (select hg1aaabbaaaabaaa hw) (select vg1aaabbaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaaaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaaa hg1aaabbaaaabaaa vg1aaabbaaaabaaa cents1aaabbaaaabaaa
noncomputable def r1aaabbaaaabaab : Panel := {r1aaabbaaaabaa with xl := r1aaabbaaaabaa.xl.mid r1aaabbaaaabaa.xr}
noncomputable def r1aaabbaaaabaaba : Panel := {r1aaabbaaaabaab with yr := r1aaabbaaaabaab.yl.mid r1aaabbaaaabaab.yr}
noncomputable def hg1aaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabaaba : SqPack.T5.Geo12.S3d861a95d238c24d.fees.valid (1/65536) (1/32768) r1aaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d861a95d238c24d.valid
theorem cents1aaabbaaaabaaba : SqPack.T5.Geo12.S3d861a95d238c24d.fees.pass 95 5 (select hg1aaabbaaaabaaba hw) (select vg1aaabbaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbaaaabaaba : At table 95 5 (1/65536) (1/32768) r1aaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaaba hg1aaabbaaaabaaba vg1aaabbaaaabaaba cents1aaabbaaaabaaba
noncomputable def r1aaabbaaaabaabb : Panel := {r1aaabbaaaabaab with yl := r1aaabbaaaabaab.yl.mid r1aaabbaaaabaab.yr}
noncomputable def hg1aaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabaabb : SqPack.T5.Geo12.S96e0284adb0b0b70.fees.valid (1/65536) (1/32768) r1aaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e0284adb0b0b70.valid
theorem cents1aaabbaaaabaabb : SqPack.T5.Geo12.S96e0284adb0b0b70.fees.pass 95 5 (select hg1aaabbaaaabaabb hw) (select vg1aaabbaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbaaaabaabb : At table 95 5 (1/65536) (1/32768) r1aaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaabb hg1aaabbaaaabaabb vg1aaabbaaaabaabb cents1aaabbaaaabaabb
theorem g1aaabbaaaabaab : At table 95 5 (1/65536) (1/32768) r1aaabbaaaabaab := cutY (region := r1aaabbaaaabaab) g1aaabbaaaabaaba g1aaabbaaaabaabb
theorem g1aaabbaaaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbaaaabaa := cutX (region := r1aaabbaaaabaa) g1aaabbaaaabaaa g1aaabbaaaabaab
noncomputable def r1aaabbaaaabab : Panel := {r1aaabbaaaaba with yl := r1aaabbaaaaba.yl.mid r1aaabbaaaaba.yr}
noncomputable def hg1aaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabab : SqPack.T5.Geo12.S01f284e6e83100e8.fees.valid (1/65536) (1/32768) r1aaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f284e6e83100e8.valid
theorem cents1aaabbaaaabab : SqPack.T5.Geo12.S01f284e6e83100e8.fees.pass 95 5 (select hg1aaabbaaaabab hw) (select vg1aaabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbaaaabab : At table 95 5 (1/65536) (1/32768) r1aaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabab hg1aaabbaaaabab vg1aaabbaaaabab cents1aaabbaaaabab
theorem g1aaabbaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbaaaaba := cutY (region := r1aaabbaaaaba) g1aaabbaaaabaa g1aaabbaaaabab
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with xl := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def hg1aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabb : SqPack.T5.Geo12.Sc7d751091fd92212.fees.valid (1/65536) (1/32768) r1aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d751091fd92212.valid
theorem cents1aaabbaaaabb : SqPack.T5.Geo12.Sc7d751091fd92212.fees.pass 95 5 (select hg1aaabbaaaabb hw) (select vg1aaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabb hg1aaabbaaaabb vg1aaabbaaaabb cents1aaabbaaaabb
theorem g1aaabbaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbaaaab := cutX (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbaaaa := cutX (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with xl := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def hg1aaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaab : SqPack.T5.Geo12.Se18bfbdb68857b6e.fees.valid (1/65536) (1/32768) r1aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18bfbdb68857b6e.valid
theorem cents1aaabbaaab : SqPack.T5.Geo12.Se18bfbdb68857b6e.fees.pass 95 5 (select hg1aaabbaaab hw) (select vg1aaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaaab : At table 95 5 (1/65536) (1/32768) r1aaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaab hg1aaabbaaab vg1aaabbaaab cents1aaabbaaab
theorem g1aaabbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbaaa := cutX (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with yl := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with xr := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaabaaa : Panel := {r1aaabbaabaa with xr := r1aaabbaabaa.xl.mid r1aaabbaabaa.xr}
noncomputable def hg1aaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaa : SqPack.T5.Geo12.Sb7f18b949571662f.fees.valid (1/65536) (1/32768) r1aaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f18b949571662f.valid
theorem cents1aaabbaabaaa : SqPack.T5.Geo12.Sb7f18b949571662f.fees.pass 95 5 (select hg1aaabbaabaaa hw) (select vg1aaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaa hg1aaabbaabaaa vg1aaabbaabaaa cents1aaabbaabaaa
noncomputable def r1aaabbaabaab : Panel := {r1aaabbaabaa with xl := r1aaabbaabaa.xl.mid r1aaabbaabaa.xr}
noncomputable def hg1aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaab : SqPack.T5.Geo12.Sda31280df65da222.fees.valid (1/65536) (1/32768) r1aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda31280df65da222.valid
theorem cents1aaabbaabaab : SqPack.T5.Geo12.Sda31280df65da222.fees.pass 95 5 (select hg1aaabbaabaab hw) (select vg1aaabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaabaab : At table 95 5 (1/65536) (1/32768) r1aaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaab hg1aaabbaabaab vg1aaabbaabaab cents1aaabbaabaab
theorem g1aaabbaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbaabaa := cutX (region := r1aaabbaabaa) g1aaabbaabaaa g1aaabbaabaab
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Geo12.S1e7f6a4304d5078f.fees.valid (1/65536) (1/32768) r1aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7f6a4304d5078f.valid
theorem cents1aaabbaabab : SqPack.T5.Geo12.S1e7f6a4304d5078f.fees.pass 95 5 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 95 5 (1/65536) (1/32768) r1aaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with xl := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabba : SqPack.T5.Geo12.S8d40e3fa92fc4b74.fees.valid (1/65536) (1/32768) r1aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d40e3fa92fc4b74.valid
theorem cents1aaabbaabba : SqPack.T5.Geo12.S8d40e3fa92fc4b74.fees.pass 95 5 (select hg1aaabbaabba hw) (select vg1aaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabba : At table 95 5 (1/65536) (1/32768) r1aaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabba hg1aaabbaabba vg1aaabbaabba cents1aaabbaabba
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbba : Panel := {r1aaabbaabbb with xr := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def r1aaabbaabbbaa : Panel := {r1aaabbaabbba with xr := r1aaabbaabbba.xl.mid r1aaabbaabbba.xr}
noncomputable def hg1aaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaa : SqPack.T5.Geo12.S07f45169dd3d0812.fees.valid (1/65536) (1/32768) r1aaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f45169dd3d0812.valid
theorem cents1aaabbaabbbaa : SqPack.T5.Geo12.S07f45169dd3d0812.fees.pass 95 5 (select hg1aaabbaabbbaa hw) (select vg1aaabbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaa hg1aaabbaabbbaa vg1aaabbaabbbaa cents1aaabbaabbbaa
noncomputable def r1aaabbaabbbab : Panel := {r1aaabbaabbba with xl := r1aaabbaabbba.xl.mid r1aaabbaabbba.xr}
noncomputable def r1aaabbaabbbaba : Panel := {r1aaabbaabbbab with yr := r1aaabbaabbbab.yl.mid r1aaabbaabbbab.yr}
noncomputable def hg1aaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaba : SqPack.T5.Geo12.Saae25c4ad480f49e.fees.valid (1/65536) (1/32768) r1aaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae25c4ad480f49e.valid
theorem cents1aaabbaabbbaba : SqPack.T5.Geo12.Saae25c4ad480f49e.fees.pass 95 5 (select hg1aaabbaabbbaba hw) (select vg1aaabbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaba hg1aaabbaabbbaba vg1aaabbaabbbaba cents1aaabbaabbbaba
noncomputable def r1aaabbaabbbabb : Panel := {r1aaabbaabbbab with yl := r1aaabbaabbbab.yl.mid r1aaabbaabbbab.yr}
noncomputable def r1aaabbaabbbabba : Panel := {r1aaabbaabbbabb with yr := r1aaabbaabbbabb.yl.mid r1aaabbaabbbabb.yr}
noncomputable def hg1aaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabba : SqPack.T5.Geo12.Sebd8d8323b2228f4.fees.valid (1/65536) (1/32768) r1aaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd8d8323b2228f4.valid
theorem cents1aaabbaabbbabba : SqPack.T5.Geo12.Sebd8d8323b2228f4.fees.pass 95 5 (select hg1aaabbaabbbabba hw) (select vg1aaabbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbaabbbabba : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabba hg1aaabbaabbbabba vg1aaabbaabbbabba cents1aaabbaabbbabba
noncomputable def r1aaabbaabbbabbb : Panel := {r1aaabbaabbbabb with yl := r1aaabbaabbbabb.yl.mid r1aaabbaabbbabb.yr}
noncomputable def hg1aaabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabbb : SqPack.T5.Geo12.S1b12c5de2e91e6c7.fees.valid (1/65536) (1/32768) r1aaabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b12c5de2e91e6c7.valid
theorem cents1aaabbaabbbabbb : SqPack.T5.Geo12.S1b12c5de2e91e6c7.fees.pass 95 5 (select hg1aaabbaabbbabbb hw) (select vg1aaabbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbabbb : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabbb hg1aaabbaabbbabbb vg1aaabbaabbbabbb cents1aaabbaabbbabbb
theorem g1aaabbaabbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbabb := cutY (region := r1aaabbaabbbabb) g1aaabbaabbbabba g1aaabbaabbbabbb
theorem g1aaabbaabbbab : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbab := cutY (region := r1aaabbaabbbab) g1aaabbaabbbaba g1aaabbaabbbabb
theorem g1aaabbaabbba : At table 95 5 (1/65536) (1/32768) r1aaabbaabbba := cutX (region := r1aaabbaabbba) g1aaabbaabbbaa g1aaabbaabbbab
noncomputable def r1aaabbaabbbb : Panel := {r1aaabbaabbb with xl := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def r1aaabbaabbbba : Panel := {r1aaabbaabbbb with yr := r1aaabbaabbbb.yl.mid r1aaabbaabbbb.yr}
noncomputable def r1aaabbaabbbbaa : Panel := {r1aaabbaabbbba with xr := r1aaabbaabbbba.xl.mid r1aaabbaabbbba.xr}
noncomputable def hg1aaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaa : SqPack.T5.Geo12.S13cbb627b5ef157b.fees.valid (1/65536) (1/32768) r1aaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cbb627b5ef157b.valid
theorem cents1aaabbaabbbbaa : SqPack.T5.Geo12.S13cbb627b5ef157b.fees.pass 95 5 (select hg1aaabbaabbbbaa hw) (select vg1aaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaa hg1aaabbaabbbbaa vg1aaabbaabbbbaa cents1aaabbaabbbbaa
noncomputable def r1aaabbaabbbbab : Panel := {r1aaabbaabbbba with xl := r1aaabbaabbbba.xl.mid r1aaabbaabbbba.xr}
noncomputable def r1aaabbaabbbbaba : Panel := {r1aaabbaabbbbab with yr := r1aaabbaabbbbab.yl.mid r1aaabbaabbbbab.yr}
noncomputable def r1aaabbaabbbbabaa : Panel := {r1aaabbaabbbbaba with xr := r1aaabbaabbbbaba.xl.mid r1aaabbaabbbbaba.xr}
noncomputable def hg1aaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabaa : SqPack.T5.Geo12.S30e8e7096d0801a3.fees.valid (1/65536) (1/32768) r1aaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e8e7096d0801a3.valid
theorem cents1aaabbaabbbbabaa : SqPack.T5.Geo12.S30e8e7096d0801a3.fees.pass 95 5 (select hg1aaabbaabbbbabaa hw) (select vg1aaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabaa hg1aaabbaabbbbabaa vg1aaabbaabbbbabaa cents1aaabbaabbbbabaa
noncomputable def r1aaabbaabbbbabab : Panel := {r1aaabbaabbbbaba with xl := r1aaabbaabbbbaba.xl.mid r1aaabbaabbbbaba.xr}
noncomputable def hg1aaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabab : SqPack.T5.Geo12.Sa344fc2abc1d94a6.fees.valid (1/65536) (1/32768) r1aaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa344fc2abc1d94a6.valid
theorem cents1aaabbaabbbbabab : SqPack.T5.Geo12.Sa344fc2abc1d94a6.fees.pass 95 5 (select hg1aaabbaabbbbabab hw) (select vg1aaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabab hg1aaabbaabbbbabab vg1aaabbaabbbbabab cents1aaabbaabbbbabab
theorem g1aaabbaabbbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbbaba := cutX (region := r1aaabbaabbbbaba) g1aaabbaabbbbabaa g1aaabbaabbbbabab
noncomputable def r1aaabbaabbbbabb : Panel := {r1aaabbaabbbbab with yl := r1aaabbaabbbbab.yl.mid r1aaabbaabbbbab.yr}
noncomputable def hg1aaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabb : SqPack.T5.Geo12.S08d633a76de6d4ff.fees.valid (1/65536) (1/32768) r1aaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d633a76de6d4ff.valid
theorem cents1aaabbaabbbbabb : SqPack.T5.Geo12.S08d633a76de6d4ff.fees.pass 95 5 (select hg1aaabbaabbbbabb hw) (select vg1aaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabb hg1aaabbaabbbbabb vg1aaabbaabbbbabb cents1aaabbaabbbbabb
theorem g1aaabbaabbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbbab := cutY (region := r1aaabbaabbbbab) g1aaabbaabbbbaba g1aaabbaabbbbabb
theorem g1aaabbaabbbba : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbba := cutX (region := r1aaabbaabbbba) g1aaabbaabbbbaa g1aaabbaabbbbab
noncomputable def r1aaabbaabbbbb : Panel := {r1aaabbaabbbb with yl := r1aaabbaabbbb.yl.mid r1aaabbaabbbb.yr}
noncomputable def hg1aaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbb : SqPack.T5.Geo12.S23d06afd50c5c465.fees.valid (1/65536) (1/32768) r1aaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d06afd50c5c465.valid
theorem cents1aaabbaabbbbb : SqPack.T5.Geo12.S23d06afd50c5c465.fees.pass 95 5 (select hg1aaabbaabbbbb hw) (select vg1aaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbb hg1aaabbaabbbbb vg1aaabbaabbbbb cents1aaabbaabbbbb
theorem g1aaabbaabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbaabbbb := cutY (region := r1aaabbaabbbb) g1aaabbaabbbba g1aaabbaabbbbb
theorem g1aaabbaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbaabbb := cutX (region := r1aaabbaabbb) g1aaabbaabbba g1aaabbaabbbb
theorem g1aaabbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 95 5 (1/65536) (1/32768) r1aaabbaab := cutX (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbaa := cutY (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
#print axioms g1aaabbaa
end SqPack.T5.Cell21.Alt95N5B0
