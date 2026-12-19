import SqPack.T5.Geo12.P07996
import SqPack.T5.Geo12.P07997
import SqPack.T5.Geo12.P08152
import SqPack.T5.Geo12.P08153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt85N5B0Frame0
import SqPack.T5.Cell21.Alt85N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt85N5B0
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Geo12.S1adfad5d2072e928.fees.valid (1/4096) (3/8192) r1baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adfad5d2072e928.valid
theorem cents1baaaaaaa : SqPack.T5.Geo12.S1adfad5d2072e928.fees.pass 85 5 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with yr := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Geo12.S0f31112189fbfeec.fees.valid (1/4096) (3/8192) r1baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f31112189fbfeec.valid
theorem cents1baaaaaabaa : SqPack.T5.Geo12.S0f31112189fbfeec.fees.pass 85 5 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with yl := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def hg1baaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabab : SqPack.T5.Geo12.S18447c04ef177cdf.fees.valid (1/4096) (3/8192) r1baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18447c04ef177cdf.valid
theorem cents1baaaaaabab : SqPack.T5.Geo12.S18447c04ef177cdf.fees.pass 85 5 (select hg1baaaaaabab hw) (select vg1baaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabab : At table 85 5 (1/4096) (3/8192) r1baaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabab hg1baaaaaabab vg1baaaaaabab cents1baaaaaabab
theorem g1baaaaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaaaba := cutY (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabb : SqPack.T5.Geo12.Sc4706012a13788b1.fees.valid (1/4096) (3/8192) r1baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4706012a13788b1.valid
theorem cents1baaaaaabb : SqPack.T5.Geo12.Sc4706012a13788b1.fees.pass 85 5 (select hg1baaaaaabb hw) (select vg1baaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabb : At table 85 5 (1/4096) (3/8192) r1baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabb hg1baaaaaabb vg1baaaaaabb cents1baaaaaabb
theorem g1baaaaaab : At table 85 5 (1/4096) (3/8192) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with xl := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def hg1baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaa : SqPack.T5.Geo12.S6ddfd08f2c944c6a.fees.valid (1/4096) (3/8192) r1baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddfd08f2c944c6a.valid
theorem cents1baaaaabaa : SqPack.T5.Geo12.S6ddfd08f2c944c6a.fees.pass 85 5 (select hg1baaaaabaa hw) (select vg1baaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaa hg1baaaaabaa vg1baaaaabaa cents1baaaaabaa
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaababa : Panel := {r1baaaaabab with yr := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with xr := r1baaaaababaa.xl.mid r1baaaaababaa.xr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaa : SqPack.T5.Geo12.S25903466af8fb962.fees.valid (1/4096) (3/8192) r1baaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25903466af8fb962.valid
theorem cents1baaaaababaaaa : SqPack.T5.Geo12.S25903466af8fb962.fees.pass 85 5 (select hg1baaaaababaaaa hw) (select vg1baaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaa hg1baaaaababaaaa vg1baaaaababaaaa cents1baaaaababaaaa
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaab : SqPack.T5.Geo12.Sa80aa4c7297c95c9.fees.valid (1/4096) (3/8192) r1baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80aa4c7297c95c9.valid
theorem cents1baaaaababaaab : SqPack.T5.Geo12.Sa80aa4c7297c95c9.fees.pass 85 5 (select hg1baaaaababaaab hw) (select vg1baaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaababaaab : At table 85 5 (1/4096) (3/8192) r1baaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaab hg1baaaaababaaab vg1baaaaababaaab cents1baaaaababaaab
theorem g1baaaaababaaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with xl := r1baaaaababaa.xl.mid r1baaaaababaa.xr}
noncomputable def hg1baaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaab : SqPack.T5.Geo12.Sbf1d00b970544812.fees.valid (1/4096) (3/8192) r1baaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1d00b970544812.valid
theorem cents1baaaaababaab : SqPack.T5.Geo12.Sbf1d00b970544812.fees.pass 85 5 (select hg1baaaaababaab hw) (select vg1baaaaababaab vw) = true := by decide +kernel
theorem g1baaaaababaab : At table 85 5 (1/4096) (3/8192) r1baaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaab hg1baaaaababaab vg1baaaaababaab cents1baaaaababaab
theorem g1baaaaababaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaa := cutX (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
noncomputable def r1baaaaababab : Panel := {r1baaaaababa with xl := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def hg1baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababab : SqPack.T5.Geo12.Se781b827051ccb6a.fees.valid (1/4096) (3/8192) r1baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se781b827051ccb6a.valid
theorem cents1baaaaababab : SqPack.T5.Geo12.Se781b827051ccb6a.fees.pass 85 5 (select hg1baaaaababab hw) (select vg1baaaaababab vw) = true := by decide +kernel
theorem g1baaaaababab : At table 85 5 (1/4096) (3/8192) r1baaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababab hg1baaaaababab vg1baaaaababab cents1baaaaababab
theorem g1baaaaababa : At table 85 5 (1/4096) (3/8192) r1baaaaababa := cutX (region := r1baaaaababa) g1baaaaababaa g1baaaaababab
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with yl := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def hg1baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababb : SqPack.T5.Geo12.S21245b871691a0c8.fees.valid (1/4096) (3/8192) r1baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21245b871691a0c8.valid
theorem cents1baaaaababb : SqPack.T5.Geo12.S21245b871691a0c8.fees.pass 85 5 (select hg1baaaaababb hw) (select vg1baaaaababb vw) = true := by decide +kernel
theorem g1baaaaababb : At table 85 5 (1/4096) (3/8192) r1baaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababb hg1baaaaababb vg1baaaaababb cents1baaaaababb
theorem g1baaaaabab : At table 85 5 (1/4096) (3/8192) r1baaaaabab := cutY (region := r1baaaaabab) g1baaaaababa g1baaaaababb
theorem g1baaaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with xr := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def hg1baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaa : SqPack.T5.Geo12.S086f2f81c809ea0c.fees.valid (1/4096) (3/8192) r1baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086f2f81c809ea0c.valid
theorem cents1baaaaabbaa : SqPack.T5.Geo12.S086f2f81c809ea0c.fees.pass 85 5 (select hg1baaaaabbaa hw) (select vg1baaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbaa : At table 85 5 (1/4096) (3/8192) r1baaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaa hg1baaaaabbaa vg1baaaaabbaa cents1baaaaabbaa
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with xl := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def hg1baaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaba : SqPack.T5.Geo12.S3f96644700e9128c.fees.valid (1/4096) (3/8192) r1baaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f96644700e9128c.valid
theorem cents1baaaaabbaba : SqPack.T5.Geo12.S3f96644700e9128c.fees.pass 85 5 (select hg1baaaaabbaba hw) (select vg1baaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaba : At table 85 5 (1/4096) (3/8192) r1baaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaba hg1baaaaabbaba vg1baaaaabbaba cents1baaaaabbaba
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def hg1baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabb : SqPack.T5.Geo12.S8571753963619c36.fees.valid (1/4096) (3/8192) r1baaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8571753963619c36.valid
theorem cents1baaaaabbabb : SqPack.T5.Geo12.S8571753963619c36.fees.pass 85 5 (select hg1baaaaabbabb hw) (select vg1baaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabb : At table 85 5 (1/4096) (3/8192) r1baaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabb hg1baaaaabbabb vg1baaaaabbabb cents1baaaaabbabb
theorem g1baaaaabbab : At table 85 5 (1/4096) (3/8192) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 85 5 (1/4096) (3/8192) r1baaaaabba := cutX (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with xl := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbb : SqPack.T5.Geo12.Sf244c00cc4a0e356.fees.valid (1/4096) (3/8192) r1baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244c00cc4a0e356.valid
theorem cents1baaaaabbb : SqPack.T5.Geo12.Sf244c00cc4a0e356.fees.pass 85 5 (select hg1baaaaabbb hw) (select vg1baaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbb : At table 85 5 (1/4096) (3/8192) r1baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbb hg1baaaaabbb vg1baaaaabbb cents1baaaaabbb
theorem g1baaaaabb : At table 85 5 (1/4096) (3/8192) r1baaaaabb := cutX (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 85 5 (1/4096) (3/8192) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaa := cutX (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Geo12.Sf6c9cdfc3ccecdd3.fees.valid (1/4096) (3/8192) r1baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c9cdfc3ccecdd3.valid
theorem cents1baaaabaa : SqPack.T5.Geo12.Sf6c9cdfc3ccecdd3.fees.pass 85 5 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Geo12.S586bc6f4c36f688e.fees.valid (1/4096) (3/8192) r1baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586bc6f4c36f688e.valid
theorem cents1baaaabab : SqPack.T5.Geo12.S586bc6f4c36f688e.fees.pass 85 5 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 85 5 (1/4096) (3/8192) r1baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabba : SqPack.T5.Geo12.S798de17a3f73f68d.fees.valid (1/4096) (3/8192) r1baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798de17a3f73f68d.valid
theorem cents1baaaabba : SqPack.T5.Geo12.S798de17a3f73f68d.fees.pass 85 5 (select hg1baaaabba hw) (select vg1baaaabba vw) = true := by decide +kernel
theorem g1baaaabba : At table 85 5 (1/4096) (3/8192) r1baaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabba hg1baaaabba vg1baaaabba cents1baaaabba
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with yr := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def hg1baaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbba : SqPack.T5.Geo12.Sc5c09fbeb782c85a.fees.valid (1/4096) (3/8192) r1baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c09fbeb782c85a.valid
theorem cents1baaaabbba : SqPack.T5.Geo12.Sc5c09fbeb782c85a.fees.pass 85 5 (select hg1baaaabbba hw) (select vg1baaaabbba vw) = true := by decide +kernel
theorem g1baaaabbba : At table 85 5 (1/4096) (3/8192) r1baaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbba hg1baaaabbba vg1baaaabbba cents1baaaabbba
noncomputable def r1baaaabbbb : Panel := {r1baaaabbb with yl := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with xr := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def hg1baaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbba : SqPack.T5.Geo12.S8c8b4f25d21586f8.fees.valid (1/4096) (3/8192) r1baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8b4f25d21586f8.valid
theorem cents1baaaabbbba : SqPack.T5.Geo12.S8c8b4f25d21586f8.fees.pass 85 5 (select hg1baaaabbbba hw) (select vg1baaaabbbba vw) = true := by decide +kernel
theorem g1baaaabbbba : At table 85 5 (1/4096) (3/8192) r1baaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbba hg1baaaabbbba vg1baaaabbbba cents1baaaabbbba
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with xl := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def hg1baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbb : SqPack.T5.Geo12.S2cf9214b8d58827e.fees.valid (1/4096) (3/8192) r1baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf9214b8d58827e.valid
theorem cents1baaaabbbbb : SqPack.T5.Geo12.S2cf9214b8d58827e.fees.pass 85 5 (select hg1baaaabbbbb hw) (select vg1baaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbb : At table 85 5 (1/4096) (3/8192) r1baaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbb hg1baaaabbbbb vg1baaaabbbbb cents1baaaabbbbb
theorem g1baaaabbbb : At table 85 5 (1/4096) (3/8192) r1baaaabbbb := cutX (region := r1baaaabbbb) g1baaaabbbba g1baaaabbbbb
theorem g1baaaabbb : At table 85 5 (1/4096) (3/8192) r1baaaabbb := cutY (region := r1baaaabbb) g1baaaabbba g1baaaabbbb
theorem g1baaaabb : At table 85 5 (1/4096) (3/8192) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 85 5 (1/4096) (3/8192) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 85 5 (1/4096) (3/8192) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
#print axioms g1baaaa
end SqPack.T5.Cell21.Alt85N5B0
