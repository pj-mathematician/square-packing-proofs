import SqPack.T5.Geo12.P06874
import SqPack.T5.Geo12.P06875
import SqPack.T5.Geo12.P07563
import SqPack.T5.Geo12.P09477
import SqPack.T5.Geo12.P09487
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
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1babababaaa : Panel := {r1babababaa with yr := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaaa : Panel := {r1babababaaa with xr := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def r1babababaaaaa : Panel := {r1babababaaaa with xr := r1babababaaaa.xl.mid r1babababaaaa.xr}
noncomputable def r1babababaaaaaa : Panel := {r1babababaaaaa with xr := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def hg1babababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaaa : SqPack.T5.Geo12.S1f100cba0d26bf49.fees.valid (1/2048) (3/4096) r1babababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f100cba0d26bf49.valid
theorem cents1babababaaaaaa : SqPack.T5.Geo12.S1f100cba0d26bf49.fees.pass 85 5 (select hg1babababaaaaaa hw) (select vg1babababaaaaaa vw) = true := by decide +kernel
theorem g1babababaaaaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaaa hg1babababaaaaaa vg1babababaaaaaa cents1babababaaaaaa
noncomputable def r1babababaaaaab : Panel := {r1babababaaaaa with xl := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def r1babababaaaaaba : Panel := {r1babababaaaaab with yr := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def hg1babababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaaba : SqPack.T5.Geo12.S990ae0d091ef2975.fees.valid (1/2048) (3/4096) r1babababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990ae0d091ef2975.valid
theorem cents1babababaaaaaba : SqPack.T5.Geo12.S990ae0d091ef2975.fees.pass 85 5 (select hg1babababaaaaaba hw) (select vg1babababaaaaaba vw) = true := by decide +kernel
theorem g1babababaaaaaba : At table 85 5 (1/2048) (3/4096) r1babababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaaba hg1babababaaaaaba vg1babababaaaaaba cents1babababaaaaaba
noncomputable def r1babababaaaaabb : Panel := {r1babababaaaaab with yl := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabba : Panel := {r1babababaaaaabb with yr := r1babababaaaaabb.yl.mid r1babababaaaaabb.yr}
noncomputable def hg1babababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabba : SqPack.T5.Geo12.S0dac5a00be56b218.fees.valid (1/2048) (3/4096) r1babababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dac5a00be56b218.valid
theorem cents1babababaaaaabba : SqPack.T5.Geo12.S0dac5a00be56b218.fees.pass 85 5 (select hg1babababaaaaabba hw) (select vg1babababaaaaabba vw) = true := by decide +kernel
theorem g1babababaaaaabba : At table 85 5 (1/2048) (3/4096) r1babababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabba hg1babababaaaaabba vg1babababaaaaabba cents1babababaaaaabba
noncomputable def r1babababaaaaabbb : Panel := {r1babababaaaaabb with yl := r1babababaaaaabb.yl.mid r1babababaaaaabb.yr}
noncomputable def r1babababaaaaabbba : Panel := {r1babababaaaaabbb with yr := r1babababaaaaabbb.yl.mid r1babababaaaaabbb.yr}
noncomputable def hg1babababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbba : SqPack.T5.Geo12.S963d89a0d61795ec.fees.valid (1/2048) (3/4096) r1babababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963d89a0d61795ec.valid
theorem cents1babababaaaaabbba : SqPack.T5.Geo12.S963d89a0d61795ec.fees.pass 85 5 (select hg1babababaaaaabbba hw) (select vg1babababaaaaabbba vw) = true := by decide +kernel
theorem g1babababaaaaabbba : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbba hg1babababaaaaabbba vg1babababaaaaabbba cents1babababaaaaabbba
noncomputable def r1babababaaaaabbbb : Panel := {r1babababaaaaabbb with yl := r1babababaaaaabbb.yl.mid r1babababaaaaabbb.yr}
noncomputable def r1babababaaaaabbbba : Panel := {r1babababaaaaabbbb with xr := r1babababaaaaabbbb.xl.mid r1babababaaaaabbbb.xr}
noncomputable def hg1babababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbbba : SqPack.T5.Geo12.Se4d11154c274454d.fees.valid (1/2048) (3/4096) r1babababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d11154c274454d.valid
theorem cents1babababaaaaabbbba : SqPack.T5.Geo12.Se4d11154c274454d.fees.pass 85 5 (select hg1babababaaaaabbbba hw) (select vg1babababaaaaabbbba vw) = true := by decide +kernel
theorem g1babababaaaaabbbba : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbbba hg1babababaaaaabbbba vg1babababaaaaabbbba cents1babababaaaaabbbba
noncomputable def r1babababaaaaabbbbb : Panel := {r1babababaaaaabbbb with xl := r1babababaaaaabbbb.xl.mid r1babababaaaaabbbb.xr}
noncomputable def hg1babababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbbbb : SqPack.T5.Geo12.S1301934cf629070e.fees.valid (1/2048) (3/4096) r1babababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1301934cf629070e.valid
theorem cents1babababaaaaabbbbb : SqPack.T5.Geo12.S1301934cf629070e.fees.pass 85 5 (select hg1babababaaaaabbbbb hw) (select vg1babababaaaaabbbbb vw) = true := by decide +kernel
theorem g1babababaaaaabbbbb : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbbbb hg1babababaaaaabbbbb vg1babababaaaaabbbbb cents1babababaaaaabbbbb
theorem g1babababaaaaabbbb : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbbb := cutX (region := r1babababaaaaabbbb) g1babababaaaaabbbba g1babababaaaaabbbbb
theorem g1babababaaaaabbb : At table 85 5 (1/2048) (3/4096) r1babababaaaaabbb := cutY (region := r1babababaaaaabbb) g1babababaaaaabbba g1babababaaaaabbbb
theorem g1babababaaaaabb : At table 85 5 (1/2048) (3/4096) r1babababaaaaabb := cutY (region := r1babababaaaaabb) g1babababaaaaabba g1babababaaaaabbb
theorem g1babababaaaaab : At table 85 5 (1/2048) (3/4096) r1babababaaaaab := cutY (region := r1babababaaaaab) g1babababaaaaaba g1babababaaaaabb
theorem g1babababaaaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaaa := cutX (region := r1babababaaaaa) g1babababaaaaaa g1babababaaaaab
noncomputable def r1babababaaaab : Panel := {r1babababaaaa with xl := r1babababaaaa.xl.mid r1babababaaaa.xr}
noncomputable def r1babababaaaaba : Panel := {r1babababaaaab with xr := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def r1babababaaaabaa : Panel := {r1babababaaaaba with yr := r1babababaaaaba.yl.mid r1babababaaaaba.yr}
noncomputable def r1babababaaaabaaa : Panel := {r1babababaaaabaa with yr := r1babababaaaabaa.yl.mid r1babababaaaabaa.yr}
noncomputable def hg1babababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabaaa : SqPack.T5.Geo12.Sa209c647804ec7d8.fees.valid (1/2048) (3/4096) r1babababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa209c647804ec7d8.valid
theorem cents1babababaaaabaaa : SqPack.T5.Geo12.Sa209c647804ec7d8.fees.pass 85 5 (select hg1babababaaaabaaa hw) (select vg1babababaaaabaaa vw) = true := by decide +kernel
theorem g1babababaaaabaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabaaa hg1babababaaaabaaa vg1babababaaaabaaa cents1babababaaaabaaa
noncomputable def r1babababaaaabaab : Panel := {r1babababaaaabaa with yl := r1babababaaaabaa.yl.mid r1babababaaaabaa.yr}
noncomputable def r1babababaaaabaaba : Panel := {r1babababaaaabaab with xr := r1babababaaaabaab.xl.mid r1babababaaaabaab.xr}
noncomputable def hg1babababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabaaba : SqPack.T5.Geo12.S61b01679d8cdb18e.fees.valid (1/2048) (3/4096) r1babababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b01679d8cdb18e.valid
theorem cents1babababaaaabaaba : SqPack.T5.Geo12.S61b01679d8cdb18e.fees.pass 85 5 (select hg1babababaaaabaaba hw) (select vg1babababaaaabaaba vw) = true := by decide +kernel
theorem g1babababaaaabaaba : At table 85 5 (1/2048) (3/4096) r1babababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabaaba hg1babababaaaabaaba vg1babababaaaabaaba cents1babababaaaabaaba
noncomputable def r1babababaaaabaabb : Panel := {r1babababaaaabaab with xl := r1babababaaaabaab.xl.mid r1babababaaaabaab.xr}
noncomputable def hg1babababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabaabb : SqPack.T5.Geo12.S922c7ca6623e1a52.fees.valid (1/2048) (3/4096) r1babababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922c7ca6623e1a52.valid
theorem cents1babababaaaabaabb : SqPack.T5.Geo12.S922c7ca6623e1a52.fees.pass 85 5 (select hg1babababaaaabaabb hw) (select vg1babababaaaabaabb vw) = true := by decide +kernel
theorem g1babababaaaabaabb : At table 85 5 (1/2048) (3/4096) r1babababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabaabb hg1babababaaaabaabb vg1babababaaaabaabb cents1babababaaaabaabb
theorem g1babababaaaabaab : At table 85 5 (1/2048) (3/4096) r1babababaaaabaab := cutX (region := r1babababaaaabaab) g1babababaaaabaaba g1babababaaaabaabb
theorem g1babababaaaabaa : At table 85 5 (1/2048) (3/4096) r1babababaaaabaa := cutY (region := r1babababaaaabaa) g1babababaaaabaaa g1babababaaaabaab
noncomputable def r1babababaaaabab : Panel := {r1babababaaaaba with yl := r1babababaaaaba.yl.mid r1babababaaaaba.yr}
noncomputable def r1babababaaaababa : Panel := {r1babababaaaabab with yr := r1babababaaaabab.yl.mid r1babababaaaabab.yr}
noncomputable def r1babababaaaababaa : Panel := {r1babababaaaababa with xr := r1babababaaaababa.xl.mid r1babababaaaababa.xr}
noncomputable def r1babababaaaababaaa : Panel := {r1babababaaaababaa with xr := r1babababaaaababaa.xl.mid r1babababaaaababaa.xr}
noncomputable def hg1babababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababaaa : SqPack.T5.Geo12.S6ad2c33ab9683dca.fees.valid (1/2048) (3/4096) r1babababaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad2c33ab9683dca.valid
theorem cents1babababaaaababaaa : SqPack.T5.Geo12.S6ad2c33ab9683dca.fees.pass 85 5 (select hg1babababaaaababaaa hw) (select vg1babababaaaababaaa vw) = true := by decide +kernel
theorem g1babababaaaababaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababaaa hg1babababaaaababaaa vg1babababaaaababaaa cents1babababaaaababaaa
noncomputable def r1babababaaaababaab : Panel := {r1babababaaaababaa with xl := r1babababaaaababaa.xl.mid r1babababaaaababaa.xr}
noncomputable def hg1babababaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababaab : SqPack.T5.Geo12.S0f162f89b3cb3967.fees.valid (1/2048) (3/4096) r1babababaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f162f89b3cb3967.valid
theorem cents1babababaaaababaab : SqPack.T5.Geo12.S0f162f89b3cb3967.fees.pass 85 5 (select hg1babababaaaababaab hw) (select vg1babababaaaababaab vw) = true := by decide +kernel
theorem g1babababaaaababaab : At table 85 5 (1/2048) (3/4096) r1babababaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababaab hg1babababaaaababaab vg1babababaaaababaab cents1babababaaaababaab
theorem g1babababaaaababaa : At table 85 5 (1/2048) (3/4096) r1babababaaaababaa := cutX (region := r1babababaaaababaa) g1babababaaaababaaa g1babababaaaababaab
noncomputable def r1babababaaaababab : Panel := {r1babababaaaababa with xl := r1babababaaaababa.xl.mid r1babababaaaababa.xr}
noncomputable def hg1babababaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababab : SqPack.T5.Geo12.S4085abc03938dd6a.fees.valid (1/2048) (3/4096) r1babababaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4085abc03938dd6a.valid
theorem cents1babababaaaababab : SqPack.T5.Geo12.S4085abc03938dd6a.fees.pass 85 5 (select hg1babababaaaababab hw) (select vg1babababaaaababab vw) = true := by decide +kernel
theorem g1babababaaaababab : At table 85 5 (1/2048) (3/4096) r1babababaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababab hg1babababaaaababab vg1babababaaaababab cents1babababaaaababab
theorem g1babababaaaababa : At table 85 5 (1/2048) (3/4096) r1babababaaaababa := cutX (region := r1babababaaaababa) g1babababaaaababaa g1babababaaaababab
noncomputable def r1babababaaaababb : Panel := {r1babababaaaabab with yl := r1babababaaaabab.yl.mid r1babababaaaabab.yr}
noncomputable def hg1babababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababb : SqPack.T5.Geo12.S73519384f1220851.fees.valid (1/2048) (3/4096) r1babababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73519384f1220851.valid
theorem cents1babababaaaababb : SqPack.T5.Geo12.S73519384f1220851.fees.pass 85 5 (select hg1babababaaaababb hw) (select vg1babababaaaababb vw) = true := by decide +kernel
theorem g1babababaaaababb : At table 85 5 (1/2048) (3/4096) r1babababaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababb hg1babababaaaababb vg1babababaaaababb cents1babababaaaababb
theorem g1babababaaaabab : At table 85 5 (1/2048) (3/4096) r1babababaaaabab := cutY (region := r1babababaaaabab) g1babababaaaababa g1babababaaaababb
theorem g1babababaaaaba : At table 85 5 (1/2048) (3/4096) r1babababaaaaba := cutY (region := r1babababaaaaba) g1babababaaaabaa g1babababaaaabab
noncomputable def r1babababaaaabb : Panel := {r1babababaaaab with xl := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def hg1babababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabb : SqPack.T5.Geo12.S7d5363bed48ec19c.fees.valid (1/2048) (3/4096) r1babababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5363bed48ec19c.valid
theorem cents1babababaaaabb : SqPack.T5.Geo12.S7d5363bed48ec19c.fees.pass 85 5 (select hg1babababaaaabb hw) (select vg1babababaaaabb vw) = true := by decide +kernel
theorem g1babababaaaabb : At table 85 5 (1/2048) (3/4096) r1babababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabb hg1babababaaaabb vg1babababaaaabb cents1babababaaaabb
theorem g1babababaaaab : At table 85 5 (1/2048) (3/4096) r1babababaaaab := cutX (region := r1babababaaaab) g1babababaaaaba g1babababaaaabb
theorem g1babababaaaa : At table 85 5 (1/2048) (3/4096) r1babababaaaa := cutX (region := r1babababaaaa) g1babababaaaaa g1babababaaaab
noncomputable def r1babababaaab : Panel := {r1babababaaa with xl := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def hg1babababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaab : SqPack.T5.Geo12.Sec7d428f638f3882.fees.valid (1/2048) (3/4096) r1babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7d428f638f3882.valid
theorem cents1babababaaab : SqPack.T5.Geo12.Sec7d428f638f3882.fees.pass 85 5 (select hg1babababaaab hw) (select vg1babababaaab vw) = true := by decide +kernel
theorem g1babababaaab : At table 85 5 (1/2048) (3/4096) r1babababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaab hg1babababaaab vg1babababaaab cents1babababaaab
theorem g1babababaaa : At table 85 5 (1/2048) (3/4096) r1babababaaa := cutX (region := r1babababaaa) g1babababaaaa g1babababaaab
noncomputable def r1babababaab : Panel := {r1babababaa with yl := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaba : Panel := {r1babababaab with xr := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def r1babababaabaa : Panel := {r1babababaaba with xr := r1babababaaba.xl.mid r1babababaaba.xr}
noncomputable def r1babababaabaaa : Panel := {r1babababaabaa with xr := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def r1babababaabaaaa : Panel := {r1babababaabaaa with yr := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def hg1babababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaa : SqPack.T5.Geo12.Se59900fe519605bf.fees.valid (1/2048) (3/4096) r1babababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59900fe519605bf.valid
theorem cents1babababaabaaaa : SqPack.T5.Geo12.Se59900fe519605bf.fees.pass 85 5 (select hg1babababaabaaaa hw) (select vg1babababaabaaaa vw) = true := by decide +kernel
theorem g1babababaabaaaa : At table 85 5 (1/2048) (3/4096) r1babababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaa hg1babababaabaaaa vg1babababaabaaaa cents1babababaabaaaa
noncomputable def r1babababaabaaab : Panel := {r1babababaabaaa with yl := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def r1babababaabaaaba : Panel := {r1babababaabaaab with xr := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaba : SqPack.T5.Geo12.Sc80f576a3f89e6df.fees.valid (1/2048) (3/4096) r1babababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80f576a3f89e6df.valid
theorem cents1babababaabaaaba : SqPack.T5.Geo12.Sc80f576a3f89e6df.fees.pass 85 5 (select hg1babababaabaaaba hw) (select vg1babababaabaaaba vw) = true := by decide +kernel
theorem g1babababaabaaaba : At table 85 5 (1/2048) (3/4096) r1babababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaba hg1babababaabaaaba vg1babababaabaaaba cents1babababaabaaaba
noncomputable def r1babababaabaaabb : Panel := {r1babababaabaaab with xl := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaabb : SqPack.T5.Geo12.S18bf6f67a5a5b203.fees.valid (1/2048) (3/4096) r1babababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bf6f67a5a5b203.valid
theorem cents1babababaabaaabb : SqPack.T5.Geo12.S18bf6f67a5a5b203.fees.pass 85 5 (select hg1babababaabaaabb hw) (select vg1babababaabaaabb vw) = true := by decide +kernel
theorem g1babababaabaaabb : At table 85 5 (1/2048) (3/4096) r1babababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaabb hg1babababaabaaabb vg1babababaabaaabb cents1babababaabaaabb
theorem g1babababaabaaab : At table 85 5 (1/2048) (3/4096) r1babababaabaaab := cutX (region := r1babababaabaaab) g1babababaabaaaba g1babababaabaaabb
theorem g1babababaabaaa : At table 85 5 (1/2048) (3/4096) r1babababaabaaa := cutY (region := r1babababaabaaa) g1babababaabaaaa g1babababaabaaab
noncomputable def r1babababaabaab : Panel := {r1babababaabaa with xl := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def r1babababaabaaba : Panel := {r1babababaabaab with yr := r1babababaabaab.yl.mid r1babababaabaab.yr}
noncomputable def r1babababaabaabaa : Panel := {r1babababaabaaba with xr := r1babababaabaaba.xl.mid r1babababaabaaba.xr}
noncomputable def r1babababaabaabaaa : Panel := {r1babababaabaabaa with yr := r1babababaabaabaa.yl.mid r1babababaabaabaa.yr}
noncomputable def hg1babababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaabaaa : SqPack.T5.Geo12.Sf337a9d0d751fd06.fees.valid (1/2048) (3/4096) r1babababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf337a9d0d751fd06.valid
theorem cents1babababaabaabaaa : SqPack.T5.Geo12.Sf337a9d0d751fd06.fees.pass 85 5 (select hg1babababaabaabaaa hw) (select vg1babababaabaabaaa vw) = true := by decide +kernel
theorem g1babababaabaabaaa : At table 85 5 (1/2048) (3/4096) r1babababaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaabaaa hg1babababaabaabaaa vg1babababaabaabaaa cents1babababaabaabaaa
noncomputable def r1babababaabaabaab : Panel := {r1babababaabaabaa with yl := r1babababaabaabaa.yl.mid r1babababaabaabaa.yr}
noncomputable def hg1babababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaabaab : SqPack.T5.Geo12.S4b03cb2848eeb22c.fees.valid (1/2048) (3/4096) r1babababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b03cb2848eeb22c.valid
theorem cents1babababaabaabaab : SqPack.T5.Geo12.S4b03cb2848eeb22c.fees.pass 85 5 (select hg1babababaabaabaab hw) (select vg1babababaabaabaab vw) = true := by decide +kernel
theorem g1babababaabaabaab : At table 85 5 (1/2048) (3/4096) r1babababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaabaab hg1babababaabaabaab vg1babababaabaabaab cents1babababaabaabaab
theorem g1babababaabaabaa : At table 85 5 (1/2048) (3/4096) r1babababaabaabaa := cutY (region := r1babababaabaabaa) g1babababaabaabaaa g1babababaabaabaab
noncomputable def r1babababaabaabab : Panel := {r1babababaabaaba with xl := r1babababaabaaba.xl.mid r1babababaabaaba.xr}
noncomputable def hg1babababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaabab : SqPack.T5.Geo12.S4ef3dba481e50f31.fees.valid (1/2048) (3/4096) r1babababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef3dba481e50f31.valid
theorem cents1babababaabaabab : SqPack.T5.Geo12.S4ef3dba481e50f31.fees.pass 85 5 (select hg1babababaabaabab hw) (select vg1babababaabaabab vw) = true := by decide +kernel
theorem g1babababaabaabab : At table 85 5 (1/2048) (3/4096) r1babababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaabab hg1babababaabaabab vg1babababaabaabab cents1babababaabaabab
theorem g1babababaabaaba : At table 85 5 (1/2048) (3/4096) r1babababaabaaba := cutX (region := r1babababaabaaba) g1babababaabaabaa g1babababaabaabab
noncomputable def r1babababaabaabb : Panel := {r1babababaabaab with yl := r1babababaabaab.yl.mid r1babababaabaab.yr}
noncomputable def hg1babababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaabb : SqPack.T5.Geo12.S3e32b287be4b79db.fees.valid (1/2048) (3/4096) r1babababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e32b287be4b79db.valid
theorem cents1babababaabaabb : SqPack.T5.Geo12.S3e32b287be4b79db.fees.pass 85 5 (select hg1babababaabaabb hw) (select vg1babababaabaabb vw) = true := by decide +kernel
theorem g1babababaabaabb : At table 85 5 (1/2048) (3/4096) r1babababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaabb hg1babababaabaabb vg1babababaabaabb cents1babababaabaabb
theorem g1babababaabaab : At table 85 5 (1/2048) (3/4096) r1babababaabaab := cutY (region := r1babababaabaab) g1babababaabaaba g1babababaabaabb
theorem g1babababaabaa : At table 85 5 (1/2048) (3/4096) r1babababaabaa := cutX (region := r1babababaabaa) g1babababaabaaa g1babababaabaab
noncomputable def r1babababaabab : Panel := {r1babababaaba with xl := r1babababaaba.xl.mid r1babababaaba.xr}
noncomputable def hg1babababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabab : SqPack.T5.Geo12.S9972a4c6d74fd16f.fees.valid (1/2048) (3/4096) r1babababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9972a4c6d74fd16f.valid
theorem cents1babababaabab : SqPack.T5.Geo12.S9972a4c6d74fd16f.fees.pass 85 5 (select hg1babababaabab hw) (select vg1babababaabab vw) = true := by decide +kernel
theorem g1babababaabab : At table 85 5 (1/2048) (3/4096) r1babababaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabab hg1babababaabab vg1babababaabab cents1babababaabab
theorem g1babababaaba : At table 85 5 (1/2048) (3/4096) r1babababaaba := cutX (region := r1babababaaba) g1babababaabaa g1babababaabab
noncomputable def r1babababaabb : Panel := {r1babababaab with xl := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def hg1babababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabb : SqPack.T5.Geo12.S6f170259606ea29b.fees.valid (1/2048) (3/4096) r1babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f170259606ea29b.valid
theorem cents1babababaabb : SqPack.T5.Geo12.S6f170259606ea29b.fees.pass 85 5 (select hg1babababaabb hw) (select vg1babababaabb vw) = true := by decide +kernel
theorem g1babababaabb : At table 85 5 (1/2048) (3/4096) r1babababaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabb hg1babababaabb vg1babababaabb cents1babababaabb
theorem g1babababaab : At table 85 5 (1/2048) (3/4096) r1babababaab := cutX (region := r1babababaab) g1babababaaba g1babababaabb
theorem g1babababaa : At table 85 5 (1/2048) (3/4096) r1babababaa := cutY (region := r1babababaa) g1babababaaa g1babababaab
#print axioms g1babababaa
end SqPack.T5.Cell21.Alt85N5B0
