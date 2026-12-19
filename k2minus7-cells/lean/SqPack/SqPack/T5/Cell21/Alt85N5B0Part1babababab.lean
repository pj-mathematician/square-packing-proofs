import SqPack.T5.Geo12.P06876
import SqPack.T5.Geo12.P06877
import SqPack.T5.Geo12.P06878
import SqPack.T5.Geo12.P06879
import SqPack.T5.Geo12.P07565
import SqPack.T5.Geo12.P08007
import SqPack.T5.Geo12.P09130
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
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1bababababa : Panel := {r1babababab with yr := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaa : SqPack.T5.Geo12.S4860a786a4dbf19a.fees.valid (1/2048) (3/4096) r1bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4860a786a4dbf19a.valid
theorem cents1bababababaa : SqPack.T5.Geo12.S4860a786a4dbf19a.fees.pass 85 5 (select hg1bababababaa hw) (select vg1bababababaa vw) = true := by decide +kernel
theorem g1bababababaa : At table 85 5 (1/2048) (3/4096) r1bababababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaa hg1bababababaa vg1bababababaa cents1bababababaa
noncomputable def r1bababababab : Panel := {r1bababababa with xl := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def r1babababababa : Panel := {r1bababababab with yr := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababaa : Panel := {r1babababababa with xr := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def hg1babababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababaa : SqPack.T5.Geo12.S92f47b4fbfb8a025.fees.valid (1/2048) (3/4096) r1babababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f47b4fbfb8a025.valid
theorem cents1babababababaa : SqPack.T5.Geo12.S92f47b4fbfb8a025.fees.pass 85 5 (select hg1babababababaa hw) (select vg1babababababaa vw) = true := by decide +kernel
theorem g1babababababaa : At table 85 5 (1/2048) (3/4096) r1babababababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababaa hg1babababababaa vg1babababababaa cents1babababababaa
noncomputable def r1babababababab : Panel := {r1babababababa with xl := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def r1bababababababa : Panel := {r1babababababab with xr := r1babababababab.xl.mid r1babababababab.xr}
noncomputable def hg1bababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababa : SqPack.T5.Geo12.Sd41b72421715e2ee.fees.valid (1/2048) (3/4096) r1bababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41b72421715e2ee.valid
theorem cents1bababababababa : SqPack.T5.Geo12.Sd41b72421715e2ee.fees.pass 85 5 (select hg1bababababababa hw) (select vg1bababababababa vw) = true := by decide +kernel
theorem g1bababababababa : At table 85 5 (1/2048) (3/4096) r1bababababababa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababa hg1bababababababa vg1bababababababa cents1bababababababa
noncomputable def r1bababababababb : Panel := {r1babababababab with xl := r1babababababab.xl.mid r1babababababab.xr}
noncomputable def r1bababababababba : Panel := {r1bababababababb with xr := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def r1bababababababbaa : Panel := {r1bababababababba with xr := r1bababababababba.xl.mid r1bababababababba.xr}
noncomputable def hg1bababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbaa : SqPack.T5.Geo12.S3c04a7d438eac101.fees.valid (1/2048) (3/4096) r1bababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c04a7d438eac101.valid
theorem cents1bababababababbaa : SqPack.T5.Geo12.S3c04a7d438eac101.fees.pass 85 5 (select hg1bababababababbaa hw) (select vg1bababababababbaa vw) = true := by decide +kernel
theorem g1bababababababbaa : At table 85 5 (1/2048) (3/4096) r1bababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbaa hg1bababababababbaa vg1bababababababbaa cents1bababababababbaa
noncomputable def r1bababababababbab : Panel := {r1bababababababba with xl := r1bababababababba.xl.mid r1bababababababba.xr}
noncomputable def r1bababababababbaba : Panel := {r1bababababababbab with yr := r1bababababababbab.yl.mid r1bababababababbab.yr}
noncomputable def hg1bababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbaba : SqPack.T5.Geo12.S35319b447347753e.fees.valid (1/2048) (3/4096) r1bababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35319b447347753e.valid
theorem cents1bababababababbaba : SqPack.T5.Geo12.S35319b447347753e.fees.pass 85 5 (select hg1bababababababbaba hw) (select vg1bababababababbaba vw) = true := by decide +kernel
theorem g1bababababababbaba : At table 85 5 (1/2048) (3/4096) r1bababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbaba hg1bababababababbaba vg1bababababababbaba cents1bababababababbaba
noncomputable def r1bababababababbabb : Panel := {r1bababababababbab with yl := r1bababababababbab.yl.mid r1bababababababbab.yr}
noncomputable def r1bababababababbabba : Panel := {r1bababababababbabb with yr := r1bababababababbabb.yl.mid r1bababababababbabb.yr}
noncomputable def r1bababababababbabbaa : Panel := {r1bababababababbabba with yr := r1bababababababbabba.yl.mid r1bababababababbabba.yr}
noncomputable def hg1bababababababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbabbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbabbaa : SqPack.T5.Geo12.S00305fc1f72a0556.fees.valid (1/2048) (3/4096) r1bababababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00305fc1f72a0556.valid
theorem cents1bababababababbabbaa : SqPack.T5.Geo12.S00305fc1f72a0556.fees.pass 85 5 (select hg1bababababababbabbaa hw) (select vg1bababababababbabbaa vw) = true := by decide +kernel
theorem g1bababababababbabbaa : At table 85 5 (1/2048) (3/4096) r1bababababababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbabbaa hg1bababababababbabbaa vg1bababababababbabbaa cents1bababababababbabbaa
noncomputable def r1bababababababbabbab : Panel := {r1bababababababbabba with yl := r1bababababababbabba.yl.mid r1bababababababbabba.yr}
noncomputable def r1bababababababbabbaba : Panel := {r1bababababababbabbab with xr := r1bababababababbabbab.xl.mid r1bababababababbabbab.xr}
noncomputable def hg1bababababababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbabbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbabbaba : SqPack.T5.Geo12.Sb61908c20707c07f.fees.valid (1/2048) (3/4096) r1bababababababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61908c20707c07f.valid
theorem cents1bababababababbabbaba : SqPack.T5.Geo12.Sb61908c20707c07f.fees.pass 85 5 (select hg1bababababababbabbaba hw) (select vg1bababababababbabbaba vw) = true := by decide +kernel
theorem g1bababababababbabbaba : At table 85 5 (1/2048) (3/4096) r1bababababababbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbabbaba hg1bababababababbabbaba vg1bababababababbabbaba cents1bababababababbabbaba
noncomputable def r1bababababababbabbabb : Panel := {r1bababababababbabbab with xl := r1bababababababbabbab.xl.mid r1bababababababbabbab.xr}
noncomputable def hg1bababababababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbabbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbabbabb : SqPack.T5.Geo12.S682c0dc409ddabc1.fees.valid (1/2048) (3/4096) r1bababababababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682c0dc409ddabc1.valid
theorem cents1bababababababbabbabb : SqPack.T5.Geo12.S682c0dc409ddabc1.fees.pass 85 5 (select hg1bababababababbabbabb hw) (select vg1bababababababbabbabb vw) = true := by decide +kernel
theorem g1bababababababbabbabb : At table 85 5 (1/2048) (3/4096) r1bababababababbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbabbabb hg1bababababababbabbabb vg1bababababababbabbabb cents1bababababababbabbabb
theorem g1bababababababbabbab : At table 85 5 (1/2048) (3/4096) r1bababababababbabbab := cutX (region := r1bababababababbabbab) g1bababababababbabbaba g1bababababababbabbabb
theorem g1bababababababbabba : At table 85 5 (1/2048) (3/4096) r1bababababababbabba := cutY (region := r1bababababababbabba) g1bababababababbabbaa g1bababababababbabbab
noncomputable def r1bababababababbabbb : Panel := {r1bababababababbabb with yl := r1bababababababbabb.yl.mid r1bababababababbabb.yr}
noncomputable def hg1bababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbabbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbabbb : SqPack.T5.Geo12.Sfb135e7d61fb86b3.fees.valid (1/2048) (3/4096) r1bababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb135e7d61fb86b3.valid
theorem cents1bababababababbabbb : SqPack.T5.Geo12.Sfb135e7d61fb86b3.fees.pass 85 5 (select hg1bababababababbabbb hw) (select vg1bababababababbabbb vw) = true := by decide +kernel
theorem g1bababababababbabbb : At table 85 5 (1/2048) (3/4096) r1bababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbabbb hg1bababababababbabbb vg1bababababababbabbb cents1bababababababbabbb
theorem g1bababababababbabb : At table 85 5 (1/2048) (3/4096) r1bababababababbabb := cutY (region := r1bababababababbabb) g1bababababababbabba g1bababababababbabbb
theorem g1bababababababbab : At table 85 5 (1/2048) (3/4096) r1bababababababbab := cutY (region := r1bababababababbab) g1bababababababbaba g1bababababababbabb
theorem g1bababababababba : At table 85 5 (1/2048) (3/4096) r1bababababababba := cutX (region := r1bababababababba) g1bababababababbaa g1bababababababbab
noncomputable def r1bababababababbb : Panel := {r1bababababababb with xl := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def r1bababababababbba : Panel := {r1bababababababbb with yr := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbaa : Panel := {r1bababababababbba with xr := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def r1bababababababbbaaa : Panel := {r1bababababababbbaa with xr := r1bababababababbbaa.xl.mid r1bababababababbbaa.xr}
noncomputable def hg1bababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaaa : SqPack.T5.Geo12.S0e414d784c334004.fees.valid (1/2048) (3/4096) r1bababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e414d784c334004.valid
theorem cents1bababababababbbaaa : SqPack.T5.Geo12.S0e414d784c334004.fees.pass 85 5 (select hg1bababababababbbaaa hw) (select vg1bababababababbbaaa vw) = true := by decide +kernel
theorem g1bababababababbbaaa : At table 85 5 (1/2048) (3/4096) r1bababababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaaa hg1bababababababbbaaa vg1bababababababbbaaa cents1bababababababbbaaa
noncomputable def r1bababababababbbaab : Panel := {r1bababababababbbaa with xl := r1bababababababbbaa.xl.mid r1bababababababbbaa.xr}
noncomputable def r1bababababababbbaaba : Panel := {r1bababababababbbaab with yr := r1bababababababbbaab.yl.mid r1bababababababbbaab.yr}
noncomputable def hg1bababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaaba : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaaba : SqPack.T5.Geo12.S9e0d2af1fc0935e6.fees.valid (1/2048) (3/4096) r1bababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d2af1fc0935e6.valid
theorem cents1bababababababbbaaba : SqPack.T5.Geo12.S9e0d2af1fc0935e6.fees.pass 85 5 (select hg1bababababababbbaaba hw) (select vg1bababababababbbaaba vw) = true := by decide +kernel
theorem g1bababababababbbaaba : At table 85 5 (1/2048) (3/4096) r1bababababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaaba hg1bababababababbbaaba vg1bababababababbbaaba cents1bababababababbbaaba
noncomputable def r1bababababababbbaabb : Panel := {r1bababababababbbaab with yl := r1bababababababbbaab.yl.mid r1bababababababbbaab.yr}
noncomputable def hg1bababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabb : SqPack.T5.Geo12.Sde67b260fc682887.fees.valid (1/2048) (3/4096) r1bababababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde67b260fc682887.valid
theorem cents1bababababababbbaabb : SqPack.T5.Geo12.Sde67b260fc682887.fees.pass 85 5 (select hg1bababababababbbaabb hw) (select vg1bababababababbbaabb vw) = true := by decide +kernel
theorem g1bababababababbbaabb : At table 85 5 (1/2048) (3/4096) r1bababababababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabb hg1bababababababbbaabb vg1bababababababbbaabb cents1bababababababbbaabb
theorem g1bababababababbbaab : At table 85 5 (1/2048) (3/4096) r1bababababababbbaab := cutY (region := r1bababababababbbaab) g1bababababababbbaaba g1bababababababbbaabb
theorem g1bababababababbbaa : At table 85 5 (1/2048) (3/4096) r1bababababababbbaa := cutX (region := r1bababababababbbaa) g1bababababababbbaaa g1bababababababbbaab
noncomputable def r1bababababababbbab : Panel := {r1bababababababbba with xl := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def r1bababababababbbaba : Panel := {r1bababababababbbab with yr := r1bababababababbbab.yl.mid r1bababababababbbab.yr}
noncomputable def r1bababababababbbabaa : Panel := {r1bababababababbbaba with xr := r1bababababababbbaba.xl.mid r1bababababababbbaba.xr}
noncomputable def r1bababababababbbabaaa : Panel := {r1bababababababbbabaa with yr := r1bababababababbbabaa.yl.mid r1bababababababbbabaa.yr}
noncomputable def hg1bababababababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaa : SqPack.T5.Geo12.S845438f88fc5a27d.fees.valid (1/2048) (3/4096) r1bababababababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845438f88fc5a27d.valid
theorem cents1bababababababbbabaaa : SqPack.T5.Geo12.S845438f88fc5a27d.fees.pass 85 5 (select hg1bababababababbbabaaa hw) (select vg1bababababababbbabaaa vw) = true := by decide +kernel
theorem g1bababababababbbabaaa : At table 85 5 (1/2048) (3/4096) r1bababababababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaa hg1bababababababbbabaaa vg1bababababababbbabaaa cents1bababababababbbabaaa
noncomputable def r1bababababababbbabaab : Panel := {r1bababababababbbabaa with yl := r1bababababababbbabaa.yl.mid r1bababababababbbabaa.yr}
noncomputable def hg1bababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaab : SqPack.T5.Geo12.S9137de910d9a5fac.fees.valid (1/2048) (3/4096) r1bababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9137de910d9a5fac.valid
theorem cents1bababababababbbabaab : SqPack.T5.Geo12.S9137de910d9a5fac.fees.pass 85 5 (select hg1bababababababbbabaab hw) (select vg1bababababababbbabaab vw) = true := by decide +kernel
theorem g1bababababababbbabaab : At table 85 5 (1/2048) (3/4096) r1bababababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaab hg1bababababababbbabaab vg1bababababababbbabaab cents1bababababababbbabaab
theorem g1bababababababbbabaa : At table 85 5 (1/2048) (3/4096) r1bababababababbbabaa := cutY (region := r1bababababababbbabaa) g1bababababababbbabaaa g1bababababababbbabaab
noncomputable def r1bababababababbbabab : Panel := {r1bababababababbbaba with xl := r1bababababababbbaba.xl.mid r1bababababababbbaba.xr}
noncomputable def hg1bababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabab : SqPack.T5.Geo12.Sd3070add8bdd46df.fees.valid (1/2048) (3/4096) r1bababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3070add8bdd46df.valid
theorem cents1bababababababbbabab : SqPack.T5.Geo12.Sd3070add8bdd46df.fees.pass 85 5 (select hg1bababababababbbabab hw) (select vg1bababababababbbabab vw) = true := by decide +kernel
theorem g1bababababababbbabab : At table 85 5 (1/2048) (3/4096) r1bababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabab hg1bababababababbbabab vg1bababababababbbabab cents1bababababababbbabab
theorem g1bababababababbbaba : At table 85 5 (1/2048) (3/4096) r1bababababababbbaba := cutX (region := r1bababababababbbaba) g1bababababababbbabaa g1bababababababbbabab
noncomputable def r1bababababababbbabb : Panel := {r1bababababababbbab with yl := r1bababababababbbab.yl.mid r1bababababababbbab.yr}
noncomputable def hg1bababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabb : SqPack.T5.Geo12.S276f3936adc5516c.fees.valid (1/2048) (3/4096) r1bababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276f3936adc5516c.valid
theorem cents1bababababababbbabb : SqPack.T5.Geo12.S276f3936adc5516c.fees.pass 85 5 (select hg1bababababababbbabb hw) (select vg1bababababababbbabb vw) = true := by decide +kernel
theorem g1bababababababbbabb : At table 85 5 (1/2048) (3/4096) r1bababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabb hg1bababababababbbabb vg1bababababababbbabb cents1bababababababbbabb
theorem g1bababababababbbab : At table 85 5 (1/2048) (3/4096) r1bababababababbbab := cutY (region := r1bababababababbbab) g1bababababababbbaba g1bababababababbbabb
theorem g1bababababababbba : At table 85 5 (1/2048) (3/4096) r1bababababababbba := cutX (region := r1bababababababbba) g1bababababababbbaa g1bababababababbbab
noncomputable def r1bababababababbbb : Panel := {r1bababababababbb with yl := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def hg1bababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbb : SqPack.T5.Geo12.S4afe7b235f202f16.fees.valid (1/2048) (3/4096) r1bababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afe7b235f202f16.valid
theorem cents1bababababababbbb : SqPack.T5.Geo12.S4afe7b235f202f16.fees.pass 85 5 (select hg1bababababababbbb hw) (select vg1bababababababbbb vw) = true := by decide +kernel
theorem g1bababababababbbb : At table 85 5 (1/2048) (3/4096) r1bababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbb hg1bababababababbbb vg1bababababababbbb cents1bababababababbbb
theorem g1bababababababbb : At table 85 5 (1/2048) (3/4096) r1bababababababbb := cutY (region := r1bababababababbb) g1bababababababbba g1bababababababbbb
theorem g1bababababababb : At table 85 5 (1/2048) (3/4096) r1bababababababb := cutX (region := r1bababababababb) g1bababababababba g1bababababababbb
theorem g1babababababab : At table 85 5 (1/2048) (3/4096) r1babababababab := cutX (region := r1babababababab) g1bababababababa g1bababababababb
theorem g1babababababa : At table 85 5 (1/2048) (3/4096) r1babababababa := cutX (region := r1babababababa) g1babababababaa g1babababababab
noncomputable def r1babababababb : Panel := {r1bababababab with yl := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababba : Panel := {r1babababababb with xr := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def hg1babababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababba : SqPack.T5.Geo12.S74fe78a7176af3e1.fees.valid (1/2048) (3/4096) r1babababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fe78a7176af3e1.valid
theorem cents1babababababba : SqPack.T5.Geo12.S74fe78a7176af3e1.fees.pass 85 5 (select hg1babababababba hw) (select vg1babababababba vw) = true := by decide +kernel
theorem g1babababababba : At table 85 5 (1/2048) (3/4096) r1babababababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababba hg1babababababba vg1babababababba cents1babababababba
noncomputable def r1babababababbb : Panel := {r1babababababb with xl := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def r1babababababbba : Panel := {r1babababababbb with xr := r1babababababbb.xl.mid r1babababababbb.xr}
noncomputable def r1babababababbbaa : Panel := {r1babababababbba with xr := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def hg1babababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaa : SqPack.T5.Geo12.Sd979e25c31523f3d.fees.valid (1/2048) (3/4096) r1babababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd979e25c31523f3d.valid
theorem cents1babababababbbaa : SqPack.T5.Geo12.Sd979e25c31523f3d.fees.pass 85 5 (select hg1babababababbbaa hw) (select vg1babababababbbaa vw) = true := by decide +kernel
theorem g1babababababbbaa : At table 85 5 (1/2048) (3/4096) r1babababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaa hg1babababababbbaa vg1babababababbbaa cents1babababababbbaa
noncomputable def r1babababababbbab : Panel := {r1babababababbba with xl := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def r1babababababbbaba : Panel := {r1babababababbbab with yr := r1babababababbbab.yl.mid r1babababababbbab.yr}
noncomputable def r1babababababbbabaa : Panel := {r1babababababbbaba with yr := r1babababababbbaba.yl.mid r1babababababbbaba.yr}
noncomputable def hg1babababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaa : SqPack.T5.Geo12.S12c8802a61e1acd8.fees.valid (1/2048) (3/4096) r1babababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c8802a61e1acd8.valid
theorem cents1babababababbbabaa : SqPack.T5.Geo12.S12c8802a61e1acd8.fees.pass 85 5 (select hg1babababababbbabaa hw) (select vg1babababababbbabaa vw) = true := by decide +kernel
theorem g1babababababbbabaa : At table 85 5 (1/2048) (3/4096) r1babababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaa hg1babababababbbabaa vg1babababababbbabaa cents1babababababbbabaa
noncomputable def r1babababababbbabab : Panel := {r1babababababbbaba with yl := r1babababababbbaba.yl.mid r1babababababbbaba.yr}
noncomputable def r1babababababbbababa : Panel := {r1babababababbbabab with xr := r1babababababbbabab.xl.mid r1babababababbbabab.xr}
noncomputable def hg1babababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbababa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbababa : SqPack.T5.Geo12.Sbd11830ff4b202ec.fees.valid (1/2048) (3/4096) r1babababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd11830ff4b202ec.valid
theorem cents1babababababbbababa : SqPack.T5.Geo12.Sbd11830ff4b202ec.fees.pass 85 5 (select hg1babababababbbababa hw) (select vg1babababababbbababa vw) = true := by decide +kernel
theorem g1babababababbbababa : At table 85 5 (1/2048) (3/4096) r1babababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbababa hg1babababababbbababa vg1babababababbbababa cents1babababababbbababa
noncomputable def r1babababababbbababb : Panel := {r1babababababbbabab with xl := r1babababababbbabab.xl.mid r1babababababbbabab.xr}
noncomputable def r1babababababbbababba : Panel := {r1babababababbbababb with xr := r1babababababbbababb.xl.mid r1babababababbbababb.xr}
noncomputable def hg1babababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbababba : List (List ℕ) := [[10],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbababba : SqPack.T5.Geo12.S3bba802bac81cadf.fees.valid (1/2048) (3/4096) r1babababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bba802bac81cadf.valid
theorem cents1babababababbbababba : SqPack.T5.Geo12.S3bba802bac81cadf.fees.pass 85 5 (select hg1babababababbbababba hw) (select vg1babababababbbababba vw) = true := by decide +kernel
theorem g1babababababbbababba : At table 85 5 (1/2048) (3/4096) r1babababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbababba hg1babababababbbababba vg1babababababbbababba cents1babababababbbababba
noncomputable def r1babababababbbababbb : Panel := {r1babababababbbababb with xl := r1babababababbbababb.xl.mid r1babababababbbababb.xr}
noncomputable def hg1babababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbababbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbababbb : SqPack.T5.Geo12.Sf64af8cfea6ae542.fees.valid (1/2048) (3/4096) r1babababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64af8cfea6ae542.valid
theorem cents1babababababbbababbb : SqPack.T5.Geo12.Sf64af8cfea6ae542.fees.pass 85 5 (select hg1babababababbbababbb hw) (select vg1babababababbbababbb vw) = true := by decide +kernel
theorem g1babababababbbababbb : At table 85 5 (1/2048) (3/4096) r1babababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbababbb hg1babababababbbababbb vg1babababababbbababbb cents1babababababbbababbb
theorem g1babababababbbababb : At table 85 5 (1/2048) (3/4096) r1babababababbbababb := cutX (region := r1babababababbbababb) g1babababababbbababba g1babababababbbababbb
theorem g1babababababbbabab : At table 85 5 (1/2048) (3/4096) r1babababababbbabab := cutX (region := r1babababababbbabab) g1babababababbbababa g1babababababbbababb
theorem g1babababababbbaba : At table 85 5 (1/2048) (3/4096) r1babababababbbaba := cutY (region := r1babababababbbaba) g1babababababbbabaa g1babababababbbabab
noncomputable def r1babababababbbabb : Panel := {r1babababababbbab with yl := r1babababababbbab.yl.mid r1babababababbbab.yr}
noncomputable def r1babababababbbabba : Panel := {r1babababababbbabb with yr := r1babababababbbabb.yl.mid r1babababababbbabb.yr}
noncomputable def r1babababababbbabbaa : Panel := {r1babababababbbabba with xr := r1babababababbbabba.xl.mid r1babababababbbabba.xr}
noncomputable def r1babababababbbabbaaa : Panel := {r1babababababbbabbaa with yr := r1babababababbbabbaa.yl.mid r1babababababbbabbaa.yr}
noncomputable def hg1babababababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabbaaa : List (List ℕ) := [[9,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabbaaa : SqPack.T5.Geo12.Sf7175db3c65c71b4.fees.valid (1/2048) (3/4096) r1babababababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7175db3c65c71b4.valid
theorem cents1babababababbbabbaaa : SqPack.T5.Geo12.Sf7175db3c65c71b4.fees.pass 85 5 (select hg1babababababbbabbaaa hw) (select vg1babababababbbabbaaa vw) = true := by decide +kernel
theorem g1babababababbbabbaaa : At table 85 5 (1/2048) (3/4096) r1babababababbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabbaaa hg1babababababbbabbaaa vg1babababababbbabbaaa cents1babababababbbabbaaa
noncomputable def r1babababababbbabbaab : Panel := {r1babababababbbabbaa with yl := r1babababababbbabbaa.yl.mid r1babababababbbabbaa.yr}
noncomputable def hg1babababababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabbaab : SqPack.T5.Geo12.S8bcb187854846dd7.fees.valid (1/2048) (3/4096) r1babababababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcb187854846dd7.valid
theorem cents1babababababbbabbaab : SqPack.T5.Geo12.S8bcb187854846dd7.fees.pass 85 5 (select hg1babababababbbabbaab hw) (select vg1babababababbbabbaab vw) = true := by decide +kernel
theorem g1babababababbbabbaab : At table 85 5 (1/2048) (3/4096) r1babababababbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabbaab hg1babababababbbabbaab vg1babababababbbabbaab cents1babababababbbabbaab
theorem g1babababababbbabbaa : At table 85 5 (1/2048) (3/4096) r1babababababbbabbaa := cutY (region := r1babababababbbabbaa) g1babababababbbabbaaa g1babababababbbabbaab
noncomputable def r1babababababbbabbab : Panel := {r1babababababbbabba with xl := r1babababababbbabba.xl.mid r1babababababbbabba.xr}
noncomputable def hg1babababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabbab : SqPack.T5.Geo12.Se4a0a96a21d6d1cd.fees.valid (1/2048) (3/4096) r1babababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a0a96a21d6d1cd.valid
theorem cents1babababababbbabbab : SqPack.T5.Geo12.Se4a0a96a21d6d1cd.fees.pass 85 5 (select hg1babababababbbabbab hw) (select vg1babababababbbabbab vw) = true := by decide +kernel
theorem g1babababababbbabbab : At table 85 5 (1/2048) (3/4096) r1babababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabbab hg1babababababbbabbab vg1babababababbbabbab cents1babababababbbabbab
theorem g1babababababbbabba : At table 85 5 (1/2048) (3/4096) r1babababababbbabba := cutX (region := r1babababababbbabba) g1babababababbbabbaa g1babababababbbabbab
noncomputable def r1babababababbbabbb : Panel := {r1babababababbbabb with yl := r1babababababbbabb.yl.mid r1babababababbbabb.yr}
noncomputable def hg1babababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabbb : SqPack.T5.Geo12.Sa331d985ebf9a8d5.fees.valid (1/2048) (3/4096) r1babababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa331d985ebf9a8d5.valid
theorem cents1babababababbbabbb : SqPack.T5.Geo12.Sa331d985ebf9a8d5.fees.pass 85 5 (select hg1babababababbbabbb hw) (select vg1babababababbbabbb vw) = true := by decide +kernel
theorem g1babababababbbabbb : At table 85 5 (1/2048) (3/4096) r1babababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabbb hg1babababababbbabbb vg1babababababbbabbb cents1babababababbbabbb
theorem g1babababababbbabb : At table 85 5 (1/2048) (3/4096) r1babababababbbabb := cutY (region := r1babababababbbabb) g1babababababbbabba g1babababababbbabbb
theorem g1babababababbbab : At table 85 5 (1/2048) (3/4096) r1babababababbbab := cutY (region := r1babababababbbab) g1babababababbbaba g1babababababbbabb
theorem g1babababababbba : At table 85 5 (1/2048) (3/4096) r1babababababbba := cutX (region := r1babababababbba) g1babababababbbaa g1babababababbbab
noncomputable def r1babababababbbb : Panel := {r1babababababbb with xl := r1babababababbb.xl.mid r1babababababbb.xr}
noncomputable def hg1babababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbb : SqPack.T5.Geo12.Scd2b42f1e191266b.fees.valid (1/2048) (3/4096) r1babababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2b42f1e191266b.valid
theorem cents1babababababbbb : SqPack.T5.Geo12.Scd2b42f1e191266b.fees.pass 85 5 (select hg1babababababbbb hw) (select vg1babababababbbb vw) = true := by decide +kernel
theorem g1babababababbbb : At table 85 5 (1/2048) (3/4096) r1babababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbb hg1babababababbbb vg1babababababbbb cents1babababababbbb
theorem g1babababababbb : At table 85 5 (1/2048) (3/4096) r1babababababbb := cutX (region := r1babababababbb) g1babababababbba g1babababababbbb
theorem g1babababababb : At table 85 5 (1/2048) (3/4096) r1babababababb := cutX (region := r1babababababb) g1babababababba g1babababababbb
theorem g1bababababab : At table 85 5 (1/2048) (3/4096) r1bababababab := cutY (region := r1bababababab) g1babababababa g1babababababb
theorem g1bababababa : At table 85 5 (1/2048) (3/4096) r1bababababa := cutX (region := r1bababababa) g1bababababaa g1bababababab
noncomputable def r1bababababb : Panel := {r1babababab with yl := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababba : Panel := {r1bababababb with xr := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def hg1bababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababba : SqPack.T5.Geo12.Sd82826264617eb8c.fees.valid (1/2048) (3/4096) r1bababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82826264617eb8c.valid
theorem cents1bababababba : SqPack.T5.Geo12.Sd82826264617eb8c.fees.pass 85 5 (select hg1bababababba hw) (select vg1bababababba vw) = true := by decide +kernel
theorem g1bababababba : At table 85 5 (1/2048) (3/4096) r1bababababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababba hg1bababababba vg1bababababba cents1bababababba
noncomputable def r1bababababbb : Panel := {r1bababababb with xl := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def r1bababababbba : Panel := {r1bababababbb with yr := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaaa : Panel := {r1bababababbbaa with yr := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def hg1bababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaa : SqPack.T5.Geo12.S932df87ad2f99c68.fees.valid (1/2048) (3/4096) r1bababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932df87ad2f99c68.valid
theorem cents1bababababbbaaa : SqPack.T5.Geo12.S932df87ad2f99c68.fees.pass 85 5 (select hg1bababababbbaaa hw) (select vg1bababababbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaaa : At table 85 5 (1/2048) (3/4096) r1bababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaa hg1bababababbbaaa vg1bababababbbaaa cents1bababababbbaaa
noncomputable def r1bababababbbaab : Panel := {r1bababababbbaa with yl := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def r1bababababbbaaba : Panel := {r1bababababbbaab with xr := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def hg1bababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaba : SqPack.T5.Geo12.S8bc9900ada3fd9ec.fees.valid (1/2048) (3/4096) r1bababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc9900ada3fd9ec.valid
theorem cents1bababababbbaaba : SqPack.T5.Geo12.S8bc9900ada3fd9ec.fees.pass 85 5 (select hg1bababababbbaaba hw) (select vg1bababababbbaaba vw) = true := by decide +kernel
theorem g1bababababbbaaba : At table 85 5 (1/2048) (3/4096) r1bababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaba hg1bababababbbaaba vg1bababababbbaaba cents1bababababbbaaba
noncomputable def r1bababababbbaabb : Panel := {r1bababababbbaab with xl := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def r1bababababbbaabba : Panel := {r1bababababbbaabb with xr := r1bababababbbaabb.xl.mid r1bababababbbaabb.xr}
noncomputable def hg1bababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabba : SqPack.T5.Geo12.S19b1db7649d2b90d.fees.valid (1/2048) (3/4096) r1bababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b1db7649d2b90d.valid
theorem cents1bababababbbaabba : SqPack.T5.Geo12.S19b1db7649d2b90d.fees.pass 85 5 (select hg1bababababbbaabba hw) (select vg1bababababbbaabba vw) = true := by decide +kernel
theorem g1bababababbbaabba : At table 85 5 (1/2048) (3/4096) r1bababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabba hg1bababababbbaabba vg1bababababbbaabba cents1bababababbbaabba
noncomputable def r1bababababbbaabbb : Panel := {r1bababababbbaabb with xl := r1bababababbbaabb.xl.mid r1bababababbbaabb.xr}
noncomputable def r1bababababbbaabbba : Panel := {r1bababababbbaabbb with xr := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def hg1bababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbba : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbba : SqPack.T5.Geo12.S8e0104c53f1a121d.fees.valid (1/2048) (3/4096) r1bababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0104c53f1a121d.valid
theorem cents1bababababbbaabbba : SqPack.T5.Geo12.S8e0104c53f1a121d.fees.pass 85 5 (select hg1bababababbbaabbba hw) (select vg1bababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababbbaabbba : At table 85 5 (1/2048) (3/4096) r1bababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbba hg1bababababbbaabbba vg1bababababbbaabbba cents1bababababbbaabbba
noncomputable def r1bababababbbaabbbb : Panel := {r1bababababbbaabbb with xl := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def hg1bababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbb : SqPack.T5.Geo12.Scd8df068885b74ad.fees.valid (1/2048) (3/4096) r1bababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8df068885b74ad.valid
theorem cents1bababababbbaabbbb : SqPack.T5.Geo12.Scd8df068885b74ad.fees.pass 85 5 (select hg1bababababbbaabbbb hw) (select vg1bababababbbaabbbb vw) = true := by decide +kernel
theorem g1bababababbbaabbbb : At table 85 5 (1/2048) (3/4096) r1bababababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbb hg1bababababbbaabbbb vg1bababababbbaabbbb cents1bababababbbaabbbb
theorem g1bababababbbaabbb : At table 85 5 (1/2048) (3/4096) r1bababababbbaabbb := cutX (region := r1bababababbbaabbb) g1bababababbbaabbba g1bababababbbaabbbb
theorem g1bababababbbaabb : At table 85 5 (1/2048) (3/4096) r1bababababbbaabb := cutX (region := r1bababababbbaabb) g1bababababbbaabba g1bababababbbaabbb
theorem g1bababababbbaab : At table 85 5 (1/2048) (3/4096) r1bababababbbaab := cutX (region := r1bababababbbaab) g1bababababbbaaba g1bababababbbaabb
theorem g1bababababbbaa : At table 85 5 (1/2048) (3/4096) r1bababababbbaa := cutY (region := r1bababababbbaa) g1bababababbbaaa g1bababababbbaab
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaba : Panel := {r1bababababbbab with yr := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def r1bababababbbabaa : Panel := {r1bababababbbaba with xr := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def r1bababababbbabaaa : Panel := {r1bababababbbabaa with yr := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def r1bababababbbabaaaa : Panel := {r1bababababbbabaaa with xr := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def r1bababababbbabaaaaa : Panel := {r1bababababbbabaaaa with xr := r1bababababbbabaaaa.xl.mid r1bababababbbabaaaa.xr}
noncomputable def hg1bababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaa : SqPack.T5.Geo12.S199b0471a9e40d06.fees.valid (1/2048) (3/4096) r1bababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199b0471a9e40d06.valid
theorem cents1bababababbbabaaaaa : SqPack.T5.Geo12.S199b0471a9e40d06.fees.pass 85 5 (select hg1bababababbbabaaaaa hw) (select vg1bababababbbabaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaa : At table 85 5 (1/2048) (3/4096) r1bababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaa hg1bababababbbabaaaaa vg1bababababbbabaaaaa cents1bababababbbabaaaaa
noncomputable def r1bababababbbabaaaab : Panel := {r1bababababbbabaaaa with xl := r1bababababbbabaaaa.xl.mid r1bababababbbabaaaa.xr}
noncomputable def hg1bababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaab : SqPack.T5.Geo12.Sa59d70e7134b37d3.fees.valid (1/2048) (3/4096) r1bababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59d70e7134b37d3.valid
theorem cents1bababababbbabaaaab : SqPack.T5.Geo12.Sa59d70e7134b37d3.fees.pass 85 5 (select hg1bababababbbabaaaab hw) (select vg1bababababbbabaaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaaab : At table 85 5 (1/2048) (3/4096) r1bababababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaab hg1bababababbbabaaaab vg1bababababbbabaaaab cents1bababababbbabaaaab
theorem g1bababababbbabaaaa : At table 85 5 (1/2048) (3/4096) r1bababababbbabaaaa := cutX (region := r1bababababbbabaaaa) g1bababababbbabaaaaa g1bababababbbabaaaab
noncomputable def r1bababababbbabaaab : Panel := {r1bababababbbabaaa with xl := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def hg1bababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaab : SqPack.T5.Geo12.Sa412d199a642526d.fees.valid (1/2048) (3/4096) r1bababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa412d199a642526d.valid
theorem cents1bababababbbabaaab : SqPack.T5.Geo12.Sa412d199a642526d.fees.pass 85 5 (select hg1bababababbbabaaab hw) (select vg1bababababbbabaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaab : At table 85 5 (1/2048) (3/4096) r1bababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaab hg1bababababbbabaaab vg1bababababbbabaaab cents1bababababbbabaaab
theorem g1bababababbbabaaa : At table 85 5 (1/2048) (3/4096) r1bababababbbabaaa := cutX (region := r1bababababbbabaaa) g1bababababbbabaaaa g1bababababbbabaaab
noncomputable def r1bababababbbabaab : Panel := {r1bababababbbabaa with yl := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def hg1bababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaab : SqPack.T5.Geo12.Sccbfcc69cb206ac9.fees.valid (1/2048) (3/4096) r1bababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbfcc69cb206ac9.valid
theorem cents1bababababbbabaab : SqPack.T5.Geo12.Sccbfcc69cb206ac9.fees.pass 85 5 (select hg1bababababbbabaab hw) (select vg1bababababbbabaab vw) = true := by decide +kernel
theorem g1bababababbbabaab : At table 85 5 (1/2048) (3/4096) r1bababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaab hg1bababababbbabaab vg1bababababbbabaab cents1bababababbbabaab
theorem g1bababababbbabaa : At table 85 5 (1/2048) (3/4096) r1bababababbbabaa := cutY (region := r1bababababbbabaa) g1bababababbbabaaa g1bababababbbabaab
noncomputable def r1bababababbbabab : Panel := {r1bababababbbaba with xl := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def hg1bababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabab : SqPack.T5.Geo12.S40b03840fc300515.fees.valid (1/2048) (3/4096) r1bababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b03840fc300515.valid
theorem cents1bababababbbabab : SqPack.T5.Geo12.S40b03840fc300515.fees.pass 85 5 (select hg1bababababbbabab hw) (select vg1bababababbbabab vw) = true := by decide +kernel
theorem g1bababababbbabab : At table 85 5 (1/2048) (3/4096) r1bababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabab hg1bababababbbabab vg1bababababbbabab cents1bababababbbabab
theorem g1bababababbbaba : At table 85 5 (1/2048) (3/4096) r1bababababbbaba := cutX (region := r1bababababbbaba) g1bababababbbabaa g1bababababbbabab
noncomputable def r1bababababbbabb : Panel := {r1bababababbbab with yl := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def hg1bababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabb : SqPack.T5.Geo12.Se2c654c7b0f4adce.fees.valid (1/2048) (3/4096) r1bababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c654c7b0f4adce.valid
theorem cents1bababababbbabb : SqPack.T5.Geo12.Se2c654c7b0f4adce.fees.pass 85 5 (select hg1bababababbbabb hw) (select vg1bababababbbabb vw) = true := by decide +kernel
theorem g1bababababbbabb : At table 85 5 (1/2048) (3/4096) r1bababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabb hg1bababababbbabb vg1bababababbbabb cents1bababababbbabb
theorem g1bababababbbab : At table 85 5 (1/2048) (3/4096) r1bababababbbab := cutY (region := r1bababababbbab) g1bababababbbaba g1bababababbbabb
theorem g1bababababbba : At table 85 5 (1/2048) (3/4096) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
noncomputable def r1bababababbbb : Panel := {r1bababababbb with yl := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbba : Panel := {r1bababababbbb with xr := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def r1bababababbbbaa : Panel := {r1bababababbbba with xr := r1bababababbbba.xl.mid r1bababababbbba.xr}
noncomputable def hg1bababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaa : SqPack.T5.Geo12.S1666ab9c322b13de.fees.valid (1/2048) (3/4096) r1bababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1666ab9c322b13de.valid
theorem cents1bababababbbbaa : SqPack.T5.Geo12.S1666ab9c322b13de.fees.pass 85 5 (select hg1bababababbbbaa hw) (select vg1bababababbbbaa vw) = true := by decide +kernel
theorem g1bababababbbbaa : At table 85 5 (1/2048) (3/4096) r1bababababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaa hg1bababababbbbaa vg1bababababbbbaa cents1bababababbbbaa
noncomputable def r1bababababbbbab : Panel := {r1bababababbbba with xl := r1bababababbbba.xl.mid r1bababababbbba.xr}
noncomputable def r1bababababbbbaba : Panel := {r1bababababbbbab with xr := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def r1bababababbbbabaa : Panel := {r1bababababbbbaba with yr := r1bababababbbbaba.yl.mid r1bababababbbbaba.yr}
noncomputable def r1bababababbbbabaaa : Panel := {r1bababababbbbabaa with xr := r1bababababbbbabaa.xl.mid r1bababababbbbabaa.xr}
noncomputable def hg1bababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabaaa : SqPack.T5.Geo12.S26f02d3a2d3f4678.fees.valid (1/2048) (3/4096) r1bababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f02d3a2d3f4678.valid
theorem cents1bababababbbbabaaa : SqPack.T5.Geo12.S26f02d3a2d3f4678.fees.pass 85 5 (select hg1bababababbbbabaaa hw) (select vg1bababababbbbabaaa vw) = true := by decide +kernel
theorem g1bababababbbbabaaa : At table 85 5 (1/2048) (3/4096) r1bababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabaaa hg1bababababbbbabaaa vg1bababababbbbabaaa cents1bababababbbbabaaa
noncomputable def r1bababababbbbabaab : Panel := {r1bababababbbbabaa with xl := r1bababababbbbabaa.xl.mid r1bababababbbbabaa.xr}
noncomputable def r1bababababbbbabaaba : Panel := {r1bababababbbbabaab with yr := r1bababababbbbabaab.yl.mid r1bababababbbbabaab.yr}
noncomputable def hg1bababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabaaba : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabaaba : SqPack.T5.Geo12.S8e269325dde1de3a.fees.valid (1/2048) (3/4096) r1bababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e269325dde1de3a.valid
theorem cents1bababababbbbabaaba : SqPack.T5.Geo12.S8e269325dde1de3a.fees.pass 85 5 (select hg1bababababbbbabaaba hw) (select vg1bababababbbbabaaba vw) = true := by decide +kernel
theorem g1bababababbbbabaaba : At table 85 5 (1/2048) (3/4096) r1bababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabaaba hg1bababababbbbabaaba vg1bababababbbbabaaba cents1bababababbbbabaaba
noncomputable def r1bababababbbbabaabb : Panel := {r1bababababbbbabaab with yl := r1bababababbbbabaab.yl.mid r1bababababbbbabaab.yr}
noncomputable def hg1bababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabaabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabaabb : SqPack.T5.Geo12.S773a23e43567d060.fees.valid (1/2048) (3/4096) r1bababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773a23e43567d060.valid
theorem cents1bababababbbbabaabb : SqPack.T5.Geo12.S773a23e43567d060.fees.pass 85 5 (select hg1bababababbbbabaabb hw) (select vg1bababababbbbabaabb vw) = true := by decide +kernel
theorem g1bababababbbbabaabb : At table 85 5 (1/2048) (3/4096) r1bababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabaabb hg1bababababbbbabaabb vg1bababababbbbabaabb cents1bababababbbbabaabb
theorem g1bababababbbbabaab : At table 85 5 (1/2048) (3/4096) r1bababababbbbabaab := cutY (region := r1bababababbbbabaab) g1bababababbbbabaaba g1bababababbbbabaabb
theorem g1bababababbbbabaa : At table 85 5 (1/2048) (3/4096) r1bababababbbbabaa := cutX (region := r1bababababbbbabaa) g1bababababbbbabaaa g1bababababbbbabaab
noncomputable def r1bababababbbbabab : Panel := {r1bababababbbbaba with yl := r1bababababbbbaba.yl.mid r1bababababbbbaba.yr}
noncomputable def hg1bababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabab : SqPack.T5.Geo12.Sf725dd1ccdb3f660.fees.valid (1/2048) (3/4096) r1bababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf725dd1ccdb3f660.valid
theorem cents1bababababbbbabab : SqPack.T5.Geo12.Sf725dd1ccdb3f660.fees.pass 85 5 (select hg1bababababbbbabab hw) (select vg1bababababbbbabab vw) = true := by decide +kernel
theorem g1bababababbbbabab : At table 85 5 (1/2048) (3/4096) r1bababababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabab hg1bababababbbbabab vg1bababababbbbabab cents1bababababbbbabab
theorem g1bababababbbbaba : At table 85 5 (1/2048) (3/4096) r1bababababbbbaba := cutY (region := r1bababababbbbaba) g1bababababbbbabaa g1bababababbbbabab
noncomputable def r1bababababbbbabb : Panel := {r1bababababbbbab with xl := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def hg1bababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabb : SqPack.T5.Geo12.S8e8bcedd3bb24f46.fees.valid (1/2048) (3/4096) r1bababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8bcedd3bb24f46.valid
theorem cents1bababababbbbabb : SqPack.T5.Geo12.S8e8bcedd3bb24f46.fees.pass 85 5 (select hg1bababababbbbabb hw) (select vg1bababababbbbabb vw) = true := by decide +kernel
theorem g1bababababbbbabb : At table 85 5 (1/2048) (3/4096) r1bababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabb hg1bababababbbbabb vg1bababababbbbabb cents1bababababbbbabb
theorem g1bababababbbbab : At table 85 5 (1/2048) (3/4096) r1bababababbbbab := cutX (region := r1bababababbbbab) g1bababababbbbaba g1bababababbbbabb
theorem g1bababababbbba : At table 85 5 (1/2048) (3/4096) r1bababababbbba := cutX (region := r1bababababbbba) g1bababababbbbaa g1bababababbbbab
noncomputable def r1bababababbbbb : Panel := {r1bababababbbb with xl := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def hg1bababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbb : SqPack.T5.Geo12.S888ed4458842c94f.fees.valid (1/2048) (3/4096) r1bababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888ed4458842c94f.valid
theorem cents1bababababbbbb : SqPack.T5.Geo12.S888ed4458842c94f.fees.pass 85 5 (select hg1bababababbbbb hw) (select vg1bababababbbbb vw) = true := by decide +kernel
theorem g1bababababbbbb : At table 85 5 (1/2048) (3/4096) r1bababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbb hg1bababababbbbb vg1bababababbbbb cents1bababababbbbb
theorem g1bababababbbb : At table 85 5 (1/2048) (3/4096) r1bababababbbb := cutX (region := r1bababababbbb) g1bababababbbba g1bababababbbbb
theorem g1bababababbb : At table 85 5 (1/2048) (3/4096) r1bababababbb := cutY (region := r1bababababbb) g1bababababbba g1bababababbbb
theorem g1bababababb : At table 85 5 (1/2048) (3/4096) r1bababababb := cutX (region := r1bababababb) g1bababababba g1bababababbb
theorem g1babababab : At table 85 5 (1/2048) (3/4096) r1babababab := cutY (region := r1babababab) g1bababababa g1bababababb
#print axioms g1babababab
end SqPack.T5.Cell21.Alt85N5B0
