import SqPack.T5.Geo12.P04905
import SqPack.T5.Geo12.P04906
import SqPack.T5.Geo12.P04907
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06841
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P07550
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with xr := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def hg1abbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaa : SqPack.T5.Geo12.S91bd9440beec7b1a.fees.valid (1/8192) (5/32768) r1abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bd9440beec7b1a.valid
theorem cents1abbaabaaaaa : SqPack.T5.Geo12.S91bd9440beec7b1a.fees.pass 45 5 (select hg1abbaabaaaaa hw) (select vg1abbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaa hg1abbaabaaaaa vg1abbaabaaaaa cents1abbaabaaaaa
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with xl := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def r1abbaabaaaaba : Panel := {r1abbaabaaaab with xr := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def r1abbaabaaaabaa : Panel := {r1abbaabaaaaba with yr := r1abbaabaaaaba.yl.mid r1abbaabaaaaba.yr}
noncomputable def r1abbaabaaaabaaa : Panel := {r1abbaabaaaabaa with xr := r1abbaabaaaabaa.xl.mid r1abbaabaaaabaa.xr}
noncomputable def hg1abbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabaaa : SqPack.T5.Geo12.S553c6f68e2a384bb.fees.valid (1/8192) (5/32768) r1abbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553c6f68e2a384bb.valid
theorem cents1abbaabaaaabaaa : SqPack.T5.Geo12.S553c6f68e2a384bb.fees.pass 45 5 (select hg1abbaabaaaabaaa hw) (select vg1abbaabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaaa hg1abbaabaaaabaaa vg1abbaabaaaabaaa cents1abbaabaaaabaaa
noncomputable def r1abbaabaaaabaab : Panel := {r1abbaabaaaabaa with xl := r1abbaabaaaabaa.xl.mid r1abbaabaaaabaa.xr}
noncomputable def r1abbaabaaaabaaba : Panel := {r1abbaabaaaabaab with yr := r1abbaabaaaabaab.yl.mid r1abbaabaaaabaab.yr}
noncomputable def hg1abbaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabaaba : SqPack.T5.Geo12.S696297937c74375b.fees.valid (1/8192) (5/32768) r1abbaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696297937c74375b.valid
theorem cents1abbaabaaaabaaba : SqPack.T5.Geo12.S696297937c74375b.fees.pass 45 5 (select hg1abbaabaaaabaaba hw) (select vg1abbaabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaaabaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaaba hg1abbaabaaaabaaba vg1abbaabaaaabaaba cents1abbaabaaaabaaba
noncomputable def r1abbaabaaaabaabb : Panel := {r1abbaabaaaabaab with yl := r1abbaabaaaabaab.yl.mid r1abbaabaaaabaab.yr}
noncomputable def hg1abbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabaabb : SqPack.T5.Geo12.S5aae72a4efd3917d.fees.valid (1/8192) (5/32768) r1abbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aae72a4efd3917d.valid
theorem cents1abbaabaaaabaabb : SqPack.T5.Geo12.S5aae72a4efd3917d.fees.pass 45 5 (select hg1abbaabaaaabaabb hw) (select vg1abbaabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaabaaaabaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaabb hg1abbaabaaaabaabb vg1abbaabaaaabaabb cents1abbaabaaaabaabb
theorem g1abbaabaaaabaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabaab := cutY (region := r1abbaabaaaabaab) g1abbaabaaaabaaba g1abbaabaaaabaabb
theorem g1abbaabaaaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabaa := cutX (region := r1abbaabaaaabaa) g1abbaabaaaabaaa g1abbaabaaaabaab
noncomputable def r1abbaabaaaabab : Panel := {r1abbaabaaaaba with yl := r1abbaabaaaaba.yl.mid r1abbaabaaaaba.yr}
noncomputable def hg1abbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabab : SqPack.T5.Geo12.S783bc95c03214827.fees.valid (1/8192) (5/32768) r1abbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783bc95c03214827.valid
theorem cents1abbaabaaaabab : SqPack.T5.Geo12.S783bc95c03214827.fees.pass 45 5 (select hg1abbaabaaaabab hw) (select vg1abbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabaaaabab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabab hg1abbaabaaaabab vg1abbaabaaaabab cents1abbaabaaaabab
theorem g1abbaabaaaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaba := cutY (region := r1abbaabaaaaba) g1abbaabaaaabaa g1abbaabaaaabab
noncomputable def r1abbaabaaaabb : Panel := {r1abbaabaaaab with xl := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def hg1abbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabb : SqPack.T5.Geo12.S7855921d84e931de.fees.valid (1/8192) (5/32768) r1abbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7855921d84e931de.valid
theorem cents1abbaabaaaabb : SqPack.T5.Geo12.S7855921d84e931de.fees.pass 45 5 (select hg1abbaabaaaabb hw) (select vg1abbaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabaaaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabb hg1abbaabaaaabb vg1abbaabaaaabb cents1abbaabaaaabb
theorem g1abbaabaaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaab := cutX (region := r1abbaabaaaab) g1abbaabaaaaba g1abbaabaaaabb
theorem g1abbaabaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaa := cutX (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def hg1abbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaab : SqPack.T5.Geo12.S550b43d53b990179.fees.valid (1/8192) (5/32768) r1abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550b43d53b990179.valid
theorem cents1abbaabaaab : SqPack.T5.Geo12.S550b43d53b990179.fees.pass 45 5 (select hg1abbaabaaab hw) (select vg1abbaabaaab vw) = true := by decide +kernel
theorem g1abbaabaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaab hg1abbaabaaab vg1abbaabaaab cents1abbaabaaab
theorem g1abbaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabaa : Panel := {r1abbaabaaba with xr := r1abbaabaaba.xl.mid r1abbaabaaba.xr}
noncomputable def r1abbaabaabaaa : Panel := {r1abbaabaabaa with xr := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaaa : SqPack.T5.Geo12.S4022de1157fd5212.fees.valid (1/8192) (5/32768) r1abbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4022de1157fd5212.valid
theorem cents1abbaabaabaaa : SqPack.T5.Geo12.S4022de1157fd5212.fees.pass 45 5 (select hg1abbaabaabaaa hw) (select vg1abbaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaa hg1abbaabaabaaa vg1abbaabaabaaa cents1abbaabaabaaa
noncomputable def r1abbaabaabaab : Panel := {r1abbaabaabaa with xl := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaab : SqPack.T5.Geo12.S7bc9bc8dd4bdcd9d.fees.valid (1/8192) (5/32768) r1abbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc9bc8dd4bdcd9d.valid
theorem cents1abbaabaabaab : SqPack.T5.Geo12.S7bc9bc8dd4bdcd9d.fees.pass 45 5 (select hg1abbaabaabaab hw) (select vg1abbaabaabaab vw) = true := by decide +kernel
theorem g1abbaabaabaab : At table 45 5 (1/8192) (5/32768) r1abbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaab hg1abbaabaabaab vg1abbaabaabaab cents1abbaabaabaab
theorem g1abbaabaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaa := cutX (region := r1abbaabaabaa) g1abbaabaabaaa g1abbaabaabaab
noncomputable def r1abbaabaabab : Panel := {r1abbaabaaba with xl := r1abbaabaaba.xl.mid r1abbaabaaba.xr}
noncomputable def hg1abbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabab : SqPack.T5.Geo12.S25bec021a7c0daed.fees.valid (1/8192) (5/32768) r1abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bec021a7c0daed.valid
theorem cents1abbaabaabab : SqPack.T5.Geo12.S25bec021a7c0daed.fees.pass 45 5 (select hg1abbaabaabab hw) (select vg1abbaabaabab vw) = true := by decide +kernel
theorem g1abbaabaabab : At table 45 5 (1/8192) (5/32768) r1abbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabab hg1abbaabaabab vg1abbaabaabab cents1abbaabaabab
theorem g1abbaabaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaba := cutX (region := r1abbaabaaba) g1abbaabaabaa g1abbaabaabab
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with xr := r1abbaabaabb.xl.mid r1abbaabaabb.xr}
noncomputable def hg1abbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabba : SqPack.T5.Geo12.S174ea37f58d5bcb6.fees.valid (1/8192) (5/32768) r1abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174ea37f58d5bcb6.valid
theorem cents1abbaabaabba : SqPack.T5.Geo12.S174ea37f58d5bcb6.fees.pass 45 5 (select hg1abbaabaabba hw) (select vg1abbaabaabba vw) = true := by decide +kernel
theorem g1abbaabaabba : At table 45 5 (1/8192) (5/32768) r1abbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabba hg1abbaabaabba vg1abbaabaabba cents1abbaabaabba
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with xl := r1abbaabaabb.xl.mid r1abbaabaabb.xr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbaa : Panel := {r1abbaabaabbba with xr := r1abbaabaabbba.xl.mid r1abbaabaabbba.xr}
noncomputable def hg1abbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbaa : SqPack.T5.Geo12.S533d0001618c21f6.fees.valid (1/8192) (5/32768) r1abbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533d0001618c21f6.valid
theorem cents1abbaabaabbbaa : SqPack.T5.Geo12.S533d0001618c21f6.fees.pass 45 5 (select hg1abbaabaabbbaa hw) (select vg1abbaabaabbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbaa hg1abbaabaabbbaa vg1abbaabaabbbaa cents1abbaabaabbbaa
noncomputable def r1abbaabaabbbab : Panel := {r1abbaabaabbba with xl := r1abbaabaabbba.xl.mid r1abbaabaabbba.xr}
noncomputable def r1abbaabaabbbaba : Panel := {r1abbaabaabbbab with yr := r1abbaabaabbbab.yl.mid r1abbaabaabbbab.yr}
noncomputable def hg1abbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbaba : SqPack.T5.Geo12.S13680fc5d41d253c.fees.valid (1/8192) (5/32768) r1abbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13680fc5d41d253c.valid
theorem cents1abbaabaabbbaba : SqPack.T5.Geo12.S13680fc5d41d253c.fees.pass 45 5 (select hg1abbaabaabbbaba hw) (select vg1abbaabaabbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbaba hg1abbaabaabbbaba vg1abbaabaabbbaba cents1abbaabaabbbaba
noncomputable def r1abbaabaabbbabb : Panel := {r1abbaabaabbbab with yl := r1abbaabaabbbab.yl.mid r1abbaabaabbbab.yr}
noncomputable def r1abbaabaabbbabba : Panel := {r1abbaabaabbbabb with yr := r1abbaabaabbbabb.yl.mid r1abbaabaabbbabb.yr}
noncomputable def hg1abbaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbabba : SqPack.T5.Geo12.Sd3782422b9d328d5.fees.valid (1/8192) (5/32768) r1abbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3782422b9d328d5.valid
theorem cents1abbaabaabbbabba : SqPack.T5.Geo12.Sd3782422b9d328d5.fees.pass 45 5 (select hg1abbaabaabbbabba hw) (select vg1abbaabaabbbabba vw) = true := by decide +kernel
theorem g1abbaabaabbbabba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbabba hg1abbaabaabbbabba vg1abbaabaabbbabba cents1abbaabaabbbabba
noncomputable def r1abbaabaabbbabbb : Panel := {r1abbaabaabbbabb with yl := r1abbaabaabbbabb.yl.mid r1abbaabaabbbabb.yr}
noncomputable def hg1abbaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbabbb : SqPack.T5.Geo12.S7f898aba27a80812.fees.valid (1/8192) (5/32768) r1abbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f898aba27a80812.valid
theorem cents1abbaabaabbbabbb : SqPack.T5.Geo12.S7f898aba27a80812.fees.pass 45 5 (select hg1abbaabaabbbabbb hw) (select vg1abbaabaabbbabbb vw) = true := by decide +kernel
theorem g1abbaabaabbbabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbabbb hg1abbaabaabbbabbb vg1abbaabaabbbabbb cents1abbaabaabbbabbb
theorem g1abbaabaabbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbabb := cutY (region := r1abbaabaabbbabb) g1abbaabaabbbabba g1abbaabaabbbabbb
theorem g1abbaabaabbbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbab := cutY (region := r1abbaabaabbbab) g1abbaabaabbbaba g1abbaabaabbbabb
theorem g1abbaabaabbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbba := cutX (region := r1abbaabaabbba) g1abbaabaabbbaa g1abbaabaabbbab
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with yr := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbaa : Panel := {r1abbaabaabbbba with xr := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaa : SqPack.T5.Geo12.Sbf17128b4a4712dd.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf17128b4a4712dd.valid
theorem cents1abbaabaabbbbaa : SqPack.T5.Geo12.Sbf17128b4a4712dd.fees.pass 45 5 (select hg1abbaabaabbbbaa hw) (select vg1abbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaa hg1abbaabaabbbbaa vg1abbaabaabbbbaa cents1abbaabaabbbbaa
noncomputable def r1abbaabaabbbbab : Panel := {r1abbaabaabbbba with xl := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def r1abbaabaabbbbaba : Panel := {r1abbaabaabbbbab with yr := r1abbaabaabbbbab.yl.mid r1abbaabaabbbbab.yr}
noncomputable def r1abbaabaabbbbabaa : Panel := {r1abbaabaabbbbaba with xr := r1abbaabaabbbbaba.xl.mid r1abbaabaabbbbaba.xr}
noncomputable def hg1abbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbabaa : SqPack.T5.Geo12.S7b3bb91038acaf6a.fees.valid (1/8192) (5/32768) r1abbaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3bb91038acaf6a.valid
theorem cents1abbaabaabbbbabaa : SqPack.T5.Geo12.S7b3bb91038acaf6a.fees.pass 45 5 (select hg1abbaabaabbbbabaa hw) (select vg1abbaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbabaa hg1abbaabaabbbbabaa vg1abbaabaabbbbabaa cents1abbaabaabbbbabaa
noncomputable def r1abbaabaabbbbabab : Panel := {r1abbaabaabbbbaba with xl := r1abbaabaabbbbaba.xl.mid r1abbaabaabbbbaba.xr}
noncomputable def hg1abbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbabab : SqPack.T5.Geo12.Sf5c0aa42e33da43e.fees.valid (1/8192) (5/32768) r1abbaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c0aa42e33da43e.valid
theorem cents1abbaabaabbbbabab : SqPack.T5.Geo12.Sf5c0aa42e33da43e.fees.pass 45 5 (select hg1abbaabaabbbbabab hw) (select vg1abbaabaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabaabbbbabab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbabab hg1abbaabaabbbbabab vg1abbaabaabbbbabab cents1abbaabaabbbbabab
theorem g1abbaabaabbbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaba := cutX (region := r1abbaabaabbbbaba) g1abbaabaabbbbabaa g1abbaabaabbbbabab
noncomputable def r1abbaabaabbbbabb : Panel := {r1abbaabaabbbbab with yl := r1abbaabaabbbbab.yl.mid r1abbaabaabbbbab.yr}
noncomputable def hg1abbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbabb : SqPack.T5.Geo12.S0485da7dc12980ae.fees.valid (1/8192) (5/32768) r1abbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0485da7dc12980ae.valid
theorem cents1abbaabaabbbbabb : SqPack.T5.Geo12.S0485da7dc12980ae.fees.pass 45 5 (select hg1abbaabaabbbbabb hw) (select vg1abbaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabaabbbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbabb hg1abbaabaabbbbabb vg1abbaabaabbbbabb cents1abbaabaabbbbabb
theorem g1abbaabaabbbbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbab := cutY (region := r1abbaabaabbbbab) g1abbaabaabbbbaba g1abbaabaabbbbabb
theorem g1abbaabaabbbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbba := cutX (region := r1abbaabaabbbba) g1abbaabaabbbbaa g1abbaabaabbbbab
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with yl := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def hg1abbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbb : SqPack.T5.Geo12.S4a59bff4b039e12b.fees.valid (1/8192) (5/32768) r1abbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a59bff4b039e12b.valid
theorem cents1abbaabaabbbbb : SqPack.T5.Geo12.S4a59bff4b039e12b.fees.pass 45 5 (select hg1abbaabaabbbbb hw) (select vg1abbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbb hg1abbaabaabbbbb vg1abbaabaabbbbb cents1abbaabaabbbbb
theorem g1abbaabaabbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbb := cutY (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabb := cutX (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 45 5 (1/8192) (5/32768) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
#print axioms g1abbaabaa
end SqPack.T5.Cell21.Alt45N5B0
