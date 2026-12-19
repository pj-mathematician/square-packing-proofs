import SqPack.T5.Geo12.P07987
import SqPack.T5.Geo12.P07988
import SqPack.T5.Geo12.P08150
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
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Geo12.Se97bbbd945b4e641.fees.valid (3/16384) (1/4096) r1abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97bbbd945b4e641.valid
theorem cents1abbbaaaa : SqPack.T5.Geo12.Se97bbbd945b4e641.fees.pass 85 5 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 85 5 (3/16384) (1/4096) r1abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with yr := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Geo12.Sc8761e1ae23f3287.fees.valid (3/16384) (1/4096) r1abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8761e1ae23f3287.valid
theorem cents1abbbaaabaa : SqPack.T5.Geo12.Sc8761e1ae23f3287.fees.pass 85 5 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 85 5 (3/16384) (1/4096) r1abbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with yl := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def hg1abbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabab : SqPack.T5.Geo12.S19785169c1daa6ba.fees.valid (3/16384) (1/4096) r1abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19785169c1daa6ba.valid
theorem cents1abbbaaabab : SqPack.T5.Geo12.S19785169c1daa6ba.fees.pass 85 5 (select hg1abbbaaabab hw) (select vg1abbbaaabab vw) = true := by decide +kernel
theorem g1abbbaaabab : At table 85 5 (3/16384) (1/4096) r1abbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabab hg1abbbaaabab vg1abbbaaabab cents1abbbaaabab
theorem g1abbbaaaba : At table 85 5 (3/16384) (1/4096) r1abbbaaaba := cutY (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabb : SqPack.T5.Geo12.Sbeb1491161531804.fees.valid (3/16384) (1/4096) r1abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb1491161531804.valid
theorem cents1abbbaaabb : SqPack.T5.Geo12.Sbeb1491161531804.fees.pass 85 5 (select hg1abbbaaabb hw) (select vg1abbbaaabb vw) = true := by decide +kernel
theorem g1abbbaaabb : At table 85 5 (3/16384) (1/4096) r1abbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabb hg1abbbaaabb vg1abbbaaabb cents1abbbaaabb
theorem g1abbbaaab : At table 85 5 (3/16384) (1/4096) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with yr := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def hg1abbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaa : SqPack.T5.Geo12.Sdba2583da6787194.fees.valid (3/16384) (1/4096) r1abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba2583da6787194.valid
theorem cents1abbbaabaa : SqPack.T5.Geo12.Sdba2583da6787194.fees.pass 85 5 (select hg1abbbaabaa hw) (select vg1abbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabaa : At table 85 5 (3/16384) (1/4096) r1abbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaa hg1abbbaabaa vg1abbbaabaa cents1abbbaabaa
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with yr := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with xr := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaa : SqPack.T5.Geo12.S35a9adc23d4bc273.fees.valid (3/16384) (1/4096) r1abbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a9adc23d4bc273.valid
theorem cents1abbbaababaaaa : SqPack.T5.Geo12.S35a9adc23d4bc273.fees.pass 85 5 (select hg1abbbaababaaaa hw) (select vg1abbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaa : At table 85 5 (3/16384) (1/4096) r1abbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaa hg1abbbaababaaaa vg1abbbaababaaaa cents1abbbaababaaaa
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaab : SqPack.T5.Geo12.S8aec21ed56a0ab70.fees.valid (3/16384) (1/4096) r1abbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aec21ed56a0ab70.valid
theorem cents1abbbaababaaab : SqPack.T5.Geo12.S8aec21ed56a0ab70.fees.pass 85 5 (select hg1abbbaababaaab hw) (select vg1abbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababaaab : At table 85 5 (3/16384) (1/4096) r1abbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaab hg1abbbaababaaab vg1abbbaababaaab cents1abbbaababaaab
theorem g1abbbaababaaa : At table 85 5 (3/16384) (1/4096) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with xl := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def hg1abbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaab : SqPack.T5.Geo12.S347a3eda47e36016.fees.valid (3/16384) (1/4096) r1abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347a3eda47e36016.valid
theorem cents1abbbaababaab : SqPack.T5.Geo12.S347a3eda47e36016.fees.pass 85 5 (select hg1abbbaababaab hw) (select vg1abbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababaab : At table 85 5 (3/16384) (1/4096) r1abbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaab hg1abbbaababaab vg1abbbaababaab cents1abbbaababaab
theorem g1abbbaababaa : At table 85 5 (3/16384) (1/4096) r1abbbaababaa := cutX (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with xl := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Geo12.S93669579fa219c33.fees.valid (3/16384) (1/4096) r1abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93669579fa219c33.valid
theorem cents1abbbaababab : SqPack.T5.Geo12.S93669579fa219c33.fees.pass 85 5 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 85 5 (3/16384) (1/4096) r1abbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 85 5 (3/16384) (1/4096) r1abbbaababa := cutX (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with yl := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Geo12.S0a3178542aadaceb.fees.valid (3/16384) (1/4096) r1abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3178542aadaceb.valid
theorem cents1abbbaababb : SqPack.T5.Geo12.S0a3178542aadaceb.fees.pass 85 5 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 85 5 (3/16384) (1/4096) r1abbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 85 5 (3/16384) (1/4096) r1abbbaabab := cutY (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with yl := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaa : SqPack.T5.Geo12.Sc319ff5383d3ec3d.fees.valid (3/16384) (1/4096) r1abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc319ff5383d3ec3d.valid
theorem cents1abbbaabbaa : SqPack.T5.Geo12.Sc319ff5383d3ec3d.fees.pass 85 5 (select hg1abbbaabbaa hw) (select vg1abbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaa hg1abbbaabbaa vg1abbbaabbaa cents1abbbaabbaa
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def hg1abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaba : SqPack.T5.Geo12.S5d19f10453fe81cb.fees.valid (3/16384) (1/4096) r1abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d19f10453fe81cb.valid
theorem cents1abbbaabbaba : SqPack.T5.Geo12.S5d19f10453fe81cb.fees.pass 85 5 (select hg1abbbaabbaba hw) (select vg1abbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaba : At table 85 5 (3/16384) (1/4096) r1abbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaba hg1abbbaabbaba vg1abbbaabbaba cents1abbbaabbaba
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def hg1abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabb : SqPack.T5.Geo12.S39c287abda2faa89.fees.valid (3/16384) (1/4096) r1abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c287abda2faa89.valid
theorem cents1abbbaabbabb : SqPack.T5.Geo12.S39c287abda2faa89.fees.pass 85 5 (select hg1abbbaabbabb hw) (select vg1abbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabb : At table 85 5 (3/16384) (1/4096) r1abbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabb hg1abbbaabbabb vg1abbbaabbabb cents1abbbaabbabb
theorem g1abbbaabbab : At table 85 5 (3/16384) (1/4096) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with xl := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbb : SqPack.T5.Geo12.S2693f85e22440b4c.fees.valid (3/16384) (1/4096) r1abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2693f85e22440b4c.valid
theorem cents1abbbaabbb : SqPack.T5.Geo12.S2693f85e22440b4c.fees.pass 85 5 (select hg1abbbaabbb hw) (select vg1abbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbb hg1abbbaabbb vg1abbbaabbb cents1abbbaabbb
theorem g1abbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbaabb := cutX (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 85 5 (3/16384) (1/4096) r1abbbaab := cutY (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 85 5 (3/16384) (1/4096) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Geo12.Sf094e7cfd46791b3.fees.valid (3/16384) (1/4096) r1abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf094e7cfd46791b3.valid
theorem cents1abbbabaa : SqPack.T5.Geo12.Sf094e7cfd46791b3.fees.pass 85 5 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 85 5 (3/16384) (1/4096) r1abbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Geo12.S1b86784e61c55353.fees.valid (3/16384) (1/4096) r1abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b86784e61c55353.valid
theorem cents1abbbabab : SqPack.T5.Geo12.S1b86784e61c55353.fees.pass 85 5 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 85 5 (3/16384) (1/4096) r1abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 85 5 (3/16384) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Geo12.S67489df23459ec03.fees.valid (3/16384) (1/4096) r1abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67489df23459ec03.valid
theorem cents1abbbabba : SqPack.T5.Geo12.S67489df23459ec03.fees.pass 85 5 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 85 5 (3/16384) (1/4096) r1abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def hg1abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbba : SqPack.T5.Geo12.S3542e8a6afa9de27.fees.valid (3/16384) (1/4096) r1abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3542e8a6afa9de27.valid
theorem cents1abbbabbba : SqPack.T5.Geo12.S3542e8a6afa9de27.fees.pass 85 5 (select hg1abbbabbba hw) (select vg1abbbabbba vw) = true := by decide +kernel
theorem g1abbbabbba : At table 85 5 (3/16384) (1/4096) r1abbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbba hg1abbbabbba vg1abbbabbba cents1abbbabbba
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbba : SqPack.T5.Geo12.Sc64b6c189a1a4c75.fees.valid (3/16384) (1/4096) r1abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64b6c189a1a4c75.valid
theorem cents1abbbabbbba : SqPack.T5.Geo12.Sc64b6c189a1a4c75.fees.pass 85 5 (select hg1abbbabbbba hw) (select vg1abbbabbbba vw) = true := by decide +kernel
theorem g1abbbabbbba : At table 85 5 (3/16384) (1/4096) r1abbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbba hg1abbbabbbba vg1abbbabbbba cents1abbbabbbba
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo12.S14fa345b81ed30fb.fees.valid (3/16384) (1/4096) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fa345b81ed30fb.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo12.S14fa345b81ed30fb.fees.pass 85 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 85 5 (3/16384) (1/4096) r1abbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 85 5 (3/16384) (1/4096) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 85 5 (3/16384) (1/4096) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 85 5 (3/16384) (1/4096) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 85 5 (3/16384) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 85 5 (3/16384) (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
#print axioms g1abbba
end SqPack.T5.Cell21.Alt85N5B0
