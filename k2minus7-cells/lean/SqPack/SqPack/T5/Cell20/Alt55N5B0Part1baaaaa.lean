import SqPack.T5.Geo12.P04958
import SqPack.T5.Geo12.P04959
import SqPack.T5.Geo12.P04960
import SqPack.T5.Geo12.P06112
import SqPack.T5.Geo12.P06855
import SqPack.T5.Geo12.P08980
import SqPack.T5.Geo12.P08981
import SqPack.T5.Geo12.P09846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def hg1baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaaa : SqPack.T5.Geo12.S38395cc88efa1e16.fees.valid (1/4096) (5/16384) r1baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38395cc88efa1e16.valid
theorem cents1baaaaaaaa : SqPack.T5.Geo12.S38395cc88efa1e16.fees.pass 55 5 (select hg1baaaaaaaa hw) (select vg1baaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaa hg1baaaaaaaa vg1baaaaaaaa cents1baaaaaaaa
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with yr := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with xr := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def r1baaaaaaabaaa : Panel := {r1baaaaaaabaa with xr := r1baaaaaaabaa.xl.mid r1baaaaaaabaa.xr}
noncomputable def hg1baaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabaaa : SqPack.T5.Geo12.S8a435e172b92d01b.fees.valid (1/4096) (5/16384) r1baaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a435e172b92d01b.valid
theorem cents1baaaaaaabaaa : SqPack.T5.Geo12.S8a435e172b92d01b.fees.pass 55 5 (select hg1baaaaaaabaaa hw) (select vg1baaaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaaaabaaa : At table 55 5 (1/4096) (5/16384) r1baaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaaa hg1baaaaaaabaaa vg1baaaaaaabaaa cents1baaaaaaabaaa
noncomputable def r1baaaaaaabaab : Panel := {r1baaaaaaabaa with xl := r1baaaaaaabaa.xl.mid r1baaaaaaabaa.xr}
noncomputable def r1baaaaaaabaaba : Panel := {r1baaaaaaabaab with yr := r1baaaaaaabaab.yl.mid r1baaaaaaabaab.yr}
noncomputable def hg1baaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabaaba : SqPack.T5.Geo12.S561ff940697e72e6.fees.valid (1/4096) (5/16384) r1baaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561ff940697e72e6.valid
theorem cents1baaaaaaabaaba : SqPack.T5.Geo12.S561ff940697e72e6.fees.pass 55 5 (select hg1baaaaaaabaaba hw) (select vg1baaaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaaaabaaba : At table 55 5 (1/4096) (5/16384) r1baaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaaba hg1baaaaaaabaaba vg1baaaaaaabaaba cents1baaaaaaabaaba
noncomputable def r1baaaaaaabaabb : Panel := {r1baaaaaaabaab with yl := r1baaaaaaabaab.yl.mid r1baaaaaaabaab.yr}
noncomputable def hg1baaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabb : SqPack.T5.Geo12.S7d655ec1d3c5d578.fees.valid (1/4096) (5/16384) r1baaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d655ec1d3c5d578.valid
theorem cents1baaaaaaabaabb : SqPack.T5.Geo12.S7d655ec1d3c5d578.fees.pass 55 5 (select hg1baaaaaaabaabb hw) (select vg1baaaaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaaaabaabb : At table 55 5 (1/4096) (5/16384) r1baaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabb hg1baaaaaaabaabb vg1baaaaaaabaabb cents1baaaaaaabaabb
theorem g1baaaaaaabaab : At table 55 5 (1/4096) (5/16384) r1baaaaaaabaab := cutY (region := r1baaaaaaabaab) g1baaaaaaabaaba g1baaaaaaabaabb
theorem g1baaaaaaabaa : At table 55 5 (1/4096) (5/16384) r1baaaaaaabaa := cutX (region := r1baaaaaaabaa) g1baaaaaaabaaa g1baaaaaaabaab
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with xl := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def r1baaaaaaababa : Panel := {r1baaaaaaabab with yr := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def r1baaaaaaababaa : Panel := {r1baaaaaaababa with yr := r1baaaaaaababa.yl.mid r1baaaaaaababa.yr}
noncomputable def r1baaaaaaababaaa : Panel := {r1baaaaaaababaa with xr := r1baaaaaaababaa.xl.mid r1baaaaaaababaa.xr}
noncomputable def r1baaaaaaababaaaa : Panel := {r1baaaaaaababaaa with xr := r1baaaaaaababaaa.xl.mid r1baaaaaaababaaa.xr}
noncomputable def hg1baaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaaa : SqPack.T5.Geo12.S0c8cd776f0e1ee78.fees.valid (1/4096) (5/16384) r1baaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8cd776f0e1ee78.valid
theorem cents1baaaaaaababaaaa : SqPack.T5.Geo12.S0c8cd776f0e1ee78.fees.pass 55 5 (select hg1baaaaaaababaaaa hw) (select vg1baaaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaaaababaaaa : At table 55 5 (1/4096) (5/16384) r1baaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaaa hg1baaaaaaababaaaa vg1baaaaaaababaaaa cents1baaaaaaababaaaa
noncomputable def r1baaaaaaababaaab : Panel := {r1baaaaaaababaaa with xl := r1baaaaaaababaaa.xl.mid r1baaaaaaababaaa.xr}
noncomputable def hg1baaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaab : SqPack.T5.Geo12.Sb17bb0769ce6327f.fees.valid (1/4096) (5/16384) r1baaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17bb0769ce6327f.valid
theorem cents1baaaaaaababaaab : SqPack.T5.Geo12.Sb17bb0769ce6327f.fees.pass 55 5 (select hg1baaaaaaababaaab hw) (select vg1baaaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaaababaaab : At table 55 5 (1/4096) (5/16384) r1baaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaab hg1baaaaaaababaaab vg1baaaaaaababaaab cents1baaaaaaababaaab
theorem g1baaaaaaababaaa : At table 55 5 (1/4096) (5/16384) r1baaaaaaababaaa := cutX (region := r1baaaaaaababaaa) g1baaaaaaababaaaa g1baaaaaaababaaab
noncomputable def r1baaaaaaababaab : Panel := {r1baaaaaaababaa with xl := r1baaaaaaababaa.xl.mid r1baaaaaaababaa.xr}
noncomputable def hg1baaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaab : SqPack.T5.Geo12.Sf0fc163ca27efd6f.fees.valid (1/4096) (5/16384) r1baaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fc163ca27efd6f.valid
theorem cents1baaaaaaababaab : SqPack.T5.Geo12.Sf0fc163ca27efd6f.fees.pass 55 5 (select hg1baaaaaaababaab hw) (select vg1baaaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaaaababaab : At table 55 5 (1/4096) (5/16384) r1baaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaab hg1baaaaaaababaab vg1baaaaaaababaab cents1baaaaaaababaab
theorem g1baaaaaaababaa : At table 55 5 (1/4096) (5/16384) r1baaaaaaababaa := cutX (region := r1baaaaaaababaa) g1baaaaaaababaaa g1baaaaaaababaab
noncomputable def r1baaaaaaababab : Panel := {r1baaaaaaababa with yl := r1baaaaaaababa.yl.mid r1baaaaaaababa.yr}
noncomputable def hg1baaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababab : SqPack.T5.Geo12.S0595000969633449.fees.valid (1/4096) (5/16384) r1baaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0595000969633449.valid
theorem cents1baaaaaaababab : SqPack.T5.Geo12.S0595000969633449.fees.pass 55 5 (select hg1baaaaaaababab hw) (select vg1baaaaaaababab vw) = true := by decide +kernel
theorem g1baaaaaaababab : At table 55 5 (1/4096) (5/16384) r1baaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababab hg1baaaaaaababab vg1baaaaaaababab cents1baaaaaaababab
theorem g1baaaaaaababa : At table 55 5 (1/4096) (5/16384) r1baaaaaaababa := cutY (region := r1baaaaaaababa) g1baaaaaaababaa g1baaaaaaababab
noncomputable def r1baaaaaaababb : Panel := {r1baaaaaaabab with yl := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def hg1baaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababb : SqPack.T5.Geo12.S34973dab16311163.fees.valid (1/4096) (5/16384) r1baaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34973dab16311163.valid
theorem cents1baaaaaaababb : SqPack.T5.Geo12.S34973dab16311163.fees.pass 55 5 (select hg1baaaaaaababb hw) (select vg1baaaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaaababb : At table 55 5 (1/4096) (5/16384) r1baaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababb hg1baaaaaaababb vg1baaaaaaababb cents1baaaaaaababb
theorem g1baaaaaaabab : At table 55 5 (1/4096) (5/16384) r1baaaaaaabab := cutY (region := r1baaaaaaabab) g1baaaaaaababa g1baaaaaaababb
theorem g1baaaaaaaba : At table 55 5 (1/4096) (5/16384) r1baaaaaaaba := cutX (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with yl := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def hg1baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabb : SqPack.T5.Geo12.Saf42379cbd6284e2.fees.valid (1/4096) (5/16384) r1baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf42379cbd6284e2.valid
theorem cents1baaaaaaabb : SqPack.T5.Geo12.Saf42379cbd6284e2.fees.pass 55 5 (select hg1baaaaaaabb hw) (select vg1baaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaabb : At table 55 5 (1/4096) (5/16384) r1baaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabb hg1baaaaaaabb vg1baaaaaaabb cents1baaaaaaabb
theorem g1baaaaaaab : At table 55 5 (1/4096) (5/16384) r1baaaaaaab := cutY (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with yr := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Geo12.S8ee462c87c94bbec.fees.valid (1/4096) (5/16384) r1baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee462c87c94bbec.valid
theorem cents1baaaaaabaa : SqPack.T5.Geo12.S8ee462c87c94bbec.fees.pass 55 5 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 55 5 (1/4096) (5/16384) r1baaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def r1baaaaaababa : Panel := {r1baaaaaabab with yr := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def r1baaaaaababaa : Panel := {r1baaaaaababa with xr := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def r1baaaaaababaaa : Panel := {r1baaaaaababaa with xr := r1baaaaaababaa.xl.mid r1baaaaaababaa.xr}
noncomputable def r1baaaaaababaaaa : Panel := {r1baaaaaababaaa with xr := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaa : SqPack.T5.Geo12.S05d6f61b1e19e1de.fees.valid (1/4096) (5/16384) r1baaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d6f61b1e19e1de.valid
theorem cents1baaaaaababaaaa : SqPack.T5.Geo12.S05d6f61b1e19e1de.fees.pass 55 5 (select hg1baaaaaababaaaa hw) (select vg1baaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaa : At table 55 5 (1/4096) (5/16384) r1baaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaa hg1baaaaaababaaaa vg1baaaaaababaaaa cents1baaaaaababaaaa
noncomputable def r1baaaaaababaaab : Panel := {r1baaaaaababaaa with xl := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaab : SqPack.T5.Geo12.S7e544f4324b94472.fees.valid (1/4096) (5/16384) r1baaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e544f4324b94472.valid
theorem cents1baaaaaababaaab : SqPack.T5.Geo12.S7e544f4324b94472.fees.pass 55 5 (select hg1baaaaaababaaab hw) (select vg1baaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaababaaab : At table 55 5 (1/4096) (5/16384) r1baaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaab hg1baaaaaababaaab vg1baaaaaababaaab cents1baaaaaababaaab
theorem g1baaaaaababaaa : At table 55 5 (1/4096) (5/16384) r1baaaaaababaaa := cutX (region := r1baaaaaababaaa) g1baaaaaababaaaa g1baaaaaababaaab
noncomputable def r1baaaaaababaab : Panel := {r1baaaaaababaa with xl := r1baaaaaababaa.xl.mid r1baaaaaababaa.xr}
noncomputable def hg1baaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaab : SqPack.T5.Geo12.S3e016899fa98dcef.fees.valid (1/4096) (5/16384) r1baaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e016899fa98dcef.valid
theorem cents1baaaaaababaab : SqPack.T5.Geo12.S3e016899fa98dcef.fees.pass 55 5 (select hg1baaaaaababaab hw) (select vg1baaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaaababaab : At table 55 5 (1/4096) (5/16384) r1baaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaab hg1baaaaaababaab vg1baaaaaababaab cents1baaaaaababaab
theorem g1baaaaaababaa : At table 55 5 (1/4096) (5/16384) r1baaaaaababaa := cutX (region := r1baaaaaababaa) g1baaaaaababaaa g1baaaaaababaab
noncomputable def r1baaaaaababab : Panel := {r1baaaaaababa with xl := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def hg1baaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababab : SqPack.T5.Geo12.S448b5b1c94247571.fees.valid (1/4096) (5/16384) r1baaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448b5b1c94247571.valid
theorem cents1baaaaaababab : SqPack.T5.Geo12.S448b5b1c94247571.fees.pass 55 5 (select hg1baaaaaababab hw) (select vg1baaaaaababab vw) = true := by decide +kernel
theorem g1baaaaaababab : At table 55 5 (1/4096) (5/16384) r1baaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababab hg1baaaaaababab vg1baaaaaababab cents1baaaaaababab
theorem g1baaaaaababa : At table 55 5 (1/4096) (5/16384) r1baaaaaababa := cutX (region := r1baaaaaababa) g1baaaaaababaa g1baaaaaababab
noncomputable def r1baaaaaababb : Panel := {r1baaaaaabab with yl := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def hg1baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababb : SqPack.T5.Geo12.Se2832af777d03432.fees.valid (1/4096) (5/16384) r1baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2832af777d03432.valid
theorem cents1baaaaaababb : SqPack.T5.Geo12.Se2832af777d03432.fees.pass 55 5 (select hg1baaaaaababb hw) (select vg1baaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaababb : At table 55 5 (1/4096) (5/16384) r1baaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababb hg1baaaaaababb vg1baaaaaababb cents1baaaaaababb
theorem g1baaaaaabab : At table 55 5 (1/4096) (5/16384) r1baaaaaabab := cutY (region := r1baaaaaabab) g1baaaaaababa g1baaaaaababb
theorem g1baaaaaaba : At table 55 5 (1/4096) (5/16384) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with yl := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with xr := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def hg1baaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaa : SqPack.T5.Geo12.S6dc80c765e2ad695.fees.valid (1/4096) (5/16384) r1baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc80c765e2ad695.valid
theorem cents1baaaaaabbaa : SqPack.T5.Geo12.S6dc80c765e2ad695.fees.pass 55 5 (select hg1baaaaaabbaa hw) (select vg1baaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabbaa : At table 55 5 (1/4096) (5/16384) r1baaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaa hg1baaaaaabbaa vg1baaaaaabbaa cents1baaaaaabbaa
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with xl := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def r1baaaaaabbaba : Panel := {r1baaaaaabbab with xr := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def hg1baaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaba : SqPack.T5.Geo12.S54b74b8080494445.fees.valid (1/4096) (5/16384) r1baaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b74b8080494445.valid
theorem cents1baaaaaabbaba : SqPack.T5.Geo12.S54b74b8080494445.fees.pass 55 5 (select hg1baaaaaabbaba hw) (select vg1baaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbaba : At table 55 5 (1/4096) (5/16384) r1baaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaba hg1baaaaaabbaba vg1baaaaaabbaba cents1baaaaaabbaba
noncomputable def r1baaaaaabbabb : Panel := {r1baaaaaabbab with xl := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def hg1baaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabb : SqPack.T5.Geo12.S63a764538f8da232.fees.valid (1/4096) (5/16384) r1baaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a764538f8da232.valid
theorem cents1baaaaaabbabb : SqPack.T5.Geo12.S63a764538f8da232.fees.pass 55 5 (select hg1baaaaaabbabb hw) (select vg1baaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabbabb : At table 55 5 (1/4096) (5/16384) r1baaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabb hg1baaaaaabbabb vg1baaaaaabbabb cents1baaaaaabbabb
theorem g1baaaaaabbab : At table 55 5 (1/4096) (5/16384) r1baaaaaabbab := cutX (region := r1baaaaaabbab) g1baaaaaabbaba g1baaaaaabbabb
theorem g1baaaaaabba : At table 55 5 (1/4096) (5/16384) r1baaaaaabba := cutX (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Geo12.Sff2c4dcdbe1414b1.fees.valid (1/4096) (5/16384) r1baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c4dcdbe1414b1.valid
theorem cents1baaaaaabbb : SqPack.T5.Geo12.Sff2c4dcdbe1414b1.fees.pass 55 5 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 55 5 (1/4096) (5/16384) r1baaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 55 5 (1/4096) (5/16384) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 55 5 (1/4096) (5/16384) r1baaaaaab := cutY (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with yr := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with xr := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Geo12.Sbe5547c6314c0088.fees.valid (1/4096) (5/16384) r1baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5547c6314c0088.valid
theorem cents1baaaaabaaa : SqPack.T5.Geo12.Sbe5547c6314c0088.fees.pass 55 5 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 55 5 (1/4096) (5/16384) r1baaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with xl := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaab : SqPack.T5.Geo12.S07004dc465c6bf56.fees.valid (1/4096) (5/16384) r1baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07004dc465c6bf56.valid
theorem cents1baaaaabaab : SqPack.T5.Geo12.S07004dc465c6bf56.fees.pass 55 5 (select hg1baaaaabaab hw) (select vg1baaaaabaab vw) = true := by decide +kernel
theorem g1baaaaabaab : At table 55 5 (1/4096) (5/16384) r1baaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaab hg1baaaaabaab vg1baaaaabaab cents1baaaaabaab
theorem g1baaaaabaa : At table 55 5 (1/4096) (5/16384) r1baaaaabaa := cutX (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with yl := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def hg1baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabab : SqPack.T5.Geo12.S75147b3d56a3e550.fees.valid (1/4096) (5/16384) r1baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75147b3d56a3e550.valid
theorem cents1baaaaabab : SqPack.T5.Geo12.S75147b3d56a3e550.fees.pass 55 5 (select hg1baaaaabab hw) (select vg1baaaaabab vw) = true := by decide +kernel
theorem g1baaaaabab : At table 55 5 (1/4096) (5/16384) r1baaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabab hg1baaaaabab vg1baaaaabab cents1baaaaabab
theorem g1baaaaaba : At table 55 5 (1/4096) (5/16384) r1baaaaaba := cutY (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Geo12.S8037e95109fa5abf.fees.valid (1/4096) (5/16384) r1baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8037e95109fa5abf.valid
theorem cents1baaaaabb : SqPack.T5.Geo12.S8037e95109fa5abf.fees.pass 55 5 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 55 5 (1/4096) (5/16384) r1baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 55 5 (1/4096) (5/16384) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 55 5 (1/4096) (5/16384) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
#print axioms g1baaaaa
end SqPack.T5.Cell20.Alt55N5B0
