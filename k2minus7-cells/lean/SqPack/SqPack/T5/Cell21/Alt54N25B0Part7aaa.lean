import SqPack.T5.Geo12.P06552
import SqPack.T5.Geo12.P06564
import SqPack.T5.Geo12.P06565
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P07099
import SqPack.T5.Geo12.P07100
import SqPack.T5.Geo12.P07109
import SqPack.T5.Geo12.P07118
import SqPack.T5.Geo12.P08198
import SqPack.T5.Geo12.P08445
import SqPack.T5.Geo12.P08768
import SqPack.T5.Geo12.P09275
import SqPack.T5.Geo12.P09316
import SqPack.T5.Geo12.P10700
import SqPack.T5.Geo12.P12080
import SqPack.T5.Geo12.P12081
import SqPack.T5.Geo12.P12082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt54N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt54N25B0
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with xr := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def hg7aaaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom7aaaaaaa : SqPack.T5.Geo12.S86708520e89deddc.fees.valid 0 (1/32768) r7aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86708520e89deddc.valid
theorem cents7aaaaaaa : SqPack.T5.Geo12.S86708520e89deddc.fees.pass 54 25 (select hg7aaaaaaa hw) (select vg7aaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaa : At table 54 25 0 (1/32768) r7aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaa hg7aaaaaaa vg7aaaaaaa cents7aaaaaaa
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with xl := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def r7aaaaaaba : Panel := {r7aaaaaab with xr := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def r7aaaaaabaa : Panel := {r7aaaaaaba with yr := r7aaaaaaba.yl.mid r7aaaaaaba.yr}
noncomputable def hg7aaaaaabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom7aaaaaabaa : SqPack.T5.Geo12.S969117122e501092.fees.valid 0 (1/32768) r7aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969117122e501092.valid
theorem cents7aaaaaabaa : SqPack.T5.Geo12.S969117122e501092.fees.pass 54 25 (select hg7aaaaaabaa hw) (select vg7aaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaabaa : At table 54 25 0 (1/32768) r7aaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabaa hg7aaaaaabaa vg7aaaaaabaa cents7aaaaaabaa
noncomputable def r7aaaaaabab : Panel := {r7aaaaaaba with yl := r7aaaaaaba.yl.mid r7aaaaaaba.yr}
noncomputable def hg7aaaaaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7aaaaaabab : SqPack.T5.Geo12.Sa63f9a7a4d2af3da.fees.valid 0 (1/32768) r7aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63f9a7a4d2af3da.valid
theorem cents7aaaaaabab : SqPack.T5.Geo12.Sa63f9a7a4d2af3da.fees.pass 54 25 (select hg7aaaaaabab hw) (select vg7aaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaabab : At table 54 25 0 (1/32768) r7aaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabab hg7aaaaaabab vg7aaaaaabab cents7aaaaaabab
theorem g7aaaaaaba : At table 54 25 0 (1/32768) r7aaaaaaba := cutY (region := r7aaaaaaba) g7aaaaaabaa g7aaaaaabab
noncomputable def r7aaaaaabb : Panel := {r7aaaaaab with xl := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7aaaaaabb : SqPack.T5.Geo12.S918de8a7a7afafbf.fees.valid 0 (1/32768) r7aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918de8a7a7afafbf.valid
theorem cents7aaaaaabb : SqPack.T5.Geo12.S918de8a7a7afafbf.fees.pass 54 25 (select hg7aaaaaabb hw) (select vg7aaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaabb : At table 54 25 0 (1/32768) r7aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabb hg7aaaaaabb vg7aaaaaabb cents7aaaaaabb
theorem g7aaaaaab : At table 54 25 0 (1/32768) r7aaaaaab := cutX (region := r7aaaaaab) g7aaaaaaba g7aaaaaabb
theorem g7aaaaaa : At table 54 25 0 (1/32768) r7aaaaaa := cutX (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aaaaab : SqPack.T5.Geo12.Sebcca6935fd55e8a.fees.valid 0 (1/32768) r7aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcca6935fd55e8a.valid
theorem cents7aaaaab : SqPack.T5.Geo12.Sebcca6935fd55e8a.fees.pass 54 25 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 54 25 0 (1/32768) r7aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 54 25 0 (1/32768) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with xr := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom7aaaabaaa : SqPack.T5.Geo12.Sbf743d8445059d71.fees.valid 0 (1/32768) r7aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf743d8445059d71.valid
theorem cents7aaaabaaa : SqPack.T5.Geo12.Sbf743d8445059d71.fees.pass 54 25 (select hg7aaaabaaa hw) (select vg7aaaabaaa vw) = true := by decide +kernel
theorem g7aaaabaaa : At table 54 25 0 (1/32768) r7aaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaa hg7aaaabaaa vg7aaaabaaa cents7aaaabaaa
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with xl := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7aaaabaab : SqPack.T5.Geo12.S0a257e8a311a0230.fees.valid 0 (1/32768) r7aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a257e8a311a0230.valid
theorem cents7aaaabaab : SqPack.T5.Geo12.S0a257e8a311a0230.fees.pass 54 25 (select hg7aaaabaab hw) (select vg7aaaabaab vw) = true := by decide +kernel
theorem g7aaaabaab : At table 54 25 0 (1/32768) r7aaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaab hg7aaaabaab vg7aaaabaab cents7aaaabaab
theorem g7aaaabaa : At table 54 25 0 (1/32768) r7aaaabaa := cutX (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
theorem geom7aaaabab : SqPack.T5.Geo12.S033d06fb06ec9342.fees.valid 0 (1/32768) r7aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033d06fb06ec9342.valid
theorem cents7aaaabab : SqPack.T5.Geo12.S033d06fb06ec9342.fees.pass 54 25 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 54 25 0 (1/32768) r7aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 54 25 0 (1/32768) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with yr := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def hg7aaaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aaaabba : SqPack.T5.Geo12.Sa10ac33d50a5c651.fees.valid 0 (1/32768) r7aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10ac33d50a5c651.valid
theorem cents7aaaabba : SqPack.T5.Geo12.Sa10ac33d50a5c651.fees.pass 54 25 (select hg7aaaabba hw) (select vg7aaaabba vw) = true := by decide +kernel
theorem g7aaaabba : At table 54 25 0 (1/32768) r7aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabba hg7aaaabba vg7aaaabba cents7aaaabba
noncomputable def r7aaaabbb : Panel := {r7aaaabb with yl := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with xr := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0]]
theorem geom7aaaabbba : SqPack.T5.Geo12.Sc0f796aa96bc5f7e.fees.valid 0 (1/32768) r7aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f796aa96bc5f7e.valid
theorem cents7aaaabbba : SqPack.T5.Geo12.Sc0f796aa96bc5f7e.fees.pass 54 25 (select hg7aaaabbba hw) (select vg7aaaabbba vw) = true := by decide +kernel
theorem g7aaaabbba : At table 54 25 0 (1/32768) r7aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbba hg7aaaabbba vg7aaaabbba cents7aaaabbba
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with xl := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaaabbbb : SqPack.T5.Geo12.S712fa682ddddb2cf.fees.valid 0 (1/32768) r7aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712fa682ddddb2cf.valid
theorem cents7aaaabbbb : SqPack.T5.Geo12.S712fa682ddddb2cf.fees.pass 54 25 (select hg7aaaabbbb hw) (select vg7aaaabbbb vw) = true := by decide +kernel
theorem g7aaaabbbb : At table 54 25 0 (1/32768) r7aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbb hg7aaaabbbb vg7aaaabbbb cents7aaaabbbb
theorem g7aaaabbb : At table 54 25 0 (1/32768) r7aaaabbb := cutX (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 54 25 0 (1/32768) r7aaaabb := cutY (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 54 25 0 (1/32768) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 54 25 0 (1/32768) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with xr := r7aaabaaaa.xl.mid r7aaabaaaa.xr}
noncomputable def hg7aaabaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aaabaaaaa : SqPack.T5.Geo12.S89a4e14fc44d8e9f.fees.valid 0 (1/32768) r7aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a4e14fc44d8e9f.valid
theorem cents7aaabaaaaa : SqPack.T5.Geo12.S89a4e14fc44d8e9f.fees.pass 54 25 (select hg7aaabaaaaa hw) (select vg7aaabaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaa : At table 54 25 0 (1/32768) r7aaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaa hg7aaabaaaaa vg7aaabaaaaa cents7aaabaaaaa
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with xl := r7aaabaaaa.xl.mid r7aaabaaaa.xr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aaabaaaaba : SqPack.T5.Geo12.S81ef470ffbf09c0e.fees.valid 0 (1/32768) r7aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ef470ffbf09c0e.valid
theorem cents7aaabaaaaba : SqPack.T5.Geo12.S81ef470ffbf09c0e.fees.pass 54 25 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 54 25 0 (1/32768) r7aaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaabaaaabb : SqPack.T5.Geo12.Sfa9cd0fa2ced6658.fees.valid 0 (1/32768) r7aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9cd0fa2ced6658.valid
theorem cents7aaabaaaabb : SqPack.T5.Geo12.Sfa9cd0fa2ced6658.fees.pass 54 25 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 54 25 0 (1/32768) r7aaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 54 25 0 (1/32768) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 54 25 0 (1/32768) r7aaabaaaa := cutX (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaabaaab : SqPack.T5.Geo12.Sadbc98a10c31cd8f.fees.valid 0 (1/32768) r7aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc98a10c31cd8f.valid
theorem cents7aaabaaab : SqPack.T5.Geo12.Sadbc98a10c31cd8f.fees.pass 54 25 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 54 25 0 (1/32768) r7aaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 54 25 0 (1/32768) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with yr := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaabaaa : Panel := {r7aaabaabaa with xr := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aaabaabaaa : SqPack.T5.Geo12.S4afa34fdf2bbc867.fees.valid 0 (1/32768) r7aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afa34fdf2bbc867.valid
theorem cents7aaabaabaaa : SqPack.T5.Geo12.S4afa34fdf2bbc867.fees.pass 54 25 (select hg7aaabaabaaa hw) (select vg7aaabaabaaa vw) = true := by decide +kernel
theorem g7aaabaabaaa : At table 54 25 0 (1/32768) r7aaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaa hg7aaabaabaaa vg7aaabaabaaa cents7aaabaabaaa
noncomputable def r7aaabaabaab : Panel := {r7aaabaabaa with xl := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaab : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaabaabaab : SqPack.T5.Geo12.S9c529060a0dd728a.fees.valid 0 (1/32768) r7aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c529060a0dd728a.valid
theorem cents7aaabaabaab : SqPack.T5.Geo12.S9c529060a0dd728a.fees.pass 54 25 (select hg7aaabaabaab hw) (select vg7aaabaabaab vw) = true := by decide +kernel
theorem g7aaabaabaab : At table 54 25 0 (1/32768) r7aaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaab hg7aaabaabaab vg7aaabaabaab cents7aaabaabaab
theorem g7aaabaabaa : At table 54 25 0 (1/32768) r7aaabaabaa := cutX (region := r7aaabaabaa) g7aaabaabaaa g7aaabaabaab
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with yl := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def hg7aaabaabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaabaabab : SqPack.T5.Geo12.S5fedb63b0ae2c259.fees.valid 0 (1/32768) r7aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fedb63b0ae2c259.valid
theorem cents7aaabaabab : SqPack.T5.Geo12.S5fedb63b0ae2c259.fees.pass 54 25 (select hg7aaabaabab hw) (select vg7aaabaabab vw) = true := by decide +kernel
theorem g7aaabaabab : At table 54 25 0 (1/32768) r7aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabab hg7aaabaabab vg7aaabaabab cents7aaabaabab
theorem g7aaabaaba : At table 54 25 0 (1/32768) r7aaabaaba := cutY (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabba : Panel := {r7aaabaabb with yr := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def hg7aaabaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaabaabba : SqPack.T5.Geo12.S9961524a522a464e.fees.valid 0 (1/32768) r7aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9961524a522a464e.valid
theorem cents7aaabaabba : SqPack.T5.Geo12.S9961524a522a464e.fees.pass 54 25 (select hg7aaabaabba hw) (select vg7aaabaabba vw) = true := by decide +kernel
theorem g7aaabaabba : At table 54 25 0 (1/32768) r7aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabba hg7aaabaabba vg7aaabaabba cents7aaabaabba
noncomputable def r7aaabaabbb : Panel := {r7aaabaabb with yl := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def r7aaabaabbba : Panel := {r7aaabaabbb with xr := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def hg7aaabaabbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaabaabbba : SqPack.T5.Geo12.Sd7fb30205caba12c.fees.valid 0 (1/32768) r7aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fb30205caba12c.valid
theorem cents7aaabaabbba : SqPack.T5.Geo12.Sd7fb30205caba12c.fees.pass 54 25 (select hg7aaabaabbba hw) (select vg7aaabaabbba vw) = true := by decide +kernel
theorem g7aaabaabbba : At table 54 25 0 (1/32768) r7aaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbba hg7aaabaabbba vg7aaabaabbba cents7aaabaabbba
noncomputable def r7aaabaabbbb : Panel := {r7aaabaabbb with xl := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def hg7aaabaabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aaabaabbbb : SqPack.T5.Geo12.S40abdf89e12a4569.fees.valid 0 (1/32768) r7aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40abdf89e12a4569.valid
theorem cents7aaabaabbbb : SqPack.T5.Geo12.S40abdf89e12a4569.fees.pass 54 25 (select hg7aaabaabbbb hw) (select vg7aaabaabbbb vw) = true := by decide +kernel
theorem g7aaabaabbbb : At table 54 25 0 (1/32768) r7aaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbb hg7aaabaabbbb vg7aaabaabbbb cents7aaabaabbbb
theorem g7aaabaabbb : At table 54 25 0 (1/32768) r7aaabaabbb := cutX (region := r7aaabaabbb) g7aaabaabbba g7aaabaabbbb
theorem g7aaabaabb : At table 54 25 0 (1/32768) r7aaabaabb := cutY (region := r7aaabaabb) g7aaabaabba g7aaabaabbb
theorem g7aaabaab : At table 54 25 0 (1/32768) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 54 25 0 (1/32768) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with xr := r7aaabab.xl.mid r7aaabab.xr}
noncomputable def r7aaababaa : Panel := {r7aaababa with xr := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaababaaa : Panel := {r7aaababaa with xr := r7aaababaa.xl.mid r7aaababaa.xr}
noncomputable def r7aaababaaaa : Panel := {r7aaababaaa with yr := r7aaababaaa.yl.mid r7aaababaaa.yr}
noncomputable def hg7aaababaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaababaaaa : SqPack.T5.Geo12.S60749553b9596d14.fees.valid 0 (1/32768) r7aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60749553b9596d14.valid
theorem cents7aaababaaaa : SqPack.T5.Geo12.S60749553b9596d14.fees.pass 54 25 (select hg7aaababaaaa hw) (select vg7aaababaaaa vw) = true := by decide +kernel
theorem g7aaababaaaa : At table 54 25 0 (1/32768) r7aaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaa hg7aaababaaaa vg7aaababaaaa cents7aaababaaaa
noncomputable def r7aaababaaab : Panel := {r7aaababaaa with yl := r7aaababaaa.yl.mid r7aaababaaa.yr}
noncomputable def hg7aaababaaab : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aaababaaab : SqPack.T5.Geo12.S1df2ca2f1e5da86b.fees.valid 0 (1/32768) r7aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df2ca2f1e5da86b.valid
theorem cents7aaababaaab : SqPack.T5.Geo12.S1df2ca2f1e5da86b.fees.pass 54 25 (select hg7aaababaaab hw) (select vg7aaababaaab vw) = true := by decide +kernel
theorem g7aaababaaab : At table 54 25 0 (1/32768) r7aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaab hg7aaababaaab vg7aaababaaab cents7aaababaaab
theorem g7aaababaaa : At table 54 25 0 (1/32768) r7aaababaaa := cutY (region := r7aaababaaa) g7aaababaaaa g7aaababaaab
noncomputable def r7aaababaab : Panel := {r7aaababaa with xl := r7aaababaa.xl.mid r7aaababaa.xr}
noncomputable def hg7aaababaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aaababaab : SqPack.T5.Geo12.S56438fe6d1ce4007.fees.valid 0 (1/32768) r7aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56438fe6d1ce4007.valid
theorem cents7aaababaab : SqPack.T5.Geo12.S56438fe6d1ce4007.fees.pass 54 25 (select hg7aaababaab hw) (select vg7aaababaab vw) = true := by decide +kernel
theorem g7aaababaab : At table 54 25 0 (1/32768) r7aaababaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaab hg7aaababaab vg7aaababaab cents7aaababaab
theorem g7aaababaa : At table 54 25 0 (1/32768) r7aaababaa := cutX (region := r7aaababaa) g7aaababaaa g7aaababaab
noncomputable def r7aaababab : Panel := {r7aaababa with xl := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def hg7aaababab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aaababab : SqPack.T5.Geo12.S36ea733a9fc0f9aa.fees.valid 0 (1/32768) r7aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ea733a9fc0f9aa.valid
theorem cents7aaababab : SqPack.T5.Geo12.S36ea733a9fc0f9aa.fees.pass 54 25 (select hg7aaababab hw) (select vg7aaababab vw) = true := by decide +kernel
theorem g7aaababab : At table 54 25 0 (1/32768) r7aaababab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababab hg7aaababab vg7aaababab cents7aaababab
theorem g7aaababa : At table 54 25 0 (1/32768) r7aaababa := cutX (region := r7aaababa) g7aaababaa g7aaababab
noncomputable def r7aaababb : Panel := {r7aaabab with xl := r7aaabab.xl.mid r7aaabab.xr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aaababba : SqPack.T5.Geo12.S3403280d57f3818d.fees.valid 0 (1/32768) r7aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3403280d57f3818d.valid
theorem cents7aaababba : SqPack.T5.Geo12.S3403280d57f3818d.fees.pass 54 25 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 54 25 0 (1/32768) r7aaababba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def r7aaababbba : Panel := {r7aaababbb with yr := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbaa : Panel := {r7aaababbba with xr := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aaababbbaa : SqPack.T5.Geo12.Sc6cba7b4b4e91987.fees.valid 0 (1/32768) r7aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cba7b4b4e91987.valid
theorem cents7aaababbbaa : SqPack.T5.Geo12.Sc6cba7b4b4e91987.fees.pass 54 25 (select hg7aaababbbaa hw) (select vg7aaababbbaa vw) = true := by decide +kernel
theorem g7aaababbbaa : At table 54 25 0 (1/32768) r7aaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbaa hg7aaababbbaa vg7aaababbbaa cents7aaababbbaa
noncomputable def r7aaababbbab : Panel := {r7aaababbba with xl := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def r7aaababbbaba : Panel := {r7aaababbbab with yr := r7aaababbbab.yl.mid r7aaababbbab.yr}
noncomputable def hg7aaababbbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aaababbbaba : SqPack.T5.Geo12.S46f34e1df615e87b.fees.valid 0 (1/32768) r7aaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f34e1df615e87b.valid
theorem cents7aaababbbaba : SqPack.T5.Geo12.S46f34e1df615e87b.fees.pass 54 25 (select hg7aaababbbaba hw) (select vg7aaababbbaba vw) = true := by decide +kernel
theorem g7aaababbbaba : At table 54 25 0 (1/32768) r7aaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbaba hg7aaababbbaba vg7aaababbbaba cents7aaababbbaba
noncomputable def r7aaababbbabb : Panel := {r7aaababbbab with yl := r7aaababbbab.yl.mid r7aaababbbab.yr}
noncomputable def hg7aaababbbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aaababbbabb : SqPack.T5.Geo12.S5322b21e214db863.fees.valid 0 (1/32768) r7aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5322b21e214db863.valid
theorem cents7aaababbbabb : SqPack.T5.Geo12.S5322b21e214db863.fees.pass 54 25 (select hg7aaababbbabb hw) (select vg7aaababbbabb vw) = true := by decide +kernel
theorem g7aaababbbabb : At table 54 25 0 (1/32768) r7aaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbabb hg7aaababbbabb vg7aaababbbabb cents7aaababbbabb
theorem g7aaababbbab : At table 54 25 0 (1/32768) r7aaababbbab := cutY (region := r7aaababbbab) g7aaababbbaba g7aaababbbabb
theorem g7aaababbba : At table 54 25 0 (1/32768) r7aaababbba := cutX (region := r7aaababbba) g7aaababbbaa g7aaababbbab
noncomputable def r7aaababbbb : Panel := {r7aaababbb with yl := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def hg7aaababbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aaababbbb : SqPack.T5.Geo12.S851eb2316b809357.fees.valid 0 (1/32768) r7aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851eb2316b809357.valid
theorem cents7aaababbbb : SqPack.T5.Geo12.S851eb2316b809357.fees.pass 54 25 (select hg7aaababbbb hw) (select vg7aaababbbb vw) = true := by decide +kernel
theorem g7aaababbbb : At table 54 25 0 (1/32768) r7aaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbb hg7aaababbbb vg7aaababbbb cents7aaababbbb
theorem g7aaababbb : At table 54 25 0 (1/32768) r7aaababbb := cutY (region := r7aaababbb) g7aaababbba g7aaababbbb
theorem g7aaababb : At table 54 25 0 (1/32768) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 54 25 0 (1/32768) r7aaabab := cutX (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 54 25 0 (1/32768) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with xr := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaabbaa : SqPack.T5.Geo12.Sa67361ea9a6678d6.fees.valid 0 (1/32768) r7aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67361ea9a6678d6.valid
theorem cents7aaabbaa : SqPack.T5.Geo12.Sa67361ea9a6678d6.fees.pass 54 25 (select hg7aaabbaa hw) (select vg7aaabbaa vw) = true := by decide +kernel
theorem g7aaabbaa : At table 54 25 0 (1/32768) r7aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaa hg7aaabbaa vg7aaabbaa cents7aaabbaa
noncomputable def r7aaabbab : Panel := {r7aaabba with xl := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def r7aaabbaba : Panel := {r7aaabbab with xr := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def r7aaabbabaa : Panel := {r7aaabbaba with xr := r7aaabbaba.xl.mid r7aaabbaba.xr}
noncomputable def hg7aaabbabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aaabbabaa : SqPack.T5.Geo12.S39c240c3af326acd.fees.valid 0 (1/32768) r7aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c240c3af326acd.valid
theorem cents7aaabbabaa : SqPack.T5.Geo12.S39c240c3af326acd.fees.pass 54 25 (select hg7aaabbabaa hw) (select vg7aaabbabaa vw) = true := by decide +kernel
theorem g7aaabbabaa : At table 54 25 0 (1/32768) r7aaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbabaa hg7aaabbabaa vg7aaabbabaa cents7aaabbabaa
noncomputable def r7aaabbabab : Panel := {r7aaabbaba with xl := r7aaabbaba.xl.mid r7aaabbaba.xr}
noncomputable def hg7aaabbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aaabbabab : SqPack.T5.Geo12.Sda1d857a38c11084.fees.valid 0 (1/32768) r7aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1d857a38c11084.valid
theorem cents7aaabbabab : SqPack.T5.Geo12.Sda1d857a38c11084.fees.pass 54 25 (select hg7aaabbabab hw) (select vg7aaabbabab vw) = true := by decide +kernel
theorem g7aaabbabab : At table 54 25 0 (1/32768) r7aaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbabab hg7aaabbabab vg7aaabbabab cents7aaabbabab
theorem g7aaabbaba : At table 54 25 0 (1/32768) r7aaabbaba := cutX (region := r7aaabbaba) g7aaabbabaa g7aaabbabab
noncomputable def r7aaabbabb : Panel := {r7aaabbab with xl := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbabb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aaabbabb : SqPack.T5.Geo12.Sffaed3f94fbb4b45.fees.valid 0 (1/32768) r7aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaed3f94fbb4b45.valid
theorem cents7aaabbabb : SqPack.T5.Geo12.Sffaed3f94fbb4b45.fees.pass 54 25 (select hg7aaabbabb hw) (select vg7aaabbabb vw) = true := by decide +kernel
theorem g7aaabbabb : At table 54 25 0 (1/32768) r7aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbabb hg7aaabbabb vg7aaabbabb cents7aaabbabb
theorem g7aaabbab : At table 54 25 0 (1/32768) r7aaabbab := cutX (region := r7aaabbab) g7aaabbaba g7aaabbabb
theorem g7aaabba : At table 54 25 0 (1/32768) r7aaabba := cutX (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with xr := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with yr := r7aaabbba.yl.mid r7aaabbba.yr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.fees.valid 0 (1/32768) r7aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.valid
theorem cents7aaabbbaa : SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.fees.pass 54 25 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 54 25 0 (1/32768) r7aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with yl := r7aaabbba.yl.mid r7aaabbba.yr}
noncomputable def r7aaabbbaba : Panel := {r7aaabbbab with xr := r7aaabbbab.xl.mid r7aaabbbab.xr}
noncomputable def hg7aaabbbaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aaabbbaba : SqPack.T5.Geo12.Sa02608d8fa09b4ee.fees.valid 0 (1/32768) r7aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02608d8fa09b4ee.valid
theorem cents7aaabbbaba : SqPack.T5.Geo12.Sa02608d8fa09b4ee.fees.pass 54 25 (select hg7aaabbbaba hw) (select vg7aaabbbaba vw) = true := by decide +kernel
theorem g7aaabbbaba : At table 54 25 0 (1/32768) r7aaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaba hg7aaabbbaba vg7aaabbbaba cents7aaabbbaba
noncomputable def r7aaabbbabb : Panel := {r7aaabbbab with xl := r7aaabbbab.xl.mid r7aaabbbab.xr}
noncomputable def hg7aaabbbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aaabbbabb : SqPack.T5.Geo12.Sb5a390713806ef83.fees.valid 0 (1/32768) r7aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a390713806ef83.valid
theorem cents7aaabbbabb : SqPack.T5.Geo12.Sb5a390713806ef83.fees.pass 54 25 (select hg7aaabbbabb hw) (select vg7aaabbbabb vw) = true := by decide +kernel
theorem g7aaabbbabb : At table 54 25 0 (1/32768) r7aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbabb hg7aaabbbabb vg7aaabbbabb cents7aaabbbabb
theorem g7aaabbbab : At table 54 25 0 (1/32768) r7aaabbbab := cutX (region := r7aaabbbab) g7aaabbbaba g7aaabbbabb
theorem g7aaabbba : At table 54 25 0 (1/32768) r7aaabbba := cutY (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with xl := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aaabbbb : SqPack.T5.Geo12.Sc2fbb2b148634937.fees.valid 0 (1/32768) r7aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fbb2b148634937.valid
theorem cents7aaabbbb : SqPack.T5.Geo12.Sc2fbb2b148634937.fees.pass 54 25 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 54 25 0 (1/32768) r7aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 54 25 0 (1/32768) r7aaabbb := cutX (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 54 25 0 (1/32768) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 54 25 0 (1/32768) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 54 25 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 21 54 25 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
#print axioms f7aaa
end SqPack.T5.Cell21.Alt54N25B0
