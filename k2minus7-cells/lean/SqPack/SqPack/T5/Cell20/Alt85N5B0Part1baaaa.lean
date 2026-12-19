import SqPack.T5.Geo12.P07996
import SqPack.T5.Geo12.P07997
import SqPack.T5.Geo12.P09574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Geo12.S1adfad5d2072e928.fees.valid (1/4096) (3/8192) r1baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adfad5d2072e928.valid
theorem cents1baaaaaaa : SqPack.T5.Geo12.S1adfad5d2072e928.fees.pass 85 5 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with yr := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def r1baaaaaabaaa : Panel := {r1baaaaaabaa with xr := r1baaaaaabaa.xl.mid r1baaaaaabaa.xr}
noncomputable def hg1baaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaabaaa : SqPack.T5.Geo12.S0d14ff1f45e768c7.fees.valid (1/4096) (3/8192) r1baaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d14ff1f45e768c7.valid
theorem cents1baaaaaabaaa : SqPack.T5.Geo12.S0d14ff1f45e768c7.fees.pass 85 5 (select hg1baaaaaabaaa hw) (select vg1baaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaaabaaa : At table 85 5 (1/4096) (3/8192) r1baaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaa hg1baaaaaabaaa vg1baaaaaabaaa cents1baaaaaabaaa
noncomputable def r1baaaaaabaab : Panel := {r1baaaaaabaa with xl := r1baaaaaabaa.xl.mid r1baaaaaabaa.xr}
noncomputable def r1baaaaaabaaba : Panel := {r1baaaaaabaab with yr := r1baaaaaabaab.yl.mid r1baaaaaabaab.yr}
noncomputable def hg1baaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaabaaba : SqPack.T5.Geo12.Scd45c897febafbee.fees.valid (1/4096) (3/8192) r1baaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd45c897febafbee.valid
theorem cents1baaaaaabaaba : SqPack.T5.Geo12.Scd45c897febafbee.fees.pass 85 5 (select hg1baaaaaabaaba hw) (select vg1baaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaaabaaba : At table 85 5 (1/4096) (3/8192) r1baaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaba hg1baaaaaabaaba vg1baaaaaabaaba cents1baaaaaabaaba
noncomputable def r1baaaaaabaabb : Panel := {r1baaaaaabaab with yl := r1baaaaaabaab.yl.mid r1baaaaaabaab.yr}
noncomputable def hg1baaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabb : SqPack.T5.Geo12.S128775990cd279a5.fees.valid (1/4096) (3/8192) r1baaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128775990cd279a5.valid
theorem cents1baaaaaabaabb : SqPack.T5.Geo12.S128775990cd279a5.fees.pass 85 5 (select hg1baaaaaabaabb hw) (select vg1baaaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaaabaabb : At table 85 5 (1/4096) (3/8192) r1baaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabb hg1baaaaaabaabb vg1baaaaaabaabb cents1baaaaaabaabb
theorem g1baaaaaabaab : At table 85 5 (1/4096) (3/8192) r1baaaaaabaab := cutY (region := r1baaaaaabaab) g1baaaaaabaaba g1baaaaaabaabb
theorem g1baaaaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaaaabaa := cutX (region := r1baaaaaabaa) g1baaaaaabaaa g1baaaaaabaab
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with yl := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def hg1baaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabab : SqPack.T5.Geo12.S18447c04ef177cdf.fees.valid (1/4096) (3/8192) r1baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18447c04ef177cdf.valid
theorem cents1baaaaaabab : SqPack.T5.Geo12.S18447c04ef177cdf.fees.pass 85 5 (select hg1baaaaaabab hw) (select vg1baaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabab : At table 85 5 (1/4096) (3/8192) r1baaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabab hg1baaaaaabab vg1baaaaaabab cents1baaaaaabab
theorem g1baaaaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaaaba := cutY (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabb : SqPack.T5.Geo12.Sc4706012a13788b1.fees.valid (1/4096) (3/8192) r1baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4706012a13788b1.valid
theorem cents1baaaaaabb : SqPack.T5.Geo12.Sc4706012a13788b1.fees.pass 85 5 (select hg1baaaaaabb hw) (select vg1baaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabb : At table 85 5 (1/4096) (3/8192) r1baaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabb hg1baaaaaabb vg1baaaaaabb cents1baaaaaabb
theorem g1baaaaaab : At table 85 5 (1/4096) (3/8192) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with xl := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def hg1baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaa : SqPack.T5.Geo12.S6ddfd08f2c944c6a.fees.valid (1/4096) (3/8192) r1baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddfd08f2c944c6a.valid
theorem cents1baaaaabaa : SqPack.T5.Geo12.S6ddfd08f2c944c6a.fees.pass 85 5 (select hg1baaaaabaa hw) (select vg1baaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaa hg1baaaaabaa vg1baaaaabaa cents1baaaaabaa
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaababa : Panel := {r1baaaaabab with yr := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with xr := r1baaaaababaa.xl.mid r1baaaaababaa.xr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaa : SqPack.T5.Geo12.S25903466af8fb962.fees.valid (1/4096) (3/8192) r1baaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25903466af8fb962.valid
theorem cents1baaaaababaaaa : SqPack.T5.Geo12.S25903466af8fb962.fees.pass 85 5 (select hg1baaaaababaaaa hw) (select vg1baaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaa hg1baaaaababaaaa vg1baaaaababaaaa cents1baaaaababaaaa
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaab : SqPack.T5.Geo12.Sa80aa4c7297c95c9.fees.valid (1/4096) (3/8192) r1baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80aa4c7297c95c9.valid
theorem cents1baaaaababaaab : SqPack.T5.Geo12.Sa80aa4c7297c95c9.fees.pass 85 5 (select hg1baaaaababaaab hw) (select vg1baaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaababaaab : At table 85 5 (1/4096) (3/8192) r1baaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaab hg1baaaaababaaab vg1baaaaababaaab cents1baaaaababaaab
theorem g1baaaaababaaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with xl := r1baaaaababaa.xl.mid r1baaaaababaa.xr}
noncomputable def hg1baaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaab : SqPack.T5.Geo12.Sbf1d00b970544812.fees.valid (1/4096) (3/8192) r1baaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1d00b970544812.valid
theorem cents1baaaaababaab : SqPack.T5.Geo12.Sbf1d00b970544812.fees.pass 85 5 (select hg1baaaaababaab hw) (select vg1baaaaababaab vw) = true := by decide +kernel
theorem g1baaaaababaab : At table 85 5 (1/4096) (3/8192) r1baaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaab hg1baaaaababaab vg1baaaaababaab cents1baaaaababaab
theorem g1baaaaababaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaa := cutX (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
noncomputable def r1baaaaababab : Panel := {r1baaaaababa with xl := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def hg1baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababab : SqPack.T5.Geo12.Se781b827051ccb6a.fees.valid (1/4096) (3/8192) r1baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se781b827051ccb6a.valid
theorem cents1baaaaababab : SqPack.T5.Geo12.Se781b827051ccb6a.fees.pass 85 5 (select hg1baaaaababab hw) (select vg1baaaaababab vw) = true := by decide +kernel
theorem g1baaaaababab : At table 85 5 (1/4096) (3/8192) r1baaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababab hg1baaaaababab vg1baaaaababab cents1baaaaababab
theorem g1baaaaababa : At table 85 5 (1/4096) (3/8192) r1baaaaababa := cutX (region := r1baaaaababa) g1baaaaababaa g1baaaaababab
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with yl := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def hg1baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababb : SqPack.T5.Geo12.S21245b871691a0c8.fees.valid (1/4096) (3/8192) r1baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21245b871691a0c8.valid
theorem cents1baaaaababb : SqPack.T5.Geo12.S21245b871691a0c8.fees.pass 85 5 (select hg1baaaaababb hw) (select vg1baaaaababb vw) = true := by decide +kernel
theorem g1baaaaababb : At table 85 5 (1/4096) (3/8192) r1baaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababb hg1baaaaababb vg1baaaaababb cents1baaaaababb
theorem g1baaaaabab : At table 85 5 (1/4096) (3/8192) r1baaaaabab := cutY (region := r1baaaaabab) g1baaaaababa g1baaaaababb
theorem g1baaaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with xr := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def hg1baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaa : SqPack.T5.Geo12.S086f2f81c809ea0c.fees.valid (1/4096) (3/8192) r1baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086f2f81c809ea0c.valid
theorem cents1baaaaabbaa : SqPack.T5.Geo12.S086f2f81c809ea0c.fees.pass 85 5 (select hg1baaaaabbaa hw) (select vg1baaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbaa : At table 85 5 (1/4096) (3/8192) r1baaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaa hg1baaaaabbaa vg1baaaaabbaa cents1baaaaabbaa
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with xl := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def hg1baaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaba : SqPack.T5.Geo12.S3f96644700e9128c.fees.valid (1/4096) (3/8192) r1baaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f96644700e9128c.valid
theorem cents1baaaaabbaba : SqPack.T5.Geo12.S3f96644700e9128c.fees.pass 85 5 (select hg1baaaaabbaba hw) (select vg1baaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaba : At table 85 5 (1/4096) (3/8192) r1baaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaba hg1baaaaabbaba vg1baaaaabbaba cents1baaaaabbaba
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def hg1baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabb : SqPack.T5.Geo12.S8571753963619c36.fees.valid (1/4096) (3/8192) r1baaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8571753963619c36.valid
theorem cents1baaaaabbabb : SqPack.T5.Geo12.S8571753963619c36.fees.pass 85 5 (select hg1baaaaabbabb hw) (select vg1baaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabb : At table 85 5 (1/4096) (3/8192) r1baaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabb hg1baaaaabbabb vg1baaaaabbabb cents1baaaaabbabb
theorem g1baaaaabbab : At table 85 5 (1/4096) (3/8192) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 85 5 (1/4096) (3/8192) r1baaaaabba := cutX (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with xl := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbb : SqPack.T5.Geo12.Sf244c00cc4a0e356.fees.valid (1/4096) (3/8192) r1baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244c00cc4a0e356.valid
theorem cents1baaaaabbb : SqPack.T5.Geo12.Sf244c00cc4a0e356.fees.pass 85 5 (select hg1baaaaabbb hw) (select vg1baaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbb : At table 85 5 (1/4096) (3/8192) r1baaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbb hg1baaaaabbb vg1baaaaabbb cents1baaaaabbb
theorem g1baaaaabb : At table 85 5 (1/4096) (3/8192) r1baaaaabb := cutX (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 85 5 (1/4096) (3/8192) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaa := cutX (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with xr := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaaa : SqPack.T5.Geo12.Sd47fe978b9348953.fees.valid (1/4096) (3/8192) r1baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47fe978b9348953.valid
theorem cents1baaaabaaa : SqPack.T5.Geo12.Sd47fe978b9348953.fees.pass 85 5 (select hg1baaaabaaa hw) (select vg1baaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaa : At table 85 5 (1/4096) (3/8192) r1baaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaa hg1baaaabaaa vg1baaaabaaa cents1baaaabaaa
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with xl := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaab : SqPack.T5.Geo12.Sc982ebc7ffc288da.fees.valid (1/4096) (3/8192) r1baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc982ebc7ffc288da.valid
theorem cents1baaaabaab : SqPack.T5.Geo12.Sc982ebc7ffc288da.fees.pass 85 5 (select hg1baaaabaab hw) (select vg1baaaabaab vw) = true := by decide +kernel
theorem g1baaaabaab : At table 85 5 (1/4096) (3/8192) r1baaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaab hg1baaaabaab vg1baaaabaab cents1baaaabaab
theorem g1baaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaabaa := cutX (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Geo12.Sf012ea2c638d75c1.fees.valid (1/4096) (3/8192) r1baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf012ea2c638d75c1.valid
theorem cents1baaaabab : SqPack.T5.Geo12.Sf012ea2c638d75c1.fees.pass 85 5 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 85 5 (1/4096) (3/8192) r1baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Geo12.S8b3640cc8d144f0e.fees.valid (1/4096) (3/8192) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3640cc8d144f0e.valid
theorem cents1baaaabb : SqPack.T5.Geo12.S8b3640cc8d144f0e.fees.pass 85 5 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 85 5 (1/4096) (3/8192) r1baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 85 5 (1/4096) (3/8192) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 85 5 (1/4096) (3/8192) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
#print axioms g1baaaa
end SqPack.T5.Cell20.Alt85N5B0
