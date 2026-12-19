import SqPack.T5.Geo12.P04864
import SqPack.T5.Geo12.P04865
import SqPack.T5.Geo12.P04866
import SqPack.T5.Geo12.P06084
import SqPack.T5.Geo12.P06085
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
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with xr := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def hg1abaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaa : SqPack.T5.Geo12.Sdd4c382452beee68.fees.valid (5/65536) (3/32768) r1abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c382452beee68.valid
theorem cents1abaabbaaaaa : SqPack.T5.Geo12.Sdd4c382452beee68.fees.pass 35 5 (select hg1abaabbaaaaa hw) (select vg1abaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaa hg1abaabbaaaaa vg1abaabbaaaaa cents1abaabbaaaaa
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with xl := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with xr := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def r1abaabbaaaabaa : Panel := {r1abaabbaaaaba with yr := r1abaabbaaaaba.yl.mid r1abaabbaaaaba.yr}
noncomputable def r1abaabbaaaabaaa : Panel := {r1abaabbaaaabaa with xr := r1abaabbaaaabaa.xl.mid r1abaabbaaaabaa.xr}
noncomputable def hg1abaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabaaa : SqPack.T5.Geo12.S30f85cadfa2331ab.fees.valid (5/65536) (3/32768) r1abaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f85cadfa2331ab.valid
theorem cents1abaabbaaaabaaa : SqPack.T5.Geo12.S30f85cadfa2331ab.fees.pass 35 5 (select hg1abaabbaaaabaaa hw) (select vg1abaabbaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbaaaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabaaa hg1abaabbaaaabaaa vg1abaabbaaaabaaa cents1abaabbaaaabaaa
noncomputable def r1abaabbaaaabaab : Panel := {r1abaabbaaaabaa with xl := r1abaabbaaaabaa.xl.mid r1abaabbaaaabaa.xr}
noncomputable def r1abaabbaaaabaaba : Panel := {r1abaabbaaaabaab with yr := r1abaabbaaaabaab.yl.mid r1abaabbaaaabaab.yr}
noncomputable def hg1abaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabaaba : SqPack.T5.Geo12.S630dcf1a0a343c9e.fees.valid (5/65536) (3/32768) r1abaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630dcf1a0a343c9e.valid
theorem cents1abaabbaaaabaaba : SqPack.T5.Geo12.S630dcf1a0a343c9e.fees.pass 35 5 (select hg1abaabbaaaabaaba hw) (select vg1abaabbaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbaaaabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabaaba hg1abaabbaaaabaaba vg1abaabbaaaabaaba cents1abaabbaaaabaaba
noncomputable def r1abaabbaaaabaabb : Panel := {r1abaabbaaaabaab with yl := r1abaabbaaaabaab.yl.mid r1abaabbaaaabaab.yr}
noncomputable def hg1abaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabaabb : SqPack.T5.Geo12.S8960358f2311a501.fees.valid (5/65536) (3/32768) r1abaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8960358f2311a501.valid
theorem cents1abaabbaaaabaabb : SqPack.T5.Geo12.S8960358f2311a501.fees.pass 35 5 (select hg1abaabbaaaabaabb hw) (select vg1abaabbaaaabaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabaabb hg1abaabbaaaabaabb vg1abaabbaaaabaabb cents1abaabbaaaabaabb
theorem g1abaabbaaaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabaab := cutY (region := r1abaabbaaaabaab) g1abaabbaaaabaaba g1abaabbaaaabaabb
theorem g1abaabbaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabaa := cutX (region := r1abaabbaaaabaa) g1abaabbaaaabaaa g1abaabbaaaabaab
noncomputable def r1abaabbaaaabab : Panel := {r1abaabbaaaaba with yl := r1abaabbaaaaba.yl.mid r1abaabbaaaaba.yr}
noncomputable def hg1abaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabab : SqPack.T5.Geo12.S2569617d67562f40.fees.valid (5/65536) (3/32768) r1abaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2569617d67562f40.valid
theorem cents1abaabbaaaabab : SqPack.T5.Geo12.S2569617d67562f40.fees.pass 35 5 (select hg1abaabbaaaabab hw) (select vg1abaabbaaaabab vw) = true := by decide +kernel
theorem g1abaabbaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabab hg1abaabbaaaabab vg1abaabbaaaabab cents1abaabbaaaabab
theorem g1abaabbaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaba := cutY (region := r1abaabbaaaaba) g1abaabbaaaabaa g1abaabbaaaabab
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with xl := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabb : SqPack.T5.Geo12.Sc9e9a53f737553ba.fees.valid (5/65536) (3/32768) r1abaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e9a53f737553ba.valid
theorem cents1abaabbaaaabb : SqPack.T5.Geo12.Sc9e9a53f737553ba.fees.pass 35 5 (select hg1abaabbaaaabb hw) (select vg1abaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabb hg1abaabbaaaabb vg1abaabbaaaabb cents1abaabbaaaabb
theorem g1abaabbaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaab := cutX (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaa := cutX (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Geo12.Sfcf3006f957a69f8.fees.valid (5/65536) (3/32768) r1abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf3006f957a69f8.valid
theorem cents1abaabbaaab : SqPack.T5.Geo12.Sfcf3006f957a69f8.fees.pass 35 5 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with xr := r1abaabbaaba.xl.mid r1abaabbaaba.xr}
noncomputable def r1abaabbaabaaa : Panel := {r1abaabbaabaa with xr := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def hg1abaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaa : SqPack.T5.Geo12.S094ded1b5c244454.fees.valid (5/65536) (3/32768) r1abaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094ded1b5c244454.valid
theorem cents1abaabbaabaaa : SqPack.T5.Geo12.S094ded1b5c244454.fees.pass 35 5 (select hg1abaabbaabaaa hw) (select vg1abaabbaabaaa vw) = true := by decide +kernel
theorem g1abaabbaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaa hg1abaabbaabaaa vg1abaabbaabaaa cents1abaabbaabaaa
noncomputable def r1abaabbaabaab : Panel := {r1abaabbaabaa with xl := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def hg1abaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaab : SqPack.T5.Geo12.S7e71490128e65449.fees.valid (5/65536) (3/32768) r1abaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e71490128e65449.valid
theorem cents1abaabbaabaab : SqPack.T5.Geo12.S7e71490128e65449.fees.pass 35 5 (select hg1abaabbaabaab hw) (select vg1abaabbaabaab vw) = true := by decide +kernel
theorem g1abaabbaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaab hg1abaabbaabaab vg1abaabbaabaab cents1abaabbaabaab
theorem g1abaabbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabaa := cutX (region := r1abaabbaabaa) g1abaabbaabaaa g1abaabbaabaab
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with xl := r1abaabbaaba.xl.mid r1abaabbaaba.xr}
noncomputable def hg1abaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabab : SqPack.T5.Geo12.S2823b7d3250761b4.fees.valid (5/65536) (3/32768) r1abaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2823b7d3250761b4.valid
theorem cents1abaabbaabab : SqPack.T5.Geo12.S2823b7d3250761b4.fees.pass 35 5 (select hg1abaabbaabab hw) (select vg1abaabbaabab vw) = true := by decide +kernel
theorem g1abaabbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabab hg1abaabbaabab vg1abaabbaabab cents1abaabbaabab
theorem g1abaabbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaba := cutX (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with yr := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbaa : Panel := {r1abaabbaabba with xr := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def hg1abaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaa : SqPack.T5.Geo12.S59d68c9a3f88e484.fees.valid (5/65536) (3/32768) r1abaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d68c9a3f88e484.valid
theorem cents1abaabbaabbaa : SqPack.T5.Geo12.S59d68c9a3f88e484.fees.pass 35 5 (select hg1abaabbaabbaa hw) (select vg1abaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaa hg1abaabbaabbaa vg1abaabbaabbaa cents1abaabbaabbaa
noncomputable def r1abaabbaabbab : Panel := {r1abaabbaabba with xl := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def r1abaabbaabbaba : Panel := {r1abaabbaabbab with xr := r1abaabbaabbab.xl.mid r1abaabbaabbab.xr}
noncomputable def hg1abaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaba : SqPack.T5.Geo12.Sc0f170978a607454.fees.valid (5/65536) (3/32768) r1abaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f170978a607454.valid
theorem cents1abaabbaabbaba : SqPack.T5.Geo12.Sc0f170978a607454.fees.pass 35 5 (select hg1abaabbaabbaba hw) (select vg1abaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaba hg1abaabbaabbaba vg1abaabbaabbaba cents1abaabbaabbaba
noncomputable def r1abaabbaabbabb : Panel := {r1abaabbaabbab with xl := r1abaabbaabbab.xl.mid r1abaabbaabbab.xr}
noncomputable def r1abaabbaabbabba : Panel := {r1abaabbaabbabb with xr := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def r1abaabbaabbabbaa : Panel := {r1abaabbaabbabba with xr := r1abaabbaabbabba.xl.mid r1abaabbaabbabba.xr}
noncomputable def hg1abaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbaa : SqPack.T5.Geo12.S331e957b43149285.fees.valid (5/65536) (3/32768) r1abaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331e957b43149285.valid
theorem cents1abaabbaabbabbaa : SqPack.T5.Geo12.S331e957b43149285.fees.pass 35 5 (select hg1abaabbaabbabbaa hw) (select vg1abaabbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbaa hg1abaabbaabbabbaa vg1abaabbaabbabbaa cents1abaabbaabbabbaa
noncomputable def r1abaabbaabbabbab : Panel := {r1abaabbaabbabba with xl := r1abaabbaabbabba.xl.mid r1abaabbaabbabba.xr}
noncomputable def r1abaabbaabbabbaba : Panel := {r1abaabbaabbabbab with yr := r1abaabbaabbabbab.yl.mid r1abaabbaabbabbab.yr}
noncomputable def hg1abaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbaba : SqPack.T5.Geo12.S0f0b70ab88afa240.fees.valid (5/65536) (3/32768) r1abaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0b70ab88afa240.valid
theorem cents1abaabbaabbabbaba : SqPack.T5.Geo12.S0f0b70ab88afa240.fees.pass 35 5 (select hg1abaabbaabbabbaba hw) (select vg1abaabbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbaabbabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbaba hg1abaabbaabbabbaba vg1abaabbaabbabbaba cents1abaabbaabbabbaba
noncomputable def r1abaabbaabbabbabb : Panel := {r1abaabbaabbabbab with yl := r1abaabbaabbabbab.yl.mid r1abaabbaabbabbab.yr}
noncomputable def r1abaabbaabbabbabba : Panel := {r1abaabbaabbabbabb with yr := r1abaabbaabbabbabb.yl.mid r1abaabbaabbabbabb.yr}
noncomputable def hg1abaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbabba : SqPack.T5.Geo12.S9d762d7b02f5638c.fees.valid (5/65536) (3/32768) r1abaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d762d7b02f5638c.valid
theorem cents1abaabbaabbabbabba : SqPack.T5.Geo12.S9d762d7b02f5638c.fees.pass 35 5 (select hg1abaabbaabbabbabba hw) (select vg1abaabbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbaabbabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbabba hg1abaabbaabbabbabba vg1abaabbaabbabbabba cents1abaabbaabbabbabba
noncomputable def r1abaabbaabbabbabbb : Panel := {r1abaabbaabbabbabb with yl := r1abaabbaabbabbabb.yl.mid r1abaabbaabbabbabb.yr}
noncomputable def hg1abaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbabbb : SqPack.T5.Geo12.S383cca1f6a287ec6.fees.valid (5/65536) (3/32768) r1abaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383cca1f6a287ec6.valid
theorem cents1abaabbaabbabbabbb : SqPack.T5.Geo12.S383cca1f6a287ec6.fees.pass 35 5 (select hg1abaabbaabbabbabbb hw) (select vg1abaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabbaabbabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbabbb hg1abaabbaabbabbabbb vg1abaabbaabbabbabbb cents1abaabbaabbabbabbb
theorem g1abaabbaabbabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbabb := cutY (region := r1abaabbaabbabbabb) g1abaabbaabbabbabba g1abaabbaabbabbabbb
theorem g1abaabbaabbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbab := cutY (region := r1abaabbaabbabbab) g1abaabbaabbabbaba g1abaabbaabbabbabb
theorem g1abaabbaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabba := cutX (region := r1abaabbaabbabba) g1abaabbaabbabbaa g1abaabbaabbabbab
noncomputable def r1abaabbaabbabbb : Panel := {r1abaabbaabbabb with xl := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def r1abaabbaabbabbba : Panel := {r1abaabbaabbabbb with yr := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def r1abaabbaabbabbbaa : Panel := {r1abaabbaabbabbba with xr := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def hg1abaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbaa : SqPack.T5.Geo12.S842f873728dcbf80.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842f873728dcbf80.valid
theorem cents1abaabbaabbabbbaa : SqPack.T5.Geo12.S842f873728dcbf80.fees.pass 35 5 (select hg1abaabbaabbabbbaa hw) (select vg1abaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbaa hg1abaabbaabbabbbaa vg1abaabbaabbabbbaa cents1abaabbaabbabbbaa
noncomputable def r1abaabbaabbabbbab : Panel := {r1abaabbaabbabbba with xl := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def r1abaabbaabbabbbaba : Panel := {r1abaabbaabbabbbab with yr := r1abaabbaabbabbbab.yl.mid r1abaabbaabbabbbab.yr}
noncomputable def r1abaabbaabbabbbabaa : Panel := {r1abaabbaabbabbbaba with xr := r1abaabbaabbabbbaba.xl.mid r1abaabbaabbabbbaba.xr}
noncomputable def hg1abaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbabaa : SqPack.T5.Geo12.Sff67371f7579e2b7.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff67371f7579e2b7.valid
theorem cents1abaabbaabbabbbabaa : SqPack.T5.Geo12.Sff67371f7579e2b7.fees.pass 35 5 (select hg1abaabbaabbabbbabaa hw) (select vg1abaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbabaa hg1abaabbaabbabbbabaa vg1abaabbaabbabbbabaa cents1abaabbaabbabbbabaa
noncomputable def r1abaabbaabbabbbabab : Panel := {r1abaabbaabbabbbaba with xl := r1abaabbaabbabbbaba.xl.mid r1abaabbaabbabbbaba.xr}
noncomputable def hg1abaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbabab : SqPack.T5.Geo12.S0b36391965f35145.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b36391965f35145.valid
theorem cents1abaabbaabbabbbabab : SqPack.T5.Geo12.S0b36391965f35145.fees.pass 35 5 (select hg1abaabbaabbabbbabab hw) (select vg1abaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbaabbabbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbabab hg1abaabbaabbabbbabab vg1abaabbaabbabbbabab cents1abaabbaabbabbbabab
theorem g1abaabbaabbabbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbaba := cutX (region := r1abaabbaabbabbbaba) g1abaabbaabbabbbabaa g1abaabbaabbabbbabab
noncomputable def r1abaabbaabbabbbabb : Panel := {r1abaabbaabbabbbab with yl := r1abaabbaabbabbbab.yl.mid r1abaabbaabbabbbab.yr}
noncomputable def hg1abaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbabb : SqPack.T5.Geo12.S55289b84e2975060.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55289b84e2975060.valid
theorem cents1abaabbaabbabbbabb : SqPack.T5.Geo12.S55289b84e2975060.fees.pass 35 5 (select hg1abaabbaabbabbbabb hw) (select vg1abaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbabb hg1abaabbaabbabbbabb vg1abaabbaabbabbbabb cents1abaabbaabbabbbabb
theorem g1abaabbaabbabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbab := cutY (region := r1abaabbaabbabbbab) g1abaabbaabbabbbaba g1abaabbaabbabbbabb
theorem g1abaabbaabbabbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbba := cutX (region := r1abaabbaabbabbba) g1abaabbaabbabbbaa g1abaabbaabbabbbab
noncomputable def r1abaabbaabbabbbb : Panel := {r1abaabbaabbabbb with yl := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def hg1abaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbb : SqPack.T5.Geo12.S19a5c480905b334f.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a5c480905b334f.valid
theorem cents1abaabbaabbabbbb : SqPack.T5.Geo12.S19a5c480905b334f.fees.pass 35 5 (select hg1abaabbaabbabbbb hw) (select vg1abaabbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbb hg1abaabbaabbabbbb vg1abaabbaabbabbbb cents1abaabbaabbabbbb
theorem g1abaabbaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbb := cutY (region := r1abaabbaabbabbb) g1abaabbaabbabbba g1abaabbaabbabbbb
theorem g1abaabbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabb := cutX (region := r1abaabbaabbabb) g1abaabbaabbabba g1abaabbaabbabbb
theorem g1abaabbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbab := cutX (region := r1abaabbaabbab) g1abaabbaabbaba g1abaabbaabbabb
theorem g1abaabbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabba := cutX (region := r1abaabbaabba) g1abaabbaabbaa g1abaabbaabbab
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with yl := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbba : Panel := {r1abaabbaabbb with xr := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def hg1abaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbba : SqPack.T5.Geo12.S492cfcf7f9cd5251.fees.valid (5/65536) (3/32768) r1abaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492cfcf7f9cd5251.valid
theorem cents1abaabbaabbba : SqPack.T5.Geo12.S492cfcf7f9cd5251.fees.pass 35 5 (select hg1abaabbaabbba hw) (select vg1abaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbba hg1abaabbaabbba vg1abaabbaabbba cents1abaabbaabbba
noncomputable def r1abaabbaabbbb : Panel := {r1abaabbaabbb with xl := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbba : Panel := {r1abaabbaabbbb with xr := r1abaabbaabbbb.xl.mid r1abaabbaabbbb.xr}
noncomputable def r1abaabbaabbbbaa : Panel := {r1abaabbaabbbba with xr := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaa : SqPack.T5.Geo12.Sec0f583532b83881.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0f583532b83881.valid
theorem cents1abaabbaabbbbaa : SqPack.T5.Geo12.Sec0f583532b83881.fees.pass 35 5 (select hg1abaabbaabbbbaa hw) (select vg1abaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaa hg1abaabbaabbbbaa vg1abaabbaabbbbaa cents1abaabbaabbbbaa
noncomputable def r1abaabbaabbbbab : Panel := {r1abaabbaabbbba with xl := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def r1abaabbaabbbbaba : Panel := {r1abaabbaabbbbab with yr := r1abaabbaabbbbab.yl.mid r1abaabbaabbbbab.yr}
noncomputable def hg1abaabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaba : SqPack.T5.Geo12.S3a95a95418d9f746.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a95a95418d9f746.valid
theorem cents1abaabbaabbbbaba : SqPack.T5.Geo12.S3a95a95418d9f746.fees.pass 35 5 (select hg1abaabbaabbbbaba hw) (select vg1abaabbaabbbbaba vw) = true := by decide +kernel
theorem g1abaabbaabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaba hg1abaabbaabbbbaba vg1abaabbaabbbbaba cents1abaabbaabbbbaba
noncomputable def r1abaabbaabbbbabb : Panel := {r1abaabbaabbbbab with yl := r1abaabbaabbbbab.yl.mid r1abaabbaabbbbab.yr}
noncomputable def r1abaabbaabbbbabba : Panel := {r1abaabbaabbbbabb with yr := r1abaabbaabbbbabb.yl.mid r1abaabbaabbbbabb.yr}
noncomputable def r1abaabbaabbbbabbaa : Panel := {r1abaabbaabbbbabba with xr := r1abaabbaabbbbabba.xl.mid r1abaabbaabbbbabba.xr}
noncomputable def hg1abaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabbaa : SqPack.T5.Geo12.S1db8e898dea1f60c.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db8e898dea1f60c.valid
theorem cents1abaabbaabbbbabbaa : SqPack.T5.Geo12.S1db8e898dea1f60c.fees.pass 35 5 (select hg1abaabbaabbbbabbaa hw) (select vg1abaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabbaa hg1abaabbaabbbbabbaa vg1abaabbaabbbbabbaa cents1abaabbaabbbbabbaa
noncomputable def r1abaabbaabbbbabbab : Panel := {r1abaabbaabbbbabba with xl := r1abaabbaabbbbabba.xl.mid r1abaabbaabbbbabba.xr}
noncomputable def hg1abaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabbab : SqPack.T5.Geo12.S9bf7d5c071c23e1c.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf7d5c071c23e1c.valid
theorem cents1abaabbaabbbbabbab : SqPack.T5.Geo12.S9bf7d5c071c23e1c.fees.pass 35 5 (select hg1abaabbaabbbbabbab hw) (select vg1abaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbaabbbbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabbab hg1abaabbaabbbbabbab vg1abaabbaabbbbabbab cents1abaabbaabbbbabbab
theorem g1abaabbaabbbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabba := cutX (region := r1abaabbaabbbbabba) g1abaabbaabbbbabbaa g1abaabbaabbbbabbab
noncomputable def r1abaabbaabbbbabbb : Panel := {r1abaabbaabbbbabb with yl := r1abaabbaabbbbabb.yl.mid r1abaabbaabbbbabb.yr}
noncomputable def hg1abaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabbb : SqPack.T5.Geo12.S5d54f64173b371e7.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d54f64173b371e7.valid
theorem cents1abaabbaabbbbabbb : SqPack.T5.Geo12.S5d54f64173b371e7.fees.pass 35 5 (select hg1abaabbaabbbbabbb hw) (select vg1abaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabbb hg1abaabbaabbbbabbb vg1abaabbaabbbbabbb cents1abaabbaabbbbabbb
theorem g1abaabbaabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabb := cutY (region := r1abaabbaabbbbabb) g1abaabbaabbbbabba g1abaabbaabbbbabbb
theorem g1abaabbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbab := cutY (region := r1abaabbaabbbbab) g1abaabbaabbbbaba g1abaabbaabbbbabb
theorem g1abaabbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbba := cutX (region := r1abaabbaabbbba) g1abaabbaabbbbaa g1abaabbaabbbbab
noncomputable def r1abaabbaabbbbb : Panel := {r1abaabbaabbbb with xl := r1abaabbaabbbb.xl.mid r1abaabbaabbbb.xr}
noncomputable def hg1abaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbb : SqPack.T5.Geo12.S48167f7f142ba92a.fees.valid (5/65536) (3/32768) r1abaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48167f7f142ba92a.valid
theorem cents1abaabbaabbbbb : SqPack.T5.Geo12.S48167f7f142ba92a.fees.pass 35 5 (select hg1abaabbaabbbbb hw) (select vg1abaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbb hg1abaabbaabbbbb vg1abaabbaabbbbb cents1abaabbaabbbbb
theorem g1abaabbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbb := cutX (region := r1abaabbaabbbb) g1abaabbaabbbba g1abaabbaabbbbb
theorem g1abaabbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbb := cutX (region := r1abaabbaabbb) g1abaabbaabbba g1abaabbaabbbb
theorem g1abaabbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabb := cutY (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
#print axioms g1abaabbaa
end SqPack.T5.Cell21.Alt35N5B0
