import SqPack.T5.Geo12.P07475
import SqPack.T5.Geo12.P07476
import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07591
import SqPack.T5.Geo12.P07611
import SqPack.T5.Geo12.P07761
import SqPack.T5.Geo12.P07762
import SqPack.T5.Geo12.P07763
import SqPack.T5.Geo12.P07769
import SqPack.T5.Geo12.P07770
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P08811
import SqPack.T5.Geo12.P11234
import SqPack.T5.Geo12.P11939
import SqPack.T5.Geo12.P11965
import SqPack.T5.Geo12.P11967
import SqPack.T5.Geo12.P11968
import SqPack.T5.Geo12.P11970
import SqPack.T5.Geo12.P11971
import SqPack.T5.Geo12.P12094
import SqPack.T5.Geo12.P12096
import SqPack.T5.Geo12.P12097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N25B0
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def hg1aaaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1aaaaaaa : SqPack.T5.Geo12.Sc3d5aa071d797690.fees.valid 0 (1/32768) r1aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d5aa071d797690.valid
theorem cents1aaaaaaa : SqPack.T5.Geo12.Sc3d5aa071d797690.fees.pass 55 25 (select hg1aaaaaaa hw) (select vg1aaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaa : At table 55 25 0 (1/32768) r1aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaa hg1aaaaaaa vg1aaaaaaa cents1aaaaaaa
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def hg1aaaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaa : SqPack.T5.Geo12.Sb7cba9eacb9b708d.fees.valid 0 (1/32768) r1aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cba9eacb9b708d.valid
theorem cents1aaaaaabaa : SqPack.T5.Geo12.Sb7cba9eacb9b708d.fees.pass 55 25 (select hg1aaaaaabaa hw) (select vg1aaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaa : At table 55 25 0 (1/32768) r1aaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaa hg1aaaaaabaa vg1aaaaaabaa cents1aaaaaabaa
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def hg1aaaaaabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabab : SqPack.T5.Geo12.Se248251caeeb6338.fees.valid 0 (1/32768) r1aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se248251caeeb6338.valid
theorem cents1aaaaaabab : SqPack.T5.Geo12.Se248251caeeb6338.fees.pass 55 25 (select hg1aaaaaabab hw) (select vg1aaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabab : At table 55 25 0 (1/32768) r1aaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabab hg1aaaaaabab vg1aaaaaabab cents1aaaaaabab
theorem g1aaaaaaba : At table 55 25 0 (1/32768) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Geo12.Sd16936ffea7e3e65.fees.valid 0 (1/32768) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16936ffea7e3e65.valid
theorem cents1aaaaaabb : SqPack.T5.Geo12.Sd16936ffea7e3e65.fees.pass 55 25 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 55 25 0 (1/32768) r1aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 55 25 0 (1/32768) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 55 25 0 (1/32768) r1aaaaaa := cutX (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def hg1aaaaabaaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaa : SqPack.T5.Geo12.Sfb8318aeec5c45d4.fees.valid 0 (1/32768) r1aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8318aeec5c45d4.valid
theorem cents1aaaaabaaa : SqPack.T5.Geo12.Sfb8318aeec5c45d4.fees.pass 55 25 (select hg1aaaaabaaa hw) (select vg1aaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaa : At table 55 25 0 (1/32768) r1aaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaa hg1aaaaabaaa vg1aaaaabaaa cents1aaaaabaaa
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Geo12.S5b5740914ec6ad14.fees.valid 0 (1/32768) r1aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5740914ec6ad14.valid
theorem cents1aaaaabaaba : SqPack.T5.Geo12.S5b5740914ec6ad14.fees.pass 55 25 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 55 25 0 (1/32768) r1aaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Geo12.Sc3f508a03d0eeb9a.fees.valid 0 (1/32768) r1aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f508a03d0eeb9a.valid
theorem cents1aaaaabaabba : SqPack.T5.Geo12.Sc3f508a03d0eeb9a.fees.pass 55 25 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 55 25 0 (1/32768) r1aaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Geo12.S58593cfbba71caf9.fees.valid 0 (1/32768) r1aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58593cfbba71caf9.valid
theorem cents1aaaaabaabbba : SqPack.T5.Geo12.S58593cfbba71caf9.fees.pass 55 25 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 55 25 0 (1/32768) r1aaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with xr := r1aaaaabaabbbb.xl.mid r1aaaaabaabbbb.xr}
noncomputable def hg1aaaaabaabbbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbba : SqPack.T5.Geo12.S25056057aa4ded66.fees.valid 0 (1/32768) r1aaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25056057aa4ded66.valid
theorem cents1aaaaabaabbbba : SqPack.T5.Geo12.S25056057aa4ded66.fees.pass 55 25 (select hg1aaaaabaabbbba hw) (select vg1aaaaabaabbbba vw) = true := by decide +kernel
theorem g1aaaaabaabbbba : At table 55 25 0 (1/32768) r1aaaaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbba hg1aaaaabaabbbba vg1aaaaabaabbbba cents1aaaaabaabbbba
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with xl := r1aaaaabaabbbb.xl.mid r1aaaaabaabbbb.xr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Geo12.S95d107370085ebee.fees.valid 0 (1/32768) r1aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d107370085ebee.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Geo12.S95d107370085ebee.fees.pass 55 25 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 55 25 0 (1/32768) r1aaaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 55 25 0 (1/32768) r1aaaaabaabbbb := cutX (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 55 25 0 (1/32768) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 55 25 0 (1/32768) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 55 25 0 (1/32768) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 55 25 0 (1/32768) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with yr := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with xr := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with yr := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def hg1aaaaababaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaa : SqPack.T5.Geo12.Sb8802f3b0bba5f34.fees.valid 0 (1/32768) r1aaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8802f3b0bba5f34.valid
theorem cents1aaaaababaaaaa : SqPack.T5.Geo12.Sb8802f3b0bba5f34.fees.pass 55 25 (select hg1aaaaababaaaaa hw) (select vg1aaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaa : At table 55 25 0 (1/32768) r1aaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaa hg1aaaaababaaaaa vg1aaaaababaaaaa cents1aaaaababaaaaa
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with yl := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with xr := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaba : SqPack.T5.Geo12.S2a44857e7773d18b.fees.valid 0 (1/32768) r1aaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a44857e7773d18b.valid
theorem cents1aaaaababaaaaba : SqPack.T5.Geo12.S2a44857e7773d18b.fees.pass 55 25 (select hg1aaaaababaaaaba hw) (select vg1aaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaba : At table 55 25 0 (1/32768) r1aaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaba hg1aaaaababaaaaba vg1aaaaababaaaaba cents1aaaaababaaaaba
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with xl := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabb : SqPack.T5.Geo12.Se92358acabc3f695.fees.valid 0 (1/32768) r1aaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92358acabc3f695.valid
theorem cents1aaaaababaaaabb : SqPack.T5.Geo12.Se92358acabc3f695.fees.pass 55 25 (select hg1aaaaababaaaabb hw) (select vg1aaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabb : At table 55 25 0 (1/32768) r1aaaaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabb hg1aaaaababaaaabb vg1aaaaababaaaabb cents1aaaaababaaaabb
theorem g1aaaaababaaaab : At table 55 25 0 (1/32768) r1aaaaababaaaab := cutX (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 55 25 0 (1/32768) r1aaaaababaaaa := cutY (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Geo12.Sa1b7746169277606.fees.valid 0 (1/32768) r1aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b7746169277606.valid
theorem cents1aaaaababaaab : SqPack.T5.Geo12.Sa1b7746169277606.fees.pass 55 25 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 55 25 0 (1/32768) r1aaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 55 25 0 (1/32768) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with xl := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def hg1aaaaababaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaab : SqPack.T5.Geo12.Sb8178944ec0d937b.fees.valid 0 (1/32768) r1aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8178944ec0d937b.valid
theorem cents1aaaaababaab : SqPack.T5.Geo12.Sb8178944ec0d937b.fees.pass 55 25 (select hg1aaaaababaab hw) (select vg1aaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaab : At table 55 25 0 (1/32768) r1aaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaab hg1aaaaababaab vg1aaaaababaab cents1aaaaababaab
theorem g1aaaaababaa : At table 55 25 0 (1/32768) r1aaaaababaa := cutX (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with xl := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def hg1aaaaababab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababab : SqPack.T5.Geo12.S5c4cf880b2efaf2f.fees.valid 0 (1/32768) r1aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4cf880b2efaf2f.valid
theorem cents1aaaaababab : SqPack.T5.Geo12.S5c4cf880b2efaf2f.fees.pass 55 25 (select hg1aaaaababab hw) (select vg1aaaaababab vw) = true := by decide +kernel
theorem g1aaaaababab : At table 55 25 0 (1/32768) r1aaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababab hg1aaaaababab vg1aaaaababab cents1aaaaababab
theorem g1aaaaababa : At table 55 25 0 (1/32768) r1aaaaababa := cutX (region := r1aaaaababa) g1aaaaababaa g1aaaaababab
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with yl := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def hg1aaaaababb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababb : SqPack.T5.Geo12.S846ba507f064661a.fees.valid 0 (1/32768) r1aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846ba507f064661a.valid
theorem cents1aaaaababb : SqPack.T5.Geo12.S846ba507f064661a.fees.pass 55 25 (select hg1aaaaababb hw) (select vg1aaaaababb vw) = true := by decide +kernel
theorem g1aaaaababb : At table 55 25 0 (1/32768) r1aaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababb hg1aaaaababb vg1aaaaababb cents1aaaaababb
theorem g1aaaaabab : At table 55 25 0 (1/32768) r1aaaaabab := cutY (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 55 25 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Geo12.Seff61430a73c4e1c.fees.valid 0 (1/32768) r1aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff61430a73c4e1c.valid
theorem cents1aaaaabbaa : SqPack.T5.Geo12.Seff61430a73c4e1c.fees.pass 55 25 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 55 25 0 (1/32768) r1aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with xl := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with yr := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbabaaa : Panel := {r1aaaaabbabaa with xr := r1aaaaabbabaa.xl.mid r1aaaaabbabaa.xr}
noncomputable def hg1aaaaabbabaaa : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaa : SqPack.T5.Geo12.Sbf59b5ae58b537e6.fees.valid 0 (1/32768) r1aaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf59b5ae58b537e6.valid
theorem cents1aaaaabbabaaa : SqPack.T5.Geo12.Sbf59b5ae58b537e6.fees.pass 55 25 (select hg1aaaaabbabaaa hw) (select vg1aaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaa : At table 55 25 0 (1/32768) r1aaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaa hg1aaaaabbabaaa vg1aaaaabbabaaa cents1aaaaabbabaaa
noncomputable def r1aaaaabbabaab : Panel := {r1aaaaabbabaa with xl := r1aaaaabbabaa.xl.mid r1aaaaabbabaa.xr}
noncomputable def r1aaaaabbabaaba : Panel := {r1aaaaabbabaab with yr := r1aaaaabbabaab.yl.mid r1aaaaabbabaab.yr}
noncomputable def hg1aaaaabbabaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaba : SqPack.T5.Geo12.S2cfd98cda0202099.fees.valid 0 (1/32768) r1aaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfd98cda0202099.valid
theorem cents1aaaaabbabaaba : SqPack.T5.Geo12.S2cfd98cda0202099.fees.pass 55 25 (select hg1aaaaabbabaaba hw) (select vg1aaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaaba : At table 55 25 0 (1/32768) r1aaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaba hg1aaaaabbabaaba vg1aaaaabbabaaba cents1aaaaabbabaaba
noncomputable def r1aaaaabbabaabb : Panel := {r1aaaaabbabaab with yl := r1aaaaabbabaab.yl.mid r1aaaaabbabaab.yr}
noncomputable def hg1aaaaabbabaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabb : SqPack.T5.Geo12.Sfb5949ae00f6dc3f.fees.valid 0 (1/32768) r1aaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5949ae00f6dc3f.valid
theorem cents1aaaaabbabaabb : SqPack.T5.Geo12.Sfb5949ae00f6dc3f.fees.pass 55 25 (select hg1aaaaabbabaabb hw) (select vg1aaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabb : At table 55 25 0 (1/32768) r1aaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabb hg1aaaaabbabaabb vg1aaaaabbabaabb cents1aaaaabbabaabb
theorem g1aaaaabbabaab : At table 55 25 0 (1/32768) r1aaaaabbabaab := cutY (region := r1aaaaabbabaab) g1aaaaabbabaaba g1aaaaabbabaabb
theorem g1aaaaabbabaa : At table 55 25 0 (1/32768) r1aaaaabbabaa := cutX (region := r1aaaaabbabaa) g1aaaaabbabaaa g1aaaaabbabaab
noncomputable def r1aaaaabbabab : Panel := {r1aaaaabbaba with yl := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def hg1aaaaabbabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabab : SqPack.T5.Geo12.S7ea298c08c7d0c74.fees.valid 0 (1/32768) r1aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea298c08c7d0c74.valid
theorem cents1aaaaabbabab : SqPack.T5.Geo12.S7ea298c08c7d0c74.fees.pass 55 25 (select hg1aaaaabbabab hw) (select vg1aaaaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbabab : At table 55 25 0 (1/32768) r1aaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabab hg1aaaaabbabab vg1aaaaabbabab cents1aaaaabbabab
theorem g1aaaaabbaba : At table 55 25 0 (1/32768) r1aaaaabbaba := cutY (region := r1aaaaabbaba) g1aaaaabbabaa g1aaaaabbabab
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Geo12.S76ab2c7356ce6397.fees.valid 0 (1/32768) r1aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ab2c7356ce6397.valid
theorem cents1aaaaabbabb : SqPack.T5.Geo12.S76ab2c7356ce6397.fees.pass 55 25 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 55 25 0 (1/32768) r1aaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 55 25 0 (1/32768) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 55 25 0 (1/32768) r1aaaaabba := cutX (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo12.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Geo12.S67cca0f78ac974fb.fees.pass 55 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 55 25 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 55 25 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 55 25 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 55 25 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Geo12.Sb8854a27737f2e98.fees.valid 0 (1/32768) r1aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8854a27737f2e98.valid
theorem cents1aaaabaaaa : SqPack.T5.Geo12.Sb8854a27737f2e98.fees.pass 55 25 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 55 25 0 (1/32768) r1aaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Geo12.Sbc301b5f266cb3b3.fees.valid 0 (1/32768) r1aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc301b5f266cb3b3.valid
theorem cents1aaaabaaaba : SqPack.T5.Geo12.Sbc301b5f266cb3b3.fees.pass 55 25 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 55 25 0 (1/32768) r1aaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Geo12.Sa3fa7b8d866087e5.fees.valid 0 (1/32768) r1aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fa7b8d866087e5.valid
theorem cents1aaaabaaabb : SqPack.T5.Geo12.Sa3fa7b8d866087e5.fees.pass 55 25 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 55 25 0 (1/32768) r1aaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 55 25 0 (1/32768) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 55 25 0 (1/32768) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Geo12.S4389b56c01825fd9.fees.valid 0 (1/32768) r1aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4389b56c01825fd9.valid
theorem cents1aaaabaab : SqPack.T5.Geo12.S4389b56c01825fd9.fees.pass 55 25 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 55 25 0 (1/32768) r1aaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 55 25 0 (1/32768) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with yr := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def hg1aaaababa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaababa : SqPack.T5.Geo12.Se89929297b222de4.fees.valid 0 (1/32768) r1aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89929297b222de4.valid
theorem cents1aaaababa : SqPack.T5.Geo12.Se89929297b222de4.fees.pass 55 25 (select hg1aaaababa hw) (select vg1aaaababa vw) = true := by decide +kernel
theorem g1aaaababa : At table 55 25 0 (1/32768) r1aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababa hg1aaaababa vg1aaaababa cents1aaaababa
noncomputable def r1aaaababb : Panel := {r1aaaabab with yl := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Geo12.S5df515c12cc88517.fees.valid 0 (1/32768) r1aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df515c12cc88517.valid
theorem cents1aaaababba : SqPack.T5.Geo12.S5df515c12cc88517.fees.pass 55 25 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 55 25 0 (1/32768) r1aaaababba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def hg1aaaababbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbba : SqPack.T5.Geo12.Se5383e8a9321e42f.fees.valid 0 (1/32768) r1aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5383e8a9321e42f.valid
theorem cents1aaaababbba : SqPack.T5.Geo12.Se5383e8a9321e42f.fees.pass 55 25 (select hg1aaaababbba hw) (select vg1aaaababbba vw) = true := by decide +kernel
theorem g1aaaababbba : At table 55 25 0 (1/32768) r1aaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbba hg1aaaababbba vg1aaaababbba cents1aaaababbba
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with yr := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def hg1aaaababbbbaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaa : SqPack.T5.Geo12.S7e730489474a87ae.fees.valid 0 (1/32768) r1aaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e730489474a87ae.valid
theorem cents1aaaababbbbaa : SqPack.T5.Geo12.S7e730489474a87ae.fees.pass 55 25 (select hg1aaaababbbbaa hw) (select vg1aaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaa : At table 55 25 0 (1/32768) r1aaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaa hg1aaaababbbbaa vg1aaaababbbbaa cents1aaaababbbbaa
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with yl := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def hg1aaaababbbbab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbab : SqPack.T5.Geo12.Sa0da8f412fa93392.fees.valid 0 (1/32768) r1aaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0da8f412fa93392.valid
theorem cents1aaaababbbbab : SqPack.T5.Geo12.Sa0da8f412fa93392.fees.pass 55 25 (select hg1aaaababbbbab hw) (select vg1aaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbab : At table 55 25 0 (1/32768) r1aaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbab hg1aaaababbbbab vg1aaaababbbbab cents1aaaababbbbab
theorem g1aaaababbbba : At table 55 25 0 (1/32768) r1aaaababbbba := cutY (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo12.Sa3598ffacafaf404.fees.valid 0 (1/32768) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3598ffacafaf404.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo12.Sa3598ffacafaf404.fees.pass 55 25 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 55 25 0 (1/32768) r1aaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 55 25 0 (1/32768) r1aaaababbbb := cutY (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 55 25 0 (1/32768) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 55 25 0 (1/32768) r1aaaababb := cutX (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 55 25 0 (1/32768) r1aaaabab := cutY (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 55 25 0 (1/32768) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with xr := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with yr := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def hg1aaaabbaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaa : SqPack.T5.Geo12.Se9952f3ee6c335bc.fees.valid 0 (1/32768) r1aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9952f3ee6c335bc.valid
theorem cents1aaaabbaaaaa : SqPack.T5.Geo12.Se9952f3ee6c335bc.fees.pass 55 25 (select hg1aaaabbaaaaa hw) (select vg1aaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaa : At table 55 25 0 (1/32768) r1aaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaa hg1aaaabbaaaaa vg1aaaabbaaaaa cents1aaaabbaaaaa
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with yl := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Geo12.S6350892e29866dba.fees.valid 0 (1/32768) r1aaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6350892e29866dba.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Geo12.S6350892e29866dba.fees.pass 55 25 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 55 25 0 (1/32768) r1aaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Geo12.Sb1e63c5b62dbd084.fees.valid 0 (1/32768) r1aaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e63c5b62dbd084.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Geo12.Sb1e63c5b62dbd084.fees.pass 55 25 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 55 25 0 (1/32768) r1aaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 55 25 0 (1/32768) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 55 25 0 (1/32768) r1aaaabbaaaa := cutY (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaba : Panel := {r1aaaabbaaab with xr := r1aaaabbaaab.xl.mid r1aaaabbaaab.xr}
noncomputable def r1aaaabbaaabaa : Panel := {r1aaaabbaaaba with xr := r1aaaabbaaaba.xl.mid r1aaaabbaaaba.xr}
noncomputable def r1aaaabbaaabaaa : Panel := {r1aaaabbaaabaa with yr := r1aaaabbaaabaa.yl.mid r1aaaabbaaabaa.yr}
noncomputable def hg1aaaabbaaabaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabaaa : SqPack.T5.Geo12.S0c31a582b6b73510.fees.valid 0 (1/32768) r1aaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c31a582b6b73510.valid
theorem cents1aaaabbaaabaaa : SqPack.T5.Geo12.S0c31a582b6b73510.fees.pass 55 25 (select hg1aaaabbaaabaaa hw) (select vg1aaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbaaabaaa : At table 55 25 0 (1/32768) r1aaaabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabaaa hg1aaaabbaaabaaa vg1aaaabbaaabaaa cents1aaaabbaaabaaa
noncomputable def r1aaaabbaaabaab : Panel := {r1aaaabbaaabaa with yl := r1aaaabbaaabaa.yl.mid r1aaaabbaaabaa.yr}
noncomputable def hg1aaaabbaaabaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1aaaabbaaabaab : SqPack.T5.Geo12.Sedd806aee95ed8bc.fees.valid 0 (1/32768) r1aaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd806aee95ed8bc.valid
theorem cents1aaaabbaaabaab : SqPack.T5.Geo12.Sedd806aee95ed8bc.fees.pass 55 25 (select hg1aaaabbaaabaab hw) (select vg1aaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbaaabaab : At table 55 25 0 (1/32768) r1aaaabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabaab hg1aaaabbaaabaab vg1aaaabbaaabaab cents1aaaabbaaabaab
theorem g1aaaabbaaabaa : At table 55 25 0 (1/32768) r1aaaabbaaabaa := cutY (region := r1aaaabbaaabaa) g1aaaabbaaabaaa g1aaaabbaaabaab
noncomputable def r1aaaabbaaabab : Panel := {r1aaaabbaaaba with xl := r1aaaabbaaaba.xl.mid r1aaaabbaaaba.xr}
noncomputable def hg1aaaabbaaabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabab : SqPack.T5.Geo12.Sda9cec538d38ba70.fees.valid 0 (1/32768) r1aaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9cec538d38ba70.valid
theorem cents1aaaabbaaabab : SqPack.T5.Geo12.Sda9cec538d38ba70.fees.pass 55 25 (select hg1aaaabbaaabab hw) (select vg1aaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbaaabab : At table 55 25 0 (1/32768) r1aaaabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabab hg1aaaabbaaabab vg1aaaabbaaabab cents1aaaabbaaabab
theorem g1aaaabbaaaba : At table 55 25 0 (1/32768) r1aaaabbaaaba := cutX (region := r1aaaabbaaaba) g1aaaabbaaabaa g1aaaabbaaabab
noncomputable def r1aaaabbaaabb : Panel := {r1aaaabbaaab with xl := r1aaaabbaaab.xl.mid r1aaaabbaaab.xr}
noncomputable def hg1aaaabbaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabb : SqPack.T5.Geo12.S9ca6e1c84bc1efb3.fees.valid 0 (1/32768) r1aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca6e1c84bc1efb3.valid
theorem cents1aaaabbaaabb : SqPack.T5.Geo12.S9ca6e1c84bc1efb3.fees.pass 55 25 (select hg1aaaabbaaabb hw) (select vg1aaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaabb : At table 55 25 0 (1/32768) r1aaaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabb hg1aaaabbaaabb vg1aaaabbaaabb cents1aaaabbaaabb
theorem g1aaaabbaaab : At table 55 25 0 (1/32768) r1aaaabbaaab := cutX (region := r1aaaabbaaab) g1aaaabbaaaba g1aaaabbaaabb
theorem g1aaaabbaaa : At table 55 25 0 (1/32768) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with xl := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def hg1aaaabbaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaab : SqPack.T5.Geo12.Sf93d9de7b8a940bb.fees.valid 0 (1/32768) r1aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93d9de7b8a940bb.valid
theorem cents1aaaabbaab : SqPack.T5.Geo12.Sf93d9de7b8a940bb.fees.pass 55 25 (select hg1aaaabbaab hw) (select vg1aaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbaab : At table 55 25 0 (1/32768) r1aaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaab hg1aaaabbaab vg1aaaabbaab cents1aaaabbaab
theorem g1aaaabbaa : At table 55 25 0 (1/32768) r1aaaabbaa := cutX (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbab : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbab : SqPack.T5.Geo12.S583c6c55d2e3daca.fees.valid 0 (1/32768) r1aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583c6c55d2e3daca.valid
theorem cents1aaaabbab : SqPack.T5.Geo12.S583c6c55d2e3daca.fees.pass 55 25 (select hg1aaaabbab hw) (select vg1aaaabbab vw) = true := by decide +kernel
theorem g1aaaabbab : At table 55 25 0 (1/32768) r1aaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbab hg1aaaabbab vg1aaaabbab cents1aaaabbab
theorem g1aaaabba : At table 55 25 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def hg1aaaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbb : SqPack.T5.Geo12.Sa1b7c97585194feb.fees.valid 0 (1/32768) r1aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b7c97585194feb.valid
theorem cents1aaaabbb : SqPack.T5.Geo12.Sa1b7c97585194feb.fees.pass 55 25 (select hg1aaaabbb hw) (select vg1aaaabbb vw) = true := by decide +kernel
theorem g1aaaabbb : At table 55 25 0 (1/32768) r1aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbb hg1aaaabbb vg1aaaabbb cents1aaaabbb
theorem g1aaaabb : At table 55 25 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 55 25 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 55 25 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo12.S288769f3309fd3f6.fees.valid 0 (1/32768) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288769f3309fd3f6.valid
theorem cents1aaabaaaa : SqPack.T5.Geo12.S288769f3309fd3f6.fees.pass 55 25 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 55 25 0 (1/32768) r1aaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Geo12.S753e44cf5e3d2a8b.fees.valid 0 (1/32768) r1aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753e44cf5e3d2a8b.valid
theorem cents1aaabaaab : SqPack.T5.Geo12.S753e44cf5e3d2a8b.fees.pass 55 25 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 55 25 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 55 25 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Geo12.Sd0a50d4093356960.fees.valid 0 (1/32768) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a50d4093356960.valid
theorem cents1aaabaab : SqPack.T5.Geo12.Sd0a50d4093356960.fees.pass 55 25 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 55 25 0 (1/32768) r1aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 55 25 0 (1/32768) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababa : SqPack.T5.Geo12.Sd0a6a679d2edb7f8.fees.valid 0 (1/32768) r1aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a6a679d2edb7f8.valid
theorem cents1aaababa : SqPack.T5.Geo12.Sd0a6a679d2edb7f8.fees.pass 55 25 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 55 25 0 (1/32768) r1aaababa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def hg1aaababbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaa : SqPack.T5.Geo12.S0ca2ff75cd3ff13f.fees.valid 0 (1/32768) r1aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca2ff75cd3ff13f.valid
theorem cents1aaababbaa : SqPack.T5.Geo12.S0ca2ff75cd3ff13f.fees.pass 55 25 (select hg1aaababbaa hw) (select vg1aaababbaa vw) = true := by decide +kernel
theorem g1aaababbaa : At table 55 25 0 (1/32768) r1aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaa hg1aaababbaa vg1aaababbaa cents1aaababbaa
noncomputable def r1aaababbab : Panel := {r1aaababba with xl := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with yr := r1aaababbab.yl.mid r1aaababbab.yr}
noncomputable def hg1aaababbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaba : SqPack.T5.Geo12.S89130ae11d864797.fees.valid 0 (1/32768) r1aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89130ae11d864797.valid
theorem cents1aaababbaba : SqPack.T5.Geo12.S89130ae11d864797.fees.pass 55 25 (select hg1aaababbaba hw) (select vg1aaababbaba vw) = true := by decide +kernel
theorem g1aaababbaba : At table 55 25 0 (1/32768) r1aaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaba hg1aaababbaba vg1aaababbaba cents1aaababbaba
noncomputable def r1aaababbabb : Panel := {r1aaababbab with yl := r1aaababbab.yl.mid r1aaababbab.yr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def hg1aaababbabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabba : SqPack.T5.Geo12.Sd80eaae10530e1c0.fees.valid 0 (1/32768) r1aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80eaae10530e1c0.valid
theorem cents1aaababbabba : SqPack.T5.Geo12.Sd80eaae10530e1c0.fees.pass 55 25 (select hg1aaababbabba hw) (select vg1aaababbabba vw) = true := by decide +kernel
theorem g1aaababbabba : At table 55 25 0 (1/32768) r1aaababbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabba hg1aaababbabba vg1aaababbabba cents1aaababbabba
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def hg1aaababbabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbb : SqPack.T5.Geo12.Sb15a7899549efd50.fees.valid 0 (1/32768) r1aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15a7899549efd50.valid
theorem cents1aaababbabbb : SqPack.T5.Geo12.Sb15a7899549efd50.fees.pass 55 25 (select hg1aaababbabbb hw) (select vg1aaababbabbb vw) = true := by decide +kernel
theorem g1aaababbabbb : At table 55 25 0 (1/32768) r1aaababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbb hg1aaababbabbb vg1aaababbabbb cents1aaababbabbb
theorem g1aaababbabb : At table 55 25 0 (1/32768) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 55 25 0 (1/32768) r1aaababbab := cutY (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 55 25 0 (1/32768) r1aaababba := cutX (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Geo12.S4d7429267e22b372.fees.valid 0 (1/32768) r1aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7429267e22b372.valid
theorem cents1aaababbbaa : SqPack.T5.Geo12.S4d7429267e22b372.fees.pass 55 25 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 55 25 0 (1/32768) r1aaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaa : SqPack.T5.Geo12.S42cfbe52b8680226.fees.valid 0 (1/32768) r1aaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cfbe52b8680226.valid
theorem cents1aaababbbabaa : SqPack.T5.Geo12.S42cfbe52b8680226.fees.pass 55 25 (select hg1aaababbbabaa hw) (select vg1aaababbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabaa : At table 55 25 0 (1/32768) r1aaababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaa hg1aaababbbabaa vg1aaababbbabaa cents1aaababbbabaa
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabab : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabab : SqPack.T5.Geo12.Se49d2e677596c74f.fees.valid 0 (1/32768) r1aaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49d2e677596c74f.valid
theorem cents1aaababbbabab : SqPack.T5.Geo12.Se49d2e677596c74f.fees.pass 55 25 (select hg1aaababbbabab hw) (select vg1aaababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabab : At table 55 25 0 (1/32768) r1aaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabab hg1aaababbbabab vg1aaababbbabab cents1aaababbbabab
theorem g1aaababbbaba : At table 55 25 0 (1/32768) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.valid 0 (1/32768) r1aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b3377003ffbbcc.valid
theorem cents1aaababbbabb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.pass 55 25 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 55 25 0 (1/32768) r1aaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 55 25 0 (1/32768) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 55 25 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def hg1aaababbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbb : SqPack.T5.Geo12.S50ce318bebb22d7d.fees.valid 0 (1/32768) r1aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ce318bebb22d7d.valid
theorem cents1aaababbbb : SqPack.T5.Geo12.S50ce318bebb22d7d.fees.pass 55 25 (select hg1aaababbbb hw) (select vg1aaababbbb vw) = true := by decide +kernel
theorem g1aaababbbb : At table 55 25 0 (1/32768) r1aaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbb hg1aaababbbb vg1aaababbbb cents1aaababbbb
theorem g1aaababbb : At table 55 25 0 (1/32768) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 55 25 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 55 25 0 (1/32768) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 55 25 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo12.S138c0324c764b2af.fees.valid 0 (1/32768) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138c0324c764b2af.valid
theorem cents1aaabba : SqPack.T5.Geo12.S138c0324c764b2af.fees.pass 55 25 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 55 25 0 (1/32768) r1aaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo12.Sae0ac42e53dd3f24.fees.valid 0 (1/32768) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0ac42e53dd3f24.valid
theorem cents1aaabbbaa : SqPack.T5.Geo12.Sae0ac42e53dd3f24.fees.pass 55 25 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 55 25 0 (1/32768) r1aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaba : SqPack.T5.Geo12.S2af46be22ef7db3f.fees.valid 0 (1/32768) r1aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af46be22ef7db3f.valid
theorem cents1aaabbbaba : SqPack.T5.Geo12.S2af46be22ef7db3f.fees.pass 55 25 (select hg1aaabbbaba hw) (select vg1aaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaba : At table 55 25 0 (1/32768) r1aaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaba hg1aaabbbaba vg1aaabbbaba cents1aaabbbaba
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[0,0,0,5],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Geo12.Sc3f301a7dfdc34a5.fees.valid 0 (1/32768) r1aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f301a7dfdc34a5.valid
theorem cents1aaabbbabb : SqPack.T5.Geo12.Sc3f301a7dfdc34a5.fees.pass 55 25 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 55 25 0 (1/32768) r1aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 55 25 0 (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 55 25 0 (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbb : SqPack.T5.Geo12.Sf3a93e2a36fdd842.fees.valid 0 (1/32768) r1aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a93e2a36fdd842.valid
theorem cents1aaabbbb : SqPack.T5.Geo12.Sf3a93e2a36fdd842.fees.pass 55 25 (select hg1aaabbbb hw) (select vg1aaabbbb vw) = true := by decide +kernel
theorem g1aaabbbb : At table 55 25 0 (1/32768) r1aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbb hg1aaabbbb vg1aaabbbb cents1aaabbbb
theorem g1aaabbb : At table 55 25 0 (1/32768) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 55 25 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 55 25 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 55 25 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 21 55 25 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
#print axioms f1aaa
end SqPack.T5.Cell21.Alt55N25B0
