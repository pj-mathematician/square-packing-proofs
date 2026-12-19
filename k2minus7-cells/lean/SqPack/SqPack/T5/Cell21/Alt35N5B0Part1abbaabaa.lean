import SqPack.T5.Geo12.P04905
import SqPack.T5.Geo12.P04906
import SqPack.T5.Geo12.P04907
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with xr := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def hg1abbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaa : SqPack.T5.Geo12.S91bd9440beec7b1a.fees.valid (1/8192) (5/32768) r1abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bd9440beec7b1a.valid
theorem cents1abbaabaaaaa : SqPack.T5.Geo12.S91bd9440beec7b1a.fees.pass 35 5 (select hg1abbaabaaaaa hw) (select vg1abbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaa hg1abbaabaaaaa vg1abbaabaaaaa cents1abbaabaaaaa
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with xl := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def r1abbaabaaaaba : Panel := {r1abbaabaaaab with xr := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def r1abbaabaaaabaa : Panel := {r1abbaabaaaaba with yr := r1abbaabaaaaba.yl.mid r1abbaabaaaaba.yr}
noncomputable def r1abbaabaaaabaaa : Panel := {r1abbaabaaaabaa with xr := r1abbaabaaaabaa.xl.mid r1abbaabaaaabaa.xr}
noncomputable def hg1abbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabaaa : SqPack.T5.Geo12.S553c6f68e2a384bb.fees.valid (1/8192) (5/32768) r1abbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553c6f68e2a384bb.valid
theorem cents1abbaabaaaabaaa : SqPack.T5.Geo12.S553c6f68e2a384bb.fees.pass 35 5 (select hg1abbaabaaaabaaa hw) (select vg1abbaabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaaa hg1abbaabaaaabaaa vg1abbaabaaaabaaa cents1abbaabaaaabaaa
noncomputable def r1abbaabaaaabaab : Panel := {r1abbaabaaaabaa with xl := r1abbaabaaaabaa.xl.mid r1abbaabaaaabaa.xr}
noncomputable def r1abbaabaaaabaaba : Panel := {r1abbaabaaaabaab with yr := r1abbaabaaaabaab.yl.mid r1abbaabaaaabaab.yr}
noncomputable def hg1abbaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabaaba : SqPack.T5.Geo12.S696297937c74375b.fees.valid (1/8192) (5/32768) r1abbaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696297937c74375b.valid
theorem cents1abbaabaaaabaaba : SqPack.T5.Geo12.S696297937c74375b.fees.pass 35 5 (select hg1abbaabaaaabaaba hw) (select vg1abbaabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaaabaaba : At table 35 5 (1/8192) (5/32768) r1abbaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaaba hg1abbaabaaaabaaba vg1abbaabaaaabaaba cents1abbaabaaaabaaba
noncomputable def r1abbaabaaaabaabb : Panel := {r1abbaabaaaabaab with yl := r1abbaabaaaabaab.yl.mid r1abbaabaaaabaab.yr}
noncomputable def hg1abbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabaabb : SqPack.T5.Geo12.S5aae72a4efd3917d.fees.valid (1/8192) (5/32768) r1abbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aae72a4efd3917d.valid
theorem cents1abbaabaaaabaabb : SqPack.T5.Geo12.S5aae72a4efd3917d.fees.pass 35 5 (select hg1abbaabaaaabaabb hw) (select vg1abbaabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaabaaaabaabb : At table 35 5 (1/8192) (5/32768) r1abbaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaabb hg1abbaabaaaabaabb vg1abbaabaaaabaabb cents1abbaabaaaabaabb
theorem g1abbaabaaaabaab : At table 35 5 (1/8192) (5/32768) r1abbaabaaaabaab := cutY (region := r1abbaabaaaabaab) g1abbaabaaaabaaba g1abbaabaaaabaabb
theorem g1abbaabaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaaabaa := cutX (region := r1abbaabaaaabaa) g1abbaabaaaabaaa g1abbaabaaaabaab
noncomputable def r1abbaabaaaabab : Panel := {r1abbaabaaaaba with yl := r1abbaabaaaaba.yl.mid r1abbaabaaaaba.yr}
noncomputable def hg1abbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabab : SqPack.T5.Geo12.S783bc95c03214827.fees.valid (1/8192) (5/32768) r1abbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783bc95c03214827.valid
theorem cents1abbaabaaaabab : SqPack.T5.Geo12.S783bc95c03214827.fees.pass 35 5 (select hg1abbaabaaaabab hw) (select vg1abbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabab hg1abbaabaaaabab vg1abbaabaaaabab cents1abbaabaaaabab
theorem g1abbaabaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabaaaaba := cutY (region := r1abbaabaaaaba) g1abbaabaaaabaa g1abbaabaaaabab
noncomputable def r1abbaabaaaabb : Panel := {r1abbaabaaaab with xl := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def hg1abbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabb : SqPack.T5.Geo12.S7855921d84e931de.fees.valid (1/8192) (5/32768) r1abbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7855921d84e931de.valid
theorem cents1abbaabaaaabb : SqPack.T5.Geo12.S7855921d84e931de.fees.pass 35 5 (select hg1abbaabaaaabb hw) (select vg1abbaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabb hg1abbaabaaaabb vg1abbaabaaaabb cents1abbaabaaaabb
theorem g1abbaabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabaaaab := cutX (region := r1abbaabaaaab) g1abbaabaaaaba g1abbaabaaaabb
theorem g1abbaabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaaa := cutX (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def hg1abbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaab : SqPack.T5.Geo12.S550b43d53b990179.fees.valid (1/8192) (5/32768) r1abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550b43d53b990179.valid
theorem cents1abbaabaaab : SqPack.T5.Geo12.S550b43d53b990179.fees.pass 35 5 (select hg1abbaabaaab hw) (select vg1abbaabaaab vw) = true := by decide +kernel
theorem g1abbaabaaab : At table 35 5 (1/8192) (5/32768) r1abbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaab hg1abbaabaaab vg1abbaabaaab cents1abbaabaaab
theorem g1abbaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabaa : Panel := {r1abbaabaaba with xr := r1abbaabaaba.xl.mid r1abbaabaaba.xr}
noncomputable def r1abbaabaabaaa : Panel := {r1abbaabaabaa with xr := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaaa : SqPack.T5.Geo12.S4022de1157fd5212.fees.valid (1/8192) (5/32768) r1abbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4022de1157fd5212.valid
theorem cents1abbaabaabaaa : SqPack.T5.Geo12.S4022de1157fd5212.fees.pass 35 5 (select hg1abbaabaabaaa hw) (select vg1abbaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaa hg1abbaabaabaaa vg1abbaabaabaaa cents1abbaabaabaaa
noncomputable def r1abbaabaabaab : Panel := {r1abbaabaabaa with xl := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaab : SqPack.T5.Geo12.S7bc9bc8dd4bdcd9d.fees.valid (1/8192) (5/32768) r1abbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc9bc8dd4bdcd9d.valid
theorem cents1abbaabaabaab : SqPack.T5.Geo12.S7bc9bc8dd4bdcd9d.fees.pass 35 5 (select hg1abbaabaabaab hw) (select vg1abbaabaabaab vw) = true := by decide +kernel
theorem g1abbaabaabaab : At table 35 5 (1/8192) (5/32768) r1abbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaab hg1abbaabaabaab vg1abbaabaabaab cents1abbaabaabaab
theorem g1abbaabaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabaa := cutX (region := r1abbaabaabaa) g1abbaabaabaaa g1abbaabaabaab
noncomputable def r1abbaabaabab : Panel := {r1abbaabaaba with xl := r1abbaabaaba.xl.mid r1abbaabaaba.xr}
noncomputable def hg1abbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabab : SqPack.T5.Geo12.S25bec021a7c0daed.fees.valid (1/8192) (5/32768) r1abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bec021a7c0daed.valid
theorem cents1abbaabaabab : SqPack.T5.Geo12.S25bec021a7c0daed.fees.pass 35 5 (select hg1abbaabaabab hw) (select vg1abbaabaabab vw) = true := by decide +kernel
theorem g1abbaabaabab : At table 35 5 (1/8192) (5/32768) r1abbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabab hg1abbaabaabab vg1abbaabaabab cents1abbaabaabab
theorem g1abbaabaaba : At table 35 5 (1/8192) (5/32768) r1abbaabaaba := cutX (region := r1abbaabaaba) g1abbaabaabaa g1abbaabaabab
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with yr := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbaa : Panel := {r1abbaabaabba with xr := r1abbaabaabba.xl.mid r1abbaabaabba.xr}
noncomputable def hg1abbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbaa : SqPack.T5.Geo12.S5fe8d40690d8fb9b.fees.valid (1/8192) (5/32768) r1abbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe8d40690d8fb9b.valid
theorem cents1abbaabaabbaa : SqPack.T5.Geo12.S5fe8d40690d8fb9b.fees.pass 35 5 (select hg1abbaabaabbaa hw) (select vg1abbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaabaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbaa hg1abbaabaabbaa vg1abbaabaabbaa cents1abbaabaabbaa
noncomputable def r1abbaabaabbab : Panel := {r1abbaabaabba with xl := r1abbaabaabba.xl.mid r1abbaabaabba.xr}
noncomputable def r1abbaabaabbaba : Panel := {r1abbaabaabbab with xr := r1abbaabaabbab.xl.mid r1abbaabaabbab.xr}
noncomputable def hg1abbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbaba : SqPack.T5.Geo12.Sb55ecec364d26233.fees.valid (1/8192) (5/32768) r1abbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55ecec364d26233.valid
theorem cents1abbaabaabbaba : SqPack.T5.Geo12.Sb55ecec364d26233.fees.pass 35 5 (select hg1abbaabaabbaba hw) (select vg1abbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaabaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbaba hg1abbaabaabbaba vg1abbaabaabbaba cents1abbaabaabbaba
noncomputable def r1abbaabaabbabb : Panel := {r1abbaabaabbab with xl := r1abbaabaabbab.xl.mid r1abbaabaabbab.xr}
noncomputable def r1abbaabaabbabba : Panel := {r1abbaabaabbabb with xr := r1abbaabaabbabb.xl.mid r1abbaabaabbabb.xr}
noncomputable def r1abbaabaabbabbaa : Panel := {r1abbaabaabbabba with xr := r1abbaabaabbabba.xl.mid r1abbaabaabbabba.xr}
noncomputable def hg1abbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbaa : SqPack.T5.Geo12.Sbee9f53e3bf28333.fees.valid (1/8192) (5/32768) r1abbaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee9f53e3bf28333.valid
theorem cents1abbaabaabbabbaa : SqPack.T5.Geo12.Sbee9f53e3bf28333.fees.pass 35 5 (select hg1abbaabaabbabbaa hw) (select vg1abbaabaabbabbaa vw) = true := by decide +kernel
theorem g1abbaabaabbabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbaa hg1abbaabaabbabbaa vg1abbaabaabbabbaa cents1abbaabaabbabbaa
noncomputable def r1abbaabaabbabbab : Panel := {r1abbaabaabbabba with xl := r1abbaabaabbabba.xl.mid r1abbaabaabbabba.xr}
noncomputable def r1abbaabaabbabbaba : Panel := {r1abbaabaabbabbab with yr := r1abbaabaabbabbab.yl.mid r1abbaabaabbabbab.yr}
noncomputable def hg1abbaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbaba : SqPack.T5.Geo12.S6367cb8e4e8c4a0e.fees.valid (1/8192) (5/32768) r1abbaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6367cb8e4e8c4a0e.valid
theorem cents1abbaabaabbabbaba : SqPack.T5.Geo12.S6367cb8e4e8c4a0e.fees.pass 35 5 (select hg1abbaabaabbabbaba hw) (select vg1abbaabaabbabbaba vw) = true := by decide +kernel
theorem g1abbaabaabbabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbaba hg1abbaabaabbabbaba vg1abbaabaabbabbaba cents1abbaabaabbabbaba
noncomputable def r1abbaabaabbabbabb : Panel := {r1abbaabaabbabbab with yl := r1abbaabaabbabbab.yl.mid r1abbaabaabbabbab.yr}
noncomputable def r1abbaabaabbabbabba : Panel := {r1abbaabaabbabbabb with yr := r1abbaabaabbabbabb.yl.mid r1abbaabaabbabbabb.yr}
noncomputable def hg1abbaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbabba : SqPack.T5.Geo12.S71bc5534a61acfb8.fees.valid (1/8192) (5/32768) r1abbaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bc5534a61acfb8.valid
theorem cents1abbaabaabbabbabba : SqPack.T5.Geo12.S71bc5534a61acfb8.fees.pass 35 5 (select hg1abbaabaabbabbabba hw) (select vg1abbaabaabbabbabba vw) = true := by decide +kernel
theorem g1abbaabaabbabbabba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbabba hg1abbaabaabbabbabba vg1abbaabaabbabbabba cents1abbaabaabbabbabba
noncomputable def r1abbaabaabbabbabbb : Panel := {r1abbaabaabbabbabb with yl := r1abbaabaabbabbabb.yl.mid r1abbaabaabbabbabb.yr}
noncomputable def hg1abbaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbabbb : SqPack.T5.Geo12.Sae2e5cf7df2fca25.fees.valid (1/8192) (5/32768) r1abbaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2e5cf7df2fca25.valid
theorem cents1abbaabaabbabbabbb : SqPack.T5.Geo12.Sae2e5cf7df2fca25.fees.pass 35 5 (select hg1abbaabaabbabbabbb hw) (select vg1abbaabaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaabaabbabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbabbb hg1abbaabaabbabbabbb vg1abbaabaabbabbabbb cents1abbaabaabbabbabbb
theorem g1abbaabaabbabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbabb := cutY (region := r1abbaabaabbabbabb) g1abbaabaabbabbabba g1abbaabaabbabbabbb
theorem g1abbaabaabbabbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbab := cutY (region := r1abbaabaabbabbab) g1abbaabaabbabbaba g1abbaabaabbabbabb
theorem g1abbaabaabbabba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabba := cutX (region := r1abbaabaabbabba) g1abbaabaabbabbaa g1abbaabaabbabbab
noncomputable def r1abbaabaabbabbb : Panel := {r1abbaabaabbabb with xl := r1abbaabaabbabb.xl.mid r1abbaabaabbabb.xr}
noncomputable def r1abbaabaabbabbba : Panel := {r1abbaabaabbabbb with yr := r1abbaabaabbabbb.yl.mid r1abbaabaabbabbb.yr}
noncomputable def r1abbaabaabbabbbaa : Panel := {r1abbaabaabbabbba with xr := r1abbaabaabbabbba.xl.mid r1abbaabaabbabbba.xr}
noncomputable def hg1abbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbaa : SqPack.T5.Geo12.S7b3bb91038acaf6a.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3bb91038acaf6a.valid
theorem cents1abbaabaabbabbbaa : SqPack.T5.Geo12.S7b3bb91038acaf6a.fees.pass 35 5 (select hg1abbaabaabbabbbaa hw) (select vg1abbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbabbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbaa hg1abbaabaabbabbbaa vg1abbaabaabbabbbaa cents1abbaabaabbabbbaa
noncomputable def r1abbaabaabbabbbab : Panel := {r1abbaabaabbabbba with xl := r1abbaabaabbabbba.xl.mid r1abbaabaabbabbba.xr}
noncomputable def r1abbaabaabbabbbaba : Panel := {r1abbaabaabbabbbab with yr := r1abbaabaabbabbbab.yl.mid r1abbaabaabbabbbab.yr}
noncomputable def hg1abbaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbaba : SqPack.T5.Geo12.S184ffcc4fa895210.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184ffcc4fa895210.valid
theorem cents1abbaabaabbabbbaba : SqPack.T5.Geo12.S184ffcc4fa895210.fees.pass 35 5 (select hg1abbaabaabbabbbaba hw) (select vg1abbaabaabbabbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbabbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbaba hg1abbaabaabbabbbaba vg1abbaabaabbabbbaba cents1abbaabaabbabbbaba
noncomputable def r1abbaabaabbabbbabb : Panel := {r1abbaabaabbabbbab with yl := r1abbaabaabbabbbab.yl.mid r1abbaabaabbabbbab.yr}
noncomputable def hg1abbaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbabb : SqPack.T5.Geo12.S5ed6a50241dddde5.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed6a50241dddde5.valid
theorem cents1abbaabaabbabbbabb : SqPack.T5.Geo12.S5ed6a50241dddde5.fees.pass 35 5 (select hg1abbaabaabbabbbabb hw) (select vg1abbaabaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabaabbabbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbabb hg1abbaabaabbabbbabb vg1abbaabaabbabbbabb cents1abbaabaabbabbbabb
theorem g1abbaabaabbabbbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbab := cutY (region := r1abbaabaabbabbbab) g1abbaabaabbabbbaba g1abbaabaabbabbbabb
theorem g1abbaabaabbabbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbba := cutX (region := r1abbaabaabbabbba) g1abbaabaabbabbbaa g1abbaabaabbabbbab
noncomputable def r1abbaabaabbabbbb : Panel := {r1abbaabaabbabbb with yl := r1abbaabaabbabbb.yl.mid r1abbaabaabbabbb.yr}
noncomputable def hg1abbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbb : SqPack.T5.Geo12.S0485da7dc12980ae.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0485da7dc12980ae.valid
theorem cents1abbaabaabbabbbb : SqPack.T5.Geo12.S0485da7dc12980ae.fees.pass 35 5 (select hg1abbaabaabbabbbb hw) (select vg1abbaabaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabaabbabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbb hg1abbaabaabbabbbb vg1abbaabaabbabbbb cents1abbaabaabbabbbb
theorem g1abbaabaabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabbb := cutY (region := r1abbaabaabbabbb) g1abbaabaabbabbba g1abbaabaabbabbbb
theorem g1abbaabaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbabb := cutX (region := r1abbaabaabbabb) g1abbaabaabbabba g1abbaabaabbabbb
theorem g1abbaabaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbab := cutX (region := r1abbaabaabbab) g1abbaabaabbaba g1abbaabaabbabb
theorem g1abbaabaabba : At table 35 5 (1/8192) (5/32768) r1abbaabaabba := cutX (region := r1abbaabaabba) g1abbaabaabbaa g1abbaabaabbab
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with yl := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Geo12.Sf01f46da9c3b9db9.fees.valid (1/8192) (5/32768) r1abbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01f46da9c3b9db9.valid
theorem cents1abbaabaabbba : SqPack.T5.Geo12.Sf01f46da9c3b9db9.fees.pass 35 5 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with xr := r1abbaabaabbbb.xl.mid r1abbaabaabbbb.xr}
noncomputable def r1abbaabaabbbbaa : Panel := {r1abbaabaabbbba with xr := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaa : SqPack.T5.Geo12.Se5f5bab2a33409cc.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f5bab2a33409cc.valid
theorem cents1abbaabaabbbbaa : SqPack.T5.Geo12.Se5f5bab2a33409cc.fees.pass 35 5 (select hg1abbaabaabbbbaa hw) (select vg1abbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaa hg1abbaabaabbbbaa vg1abbaabaabbbbaa cents1abbaabaabbbbaa
noncomputable def r1abbaabaabbbbab : Panel := {r1abbaabaabbbba with xl := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def r1abbaabaabbbbaba : Panel := {r1abbaabaabbbbab with yr := r1abbaabaabbbbab.yl.mid r1abbaabaabbbbab.yr}
noncomputable def hg1abbaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaba : SqPack.T5.Geo12.Sd3782422b9d328d5.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3782422b9d328d5.valid
theorem cents1abbaabaabbbbaba : SqPack.T5.Geo12.Sd3782422b9d328d5.fees.pass 35 5 (select hg1abbaabaabbbbaba hw) (select vg1abbaabaabbbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaba hg1abbaabaabbbbaba vg1abbaabaabbbbaba cents1abbaabaabbbbaba
noncomputable def r1abbaabaabbbbabb : Panel := {r1abbaabaabbbbab with yl := r1abbaabaabbbbab.yl.mid r1abbaabaabbbbab.yr}
noncomputable def r1abbaabaabbbbabba : Panel := {r1abbaabaabbbbabb with yr := r1abbaabaabbbbabb.yl.mid r1abbaabaabbbbabb.yr}
noncomputable def r1abbaabaabbbbabbaa : Panel := {r1abbaabaabbbbabba with xr := r1abbaabaabbbbabba.xl.mid r1abbaabaabbbbabba.xr}
noncomputable def hg1abbaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbabbaa : SqPack.T5.Geo12.S666149e62fb6022a.fees.valid (1/8192) (5/32768) r1abbaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666149e62fb6022a.valid
theorem cents1abbaabaabbbbabbaa : SqPack.T5.Geo12.S666149e62fb6022a.fees.pass 35 5 (select hg1abbaabaabbbbabbaa hw) (select vg1abbaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbabbaa hg1abbaabaabbbbabbaa vg1abbaabaabbbbabbaa cents1abbaabaabbbbabbaa
noncomputable def r1abbaabaabbbbabbab : Panel := {r1abbaabaabbbbabba with xl := r1abbaabaabbbbabba.xl.mid r1abbaabaabbbbabba.xr}
noncomputable def hg1abbaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbabbab : SqPack.T5.Geo12.S50b0e60bb0822fe9.fees.valid (1/8192) (5/32768) r1abbaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b0e60bb0822fe9.valid
theorem cents1abbaabaabbbbabbab : SqPack.T5.Geo12.S50b0e60bb0822fe9.fees.pass 35 5 (select hg1abbaabaabbbbabbab hw) (select vg1abbaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabaabbbbabbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbabbab hg1abbaabaabbbbabbab vg1abbaabaabbbbabbab cents1abbaabaabbbbabbab
theorem g1abbaabaabbbbabba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbabba := cutX (region := r1abbaabaabbbbabba) g1abbaabaabbbbabbaa g1abbaabaabbbbabbab
noncomputable def r1abbaabaabbbbabbb : Panel := {r1abbaabaabbbbabb with yl := r1abbaabaabbbbabb.yl.mid r1abbaabaabbbbabb.yr}
noncomputable def hg1abbaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbabbb : SqPack.T5.Geo12.S23ae4eefd0d70c0b.fees.valid (1/8192) (5/32768) r1abbaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ae4eefd0d70c0b.valid
theorem cents1abbaabaabbbbabbb : SqPack.T5.Geo12.S23ae4eefd0d70c0b.fees.pass 35 5 (select hg1abbaabaabbbbabbb hw) (select vg1abbaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbabbb hg1abbaabaabbbbabbb vg1abbaabaabbbbabbb cents1abbaabaabbbbabbb
theorem g1abbaabaabbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbabb := cutY (region := r1abbaabaabbbbabb) g1abbaabaabbbbabba g1abbaabaabbbbabbb
theorem g1abbaabaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbab := cutY (region := r1abbaabaabbbbab) g1abbaabaabbbbaba g1abbaabaabbbbabb
theorem g1abbaabaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbba := cutX (region := r1abbaabaabbbba) g1abbaabaabbbbaa g1abbaabaabbbbab
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with xl := r1abbaabaabbbb.xl.mid r1abbaabaabbbb.xr}
noncomputable def hg1abbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbb : SqPack.T5.Geo12.S4a59bff4b039e12b.fees.valid (1/8192) (5/32768) r1abbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a59bff4b039e12b.valid
theorem cents1abbaabaabbbbb : SqPack.T5.Geo12.S4a59bff4b039e12b.fees.pass 35 5 (select hg1abbaabaabbbbb hw) (select vg1abbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbb hg1abbaabaabbbbb vg1abbaabaabbbbb cents1abbaabaabbbbb
theorem g1abbaabaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbbb := cutX (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 35 5 (1/8192) (5/32768) r1abbaabaabb := cutY (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 35 5 (1/8192) (5/32768) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
#print axioms g1abbaabaa
end SqPack.T5.Cell21.Alt35N5B0
