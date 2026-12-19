import SqPack.T5.Geo12.P07987
import SqPack.T5.Geo12.P08713
import SqPack.T5.Geo12.P08714
import SqPack.T5.Geo12.P08715
import SqPack.T5.Geo12.P08716
import SqPack.T5.Geo12.P08717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Geo12.S4b74efda383be079.fees.valid (3/16384) (1/4096) r1abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b74efda383be079.valid
theorem cents1abbbaaaaa : SqPack.T5.Geo12.S4b74efda383be079.fees.pass 35 25 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with yr := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with xr := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def r1abbbaaaabaaa : Panel := {r1abbbaaaabaa with yr := r1abbbaaaabaa.yl.mid r1abbbaaaabaa.yr}
noncomputable def hg1abbbaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaaa : SqPack.T5.Geo12.S151a2c9ec224dba6.fees.valid (3/16384) (1/4096) r1abbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151a2c9ec224dba6.valid
theorem cents1abbbaaaabaaa : SqPack.T5.Geo12.S151a2c9ec224dba6.fees.pass 35 25 (select hg1abbbaaaabaaa hw) (select vg1abbbaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaaaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaaa hg1abbbaaaabaaa vg1abbbaaaabaaa cents1abbbaaaabaaa
noncomputable def r1abbbaaaabaab : Panel := {r1abbbaaaabaa with yl := r1abbbaaaabaa.yl.mid r1abbbaaaabaa.yr}
noncomputable def r1abbbaaaabaaba : Panel := {r1abbbaaaabaab with xr := r1abbbaaaabaab.xl.mid r1abbbaaaabaab.xr}
noncomputable def hg1abbbaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaaba : SqPack.T5.Geo12.Sa0570a65be83dc16.fees.valid (3/16384) (1/4096) r1abbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0570a65be83dc16.valid
theorem cents1abbbaaaabaaba : SqPack.T5.Geo12.Sa0570a65be83dc16.fees.pass 35 25 (select hg1abbbaaaabaaba hw) (select vg1abbbaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaaaabaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaaba hg1abbbaaaabaaba vg1abbbaaaabaaba cents1abbbaaaabaaba
noncomputable def r1abbbaaaabaabb : Panel := {r1abbbaaaabaab with xl := r1abbbaaaabaab.xl.mid r1abbbaaaabaab.xr}
noncomputable def r1abbbaaaabaabba : Panel := {r1abbbaaaabaabb with xr := r1abbbaaaabaabb.xl.mid r1abbbaaaabaabb.xr}
noncomputable def hg1abbbaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabba : SqPack.T5.Geo12.S556dfdb6403231f1.fees.valid (3/16384) (1/4096) r1abbbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556dfdb6403231f1.valid
theorem cents1abbbaaaabaabba : SqPack.T5.Geo12.S556dfdb6403231f1.fees.pass 35 25 (select hg1abbbaaaabaabba hw) (select vg1abbbaaaabaabba vw) = true := by decide +kernel
theorem g1abbbaaaabaabba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabba hg1abbbaaaabaabba vg1abbbaaaabaabba cents1abbbaaaabaabba
noncomputable def r1abbbaaaabaabbb : Panel := {r1abbbaaaabaabb with xl := r1abbbaaaabaabb.xl.mid r1abbbaaaabaabb.xr}
noncomputable def r1abbbaaaabaabbba : Panel := {r1abbbaaaabaabbb with xr := r1abbbaaaabaabbb.xl.mid r1abbbaaaabaabbb.xr}
noncomputable def hg1abbbaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabbba : SqPack.T5.Geo12.S64d46c01a3182a3e.fees.valid (3/16384) (1/4096) r1abbbaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d46c01a3182a3e.valid
theorem cents1abbbaaaabaabbba : SqPack.T5.Geo12.S64d46c01a3182a3e.fees.pass 35 25 (select hg1abbbaaaabaabbba hw) (select vg1abbbaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbaaaabaabbba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabbba hg1abbbaaaabaabbba vg1abbbaaaabaabbba cents1abbbaaaabaabbba
noncomputable def r1abbbaaaabaabbbb : Panel := {r1abbbaaaabaabbb with xl := r1abbbaaaabaabbb.xl.mid r1abbbaaaabaabbb.xr}
noncomputable def hg1abbbaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabbbb : SqPack.T5.Geo12.S98e009c629ff2eff.fees.valid (3/16384) (1/4096) r1abbbaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e009c629ff2eff.valid
theorem cents1abbbaaaabaabbbb : SqPack.T5.Geo12.S98e009c629ff2eff.fees.pass 35 25 (select hg1abbbaaaabaabbbb hw) (select vg1abbbaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaaaabaabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabbbb hg1abbbaaaabaabbbb vg1abbbaaaabaabbbb cents1abbbaaaabaabbbb
theorem g1abbbaaaabaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbb := cutX (region := r1abbbaaaabaabbb) g1abbbaaaabaabbba g1abbbaaaabaabbbb
theorem g1abbbaaaabaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabb := cutX (region := r1abbbaaaabaabb) g1abbbaaaabaabba g1abbbaaaabaabbb
theorem g1abbbaaaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaab := cutX (region := r1abbbaaaabaab) g1abbbaaaabaaba g1abbbaaaabaabb
theorem g1abbbaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaa := cutY (region := r1abbbaaaabaa) g1abbbaaaabaaa g1abbbaaaabaab
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with xl := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def r1abbbaaaababa : Panel := {r1abbbaaaabab with yr := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def r1abbbaaaababaa : Panel := {r1abbbaaaababa with xr := r1abbbaaaababa.xl.mid r1abbbaaaababa.xr}
noncomputable def r1abbbaaaababaaa : Panel := {r1abbbaaaababaa with yr := r1abbbaaaababaa.yl.mid r1abbbaaaababaa.yr}
noncomputable def r1abbbaaaababaaaa : Panel := {r1abbbaaaababaaa with xr := r1abbbaaaababaaa.xl.mid r1abbbaaaababaaa.xr}
noncomputable def r1abbbaaaababaaaaa : Panel := {r1abbbaaaababaaaa with xr := r1abbbaaaababaaaa.xl.mid r1abbbaaaababaaaa.xr}
noncomputable def hg1abbbaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaaaa : SqPack.T5.Geo12.S9b4c271793b61bab.fees.valid (3/16384) (1/4096) r1abbbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4c271793b61bab.valid
theorem cents1abbbaaaababaaaaa : SqPack.T5.Geo12.S9b4c271793b61bab.fees.pass 35 25 (select hg1abbbaaaababaaaaa hw) (select vg1abbbaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaababaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaaaa hg1abbbaaaababaaaaa vg1abbbaaaababaaaaa cents1abbbaaaababaaaaa
noncomputable def r1abbbaaaababaaaab : Panel := {r1abbbaaaababaaaa with xl := r1abbbaaaababaaaa.xl.mid r1abbbaaaababaaaa.xr}
noncomputable def hg1abbbaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaaab : SqPack.T5.Geo12.S30a23538dabf5e2b.fees.valid (3/16384) (1/4096) r1abbbaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a23538dabf5e2b.valid
theorem cents1abbbaaaababaaaab : SqPack.T5.Geo12.S30a23538dabf5e2b.fees.pass 35 25 (select hg1abbbaaaababaaaab hw) (select vg1abbbaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbaaaababaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaaab hg1abbbaaaababaaaab vg1abbbaaaababaaaab cents1abbbaaaababaaaab
theorem g1abbbaaaababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaa := cutX (region := r1abbbaaaababaaaa) g1abbbaaaababaaaaa g1abbbaaaababaaaab
noncomputable def r1abbbaaaababaaab : Panel := {r1abbbaaaababaaa with xl := r1abbbaaaababaaa.xl.mid r1abbbaaaababaaa.xr}
noncomputable def hg1abbbaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaab : SqPack.T5.Geo12.Sa92a5da7a14ce4bf.fees.valid (3/16384) (1/4096) r1abbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92a5da7a14ce4bf.valid
theorem cents1abbbaaaababaaab : SqPack.T5.Geo12.Sa92a5da7a14ce4bf.fees.pass 35 25 (select hg1abbbaaaababaaab hw) (select vg1abbbaaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaaababaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaab hg1abbbaaaababaaab vg1abbbaaaababaaab cents1abbbaaaababaaab
theorem g1abbbaaaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaa := cutX (region := r1abbbaaaababaaa) g1abbbaaaababaaaa g1abbbaaaababaaab
noncomputable def r1abbbaaaababaab : Panel := {r1abbbaaaababaa with yl := r1abbbaaaababaa.yl.mid r1abbbaaaababaa.yr}
noncomputable def hg1abbbaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaab : SqPack.T5.Geo12.S0abeaab88466ffad.fees.valid (3/16384) (1/4096) r1abbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abeaab88466ffad.valid
theorem cents1abbbaaaababaab : SqPack.T5.Geo12.S0abeaab88466ffad.fees.pass 35 25 (select hg1abbbaaaababaab hw) (select vg1abbbaaaababaab vw) = true := by decide +kernel
theorem g1abbbaaaababaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaab hg1abbbaaaababaab vg1abbbaaaababaab cents1abbbaaaababaab
theorem g1abbbaaaababaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaa := cutY (region := r1abbbaaaababaa) g1abbbaaaababaaa g1abbbaaaababaab
noncomputable def r1abbbaaaababab : Panel := {r1abbbaaaababa with xl := r1abbbaaaababa.xl.mid r1abbbaaaababa.xr}
noncomputable def hg1abbbaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababab : SqPack.T5.Geo12.S5dfd494669821a3c.fees.valid (3/16384) (1/4096) r1abbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfd494669821a3c.valid
theorem cents1abbbaaaababab : SqPack.T5.Geo12.S5dfd494669821a3c.fees.pass 35 25 (select hg1abbbaaaababab hw) (select vg1abbbaaaababab vw) = true := by decide +kernel
theorem g1abbbaaaababab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababab hg1abbbaaaababab vg1abbbaaaababab cents1abbbaaaababab
theorem g1abbbaaaababa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababa := cutX (region := r1abbbaaaababa) g1abbbaaaababaa g1abbbaaaababab
noncomputable def r1abbbaaaababb : Panel := {r1abbbaaaabab with yl := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def hg1abbbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababb : SqPack.T5.Geo12.Sb917b66ddf19fc51.fees.valid (3/16384) (1/4096) r1abbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb917b66ddf19fc51.valid
theorem cents1abbbaaaababb : SqPack.T5.Geo12.Sb917b66ddf19fc51.fees.pass 35 25 (select hg1abbbaaaababb hw) (select vg1abbbaaaababb vw) = true := by decide +kernel
theorem g1abbbaaaababb : At table 35 25 (3/16384) (1/4096) r1abbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababb hg1abbbaaaababb vg1abbbaaaababb cents1abbbaaaababb
theorem g1abbbaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabab := cutY (region := r1abbbaaaabab) g1abbbaaaababa g1abbbaaaababb
theorem g1abbbaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaaba := cutX (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with yl := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabba : Panel := {r1abbbaaaabb with xr := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def r1abbbaaaabbaa : Panel := {r1abbbaaaabba with xr := r1abbbaaaabba.xl.mid r1abbbaaaabba.xr}
noncomputable def hg1abbbaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaa : SqPack.T5.Geo12.S75c7792398674d46.fees.valid (3/16384) (1/4096) r1abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c7792398674d46.valid
theorem cents1abbbaaaabbaa : SqPack.T5.Geo12.S75c7792398674d46.fees.pass 35 25 (select hg1abbbaaaabbaa hw) (select vg1abbbaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaa hg1abbbaaaabbaa vg1abbbaaaabbaa cents1abbbaaaabbaa
noncomputable def r1abbbaaaabbab : Panel := {r1abbbaaaabba with xl := r1abbbaaaabba.xl.mid r1abbbaaaabba.xr}
noncomputable def r1abbbaaaabbaba : Panel := {r1abbbaaaabbab with xr := r1abbbaaaabbab.xl.mid r1abbbaaaabbab.xr}
noncomputable def r1abbbaaaabbabaa : Panel := {r1abbbaaaabbaba with yr := r1abbbaaaabbaba.yl.mid r1abbbaaaabbaba.yr}
noncomputable def r1abbbaaaabbabaaa : Panel := {r1abbbaaaabbabaa with yr := r1abbbaaaabbabaa.yl.mid r1abbbaaaabbabaa.yr}
noncomputable def hg1abbbaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabaaa : SqPack.T5.Geo12.S2ee7bc4733283d58.fees.valid (3/16384) (1/4096) r1abbbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee7bc4733283d58.valid
theorem cents1abbbaaaabbabaaa : SqPack.T5.Geo12.S2ee7bc4733283d58.fees.pass 35 25 (select hg1abbbaaaabbabaaa hw) (select vg1abbbaaaabbabaaa vw) = true := by decide +kernel
theorem g1abbbaaaabbabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabaaa hg1abbbaaaabbabaaa vg1abbbaaaabbabaaa cents1abbbaaaabbabaaa
noncomputable def r1abbbaaaabbabaab : Panel := {r1abbbaaaabbabaa with yl := r1abbbaaaabbabaa.yl.mid r1abbbaaaabbabaa.yr}
noncomputable def r1abbbaaaabbabaaba : Panel := {r1abbbaaaabbabaab with xr := r1abbbaaaabbabaab.xl.mid r1abbbaaaabbabaab.xr}
noncomputable def hg1abbbaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabaaba : SqPack.T5.Geo12.S0b83f4a3f57e51ac.fees.valid (3/16384) (1/4096) r1abbbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b83f4a3f57e51ac.valid
theorem cents1abbbaaaabbabaaba : SqPack.T5.Geo12.S0b83f4a3f57e51ac.fees.pass 35 25 (select hg1abbbaaaabbabaaba hw) (select vg1abbbaaaabbabaaba vw) = true := by decide +kernel
theorem g1abbbaaaabbabaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabaaba hg1abbbaaaabbabaaba vg1abbbaaaabbabaaba cents1abbbaaaabbabaaba
noncomputable def r1abbbaaaabbabaabb : Panel := {r1abbbaaaabbabaab with xl := r1abbbaaaabbabaab.xl.mid r1abbbaaaabbabaab.xr}
noncomputable def hg1abbbaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabaabb : SqPack.T5.Geo12.Sd60e469e643bbde7.fees.valid (3/16384) (1/4096) r1abbbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60e469e643bbde7.valid
theorem cents1abbbaaaabbabaabb : SqPack.T5.Geo12.Sd60e469e643bbde7.fees.pass 35 25 (select hg1abbbaaaabbabaabb hw) (select vg1abbbaaaabbabaabb vw) = true := by decide +kernel
theorem g1abbbaaaabbabaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabaabb hg1abbbaaaabbabaabb vg1abbbaaaabbabaabb cents1abbbaaaabbabaabb
theorem g1abbbaaaabbabaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbabaab := cutX (region := r1abbbaaaabbabaab) g1abbbaaaabbabaaba g1abbbaaaabbabaabb
theorem g1abbbaaaabbabaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbabaa := cutY (region := r1abbbaaaabbabaa) g1abbbaaaabbabaaa g1abbbaaaabbabaab
noncomputable def r1abbbaaaabbabab : Panel := {r1abbbaaaabbaba with yl := r1abbbaaaabbaba.yl.mid r1abbbaaaabbaba.yr}
noncomputable def hg1abbbaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabab : SqPack.T5.Geo12.S3583d6f514902264.fees.valid (3/16384) (1/4096) r1abbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3583d6f514902264.valid
theorem cents1abbbaaaabbabab : SqPack.T5.Geo12.S3583d6f514902264.fees.pass 35 25 (select hg1abbbaaaabbabab hw) (select vg1abbbaaaabbabab vw) = true := by decide +kernel
theorem g1abbbaaaabbabab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabab hg1abbbaaaabbabab vg1abbbaaaabbabab cents1abbbaaaabbabab
theorem g1abbbaaaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaba := cutY (region := r1abbbaaaabbaba) g1abbbaaaabbabaa g1abbbaaaabbabab
noncomputable def r1abbbaaaabbabb : Panel := {r1abbbaaaabbab with xl := r1abbbaaaabbab.xl.mid r1abbbaaaabbab.xr}
noncomputable def hg1abbbaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabb : SqPack.T5.Geo12.S817c80f4b87991ad.fees.valid (3/16384) (1/4096) r1abbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817c80f4b87991ad.valid
theorem cents1abbbaaaabbabb : SqPack.T5.Geo12.S817c80f4b87991ad.fees.pass 35 25 (select hg1abbbaaaabbabb hw) (select vg1abbbaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabb hg1abbbaaaabbabb vg1abbbaaaabbabb cents1abbbaaaabbabb
theorem g1abbbaaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbab := cutX (region := r1abbbaaaabbab) g1abbbaaaabbaba g1abbbaaaabbabb
theorem g1abbbaaaabba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabba := cutX (region := r1abbbaaaabba) g1abbbaaaabbaa g1abbbaaaabbab
noncomputable def r1abbbaaaabbb : Panel := {r1abbbaaaabb with xl := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def hg1abbbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbb : SqPack.T5.Geo12.S8565057facf619f8.fees.valid (3/16384) (1/4096) r1abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8565057facf619f8.valid
theorem cents1abbbaaaabbb : SqPack.T5.Geo12.S8565057facf619f8.fees.pass 35 25 (select hg1abbbaaaabbb hw) (select vg1abbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbb hg1abbbaaaabbb vg1abbbaaaabbb cents1abbbaaaabbb
theorem g1abbbaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabb := cutX (region := r1abbbaaaabb) g1abbbaaaabba g1abbbaaaabbb
theorem g1abbbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaab := cutY (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with yr := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Geo12.Sddce491b968f1be0.fees.valid (3/16384) (1/4096) r1abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddce491b968f1be0.valid
theorem cents1abbbaaabaa : SqPack.T5.Geo12.Sddce491b968f1be0.fees.pass 35 25 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with yl := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def r1abbbaaababa : Panel := {r1abbbaaabab with xr := r1abbbaaabab.xl.mid r1abbbaaabab.xr}
noncomputable def hg1abbbaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababa : SqPack.T5.Geo12.S2c48bd39841fa50f.fees.valid (3/16384) (1/4096) r1abbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c48bd39841fa50f.valid
theorem cents1abbbaaababa : SqPack.T5.Geo12.S2c48bd39841fa50f.fees.pass 35 25 (select hg1abbbaaababa hw) (select vg1abbbaaababa vw) = true := by decide +kernel
theorem g1abbbaaababa : At table 35 25 (3/16384) (1/4096) r1abbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababa hg1abbbaaababa vg1abbbaaababa cents1abbbaaababa
noncomputable def r1abbbaaababb : Panel := {r1abbbaaabab with xl := r1abbbaaabab.xl.mid r1abbbaaabab.xr}
noncomputable def r1abbbaaababba : Panel := {r1abbbaaababb with xr := r1abbbaaababb.xl.mid r1abbbaaababb.xr}
noncomputable def hg1abbbaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababba : SqPack.T5.Geo12.S6c7cd231914cf7bf.fees.valid (3/16384) (1/4096) r1abbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7cd231914cf7bf.valid
theorem cents1abbbaaababba : SqPack.T5.Geo12.S6c7cd231914cf7bf.fees.pass 35 25 (select hg1abbbaaababba hw) (select vg1abbbaaababba vw) = true := by decide +kernel
theorem g1abbbaaababba : At table 35 25 (3/16384) (1/4096) r1abbbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababba hg1abbbaaababba vg1abbbaaababba cents1abbbaaababba
noncomputable def r1abbbaaababbb : Panel := {r1abbbaaababb with xl := r1abbbaaababb.xl.mid r1abbbaaababb.xr}
noncomputable def r1abbbaaababbba : Panel := {r1abbbaaababbb with xr := r1abbbaaababbb.xl.mid r1abbbaaababbb.xr}
noncomputable def hg1abbbaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbba : SqPack.T5.Geo12.Se81b4788ea3807f2.fees.valid (3/16384) (1/4096) r1abbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81b4788ea3807f2.valid
theorem cents1abbbaaababbba : SqPack.T5.Geo12.Se81b4788ea3807f2.fees.pass 35 25 (select hg1abbbaaababbba hw) (select vg1abbbaaababbba vw) = true := by decide +kernel
theorem g1abbbaaababbba : At table 35 25 (3/16384) (1/4096) r1abbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbba hg1abbbaaababbba vg1abbbaaababbba cents1abbbaaababbba
noncomputable def r1abbbaaababbbb : Panel := {r1abbbaaababbb with xl := r1abbbaaababbb.xl.mid r1abbbaaababbb.xr}
noncomputable def r1abbbaaababbbba : Panel := {r1abbbaaababbbb with yr := r1abbbaaababbbb.yl.mid r1abbbaaababbbb.yr}
noncomputable def r1abbbaaababbbbaa : Panel := {r1abbbaaababbbba with yr := r1abbbaaababbbba.yl.mid r1abbbaaababbbba.yr}
noncomputable def hg1abbbaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaa : SqPack.T5.Geo12.S0223f2783f843503.fees.valid (3/16384) (1/4096) r1abbbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0223f2783f843503.valid
theorem cents1abbbaaababbbbaa : SqPack.T5.Geo12.S0223f2783f843503.fees.pass 35 25 (select hg1abbbaaababbbbaa hw) (select vg1abbbaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaa hg1abbbaaababbbbaa vg1abbbaaababbbbaa cents1abbbaaababbbbaa
noncomputable def r1abbbaaababbbbab : Panel := {r1abbbaaababbbba with yl := r1abbbaaababbbba.yl.mid r1abbbaaababbbba.yr}
noncomputable def hg1abbbaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbab : SqPack.T5.Geo12.Sf51e86343f8233ba.fees.valid (3/16384) (1/4096) r1abbbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51e86343f8233ba.valid
theorem cents1abbbaaababbbbab : SqPack.T5.Geo12.Sf51e86343f8233ba.fees.pass 35 25 (select hg1abbbaaababbbbab hw) (select vg1abbbaaababbbbab vw) = true := by decide +kernel
theorem g1abbbaaababbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbab hg1abbbaaababbbbab vg1abbbaaababbbbab cents1abbbaaababbbbab
theorem g1abbbaaababbbba : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbba := cutY (region := r1abbbaaababbbba) g1abbbaaababbbbaa g1abbbaaababbbbab
noncomputable def r1abbbaaababbbbb : Panel := {r1abbbaaababbbb with yl := r1abbbaaababbbb.yl.mid r1abbbaaababbbb.yr}
noncomputable def hg1abbbaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbb : SqPack.T5.Geo12.Sa3e1a0d113a725f2.fees.valid (3/16384) (1/4096) r1abbbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e1a0d113a725f2.valid
theorem cents1abbbaaababbbbb : SqPack.T5.Geo12.Sa3e1a0d113a725f2.fees.pass 35 25 (select hg1abbbaaababbbbb hw) (select vg1abbbaaababbbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbb hg1abbbaaababbbbb vg1abbbaaababbbbb cents1abbbaaababbbbb
theorem g1abbbaaababbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbb := cutY (region := r1abbbaaababbbb) g1abbbaaababbbba g1abbbaaababbbbb
theorem g1abbbaaababbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbb := cutX (region := r1abbbaaababbb) g1abbbaaababbba g1abbbaaababbbb
theorem g1abbbaaababb : At table 35 25 (3/16384) (1/4096) r1abbbaaababb := cutX (region := r1abbbaaababb) g1abbbaaababba g1abbbaaababbb
theorem g1abbbaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaaabab := cutX (region := r1abbbaaabab) g1abbbaaababa g1abbbaaababb
theorem g1abbbaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaba := cutY (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with yr := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with xr := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def r1abbbaaabbaaa : Panel := {r1abbbaaabbaa with xr := r1abbbaaabbaa.xl.mid r1abbbaaabbaa.xr}
noncomputable def r1abbbaaabbaaaa : Panel := {r1abbbaaabbaaa with xr := r1abbbaaabbaaa.xl.mid r1abbbaaabbaaa.xr}
noncomputable def r1abbbaaabbaaaaa : Panel := {r1abbbaaabbaaaa with yr := r1abbbaaabbaaaa.yl.mid r1abbbaaabbaaaa.yr}
noncomputable def hg1abbbaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaaa : SqPack.T5.Geo12.S8dd16691b669520b.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd16691b669520b.valid
theorem cents1abbbaaabbaaaaa : SqPack.T5.Geo12.S8dd16691b669520b.fees.pass 35 25 (select hg1abbbaaabbaaaaa hw) (select vg1abbbaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaaa hg1abbbaaabbaaaaa vg1abbbaaabbaaaaa cents1abbbaaabbaaaaa
noncomputable def r1abbbaaabbaaaab : Panel := {r1abbbaaabbaaaa with yl := r1abbbaaabbaaaa.yl.mid r1abbbaaabbaaaa.yr}
noncomputable def r1abbbaaabbaaaaba : Panel := {r1abbbaaabbaaaab with yr := r1abbbaaabbaaaab.yl.mid r1abbbaaabbaaaab.yr}
noncomputable def hg1abbbaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaaba : SqPack.T5.Geo12.Sa06e1740891b945c.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06e1740891b945c.valid
theorem cents1abbbaaabbaaaaba : SqPack.T5.Geo12.Sa06e1740891b945c.fees.pass 35 25 (select hg1abbbaaabbaaaaba hw) (select vg1abbbaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaaba hg1abbbaaabbaaaaba vg1abbbaaabbaaaaba cents1abbbaaabbaaaaba
noncomputable def r1abbbaaabbaaaabb : Panel := {r1abbbaaabbaaaab with yl := r1abbbaaabbaaaab.yl.mid r1abbbaaabbaaaab.yr}
noncomputable def hg1abbbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaabb : SqPack.T5.Geo12.S13243239aa18f18c.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13243239aa18f18c.valid
theorem cents1abbbaaabbaaaabb : SqPack.T5.Geo12.S13243239aa18f18c.fees.pass 35 25 (select hg1abbbaaabbaaaabb hw) (select vg1abbbaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaabb hg1abbbaaabbaaaabb vg1abbbaaabbaaaabb cents1abbbaaabbaaaabb
theorem g1abbbaaabbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaab := cutY (region := r1abbbaaabbaaaab) g1abbbaaabbaaaaba g1abbbaaabbaaaabb
theorem g1abbbaaabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaa := cutY (region := r1abbbaaabbaaaa) g1abbbaaabbaaaaa g1abbbaaabbaaaab
noncomputable def r1abbbaaabbaaab : Panel := {r1abbbaaabbaaa with xl := r1abbbaaabbaaa.xl.mid r1abbbaaabbaaa.xr}
noncomputable def hg1abbbaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaab : SqPack.T5.Geo12.S0be9d139fd06cb05.fees.valid (3/16384) (1/4096) r1abbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be9d139fd06cb05.valid
theorem cents1abbbaaabbaaab : SqPack.T5.Geo12.S0be9d139fd06cb05.fees.pass 35 25 (select hg1abbbaaabbaaab hw) (select vg1abbbaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaaabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaab hg1abbbaaabbaaab vg1abbbaaabbaaab cents1abbbaaabbaaab
theorem g1abbbaaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaa := cutX (region := r1abbbaaabbaaa) g1abbbaaabbaaaa g1abbbaaabbaaab
noncomputable def r1abbbaaabbaab : Panel := {r1abbbaaabbaa with xl := r1abbbaaabbaa.xl.mid r1abbbaaabbaa.xr}
noncomputable def hg1abbbaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaab : SqPack.T5.Geo12.Sbdd39361f52df7e5.fees.valid (3/16384) (1/4096) r1abbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd39361f52df7e5.valid
theorem cents1abbbaaabbaab : SqPack.T5.Geo12.Sbdd39361f52df7e5.fees.pass 35 25 (select hg1abbbaaabbaab hw) (select vg1abbbaaabbaab vw) = true := by decide +kernel
theorem g1abbbaaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaab hg1abbbaaabbaab vg1abbbaaabbaab cents1abbbaaabbaab
theorem g1abbbaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaa := cutX (region := r1abbbaaabbaa) g1abbbaaabbaaa g1abbbaaabbaab
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with xl := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def hg1abbbaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbab : SqPack.T5.Geo12.Sab46307cca575f8a.fees.valid (3/16384) (1/4096) r1abbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab46307cca575f8a.valid
theorem cents1abbbaaabbab : SqPack.T5.Geo12.Sab46307cca575f8a.fees.pass 35 25 (select hg1abbbaaabbab hw) (select vg1abbbaaabbab vw) = true := by decide +kernel
theorem g1abbbaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbab hg1abbbaaabbab vg1abbbaaabbab cents1abbbaaabbab
theorem g1abbbaaabba : At table 35 25 (3/16384) (1/4096) r1abbbaaabba := cutX (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with yl := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def hg1abbbaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbb : SqPack.T5.Geo12.Sb0dc7fb4d8af742e.fees.valid (3/16384) (1/4096) r1abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dc7fb4d8af742e.valid
theorem cents1abbbaaabbb : SqPack.T5.Geo12.Sb0dc7fb4d8af742e.fees.pass 35 25 (select hg1abbbaaabbb hw) (select vg1abbbaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbb hg1abbbaaabbb vg1abbbaaabbb cents1abbbaaabbb
theorem g1abbbaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaabb := cutY (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
#print axioms g1abbbaaa
end SqPack.T5.Cell20.Alt35N25B0
