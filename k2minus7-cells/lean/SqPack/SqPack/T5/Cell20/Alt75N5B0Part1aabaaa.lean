import SqPack.T5.Geo12.P06173
import SqPack.T5.Geo12.P06174
import SqPack.T5.Geo12.P06909
import SqPack.T5.Geo12.P06910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Geo12.S7b4015aecb66196b.fees.valid (1/32768) (5/131072) r1aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4015aecb66196b.valid
theorem cents1aabaaaaaa : SqPack.T5.Geo12.S7b4015aecb66196b.fees.pass 75 5 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaabaaa : Panel := {r1aabaaaaabaa with xr := r1aabaaaaabaa.xl.mid r1aabaaaaabaa.xr}
noncomputable def hg1aabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaabaaa : SqPack.T5.Geo12.S4aa614d5a161eb72.fees.valid (1/32768) (5/131072) r1aabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa614d5a161eb72.valid
theorem cents1aabaaaaabaaa : SqPack.T5.Geo12.S4aa614d5a161eb72.fees.pass 75 5 (select hg1aabaaaaabaaa hw) (select vg1aabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaaabaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaaa hg1aabaaaaabaaa vg1aabaaaaabaaa cents1aabaaaaabaaa
noncomputable def r1aabaaaaabaab : Panel := {r1aabaaaaabaa with xl := r1aabaaaaabaa.xl.mid r1aabaaaaabaa.xr}
noncomputable def r1aabaaaaabaaba : Panel := {r1aabaaaaabaab with yr := r1aabaaaaabaab.yl.mid r1aabaaaaabaab.yr}
noncomputable def hg1aabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaabaaba : SqPack.T5.Geo12.Sdfaf92fe96ada948.fees.valid (1/32768) (5/131072) r1aabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfaf92fe96ada948.valid
theorem cents1aabaaaaabaaba : SqPack.T5.Geo12.Sdfaf92fe96ada948.fees.pass 75 5 (select hg1aabaaaaabaaba hw) (select vg1aabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaaabaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaaba hg1aabaaaaabaaba vg1aabaaaaabaaba cents1aabaaaaabaaba
noncomputable def r1aabaaaaabaabb : Panel := {r1aabaaaaabaab with yl := r1aabaaaaabaab.yl.mid r1aabaaaaabaab.yr}
noncomputable def hg1aabaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabb : SqPack.T5.Geo12.S801241edfa9d8acd.fees.valid (1/32768) (5/131072) r1aabaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801241edfa9d8acd.valid
theorem cents1aabaaaaabaabb : SqPack.T5.Geo12.S801241edfa9d8acd.fees.pass 75 5 (select hg1aabaaaaabaabb hw) (select vg1aabaaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaaabaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabb hg1aabaaaaabaabb vg1aabaaaaabaabb cents1aabaaaaabaabb
theorem g1aabaaaaabaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaabaab := cutY (region := r1aabaaaaabaab) g1aabaaaaabaaba g1aabaaaaabaabb
theorem g1aabaaaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaabaa := cutX (region := r1aabaaaaabaa) g1aabaaaaabaaa g1aabaaaaabaab
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaababa : Panel := {r1aabaaaaabab with yr := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def r1aabaaaaababaa : Panel := {r1aabaaaaababa with xr := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def r1aabaaaaababaaa : Panel := {r1aabaaaaababaa with xr := r1aabaaaaababaa.xl.mid r1aabaaaaababaa.xr}
noncomputable def r1aabaaaaababaaaa : Panel := {r1aabaaaaababaaa with xr := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def hg1aabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaa : SqPack.T5.Geo12.S6bbaf65fc767859c.fees.valid (1/32768) (5/131072) r1aabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbaf65fc767859c.valid
theorem cents1aabaaaaababaaaa : SqPack.T5.Geo12.S6bbaf65fc767859c.fees.pass 75 5 (select hg1aabaaaaababaaaa hw) (select vg1aabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaaababaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaa hg1aabaaaaababaaaa vg1aabaaaaababaaaa cents1aabaaaaababaaaa
noncomputable def r1aabaaaaababaaab : Panel := {r1aabaaaaababaaa with xl := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def hg1aabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaab : SqPack.T5.Geo12.S539c2464c2387774.fees.valid (1/32768) (5/131072) r1aabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539c2464c2387774.valid
theorem cents1aabaaaaababaaab : SqPack.T5.Geo12.S539c2464c2387774.fees.pass 75 5 (select hg1aabaaaaababaaab hw) (select vg1aabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaaababaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaab hg1aabaaaaababaaab vg1aabaaaaababaaab cents1aabaaaaababaaab
theorem g1aabaaaaababaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaababaaa := cutX (region := r1aabaaaaababaaa) g1aabaaaaababaaaa g1aabaaaaababaaab
noncomputable def r1aabaaaaababaab : Panel := {r1aabaaaaababaa with xl := r1aabaaaaababaa.xl.mid r1aabaaaaababaa.xr}
noncomputable def hg1aabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaab : SqPack.T5.Geo12.S08fdceb30e3b86dd.fees.valid (1/32768) (5/131072) r1aabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fdceb30e3b86dd.valid
theorem cents1aabaaaaababaab : SqPack.T5.Geo12.S08fdceb30e3b86dd.fees.pass 75 5 (select hg1aabaaaaababaab hw) (select vg1aabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaaababaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaab hg1aabaaaaababaab vg1aabaaaaababaab cents1aabaaaaababaab
theorem g1aabaaaaababaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaababaa := cutX (region := r1aabaaaaababaa) g1aabaaaaababaaa g1aabaaaaababaab
noncomputable def r1aabaaaaababab : Panel := {r1aabaaaaababa with xl := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def hg1aabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababab : SqPack.T5.Geo12.S3bd2ab0d3caf8256.fees.valid (1/32768) (5/131072) r1aabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd2ab0d3caf8256.valid
theorem cents1aabaaaaababab : SqPack.T5.Geo12.S3bd2ab0d3caf8256.fees.pass 75 5 (select hg1aabaaaaababab hw) (select vg1aabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaaababab : At table 75 5 (1/32768) (5/131072) r1aabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababab hg1aabaaaaababab vg1aabaaaaababab cents1aabaaaaababab
theorem g1aabaaaaababa : At table 75 5 (1/32768) (5/131072) r1aabaaaaababa := cutX (region := r1aabaaaaababa) g1aabaaaaababaa g1aabaaaaababab
noncomputable def r1aabaaaaababb : Panel := {r1aabaaaaabab with yl := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def hg1aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababb : SqPack.T5.Geo12.S5a762a8166ea404b.fees.valid (1/32768) (5/131072) r1aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a762a8166ea404b.valid
theorem cents1aabaaaaababb : SqPack.T5.Geo12.S5a762a8166ea404b.fees.pass 75 5 (select hg1aabaaaaababb hw) (select vg1aabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaaababb : At table 75 5 (1/32768) (5/131072) r1aabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababb hg1aabaaaaababb vg1aabaaaaababb cents1aabaaaaababb
theorem g1aabaaaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaaaabab := cutY (region := r1aabaaaaabab) g1aabaaaaababa g1aabaaaaababb
theorem g1aabaaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def hg1aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabb : SqPack.T5.Geo12.S34464051857180c6.fees.valid (1/32768) (5/131072) r1aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34464051857180c6.valid
theorem cents1aabaaaaabb : SqPack.T5.Geo12.S34464051857180c6.fees.pass 75 5 (select hg1aabaaaaabb hw) (select vg1aabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabb hg1aabaaaaabb vg1aabaaaaabb cents1aabaaaaabb
theorem g1aabaaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Geo12.Sc922ca984620a6f9.fees.valid (1/32768) (5/131072) r1aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc922ca984620a6f9.valid
theorem cents1aabaaaabaa : SqPack.T5.Geo12.Sc922ca984620a6f9.fees.pass 75 5 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with yr := r1aabaaaabab.yl.mid r1aabaaaabab.yr}
noncomputable def r1aabaaaababaa : Panel := {r1aabaaaababa with xr := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def r1aabaaaababaaa : Panel := {r1aabaaaababaa with xr := r1aabaaaababaa.xl.mid r1aabaaaababaa.xr}
noncomputable def r1aabaaaababaaaa : Panel := {r1aabaaaababaaa with xr := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaa : SqPack.T5.Geo12.S7d9943df667eed1b.fees.valid (1/32768) (5/131072) r1aabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9943df667eed1b.valid
theorem cents1aabaaaababaaaa : SqPack.T5.Geo12.S7d9943df667eed1b.fees.pass 75 5 (select hg1aabaaaababaaaa hw) (select vg1aabaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaa hg1aabaaaababaaaa vg1aabaaaababaaaa cents1aabaaaababaaaa
noncomputable def r1aabaaaababaaab : Panel := {r1aabaaaababaaa with xl := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def r1aabaaaababaaaba : Panel := {r1aabaaaababaaab with xr := r1aabaaaababaaab.xl.mid r1aabaaaababaaab.xr}
noncomputable def r1aabaaaababaaabaa : Panel := {r1aabaaaababaaaba with yr := r1aabaaaababaaaba.yl.mid r1aabaaaababaaaba.yr}
noncomputable def hg1aabaaaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaabaa : SqPack.T5.Geo12.S9871ba16d30a6856.fees.valid (1/32768) (5/131072) r1aabaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9871ba16d30a6856.valid
theorem cents1aabaaaababaaabaa : SqPack.T5.Geo12.S9871ba16d30a6856.fees.pass 75 5 (select hg1aabaaaababaaabaa hw) (select vg1aabaaaababaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaabaa hg1aabaaaababaaabaa vg1aabaaaababaaabaa cents1aabaaaababaaabaa
noncomputable def r1aabaaaababaaabab : Panel := {r1aabaaaababaaaba with yl := r1aabaaaababaaaba.yl.mid r1aabaaaababaaaba.yr}
noncomputable def hg1aabaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaabab : SqPack.T5.Geo12.S4611c918bdb08e22.fees.valid (1/32768) (5/131072) r1aabaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4611c918bdb08e22.valid
theorem cents1aabaaaababaaabab : SqPack.T5.Geo12.S4611c918bdb08e22.fees.pass 75 5 (select hg1aabaaaababaaabab hw) (select vg1aabaaaababaaabab vw) = true := by decide +kernel
theorem g1aabaaaababaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaabab hg1aabaaaababaaabab vg1aabaaaababaaabab cents1aabaaaababaaabab
theorem g1aabaaaababaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaba := cutY (region := r1aabaaaababaaaba) g1aabaaaababaaabaa g1aabaaaababaaabab
noncomputable def r1aabaaaababaaabb : Panel := {r1aabaaaababaaab with xl := r1aabaaaababaaab.xl.mid r1aabaaaababaaab.xr}
noncomputable def hg1aabaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaabb : SqPack.T5.Geo12.S21cddaf1992488b6.fees.valid (1/32768) (5/131072) r1aabaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21cddaf1992488b6.valid
theorem cents1aabaaaababaaabb : SqPack.T5.Geo12.S21cddaf1992488b6.fees.pass 75 5 (select hg1aabaaaababaaabb hw) (select vg1aabaaaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaabb hg1aabaaaababaaabb vg1aabaaaababaaabb cents1aabaaaababaaabb
theorem g1aabaaaababaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaab := cutX (region := r1aabaaaababaaab) g1aabaaaababaaaba g1aabaaaababaaabb
theorem g1aabaaaababaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaa := cutX (region := r1aabaaaababaaa) g1aabaaaababaaaa g1aabaaaababaaab
noncomputable def r1aabaaaababaab : Panel := {r1aabaaaababaa with xl := r1aabaaaababaa.xl.mid r1aabaaaababaa.xr}
noncomputable def hg1aabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaab : SqPack.T5.Geo12.S22db8a2cc973393d.fees.valid (1/32768) (5/131072) r1aabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22db8a2cc973393d.valid
theorem cents1aabaaaababaab : SqPack.T5.Geo12.S22db8a2cc973393d.fees.pass 75 5 (select hg1aabaaaababaab hw) (select vg1aabaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaab hg1aabaaaababaab vg1aabaaaababaab cents1aabaaaababaab
theorem g1aabaaaababaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaa := cutX (region := r1aabaaaababaa) g1aabaaaababaaa g1aabaaaababaab
noncomputable def r1aabaaaababab : Panel := {r1aabaaaababa with xl := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def hg1aabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababab : SqPack.T5.Geo12.S1a573aa1804f078d.fees.valid (1/32768) (5/131072) r1aabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a573aa1804f078d.valid
theorem cents1aabaaaababab : SqPack.T5.Geo12.S1a573aa1804f078d.fees.pass 75 5 (select hg1aabaaaababab hw) (select vg1aabaaaababab vw) = true := by decide +kernel
theorem g1aabaaaababab : At table 75 5 (1/32768) (5/131072) r1aabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababab hg1aabaaaababab vg1aabaaaababab cents1aabaaaababab
theorem g1aabaaaababa : At table 75 5 (1/32768) (5/131072) r1aabaaaababa := cutX (region := r1aabaaaababa) g1aabaaaababaa g1aabaaaababab
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with yl := r1aabaaaabab.yl.mid r1aabaaaabab.yr}
noncomputable def hg1aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababb : SqPack.T5.Geo12.S2379c3a484d037d4.fees.valid (1/32768) (5/131072) r1aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2379c3a484d037d4.valid
theorem cents1aabaaaababb : SqPack.T5.Geo12.S2379c3a484d037d4.fees.pass 75 5 (select hg1aabaaaababb hw) (select vg1aabaaaababb vw) = true := by decide +kernel
theorem g1aabaaaababb : At table 75 5 (1/32768) (5/131072) r1aabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababb hg1aabaaaababb vg1aabaaaababb cents1aabaaaababb
theorem g1aabaaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaaabab := cutY (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with xr := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with xr := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaa : SqPack.T5.Geo12.S5719877e236fcc68.fees.valid (1/32768) (5/131072) r1aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5719877e236fcc68.valid
theorem cents1aabaaaabbaa : SqPack.T5.Geo12.S5719877e236fcc68.fees.pass 75 5 (select hg1aabaaaabbaa hw) (select vg1aabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaa hg1aabaaaabbaa vg1aabaaaabbaa cents1aabaaaabbaa
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with xl := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def r1aabaaaabbaba : Panel := {r1aabaaaabbab with xr := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaba : SqPack.T5.Geo12.S98ee2c63de483d72.fees.valid (1/32768) (5/131072) r1aabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ee2c63de483d72.valid
theorem cents1aabaaaabbaba : SqPack.T5.Geo12.S98ee2c63de483d72.fees.pass 75 5 (select hg1aabaaaabbaba hw) (select vg1aabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbaba : At table 75 5 (1/32768) (5/131072) r1aabaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaba hg1aabaaaabbaba vg1aabaaaabbaba cents1aabaaaabbaba
noncomputable def r1aabaaaabbabb : Panel := {r1aabaaaabbab with xl := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabb : SqPack.T5.Geo12.Sd139828922d4ab8a.fees.valid (1/32768) (5/131072) r1aabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd139828922d4ab8a.valid
theorem cents1aabaaaabbabb : SqPack.T5.Geo12.Sd139828922d4ab8a.fees.pass 75 5 (select hg1aabaaaabbabb hw) (select vg1aabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbabb : At table 75 5 (1/32768) (5/131072) r1aabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabb hg1aabaaaabbabb vg1aabaaaabbabb cents1aabaaaabbabb
theorem g1aabaaaabbab : At table 75 5 (1/32768) (5/131072) r1aabaaaabbab := cutX (region := r1aabaaaabbab) g1aabaaaabbaba g1aabaaaabbabb
theorem g1aabaaaabba : At table 75 5 (1/32768) (5/131072) r1aabaaaabba := cutX (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with xl := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Geo12.S802813fa40dccfad.fees.valid (1/32768) (5/131072) r1aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802813fa40dccfad.valid
theorem cents1aabaaaabbb : SqPack.T5.Geo12.S802813fa40dccfad.fees.pass 75 5 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 75 5 (1/32768) (5/131072) r1aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaabb := cutX (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with yr := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with xr := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def hg1aabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaaa : SqPack.T5.Geo12.S2b7798693eab3331.fees.valid (1/32768) (5/131072) r1aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7798693eab3331.valid
theorem cents1aabaaabaaa : SqPack.T5.Geo12.S2b7798693eab3331.fees.pass 75 5 (select hg1aabaaabaaa hw) (select vg1aabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaa : At table 75 5 (1/32768) (5/131072) r1aabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaa hg1aabaaabaaa vg1aabaaabaaa cents1aabaaabaaa
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with xl := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def hg1aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaab : SqPack.T5.Geo12.Sc4a2fd1d1fa12d61.fees.valid (1/32768) (5/131072) r1aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a2fd1d1fa12d61.valid
theorem cents1aabaaabaab : SqPack.T5.Geo12.Sc4a2fd1d1fa12d61.fees.pass 75 5 (select hg1aabaaabaab hw) (select vg1aabaaabaab vw) = true := by decide +kernel
theorem g1aabaaabaab : At table 75 5 (1/32768) (5/131072) r1aabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaab hg1aabaaabaab vg1aabaaabaab cents1aabaaabaab
theorem g1aabaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaabaa := cutX (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with yl := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def hg1aabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabab : SqPack.T5.Geo12.Sa9796f41c33fc1c1.fees.valid (1/32768) (5/131072) r1aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9796f41c33fc1c1.valid
theorem cents1aabaaabab : SqPack.T5.Geo12.Sa9796f41c33fc1c1.fees.pass 75 5 (select hg1aabaaabab hw) (select vg1aabaaabab vw) = true := by decide +kernel
theorem g1aabaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabab hg1aabaaabab vg1aabaaabab cents1aabaaabab
theorem g1aabaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaba := cutY (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with yr := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with xr := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaa : SqPack.T5.Geo12.Se94c433534019a2a.fees.valid (1/32768) (5/131072) r1aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94c433534019a2a.valid
theorem cents1aabaaabbaaa : SqPack.T5.Geo12.Se94c433534019a2a.fees.pass 75 5 (select hg1aabaaabbaaa hw) (select vg1aabaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaa hg1aabaaabbaaa vg1aabaaabbaaa cents1aabaaabbaaa
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with xl := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaab : SqPack.T5.Geo12.S65a099f33d69485b.fees.valid (1/32768) (5/131072) r1aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a099f33d69485b.valid
theorem cents1aabaaabbaab : SqPack.T5.Geo12.S65a099f33d69485b.fees.pass 75 5 (select hg1aabaaabbaab hw) (select vg1aabaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbaab : At table 75 5 (1/32768) (5/131072) r1aabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaab hg1aabaaabbaab vg1aabaaabbaab cents1aabaaabbaab
theorem g1aabaaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaaabbaa := cutX (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with xl := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def hg1aabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbab : SqPack.T5.Geo12.S9cd1015930d805b9.fees.valid (1/32768) (5/131072) r1aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd1015930d805b9.valid
theorem cents1aabaaabbab : SqPack.T5.Geo12.S9cd1015930d805b9.fees.pass 75 5 (select hg1aabaaabbab hw) (select vg1aabaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbab : At table 75 5 (1/32768) (5/131072) r1aabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbab hg1aabaaabbab vg1aabaaabbab cents1aabaaabbab
theorem g1aabaaabba : At table 75 5 (1/32768) (5/131072) r1aabaaabba := cutX (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with yl := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def hg1aabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbb : SqPack.T5.Geo12.S91faccc038f14541.fees.valid (1/32768) (5/131072) r1aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91faccc038f14541.valid
theorem cents1aabaaabbb : SqPack.T5.Geo12.S91faccc038f14541.fees.pass 75 5 (select hg1aabaaabbb hw) (select vg1aabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbb hg1aabaaabbb vg1aabaaabbb cents1aabaaabbb
theorem g1aabaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaabb := cutY (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 75 5 (1/32768) (5/131072) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 75 5 (1/32768) (5/131072) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
#print axioms g1aabaaa
end SqPack.T5.Cell20.Alt75N5B0
