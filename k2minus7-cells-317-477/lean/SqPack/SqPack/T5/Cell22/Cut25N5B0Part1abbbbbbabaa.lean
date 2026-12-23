import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with yr := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaaa : Panel := {r1abbbbbbabaaaa with yr := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaaa : Panel := {r1abbbbbbabaaaaa with xr := r1abbbbbbabaaaaa.xl.mid r1abbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaaa : SqPack.T5.Geo22.Sc413ad1ca0ab4d2c.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc413ad1ca0ab4d2c.valid
theorem cents1abbbbbbabaaaaaa : SqPack.T5.Geo22.Sc413ad1ca0ab4d2c.fees.pass 25 5 (select hg1abbbbbbabaaaaaa hw) (select vg1abbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaaa hg1abbbbbbabaaaaaa vg1abbbbbbabaaaaaa cents1abbbbbbabaaaaaa
noncomputable def r1abbbbbbabaaaaab : Panel := {r1abbbbbbabaaaaa with xl := r1abbbbbbabaaaaa.xl.mid r1abbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbabaaaaaba : Panel := {r1abbbbbbabaaaaab with yr := r1abbbbbbabaaaaab.yl.mid r1abbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbabaaaaabaa : Panel := {r1abbbbbbabaaaaaba with xr := r1abbbbbbabaaaaaba.xl.mid r1abbbbbbabaaaaaba.xr}
noncomputable def r1abbbbbbabaaaaabaaa : Panel := {r1abbbbbbabaaaaabaa with yr := r1abbbbbbabaaaaabaa.yl.mid r1abbbbbbabaaaaabaa.yr}
noncomputable def hg1abbbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabaaa : SqPack.T5.Geo22.S8995c829b1049118.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8995c829b1049118.valid
theorem cents1abbbbbbabaaaaabaaa : SqPack.T5.Geo22.S8995c829b1049118.fees.pass 25 5 (select hg1abbbbbbabaaaaabaaa hw) (select vg1abbbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabaaa hg1abbbbbbabaaaaabaaa vg1abbbbbbabaaaaabaaa cents1abbbbbbabaaaaabaaa
noncomputable def r1abbbbbbabaaaaabaab : Panel := {r1abbbbbbabaaaaabaa with yl := r1abbbbbbabaaaaabaa.yl.mid r1abbbbbbabaaaaabaa.yr}
noncomputable def r1abbbbbbabaaaaabaaba : Panel := {r1abbbbbbabaaaaabaab with xr := r1abbbbbbabaaaaabaab.xl.mid r1abbbbbbabaaaaabaab.xr}
noncomputable def hg1abbbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabaaba : SqPack.T5.Geo22.Sddee40daec332ee2.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddee40daec332ee2.valid
theorem cents1abbbbbbabaaaaabaaba : SqPack.T5.Geo22.Sddee40daec332ee2.fees.pass 25 5 (select hg1abbbbbbabaaaaabaaba hw) (select vg1abbbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabaaba hg1abbbbbbabaaaaabaaba vg1abbbbbbabaaaaabaaba cents1abbbbbbabaaaaabaaba
noncomputable def r1abbbbbbabaaaaabaabb : Panel := {r1abbbbbbabaaaaabaab with xl := r1abbbbbbabaaaaabaab.xl.mid r1abbbbbbabaaaaabaab.xr}
noncomputable def r1abbbbbbabaaaaabaabba : Panel := {r1abbbbbbabaaaaabaabb with yr := r1abbbbbbabaaaaabaabb.yl.mid r1abbbbbbabaaaaabaabb.yr}
noncomputable def hg1abbbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabaabba : SqPack.T5.Geo22.S4c5053e0e5ab40a9.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5053e0e5ab40a9.valid
theorem cents1abbbbbbabaaaaabaabba : SqPack.T5.Geo22.S4c5053e0e5ab40a9.fees.pass 25 5 (select hg1abbbbbbabaaaaabaabba hw) (select vg1abbbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabaabba hg1abbbbbbabaaaaabaabba vg1abbbbbbabaaaaabaabba cents1abbbbbbabaaaaabaabba
noncomputable def r1abbbbbbabaaaaabaabbb : Panel := {r1abbbbbbabaaaaabaabb with yl := r1abbbbbbabaaaaabaabb.yl.mid r1abbbbbbabaaaaabaabb.yr}
noncomputable def r1abbbbbbabaaaaabaabbba : Panel := {r1abbbbbbabaaaaabaabbb with xr := r1abbbbbbabaaaaabaabbb.xl.mid r1abbbbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabaabbba : SqPack.T5.Geo22.S1ed7b1ed048ea5fb.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed7b1ed048ea5fb.valid
theorem cents1abbbbbbabaaaaabaabbba : SqPack.T5.Geo22.S1ed7b1ed048ea5fb.fees.pass 25 5 (select hg1abbbbbbabaaaaabaabbba hw) (select vg1abbbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabaabbba hg1abbbbbbabaaaaabaabbba vg1abbbbbbabaaaaabaabbba cents1abbbbbbabaaaaabaabbba
noncomputable def r1abbbbbbabaaaaabaabbbb : Panel := {r1abbbbbbabaaaaabaabbb with xl := r1abbbbbbabaaaaabaabbb.xl.mid r1abbbbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabaabbbb : SqPack.T5.Geo22.Sbe01f987fcebc790.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe01f987fcebc790.valid
theorem cents1abbbbbbabaaaaabaabbbb : SqPack.T5.Geo22.Sbe01f987fcebc790.fees.pass 25 5 (select hg1abbbbbbabaaaaabaabbbb hw) (select vg1abbbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabaabbbb hg1abbbbbbabaaaaabaabbbb vg1abbbbbbabaaaaabaabbbb cents1abbbbbbabaaaaabaabbbb
theorem g1abbbbbbabaaaaabaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaabbb := cutX (region := r1abbbbbbabaaaaabaabbb) g1abbbbbbabaaaaabaabbba g1abbbbbbabaaaaabaabbbb
theorem g1abbbbbbabaaaaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaabb := cutY (region := r1abbbbbbabaaaaabaabb) g1abbbbbbabaaaaabaabba g1abbbbbbabaaaaabaabbb
theorem g1abbbbbbabaaaaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaab := cutX (region := r1abbbbbbabaaaaabaab) g1abbbbbbabaaaaabaaba g1abbbbbbabaaaaabaabb
theorem g1abbbbbbabaaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaa := cutY (region := r1abbbbbbabaaaaabaa) g1abbbbbbabaaaaabaaa g1abbbbbbabaaaaabaab
noncomputable def r1abbbbbbabaaaaabab : Panel := {r1abbbbbbabaaaaaba with xl := r1abbbbbbabaaaaaba.xl.mid r1abbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabab : SqPack.T5.Geo22.Se359c4fa2515c7d6.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se359c4fa2515c7d6.valid
theorem cents1abbbbbbabaaaaabab : SqPack.T5.Geo22.Se359c4fa2515c7d6.fees.pass 25 5 (select hg1abbbbbbabaaaaabab hw) (select vg1abbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabab hg1abbbbbbabaaaaabab vg1abbbbbbabaaaaabab cents1abbbbbbabaaaaabab
theorem g1abbbbbbabaaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaaba := cutX (region := r1abbbbbbabaaaaaba) g1abbbbbbabaaaaabaa g1abbbbbbabaaaaabab
noncomputable def r1abbbbbbabaaaaabb : Panel := {r1abbbbbbabaaaaab with yl := r1abbbbbbabaaaaab.yl.mid r1abbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbabaaaaabba : Panel := {r1abbbbbbabaaaaabb with xr := r1abbbbbbabaaaaabb.xl.mid r1abbbbbbabaaaaabb.xr}
noncomputable def r1abbbbbbabaaaaabbaa : Panel := {r1abbbbbbabaaaaabba with yr := r1abbbbbbabaaaaabba.yl.mid r1abbbbbbabaaaaabba.yr}
noncomputable def r1abbbbbbabaaaaabbaaa : Panel := {r1abbbbbbabaaaaabbaa with xr := r1abbbbbbabaaaaabbaa.xl.mid r1abbbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaaa : SqPack.T5.Geo22.S18dc23b8330314f6.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18dc23b8330314f6.valid
theorem cents1abbbbbbabaaaaabbaaa : SqPack.T5.Geo22.S18dc23b8330314f6.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaaa hw) (select vg1abbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaaa hg1abbbbbbabaaaaabbaaa vg1abbbbbbabaaaaabbaaa cents1abbbbbbabaaaaabbaaa
noncomputable def r1abbbbbbabaaaaabbaab : Panel := {r1abbbbbbabaaaaabbaa with xl := r1abbbbbbabaaaaabbaa.xl.mid r1abbbbbbabaaaaabbaa.xr}
noncomputable def r1abbbbbbabaaaaabbaaba : Panel := {r1abbbbbbabaaaaabbaab with yr := r1abbbbbbabaaaaabbaab.yl.mid r1abbbbbbabaaaaabbaab.yr}
noncomputable def r1abbbbbbabaaaaabbaabaa : Panel := {r1abbbbbbabaaaaabbaaba with xr := r1abbbbbbabaaaaabbaaba.xl.mid r1abbbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaabaa : SqPack.T5.Geo22.S77ef7ea21fc4a406.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ef7ea21fc4a406.valid
theorem cents1abbbbbbabaaaaabbaabaa : SqPack.T5.Geo22.S77ef7ea21fc4a406.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaabaa hw) (select vg1abbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaabaa hg1abbbbbbabaaaaabbaabaa vg1abbbbbbabaaaaabbaabaa cents1abbbbbbabaaaaabbaabaa
noncomputable def r1abbbbbbabaaaaabbaabab : Panel := {r1abbbbbbabaaaaabbaaba with xl := r1abbbbbbabaaaaabbaaba.xl.mid r1abbbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaabab : SqPack.T5.Geo22.S117e3c85f4e18b61.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117e3c85f4e18b61.valid
theorem cents1abbbbbbabaaaaabbaabab : SqPack.T5.Geo22.S117e3c85f4e18b61.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaabab hw) (select vg1abbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaabab hg1abbbbbbabaaaaabbaabab vg1abbbbbbabaaaaabbaabab cents1abbbbbbabaaaaabbaabab
theorem g1abbbbbbabaaaaabbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaaba := cutX (region := r1abbbbbbabaaaaabbaaba) g1abbbbbbabaaaaabbaabaa g1abbbbbbabaaaaabbaabab
noncomputable def r1abbbbbbabaaaaabbaabb : Panel := {r1abbbbbbabaaaaabbaab with yl := r1abbbbbbabaaaaabbaab.yl.mid r1abbbbbbabaaaaabbaab.yr}
noncomputable def hg1abbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaabb : SqPack.T5.Geo22.Se44456ca6a6cc4b6.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44456ca6a6cc4b6.valid
theorem cents1abbbbbbabaaaaabbaabb : SqPack.T5.Geo22.Se44456ca6a6cc4b6.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaabb hw) (select vg1abbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaabb hg1abbbbbbabaaaaabbaabb vg1abbbbbbabaaaaabbaabb cents1abbbbbbabaaaaabbaabb
theorem g1abbbbbbabaaaaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaab := cutY (region := r1abbbbbbabaaaaabbaab) g1abbbbbbabaaaaabbaaba g1abbbbbbabaaaaabbaabb
theorem g1abbbbbbabaaaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaa := cutX (region := r1abbbbbbabaaaaabbaa) g1abbbbbbabaaaaabbaaa g1abbbbbbabaaaaabbaab
noncomputable def r1abbbbbbabaaaaabbab : Panel := {r1abbbbbbabaaaaabba with yl := r1abbbbbbabaaaaabba.yl.mid r1abbbbbbabaaaaabba.yr}
noncomputable def r1abbbbbbabaaaaabbaba : Panel := {r1abbbbbbabaaaaabbab with xr := r1abbbbbbabaaaaabbab.xl.mid r1abbbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaba : SqPack.T5.Geo22.S28fa71cd2ce464c8.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fa71cd2ce464c8.valid
theorem cents1abbbbbbabaaaaabbaba : SqPack.T5.Geo22.S28fa71cd2ce464c8.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaba hw) (select vg1abbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaba hg1abbbbbbabaaaaabbaba vg1abbbbbbabaaaaabbaba cents1abbbbbbabaaaaabbaba
noncomputable def r1abbbbbbabaaaaabbabb : Panel := {r1abbbbbbabaaaaabbab with xl := r1abbbbbbabaaaaabbab.xl.mid r1abbbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbabb : SqPack.T5.Geo22.S46fc139f5745cf01.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fc139f5745cf01.valid
theorem cents1abbbbbbabaaaaabbabb : SqPack.T5.Geo22.S46fc139f5745cf01.fees.pass 25 5 (select hg1abbbbbbabaaaaabbabb hw) (select vg1abbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbabb hg1abbbbbbabaaaaabbabb vg1abbbbbbabaaaaabbabb cents1abbbbbbabaaaaabbabb
theorem g1abbbbbbabaaaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbab := cutX (region := r1abbbbbbabaaaaabbab) g1abbbbbbabaaaaabbaba g1abbbbbbabaaaaabbabb
theorem g1abbbbbbabaaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabba := cutY (region := r1abbbbbbabaaaaabba) g1abbbbbbabaaaaabbaa g1abbbbbbabaaaaabbab
noncomputable def r1abbbbbbabaaaaabbb : Panel := {r1abbbbbbabaaaaabb with xl := r1abbbbbbabaaaaabb.xl.mid r1abbbbbbabaaaaabb.xr}
noncomputable def hg1abbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbb : SqPack.T5.Geo22.Sd5536e2186bc8a29.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5536e2186bc8a29.valid
theorem cents1abbbbbbabaaaaabbb : SqPack.T5.Geo22.Sd5536e2186bc8a29.fees.pass 25 5 (select hg1abbbbbbabaaaaabbb hw) (select vg1abbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbb hg1abbbbbbabaaaaabbb vg1abbbbbbabaaaaabbb cents1abbbbbbabaaaaabbb
theorem g1abbbbbbabaaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabb := cutX (region := r1abbbbbbabaaaaabb) g1abbbbbbabaaaaabba g1abbbbbbabaaaaabbb
theorem g1abbbbbbabaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaab := cutY (region := r1abbbbbbabaaaaab) g1abbbbbbabaaaaaba g1abbbbbbabaaaaabb
theorem g1abbbbbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaa := cutX (region := r1abbbbbbabaaaaa) g1abbbbbbabaaaaaa g1abbbbbbabaaaaab
noncomputable def r1abbbbbbabaaaab : Panel := {r1abbbbbbabaaaa with yl := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaba : Panel := {r1abbbbbbabaaaab with xr := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def r1abbbbbbabaaaabaa : Panel := {r1abbbbbbabaaaaba with yr := r1abbbbbbabaaaaba.yl.mid r1abbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabaa : SqPack.T5.Geo22.Sdfa821a0b1ba1617.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa821a0b1ba1617.valid
theorem cents1abbbbbbabaaaabaa : SqPack.T5.Geo22.Sdfa821a0b1ba1617.fees.pass 25 5 (select hg1abbbbbbabaaaabaa hw) (select vg1abbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabaa hg1abbbbbbabaaaabaa vg1abbbbbbabaaaabaa cents1abbbbbbabaaaabaa
noncomputable def r1abbbbbbabaaaabab : Panel := {r1abbbbbbabaaaaba with yl := r1abbbbbbabaaaaba.yl.mid r1abbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbabaaaababa : Panel := {r1abbbbbbabaaaabab with xr := r1abbbbbbabaaaabab.xl.mid r1abbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababa : SqPack.T5.Geo22.S04c0b3eca6f8837c.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c0b3eca6f8837c.valid
theorem cents1abbbbbbabaaaababa : SqPack.T5.Geo22.S04c0b3eca6f8837c.fees.pass 25 5 (select hg1abbbbbbabaaaababa hw) (select vg1abbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababa hg1abbbbbbabaaaababa vg1abbbbbbabaaaababa cents1abbbbbbabaaaababa
noncomputable def r1abbbbbbabaaaababb : Panel := {r1abbbbbbabaaaabab with xl := r1abbbbbbabaaaabab.xl.mid r1abbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbabaaaababba : Panel := {r1abbbbbbabaaaababb with yr := r1abbbbbbabaaaababb.yl.mid r1abbbbbbabaaaababb.yr}
noncomputable def hg1abbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababba : SqPack.T5.Geo22.S1255faa8eaa64f08.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1255faa8eaa64f08.valid
theorem cents1abbbbbbabaaaababba : SqPack.T5.Geo22.S1255faa8eaa64f08.fees.pass 25 5 (select hg1abbbbbbabaaaababba hw) (select vg1abbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababba hg1abbbbbbabaaaababba vg1abbbbbbabaaaababba cents1abbbbbbabaaaababba
noncomputable def r1abbbbbbabaaaababbb : Panel := {r1abbbbbbabaaaababb with yl := r1abbbbbbabaaaababb.yl.mid r1abbbbbbabaaaababb.yr}
noncomputable def r1abbbbbbabaaaababbba : Panel := {r1abbbbbbabaaaababbb with xr := r1abbbbbbabaaaababbb.xl.mid r1abbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbba : SqPack.T5.Geo22.S0e224c7a813812a9.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e224c7a813812a9.valid
theorem cents1abbbbbbabaaaababbba : SqPack.T5.Geo22.S0e224c7a813812a9.fees.pass 25 5 (select hg1abbbbbbabaaaababbba hw) (select vg1abbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbba hg1abbbbbbabaaaababbba vg1abbbbbbabaaaababbba cents1abbbbbbabaaaababbba
noncomputable def r1abbbbbbabaaaababbbb : Panel := {r1abbbbbbabaaaababbb with xl := r1abbbbbbabaaaababbb.xl.mid r1abbbbbbabaaaababbb.xr}
noncomputable def r1abbbbbbabaaaababbbba : Panel := {r1abbbbbbabaaaababbbb with yr := r1abbbbbbabaaaababbbb.yl.mid r1abbbbbbabaaaababbbb.yr}
noncomputable def r1abbbbbbabaaaababbbbaa : Panel := {r1abbbbbbabaaaababbbba with xr := r1abbbbbbabaaaababbbba.xl.mid r1abbbbbbabaaaababbbba.xr}
noncomputable def hg1abbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbbbaa : SqPack.T5.Geo22.Sa6ab4f64b69cc77c.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ab4f64b69cc77c.valid
theorem cents1abbbbbbabaaaababbbbaa : SqPack.T5.Geo22.Sa6ab4f64b69cc77c.fees.pass 25 5 (select hg1abbbbbbabaaaababbbbaa hw) (select vg1abbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbbbaa hg1abbbbbbabaaaababbbbaa vg1abbbbbbabaaaababbbbaa cents1abbbbbbabaaaababbbbaa
noncomputable def r1abbbbbbabaaaababbbbab : Panel := {r1abbbbbbabaaaababbbba with xl := r1abbbbbbabaaaababbbba.xl.mid r1abbbbbbabaaaababbbba.xr}
noncomputable def hg1abbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbbbab : SqPack.T5.Geo22.Saaafd54f635d3cd3.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaafd54f635d3cd3.valid
theorem cents1abbbbbbabaaaababbbbab : SqPack.T5.Geo22.Saaafd54f635d3cd3.fees.pass 25 5 (select hg1abbbbbbabaaaababbbbab hw) (select vg1abbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbbbab hg1abbbbbbabaaaababbbbab vg1abbbbbbabaaaababbbbab cents1abbbbbbabaaaababbbbab
theorem g1abbbbbbabaaaababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbba := cutX (region := r1abbbbbbabaaaababbbba) g1abbbbbbabaaaababbbbaa g1abbbbbbabaaaababbbbab
noncomputable def r1abbbbbbabaaaababbbbb : Panel := {r1abbbbbbabaaaababbbb with yl := r1abbbbbbabaaaababbbb.yl.mid r1abbbbbbabaaaababbbb.yr}
noncomputable def hg1abbbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbbbb : SqPack.T5.Geo22.S30e5565d94246d2c.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e5565d94246d2c.valid
theorem cents1abbbbbbabaaaababbbbb : SqPack.T5.Geo22.S30e5565d94246d2c.fees.pass 25 5 (select hg1abbbbbbabaaaababbbbb hw) (select vg1abbbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbbbb hg1abbbbbbabaaaababbbbb vg1abbbbbbabaaaababbbbb cents1abbbbbbabaaaababbbbb
theorem g1abbbbbbabaaaababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbb := cutY (region := r1abbbbbbabaaaababbbb) g1abbbbbbabaaaababbbba g1abbbbbbabaaaababbbbb
theorem g1abbbbbbabaaaababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbb := cutX (region := r1abbbbbbabaaaababbb) g1abbbbbbabaaaababbba g1abbbbbbabaaaababbbb
theorem g1abbbbbbabaaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababb := cutY (region := r1abbbbbbabaaaababb) g1abbbbbbabaaaababba g1abbbbbbabaaaababbb
theorem g1abbbbbbabaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabab := cutX (region := r1abbbbbbabaaaabab) g1abbbbbbabaaaababa g1abbbbbbabaaaababb
theorem g1abbbbbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaba := cutY (region := r1abbbbbbabaaaaba) g1abbbbbbabaaaabaa g1abbbbbbabaaaabab
noncomputable def r1abbbbbbabaaaabb : Panel := {r1abbbbbbabaaaab with xl := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def r1abbbbbbabaaaabba : Panel := {r1abbbbbbabaaaabb with yr := r1abbbbbbabaaaabb.yl.mid r1abbbbbbabaaaabb.yr}
noncomputable def r1abbbbbbabaaaabbaa : Panel := {r1abbbbbbabaaaabba with xr := r1abbbbbbabaaaabba.xl.mid r1abbbbbbabaaaabba.xr}
noncomputable def r1abbbbbbabaaaabbaaa : Panel := {r1abbbbbbabaaaabbaa with yr := r1abbbbbbabaaaabbaa.yl.mid r1abbbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbbabaaaabbaaaa : Panel := {r1abbbbbbabaaaabbaaa with xr := r1abbbbbbabaaaabbaaa.xl.mid r1abbbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbbabaaaabbaaaaa : Panel := {r1abbbbbbabaaaabbaaaa with yr := r1abbbbbbabaaaabbaaaa.yl.mid r1abbbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaaaa : SqPack.T5.Geo22.Se8505c0841dcad26.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8505c0841dcad26.valid
theorem cents1abbbbbbabaaaabbaaaaa : SqPack.T5.Geo22.Se8505c0841dcad26.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaaaa hw) (select vg1abbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaaaa hg1abbbbbbabaaaabbaaaaa vg1abbbbbbabaaaabbaaaaa cents1abbbbbbabaaaabbaaaaa
noncomputable def r1abbbbbbabaaaabbaaaab : Panel := {r1abbbbbbabaaaabbaaaa with yl := r1abbbbbbabaaaabbaaaa.yl.mid r1abbbbbbabaaaabbaaaa.yr}
noncomputable def r1abbbbbbabaaaabbaaaaba : Panel := {r1abbbbbbabaaaabbaaaab with xr := r1abbbbbbabaaaabbaaaab.xl.mid r1abbbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaaaba : SqPack.T5.Geo22.S4108c92d9fa4b733.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4108c92d9fa4b733.valid
theorem cents1abbbbbbabaaaabbaaaaba : SqPack.T5.Geo22.S4108c92d9fa4b733.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaaaba hw) (select vg1abbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaaaba hg1abbbbbbabaaaabbaaaaba vg1abbbbbbabaaaabbaaaaba cents1abbbbbbabaaaabbaaaaba
noncomputable def r1abbbbbbabaaaabbaaaabb : Panel := {r1abbbbbbabaaaabbaaaab with xl := r1abbbbbbabaaaabbaaaab.xl.mid r1abbbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaaabb : SqPack.T5.Geo22.S258c2e6a48f74102.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258c2e6a48f74102.valid
theorem cents1abbbbbbabaaaabbaaaabb : SqPack.T5.Geo22.S258c2e6a48f74102.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaaabb hw) (select vg1abbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaaabb hg1abbbbbbabaaaabbaaaabb vg1abbbbbbabaaaabbaaaabb cents1abbbbbbabaaaabbaaaabb
theorem g1abbbbbbabaaaabbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaab := cutX (region := r1abbbbbbabaaaabbaaaab) g1abbbbbbabaaaabbaaaaba g1abbbbbbabaaaabbaaaabb
theorem g1abbbbbbabaaaabbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaa := cutY (region := r1abbbbbbabaaaabbaaaa) g1abbbbbbabaaaabbaaaaa g1abbbbbbabaaaabbaaaab
noncomputable def r1abbbbbbabaaaabbaaab : Panel := {r1abbbbbbabaaaabbaaa with xl := r1abbbbbbabaaaabbaaa.xl.mid r1abbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaab : SqPack.T5.Geo22.Sf3e667140bdc7b1f.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e667140bdc7b1f.valid
theorem cents1abbbbbbabaaaabbaaab : SqPack.T5.Geo22.Sf3e667140bdc7b1f.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaab hw) (select vg1abbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaab hg1abbbbbbabaaaabbaaab vg1abbbbbbabaaaabbaaab cents1abbbbbbabaaaabbaaab
theorem g1abbbbbbabaaaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaa := cutX (region := r1abbbbbbabaaaabbaaa) g1abbbbbbabaaaabbaaaa g1abbbbbbabaaaabbaaab
noncomputable def r1abbbbbbabaaaabbaab : Panel := {r1abbbbbbabaaaabbaa with yl := r1abbbbbbabaaaabbaa.yl.mid r1abbbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaab : SqPack.T5.Geo22.S60bc76868e962bb0.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bc76868e962bb0.valid
theorem cents1abbbbbbabaaaabbaab : SqPack.T5.Geo22.S60bc76868e962bb0.fees.pass 25 5 (select hg1abbbbbbabaaaabbaab hw) (select vg1abbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaab hg1abbbbbbabaaaabbaab vg1abbbbbbabaaaabbaab cents1abbbbbbabaaaabbaab
theorem g1abbbbbbabaaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaa := cutY (region := r1abbbbbbabaaaabbaa) g1abbbbbbabaaaabbaaa g1abbbbbbabaaaabbaab
noncomputable def r1abbbbbbabaaaabbab : Panel := {r1abbbbbbabaaaabba with xl := r1abbbbbbabaaaabba.xl.mid r1abbbbbbabaaaabba.xr}
noncomputable def hg1abbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbab : SqPack.T5.Geo22.Sf933f816814cd697.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf933f816814cd697.valid
theorem cents1abbbbbbabaaaabbab : SqPack.T5.Geo22.Sf933f816814cd697.fees.pass 25 5 (select hg1abbbbbbabaaaabbab hw) (select vg1abbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbab hg1abbbbbbabaaaabbab vg1abbbbbbabaaaabbab cents1abbbbbbabaaaabbab
theorem g1abbbbbbabaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabba := cutX (region := r1abbbbbbabaaaabba) g1abbbbbbabaaaabbaa g1abbbbbbabaaaabbab
noncomputable def r1abbbbbbabaaaabbb : Panel := {r1abbbbbbabaaaabb with yl := r1abbbbbbabaaaabb.yl.mid r1abbbbbbabaaaabb.yr}
noncomputable def hg1abbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbb : SqPack.T5.Geo22.S098bb608e4027b15.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098bb608e4027b15.valid
theorem cents1abbbbbbabaaaabbb : SqPack.T5.Geo22.S098bb608e4027b15.fees.pass 25 5 (select hg1abbbbbbabaaaabbb hw) (select vg1abbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbb hg1abbbbbbabaaaabbb vg1abbbbbbabaaaabbb cents1abbbbbbabaaaabbb
theorem g1abbbbbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabb := cutY (region := r1abbbbbbabaaaabb) g1abbbbbbabaaaabba g1abbbbbbabaaaabbb
theorem g1abbbbbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaab := cutX (region := r1abbbbbbabaaaab) g1abbbbbbabaaaaba g1abbbbbbabaaaabb
theorem g1abbbbbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaa := cutY (region := r1abbbbbbabaaaa) g1abbbbbbabaaaaa g1abbbbbbabaaaab
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaab : SqPack.T5.Geo22.S37f2de3bc542f9e1.fees.valid (15/65536) (1/4096) r1abbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f2de3bc542f9e1.valid
theorem cents1abbbbbbabaaab : SqPack.T5.Geo22.S37f2de3bc542f9e1.fees.pass 25 5 (select hg1abbbbbbabaaab hw) (select vg1abbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaab hg1abbbbbbabaaab vg1abbbbbbabaaab cents1abbbbbbabaaab
theorem g1abbbbbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with yl := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaba : Panel := {r1abbbbbbabaab with xr := r1abbbbbbabaab.xl.mid r1abbbbbbabaab.xr}
noncomputable def r1abbbbbbabaabaa : Panel := {r1abbbbbbabaaba with yr := r1abbbbbbabaaba.yl.mid r1abbbbbbabaaba.yr}
noncomputable def r1abbbbbbabaabaaa : Panel := {r1abbbbbbabaabaa with xr := r1abbbbbbabaabaa.xl.mid r1abbbbbbabaabaa.xr}
noncomputable def r1abbbbbbabaabaaaa : Panel := {r1abbbbbbabaabaaa with yr := r1abbbbbbabaabaaa.yl.mid r1abbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbabaabaaaaa : Panel := {r1abbbbbbabaabaaaa with xr := r1abbbbbbabaabaaaa.xl.mid r1abbbbbbabaabaaaa.xr}
noncomputable def hg1abbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaaa : SqPack.T5.Geo22.S8089b36de8737ab8.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8089b36de8737ab8.valid
theorem cents1abbbbbbabaabaaaaa : SqPack.T5.Geo22.S8089b36de8737ab8.fees.pass 25 5 (select hg1abbbbbbabaabaaaaa hw) (select vg1abbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaaa hg1abbbbbbabaabaaaaa vg1abbbbbbabaabaaaaa cents1abbbbbbabaabaaaaa
noncomputable def r1abbbbbbabaabaaaab : Panel := {r1abbbbbbabaabaaaa with xl := r1abbbbbbabaabaaaa.xl.mid r1abbbbbbabaabaaaa.xr}
noncomputable def r1abbbbbbabaabaaaaba : Panel := {r1abbbbbbabaabaaaab with yr := r1abbbbbbabaabaaaab.yl.mid r1abbbbbbabaabaaaab.yr}
noncomputable def r1abbbbbbabaabaaaabaa : Panel := {r1abbbbbbabaabaaaaba with xr := r1abbbbbbabaabaaaaba.xl.mid r1abbbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaabaa : SqPack.T5.Geo22.S863349069bc24c08.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863349069bc24c08.valid
theorem cents1abbbbbbabaabaaaabaa : SqPack.T5.Geo22.S863349069bc24c08.fees.pass 25 5 (select hg1abbbbbbabaabaaaabaa hw) (select vg1abbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaabaa hg1abbbbbbabaabaaaabaa vg1abbbbbbabaabaaaabaa cents1abbbbbbabaabaaaabaa
noncomputable def r1abbbbbbabaabaaaabab : Panel := {r1abbbbbbabaabaaaaba with xl := r1abbbbbbabaabaaaaba.xl.mid r1abbbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaabab : SqPack.T5.Geo22.S250cbe7c3271e560.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250cbe7c3271e560.valid
theorem cents1abbbbbbabaabaaaabab : SqPack.T5.Geo22.S250cbe7c3271e560.fees.pass 25 5 (select hg1abbbbbbabaabaaaabab hw) (select vg1abbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaabab hg1abbbbbbabaabaaaabab vg1abbbbbbabaabaaaabab cents1abbbbbbabaabaaaabab
theorem g1abbbbbbabaabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaaba := cutX (region := r1abbbbbbabaabaaaaba) g1abbbbbbabaabaaaabaa g1abbbbbbabaabaaaabab
noncomputable def r1abbbbbbabaabaaaabb : Panel := {r1abbbbbbabaabaaaab with yl := r1abbbbbbabaabaaaab.yl.mid r1abbbbbbabaabaaaab.yr}
noncomputable def r1abbbbbbabaabaaaabba : Panel := {r1abbbbbbabaabaaaabb with xr := r1abbbbbbabaabaaaabb.xl.mid r1abbbbbbabaabaaaabb.xr}
noncomputable def r1abbbbbbabaabaaaabbaa : Panel := {r1abbbbbbabaabaaaabba with yr := r1abbbbbbabaabaaaabba.yl.mid r1abbbbbbabaabaaaabba.yr}
noncomputable def hg1abbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaabbaa : SqPack.T5.Geo22.Se4445a69059b8f94.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4445a69059b8f94.valid
theorem cents1abbbbbbabaabaaaabbaa : SqPack.T5.Geo22.Se4445a69059b8f94.fees.pass 25 5 (select hg1abbbbbbabaabaaaabbaa hw) (select vg1abbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaabbaa hg1abbbbbbabaabaaaabbaa vg1abbbbbbabaabaaaabbaa cents1abbbbbbabaabaaaabbaa
noncomputable def r1abbbbbbabaabaaaabbab : Panel := {r1abbbbbbabaabaaaabba with yl := r1abbbbbbabaabaaaabba.yl.mid r1abbbbbbabaabaaaabba.yr}
noncomputable def hg1abbbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaabbab : SqPack.T5.Geo22.Sada3513894febd6a.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada3513894febd6a.valid
theorem cents1abbbbbbabaabaaaabbab : SqPack.T5.Geo22.Sada3513894febd6a.fees.pass 25 5 (select hg1abbbbbbabaabaaaabbab hw) (select vg1abbbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaabbab hg1abbbbbbabaabaaaabbab vg1abbbbbbabaabaaaabbab cents1abbbbbbabaabaaaabbab
theorem g1abbbbbbabaabaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaabba := cutY (region := r1abbbbbbabaabaaaabba) g1abbbbbbabaabaaaabbaa g1abbbbbbabaabaaaabbab
noncomputable def r1abbbbbbabaabaaaabbb : Panel := {r1abbbbbbabaabaaaabb with xl := r1abbbbbbabaabaaaabb.xl.mid r1abbbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaabbb : SqPack.T5.Geo22.S2cb56063eea52fcb.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb56063eea52fcb.valid
theorem cents1abbbbbbabaabaaaabbb : SqPack.T5.Geo22.S2cb56063eea52fcb.fees.pass 25 5 (select hg1abbbbbbabaabaaaabbb hw) (select vg1abbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaabbb hg1abbbbbbabaabaaaabbb vg1abbbbbbabaabaaaabbb cents1abbbbbbabaabaaaabbb
theorem g1abbbbbbabaabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaabb := cutX (region := r1abbbbbbabaabaaaabb) g1abbbbbbabaabaaaabba g1abbbbbbabaabaaaabbb
theorem g1abbbbbbabaabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaab := cutY (region := r1abbbbbbabaabaaaab) g1abbbbbbabaabaaaaba g1abbbbbbabaabaaaabb
theorem g1abbbbbbabaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaa := cutX (region := r1abbbbbbabaabaaaa) g1abbbbbbabaabaaaaa g1abbbbbbabaabaaaab
noncomputable def r1abbbbbbabaabaaab : Panel := {r1abbbbbbabaabaaa with yl := r1abbbbbbabaabaaa.yl.mid r1abbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbabaabaaaba : Panel := {r1abbbbbbabaabaaab with xr := r1abbbbbbabaabaaab.xl.mid r1abbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaba : SqPack.T5.Geo22.S007ea7e07495b00f.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007ea7e07495b00f.valid
theorem cents1abbbbbbabaabaaaba : SqPack.T5.Geo22.S007ea7e07495b00f.fees.pass 25 5 (select hg1abbbbbbabaabaaaba hw) (select vg1abbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaba hg1abbbbbbabaabaaaba vg1abbbbbbabaabaaaba cents1abbbbbbabaabaaaba
noncomputable def r1abbbbbbabaabaaabb : Panel := {r1abbbbbbabaabaaab with xl := r1abbbbbbabaabaaab.xl.mid r1abbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabb : SqPack.T5.Geo22.S7bd0153206fc8074.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd0153206fc8074.valid
theorem cents1abbbbbbabaabaaabb : SqPack.T5.Geo22.S7bd0153206fc8074.fees.pass 25 5 (select hg1abbbbbbabaabaaabb hw) (select vg1abbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabb hg1abbbbbbabaabaaabb vg1abbbbbbabaabaaabb cents1abbbbbbabaabaaabb
theorem g1abbbbbbabaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaab := cutX (region := r1abbbbbbabaabaaab) g1abbbbbbabaabaaaba g1abbbbbbabaabaaabb
theorem g1abbbbbbabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaa := cutY (region := r1abbbbbbabaabaaa) g1abbbbbbabaabaaaa g1abbbbbbabaabaaab
noncomputable def r1abbbbbbabaabaab : Panel := {r1abbbbbbabaabaa with xl := r1abbbbbbabaabaa.xl.mid r1abbbbbbabaabaa.xr}
noncomputable def hg1abbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaab : SqPack.T5.Geo22.S07a34efc19ba378c.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a34efc19ba378c.valid
theorem cents1abbbbbbabaabaab : SqPack.T5.Geo22.S07a34efc19ba378c.fees.pass 25 5 (select hg1abbbbbbabaabaab hw) (select vg1abbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaab hg1abbbbbbabaabaab vg1abbbbbbabaabaab cents1abbbbbbabaabaab
theorem g1abbbbbbabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaa := cutX (region := r1abbbbbbabaabaa) g1abbbbbbabaabaaa g1abbbbbbabaabaab
noncomputable def r1abbbbbbabaabab : Panel := {r1abbbbbbabaaba with yl := r1abbbbbbabaaba.yl.mid r1abbbbbbabaaba.yr}
noncomputable def r1abbbbbbabaababa : Panel := {r1abbbbbbabaabab with xr := r1abbbbbbabaabab.xl.mid r1abbbbbbabaabab.xr}
noncomputable def r1abbbbbbabaababaa : Panel := {r1abbbbbbabaababa with yr := r1abbbbbbabaababa.yl.mid r1abbbbbbabaababa.yr}
noncomputable def r1abbbbbbabaababaaa : Panel := {r1abbbbbbabaababaa with xr := r1abbbbbbabaababaa.xl.mid r1abbbbbbabaababaa.xr}
noncomputable def r1abbbbbbabaababaaaa : Panel := {r1abbbbbbabaababaaa with yr := r1abbbbbbabaababaaa.yl.mid r1abbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbabaababaaaaa : Panel := {r1abbbbbbabaababaaaa with xr := r1abbbbbbabaababaaaa.xl.mid r1abbbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaaaaa : SqPack.T5.Geo22.S5fe43af5553feda2.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe43af5553feda2.valid
theorem cents1abbbbbbabaababaaaaa : SqPack.T5.Geo22.S5fe43af5553feda2.fees.pass 25 5 (select hg1abbbbbbabaababaaaaa hw) (select vg1abbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaababaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaaaaa hg1abbbbbbabaababaaaaa vg1abbbbbbabaababaaaaa cents1abbbbbbabaababaaaaa
noncomputable def r1abbbbbbabaababaaaab : Panel := {r1abbbbbbabaababaaaa with xl := r1abbbbbbabaababaaaa.xl.mid r1abbbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaaaab : SqPack.T5.Geo22.S2b8143e40abf4365.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8143e40abf4365.valid
theorem cents1abbbbbbabaababaaaab : SqPack.T5.Geo22.S2b8143e40abf4365.fees.pass 25 5 (select hg1abbbbbbabaababaaaab hw) (select vg1abbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaababaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaaaab hg1abbbbbbabaababaaaab vg1abbbbbbabaababaaaab cents1abbbbbbabaababaaaab
theorem g1abbbbbbabaababaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaaa := cutX (region := r1abbbbbbabaababaaaa) g1abbbbbbabaababaaaaa g1abbbbbbabaababaaaab
noncomputable def r1abbbbbbabaababaaab : Panel := {r1abbbbbbabaababaaa with yl := r1abbbbbbabaababaaa.yl.mid r1abbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbabaababaaaba : Panel := {r1abbbbbbabaababaaab with xr := r1abbbbbbabaababaaab.xl.mid r1abbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaaaba : SqPack.T5.Geo22.S7b0adf090b3f4312.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0adf090b3f4312.valid
theorem cents1abbbbbbabaababaaaba : SqPack.T5.Geo22.S7b0adf090b3f4312.fees.pass 25 5 (select hg1abbbbbbabaababaaaba hw) (select vg1abbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaababaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaaaba hg1abbbbbbabaababaaaba vg1abbbbbbabaababaaaba cents1abbbbbbabaababaaaba
noncomputable def r1abbbbbbabaababaaabb : Panel := {r1abbbbbbabaababaaab with xl := r1abbbbbbabaababaaab.xl.mid r1abbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaaabb : SqPack.T5.Geo22.S62c57a0956c01ea0.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c57a0956c01ea0.valid
theorem cents1abbbbbbabaababaaabb : SqPack.T5.Geo22.S62c57a0956c01ea0.fees.pass 25 5 (select hg1abbbbbbabaababaaabb hw) (select vg1abbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaababaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaaabb hg1abbbbbbabaababaaabb vg1abbbbbbabaababaaabb cents1abbbbbbabaababaaabb
theorem g1abbbbbbabaababaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaab := cutX (region := r1abbbbbbabaababaaab) g1abbbbbbabaababaaaba g1abbbbbbabaababaaabb
theorem g1abbbbbbabaababaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaa := cutY (region := r1abbbbbbabaababaaa) g1abbbbbbabaababaaaa g1abbbbbbabaababaaab
noncomputable def r1abbbbbbabaababaab : Panel := {r1abbbbbbabaababaa with xl := r1abbbbbbabaababaa.xl.mid r1abbbbbbabaababaa.xr}
noncomputable def hg1abbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaab : SqPack.T5.Geo22.S9ec25a4ca2d63c0e.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec25a4ca2d63c0e.valid
theorem cents1abbbbbbabaababaab : SqPack.T5.Geo22.S9ec25a4ca2d63c0e.fees.pass 25 5 (select hg1abbbbbbabaababaab hw) (select vg1abbbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbbabaababaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaab hg1abbbbbbabaababaab vg1abbbbbbabaababaab cents1abbbbbbabaababaab
theorem g1abbbbbbabaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaa := cutX (region := r1abbbbbbabaababaa) g1abbbbbbabaababaaa g1abbbbbbabaababaab
noncomputable def r1abbbbbbabaababab : Panel := {r1abbbbbbabaababa with yl := r1abbbbbbabaababa.yl.mid r1abbbbbbabaababa.yr}
noncomputable def r1abbbbbbabaabababa : Panel := {r1abbbbbbabaababab with xr := r1abbbbbbabaababab.xl.mid r1abbbbbbabaababab.xr}
noncomputable def r1abbbbbbabaabababaa : Panel := {r1abbbbbbabaabababa with yr := r1abbbbbbabaabababa.yl.mid r1abbbbbbabaabababa.yr}
noncomputable def r1abbbbbbabaabababaaa : Panel := {r1abbbbbbabaabababaa with xr := r1abbbbbbabaabababaa.xl.mid r1abbbbbbabaabababaa.xr}
noncomputable def r1abbbbbbabaabababaaaa : Panel := {r1abbbbbbabaabababaaa with yr := r1abbbbbbabaabababaaa.yl.mid r1abbbbbbabaabababaaa.yr}
noncomputable def hg1abbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabababaaaa : SqPack.T5.Geo22.S310b3f655efc507f.fees.valid (15/65536) (1/4096) r1abbbbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310b3f655efc507f.valid
theorem cents1abbbbbbabaabababaaaa : SqPack.T5.Geo22.S310b3f655efc507f.fees.pass 25 5 (select hg1abbbbbbabaabababaaaa hw) (select vg1abbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabababaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabababaaaa hg1abbbbbbabaabababaaaa vg1abbbbbbabaabababaaaa cents1abbbbbbabaabababaaaa
noncomputable def r1abbbbbbabaabababaaab : Panel := {r1abbbbbbabaabababaaa with yl := r1abbbbbbabaabababaaa.yl.mid r1abbbbbbabaabababaaa.yr}
noncomputable def hg1abbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabababaaab : SqPack.T5.Geo22.Sffe7d1f65427feb3.fees.valid (15/65536) (1/4096) r1abbbbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe7d1f65427feb3.valid
theorem cents1abbbbbbabaabababaaab : SqPack.T5.Geo22.Sffe7d1f65427feb3.fees.pass 25 5 (select hg1abbbbbbabaabababaaab hw) (select vg1abbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaabababaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabababaaab hg1abbbbbbabaabababaaab vg1abbbbbbabaabababaaab cents1abbbbbbabaabababaaab
theorem g1abbbbbbabaabababaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabababaaa := cutY (region := r1abbbbbbabaabababaaa) g1abbbbbbabaabababaaaa g1abbbbbbabaabababaaab
noncomputable def r1abbbbbbabaabababaab : Panel := {r1abbbbbbabaabababaa with xl := r1abbbbbbabaabababaa.xl.mid r1abbbbbbabaabababaa.xr}
noncomputable def hg1abbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabababaab : SqPack.T5.Geo22.S141cf3066780d6ae.fees.valid (15/65536) (1/4096) r1abbbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141cf3066780d6ae.valid
theorem cents1abbbbbbabaabababaab : SqPack.T5.Geo22.S141cf3066780d6ae.fees.pass 25 5 (select hg1abbbbbbabaabababaab hw) (select vg1abbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbbbabaabababaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabababaab hg1abbbbbbabaabababaab vg1abbbbbbabaabababaab cents1abbbbbbabaabababaab
theorem g1abbbbbbabaabababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabababaa := cutX (region := r1abbbbbbabaabababaa) g1abbbbbbabaabababaaa g1abbbbbbabaabababaab
noncomputable def r1abbbbbbabaabababab : Panel := {r1abbbbbbabaabababa with yl := r1abbbbbbabaabababa.yl.mid r1abbbbbbabaabababa.yr}
noncomputable def hg1abbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabababab : SqPack.T5.Geo22.Sdfac103000dfd0cb.fees.valid (15/65536) (1/4096) r1abbbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfac103000dfd0cb.valid
theorem cents1abbbbbbabaabababab : SqPack.T5.Geo22.Sdfac103000dfd0cb.fees.pass 25 5 (select hg1abbbbbbabaabababab hw) (select vg1abbbbbbabaabababab vw) = true := by decide +kernel
theorem g1abbbbbbabaabababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabababab hg1abbbbbbabaabababab vg1abbbbbbabaabababab cents1abbbbbbabaabababab
theorem g1abbbbbbabaabababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabababa := cutY (region := r1abbbbbbabaabababa) g1abbbbbbabaabababaa g1abbbbbbabaabababab
noncomputable def r1abbbbbbabaabababb : Panel := {r1abbbbbbabaababab with xl := r1abbbbbbabaababab.xl.mid r1abbbbbbabaababab.xr}
noncomputable def hg1abbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabababb : SqPack.T5.Geo22.S3453b77ee018500c.fees.valid (15/65536) (1/4096) r1abbbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3453b77ee018500c.valid
theorem cents1abbbbbbabaabababb : SqPack.T5.Geo22.S3453b77ee018500c.fees.pass 25 5 (select hg1abbbbbbabaabababb hw) (select vg1abbbbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbbbabaabababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabababb hg1abbbbbbabaabababb vg1abbbbbbabaabababb cents1abbbbbbabaabababb
theorem g1abbbbbbabaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababab := cutX (region := r1abbbbbbabaababab) g1abbbbbbabaabababa g1abbbbbbabaabababb
theorem g1abbbbbbabaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababa := cutY (region := r1abbbbbbabaababa) g1abbbbbbabaababaa g1abbbbbbabaababab
noncomputable def r1abbbbbbabaababb : Panel := {r1abbbbbbabaabab with xl := r1abbbbbbabaabab.xl.mid r1abbbbbbabaabab.xr}
noncomputable def hg1abbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababb : SqPack.T5.Geo22.S437729180ca551bf.fees.valid (15/65536) (1/4096) r1abbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437729180ca551bf.valid
theorem cents1abbbbbbabaababb : SqPack.T5.Geo22.S437729180ca551bf.fees.pass 25 5 (select hg1abbbbbbabaababb hw) (select vg1abbbbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbabaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababb hg1abbbbbbabaababb vg1abbbbbbabaababb cents1abbbbbbabaababb
theorem g1abbbbbbabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabab := cutX (region := r1abbbbbbabaabab) g1abbbbbbabaababa g1abbbbbbabaababb
theorem g1abbbbbbabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaba := cutY (region := r1abbbbbbabaaba) g1abbbbbbabaabaa g1abbbbbbabaabab
noncomputable def r1abbbbbbabaabb : Panel := {r1abbbbbbabaab with xl := r1abbbbbbabaab.xl.mid r1abbbbbbabaab.xr}
noncomputable def hg1abbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabb : SqPack.T5.Geo22.S81c02b7b5c39fb56.fees.valid (15/65536) (1/4096) r1abbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c02b7b5c39fb56.valid
theorem cents1abbbbbbabaabb : SqPack.T5.Geo22.S81c02b7b5c39fb56.fees.pass 25 5 (select hg1abbbbbbabaabb hw) (select vg1abbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabb hg1abbbbbbabaabb vg1abbbbbbabaabb cents1abbbbbbabaabb
theorem g1abbbbbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaab := cutX (region := r1abbbbbbabaab) g1abbbbbbabaaba g1abbbbbbabaabb
theorem g1abbbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaa := cutY (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
#print axioms g1abbbbbbabaa
end SqPack.T5.Cell22.Cut25N5B0
