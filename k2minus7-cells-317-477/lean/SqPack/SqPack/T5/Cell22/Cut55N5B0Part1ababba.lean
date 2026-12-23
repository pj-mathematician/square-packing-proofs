import SqPack.T5.Geo22.P05222
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05269
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05365
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05396
import SqPack.T5.Geo22.P05468
import SqPack.T5.Geo22.P05469
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05488
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P06263
import SqPack.T5.Geo22.P06275
import SqPack.T5.Geo22.P06284
import SqPack.T5.Geo22.P06292
import SqPack.T5.Geo22.P06293
import SqPack.T5.Geo22.P06300
import SqPack.T5.Geo22.P06305
import SqPack.T5.Geo22.P06310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with yr := r1ababbaaa.yl.mid r1ababbaaa.yr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with xr := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def hg1ababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaa : SqPack.T5.Geo22.S2634b5f4fe0ce411.fees.valid (7/65536) (1/8192) r1ababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2634b5f4fe0ce411.valid
theorem cents1ababbaaaaa : SqPack.T5.Geo22.S2634b5f4fe0ce411.fees.pass 55 5 (select hg1ababbaaaaa hw) (select vg1ababbaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaa hg1ababbaaaaa vg1ababbaaaaa cents1ababbaaaaa
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with xl := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def r1ababbaaaaba : Panel := {r1ababbaaaab with yr := r1ababbaaaab.yl.mid r1ababbaaaab.yr}
noncomputable def r1ababbaaaabaa : Panel := {r1ababbaaaaba with xr := r1ababbaaaaba.xl.mid r1ababbaaaaba.xr}
noncomputable def hg1ababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabaa : SqPack.T5.Geo22.S05236a66e532782f.fees.valid (7/65536) (1/8192) r1ababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05236a66e532782f.valid
theorem cents1ababbaaaabaa : SqPack.T5.Geo22.S05236a66e532782f.fees.pass 55 5 (select hg1ababbaaaabaa hw) (select vg1ababbaaaabaa vw) = true := by decide +kernel
theorem g1ababbaaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabaa hg1ababbaaaabaa vg1ababbaaaabaa cents1ababbaaaabaa
noncomputable def r1ababbaaaabab : Panel := {r1ababbaaaaba with xl := r1ababbaaaaba.xl.mid r1ababbaaaaba.xr}
noncomputable def hg1ababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabab : SqPack.T5.Geo22.S1533f68c287d3c1e.fees.valid (7/65536) (1/8192) r1ababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1533f68c287d3c1e.valid
theorem cents1ababbaaaabab : SqPack.T5.Geo22.S1533f68c287d3c1e.fees.pass 55 5 (select hg1ababbaaaabab hw) (select vg1ababbaaaabab vw) = true := by decide +kernel
theorem g1ababbaaaabab : At table 55 5 (7/65536) (1/8192) r1ababbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabab hg1ababbaaaabab vg1ababbaaaabab cents1ababbaaaabab
theorem g1ababbaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbaaaaba := cutX (region := r1ababbaaaaba) g1ababbaaaabaa g1ababbaaaabab
noncomputable def r1ababbaaaabb : Panel := {r1ababbaaaab with yl := r1ababbaaaab.yl.mid r1ababbaaaab.yr}
noncomputable def r1ababbaaaabba : Panel := {r1ababbaaaabb with xr := r1ababbaaaabb.xl.mid r1ababbaaaabb.xr}
noncomputable def hg1ababbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabba : SqPack.T5.Geo22.S20536374160bf23c.fees.valid (7/65536) (1/8192) r1ababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20536374160bf23c.valid
theorem cents1ababbaaaabba : SqPack.T5.Geo22.S20536374160bf23c.fees.pass 55 5 (select hg1ababbaaaabba hw) (select vg1ababbaaaabba vw) = true := by decide +kernel
theorem g1ababbaaaabba : At table 55 5 (7/65536) (1/8192) r1ababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabba hg1ababbaaaabba vg1ababbaaaabba cents1ababbaaaabba
noncomputable def r1ababbaaaabbb : Panel := {r1ababbaaaabb with xl := r1ababbaaaabb.xl.mid r1ababbaaaabb.xr}
noncomputable def hg1ababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabbb : SqPack.T5.Geo22.S5bffb2aa58c7f13e.fees.valid (7/65536) (1/8192) r1ababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bffb2aa58c7f13e.valid
theorem cents1ababbaaaabbb : SqPack.T5.Geo22.S5bffb2aa58c7f13e.fees.pass 55 5 (select hg1ababbaaaabbb hw) (select vg1ababbaaaabbb vw) = true := by decide +kernel
theorem g1ababbaaaabbb : At table 55 5 (7/65536) (1/8192) r1ababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabbb hg1ababbaaaabbb vg1ababbaaaabbb cents1ababbaaaabbb
theorem g1ababbaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbaaaabb := cutX (region := r1ababbaaaabb) g1ababbaaaabba g1ababbaaaabbb
theorem g1ababbaaaab : At table 55 5 (7/65536) (1/8192) r1ababbaaaab := cutY (region := r1ababbaaaab) g1ababbaaaaba g1ababbaaaabb
theorem g1ababbaaaa : At table 55 5 (7/65536) (1/8192) r1ababbaaaa := cutX (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with yl := r1ababbaaa.yl.mid r1ababbaaa.yr}
noncomputable def r1ababbaaaba : Panel := {r1ababbaaab with xr := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def hg1ababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1ababbaaaba : SqPack.T5.Geo22.S536cb69e4220502d.fees.valid (7/65536) (1/8192) r1ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536cb69e4220502d.valid
theorem cents1ababbaaaba : SqPack.T5.Geo22.S536cb69e4220502d.fees.pass 55 5 (select hg1ababbaaaba hw) (select vg1ababbaaaba vw) = true := by decide +kernel
theorem g1ababbaaaba : At table 55 5 (7/65536) (1/8192) r1ababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaba hg1ababbaaaba vg1ababbaaaba cents1ababbaaaba
noncomputable def r1ababbaaabb : Panel := {r1ababbaaab with xl := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def hg1ababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabb : SqPack.T5.Geo22.S18e87d2018f40ffc.fees.valid (7/65536) (1/8192) r1ababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e87d2018f40ffc.valid
theorem cents1ababbaaabb : SqPack.T5.Geo22.S18e87d2018f40ffc.fees.pass 55 5 (select hg1ababbaaabb hw) (select vg1ababbaaabb vw) = true := by decide +kernel
theorem g1ababbaaabb : At table 55 5 (7/65536) (1/8192) r1ababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabb hg1ababbaaabb vg1ababbaaabb cents1ababbaaabb
theorem g1ababbaaab : At table 55 5 (7/65536) (1/8192) r1ababbaaab := cutX (region := r1ababbaaab) g1ababbaaaba g1ababbaaabb
theorem g1ababbaaa : At table 55 5 (7/65536) (1/8192) r1ababbaaa := cutY (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Geo22.S7ffd74c600aca75c.fees.valid (7/65536) (1/8192) r1ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ffd74c600aca75c.valid
theorem cents1ababbaabaa : SqPack.T5.Geo22.S7ffd74c600aca75c.fees.pass 55 5 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 55 5 (7/65536) (1/8192) r1ababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def r1ababbaababa : Panel := {r1ababbaabab with yr := r1ababbaabab.yl.mid r1ababbaabab.yr}
noncomputable def r1ababbaababaa : Panel := {r1ababbaababa with xr := r1ababbaababa.xl.mid r1ababbaababa.xr}
noncomputable def r1ababbaababaaa : Panel := {r1ababbaababaa with yr := r1ababbaababaa.yl.mid r1ababbaababaa.yr}
noncomputable def r1ababbaababaaaa : Panel := {r1ababbaababaaa with xr := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def r1ababbaababaaaaa : Panel := {r1ababbaababaaaa with yr := r1ababbaababaaaa.yl.mid r1ababbaababaaaa.yr}
noncomputable def r1ababbaababaaaaaa : Panel := {r1ababbaababaaaaa with xr := r1ababbaababaaaaa.xl.mid r1ababbaababaaaaa.xr}
noncomputable def hg1ababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaaa : SqPack.T5.Geo22.S7736f86bc6b295cb.fees.valid (7/65536) (1/8192) r1ababbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7736f86bc6b295cb.valid
theorem cents1ababbaababaaaaaa : SqPack.T5.Geo22.S7736f86bc6b295cb.fees.pass 55 5 (select hg1ababbaababaaaaaa hw) (select vg1ababbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaaa hg1ababbaababaaaaaa vg1ababbaababaaaaaa cents1ababbaababaaaaaa
noncomputable def r1ababbaababaaaaab : Panel := {r1ababbaababaaaaa with xl := r1ababbaababaaaaa.xl.mid r1ababbaababaaaaa.xr}
noncomputable def r1ababbaababaaaaaba : Panel := {r1ababbaababaaaaab with yr := r1ababbaababaaaaab.yl.mid r1ababbaababaaaaab.yr}
noncomputable def hg1ababbaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaaba : SqPack.T5.Geo22.Sba82c5329c6971b4.fees.valid (7/65536) (1/8192) r1ababbaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba82c5329c6971b4.valid
theorem cents1ababbaababaaaaaba : SqPack.T5.Geo22.Sba82c5329c6971b4.fees.pass 55 5 (select hg1ababbaababaaaaaba hw) (select vg1ababbaababaaaaaba vw) = true := by decide +kernel
theorem g1ababbaababaaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaaba hg1ababbaababaaaaaba vg1ababbaababaaaaaba cents1ababbaababaaaaaba
noncomputable def r1ababbaababaaaaabb : Panel := {r1ababbaababaaaaab with yl := r1ababbaababaaaaab.yl.mid r1ababbaababaaaaab.yr}
noncomputable def hg1ababbaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabb : SqPack.T5.Geo22.Se33c867c98d45e90.fees.valid (7/65536) (1/8192) r1ababbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33c867c98d45e90.valid
theorem cents1ababbaababaaaaabb : SqPack.T5.Geo22.Se33c867c98d45e90.fees.pass 55 5 (select hg1ababbaababaaaaabb hw) (select vg1ababbaababaaaaabb vw) = true := by decide +kernel
theorem g1ababbaababaaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabb hg1ababbaababaaaaabb vg1ababbaababaaaaabb cents1ababbaababaaaaabb
theorem g1ababbaababaaaaab : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaaab := cutY (region := r1ababbaababaaaaab) g1ababbaababaaaaaba g1ababbaababaaaaabb
theorem g1ababbaababaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaaa := cutX (region := r1ababbaababaaaaa) g1ababbaababaaaaaa g1ababbaababaaaaab
noncomputable def r1ababbaababaaaab : Panel := {r1ababbaababaaaa with yl := r1ababbaababaaaa.yl.mid r1ababbaababaaaa.yr}
noncomputable def r1ababbaababaaaaba : Panel := {r1ababbaababaaaab with xr := r1ababbaababaaaab.xl.mid r1ababbaababaaaab.xr}
noncomputable def hg1ababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaba : SqPack.T5.Geo22.Sd25a12e09add5cd8.fees.valid (7/65536) (1/8192) r1ababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25a12e09add5cd8.valid
theorem cents1ababbaababaaaaba : SqPack.T5.Geo22.Sd25a12e09add5cd8.fees.pass 55 5 (select hg1ababbaababaaaaba hw) (select vg1ababbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbaababaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaba hg1ababbaababaaaaba vg1ababbaababaaaaba cents1ababbaababaaaaba
noncomputable def r1ababbaababaaaabb : Panel := {r1ababbaababaaaab with xl := r1ababbaababaaaab.xl.mid r1ababbaababaaaab.xr}
noncomputable def hg1ababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabb : SqPack.T5.Geo22.S987d5f92e649ae61.fees.valid (7/65536) (1/8192) r1ababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987d5f92e649ae61.valid
theorem cents1ababbaababaaaabb : SqPack.T5.Geo22.S987d5f92e649ae61.fees.pass 55 5 (select hg1ababbaababaaaabb hw) (select vg1ababbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbaababaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabb hg1ababbaababaaaabb vg1ababbaababaaaabb cents1ababbaababaaaabb
theorem g1ababbaababaaaab : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaab := cutX (region := r1ababbaababaaaab) g1ababbaababaaaaba g1ababbaababaaaabb
theorem g1ababbaababaaaa : At table 55 5 (7/65536) (1/8192) r1ababbaababaaaa := cutY (region := r1ababbaababaaaa) g1ababbaababaaaaa g1ababbaababaaaab
noncomputable def r1ababbaababaaab : Panel := {r1ababbaababaaa with xl := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def hg1ababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaab : SqPack.T5.Geo22.S4b9b503bd93c3f98.fees.valid (7/65536) (1/8192) r1ababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9b503bd93c3f98.valid
theorem cents1ababbaababaaab : SqPack.T5.Geo22.S4b9b503bd93c3f98.fees.pass 55 5 (select hg1ababbaababaaab hw) (select vg1ababbaababaaab vw) = true := by decide +kernel
theorem g1ababbaababaaab : At table 55 5 (7/65536) (1/8192) r1ababbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaab hg1ababbaababaaab vg1ababbaababaaab cents1ababbaababaaab
theorem g1ababbaababaaa : At table 55 5 (7/65536) (1/8192) r1ababbaababaaa := cutX (region := r1ababbaababaaa) g1ababbaababaaaa g1ababbaababaaab
noncomputable def r1ababbaababaab : Panel := {r1ababbaababaa with yl := r1ababbaababaa.yl.mid r1ababbaababaa.yr}
noncomputable def hg1ababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaab : SqPack.T5.Geo22.Sc31d4a96462d9948.fees.valid (7/65536) (1/8192) r1ababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31d4a96462d9948.valid
theorem cents1ababbaababaab : SqPack.T5.Geo22.Sc31d4a96462d9948.fees.pass 55 5 (select hg1ababbaababaab hw) (select vg1ababbaababaab vw) = true := by decide +kernel
theorem g1ababbaababaab : At table 55 5 (7/65536) (1/8192) r1ababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaab hg1ababbaababaab vg1ababbaababaab cents1ababbaababaab
theorem g1ababbaababaa : At table 55 5 (7/65536) (1/8192) r1ababbaababaa := cutY (region := r1ababbaababaa) g1ababbaababaaa g1ababbaababaab
noncomputable def r1ababbaababab : Panel := {r1ababbaababa with xl := r1ababbaababa.xl.mid r1ababbaababa.xr}
noncomputable def hg1ababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababab : SqPack.T5.Geo22.S491d0ec96b06e37e.fees.valid (7/65536) (1/8192) r1ababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491d0ec96b06e37e.valid
theorem cents1ababbaababab : SqPack.T5.Geo22.S491d0ec96b06e37e.fees.pass 55 5 (select hg1ababbaababab hw) (select vg1ababbaababab vw) = true := by decide +kernel
theorem g1ababbaababab : At table 55 5 (7/65536) (1/8192) r1ababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababab hg1ababbaababab vg1ababbaababab cents1ababbaababab
theorem g1ababbaababa : At table 55 5 (7/65536) (1/8192) r1ababbaababa := cutX (region := r1ababbaababa) g1ababbaababaa g1ababbaababab
noncomputable def r1ababbaababb : Panel := {r1ababbaabab with yl := r1ababbaabab.yl.mid r1ababbaabab.yr}
noncomputable def hg1ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababb : SqPack.T5.Geo22.Se913523c13f01ae6.fees.valid (7/65536) (1/8192) r1ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se913523c13f01ae6.valid
theorem cents1ababbaababb : SqPack.T5.Geo22.Se913523c13f01ae6.fees.pass 55 5 (select hg1ababbaababb hw) (select vg1ababbaababb vw) = true := by decide +kernel
theorem g1ababbaababb : At table 55 5 (7/65536) (1/8192) r1ababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababb hg1ababbaababb vg1ababbaababb cents1ababbaababb
theorem g1ababbaabab : At table 55 5 (7/65536) (1/8192) r1ababbaabab := cutY (region := r1ababbaabab) g1ababbaababa g1ababbaababb
theorem g1ababbaaba : At table 55 5 (7/65536) (1/8192) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with yr := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaaa : Panel := {r1ababbaabbaa with xr := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def hg1ababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaaa : SqPack.T5.Geo22.Sf159d348c4cb4c02.fees.valid (7/65536) (1/8192) r1ababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf159d348c4cb4c02.valid
theorem cents1ababbaabbaaa : SqPack.T5.Geo22.Sf159d348c4cb4c02.fees.pass 55 5 (select hg1ababbaabbaaa hw) (select vg1ababbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbaaa : At table 55 5 (7/65536) (1/8192) r1ababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaaa hg1ababbaabbaaa vg1ababbaabbaaa cents1ababbaabbaaa
noncomputable def r1ababbaabbaab : Panel := {r1ababbaabbaa with xl := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def r1ababbaabbaaba : Panel := {r1ababbaabbaab with yr := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def r1ababbaabbaabaa : Panel := {r1ababbaabbaaba with xr := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def hg1ababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaa : SqPack.T5.Geo22.S4f64ea7dcc07058c.fees.valid (7/65536) (1/8192) r1ababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f64ea7dcc07058c.valid
theorem cents1ababbaabbaabaa : SqPack.T5.Geo22.S4f64ea7dcc07058c.fees.pass 55 5 (select hg1ababbaabbaabaa hw) (select vg1ababbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaabbaabaa : At table 55 5 (7/65536) (1/8192) r1ababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaa hg1ababbaabbaabaa vg1ababbaabbaabaa cents1ababbaabbaabaa
noncomputable def r1ababbaabbaabab : Panel := {r1ababbaabbaaba with xl := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def hg1ababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabab : SqPack.T5.Geo22.S216dcd369202061a.fees.valid (7/65536) (1/8192) r1ababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216dcd369202061a.valid
theorem cents1ababbaabbaabab : SqPack.T5.Geo22.S216dcd369202061a.fees.pass 55 5 (select hg1ababbaabbaabab hw) (select vg1ababbaabbaabab vw) = true := by decide +kernel
theorem g1ababbaabbaabab : At table 55 5 (7/65536) (1/8192) r1ababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabab hg1ababbaabbaabab vg1ababbaabbaabab cents1ababbaabbaabab
theorem g1ababbaabbaaba : At table 55 5 (7/65536) (1/8192) r1ababbaabbaaba := cutX (region := r1ababbaabbaaba) g1ababbaabbaabaa g1ababbaabbaabab
noncomputable def r1ababbaabbaabb : Panel := {r1ababbaabbaab with yl := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def hg1ababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabb : SqPack.T5.Geo22.S216e4f9b96532fe8.fees.valid (7/65536) (1/8192) r1ababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216e4f9b96532fe8.valid
theorem cents1ababbaabbaabb : SqPack.T5.Geo22.S216e4f9b96532fe8.fees.pass 55 5 (select hg1ababbaabbaabb hw) (select vg1ababbaabbaabb vw) = true := by decide +kernel
theorem g1ababbaabbaabb : At table 55 5 (7/65536) (1/8192) r1ababbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabb hg1ababbaabbaabb vg1ababbaabbaabb cents1ababbaabbaabb
theorem g1ababbaabbaab : At table 55 5 (7/65536) (1/8192) r1ababbaabbaab := cutY (region := r1ababbaabbaab) g1ababbaabbaaba g1ababbaabbaabb
theorem g1ababbaabbaa : At table 55 5 (7/65536) (1/8192) r1ababbaabbaa := cutX (region := r1ababbaabbaa) g1ababbaabbaaa g1ababbaabbaab
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with yl := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with xr := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaba : SqPack.T5.Geo22.S2644af66d22ea535.fees.valid (7/65536) (1/8192) r1ababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2644af66d22ea535.valid
theorem cents1ababbaabbaba : SqPack.T5.Geo22.S2644af66d22ea535.fees.pass 55 5 (select hg1ababbaabbaba hw) (select vg1ababbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaba : At table 55 5 (7/65536) (1/8192) r1ababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaba hg1ababbaabbaba vg1ababbaabbaba cents1ababbaabbaba
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with xl := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabb : SqPack.T5.Geo22.S177797694611061b.fees.valid (7/65536) (1/8192) r1ababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177797694611061b.valid
theorem cents1ababbaabbabb : SqPack.T5.Geo22.S177797694611061b.fees.pass 55 5 (select hg1ababbaabbabb hw) (select vg1ababbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbabb : At table 55 5 (7/65536) (1/8192) r1ababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabb hg1ababbaabbabb vg1ababbaabbabb cents1ababbaabbabb
theorem g1ababbaabbab : At table 55 5 (7/65536) (1/8192) r1ababbaabbab := cutX (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 55 5 (7/65536) (1/8192) r1ababbaabba := cutY (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbb : SqPack.T5.Geo22.Sb4b945cab165a310.fees.valid (7/65536) (1/8192) r1ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b945cab165a310.valid
theorem cents1ababbaabbb : SqPack.T5.Geo22.Sb4b945cab165a310.fees.pass 55 5 (select hg1ababbaabbb hw) (select vg1ababbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbb : At table 55 5 (7/65536) (1/8192) r1ababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbb hg1ababbaabbb vg1ababbaabbb cents1ababbaabbb
theorem g1ababbaabb : At table 55 5 (7/65536) (1/8192) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 55 5 (7/65536) (1/8192) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 55 5 (7/65536) (1/8192) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with yr := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with xr := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def hg1ababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaa : SqPack.T5.Geo22.S77ac2df5fd68db11.fees.valid (7/65536) (1/8192) r1ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ac2df5fd68db11.valid
theorem cents1ababbabaaa : SqPack.T5.Geo22.S77ac2df5fd68db11.fees.pass 55 5 (select hg1ababbabaaa hw) (select vg1ababbabaaa vw) = true := by decide +kernel
theorem g1ababbabaaa : At table 55 5 (7/65536) (1/8192) r1ababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaa hg1ababbabaaa vg1ababbabaaa cents1ababbabaaa
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with xl := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def hg1ababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1ababbabaab : SqPack.T5.Geo22.Sb5ca5850b95926f5.fees.valid (7/65536) (1/8192) r1ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ca5850b95926f5.valid
theorem cents1ababbabaab : SqPack.T5.Geo22.Sb5ca5850b95926f5.fees.pass 55 5 (select hg1ababbabaab hw) (select vg1ababbabaab vw) = true := by decide +kernel
theorem g1ababbabaab : At table 55 5 (7/65536) (1/8192) r1ababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaab hg1ababbabaab vg1ababbabaab cents1ababbabaab
theorem g1ababbabaa : At table 55 5 (7/65536) (1/8192) r1ababbabaa := cutX (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
noncomputable def r1ababbabab : Panel := {r1ababbaba with yl := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def hg1ababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabab : SqPack.T5.Geo22.Sccb842491fa2156a.fees.valid (7/65536) (1/8192) r1ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb842491fa2156a.valid
theorem cents1ababbabab : SqPack.T5.Geo22.Sccb842491fa2156a.fees.pass 55 5 (select hg1ababbabab hw) (select vg1ababbabab vw) = true := by decide +kernel
theorem g1ababbabab : At table 55 5 (7/65536) (1/8192) r1ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabab hg1ababbabab vg1ababbabab cents1ababbabab
theorem g1ababbaba : At table 55 5 (7/65536) (1/8192) r1ababbaba := cutY (region := r1ababbaba) g1ababbabaa g1ababbabab
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with yr := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with xr := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with yr := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaaa : Panel := {r1ababbabbaaa with xr := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaa : SqPack.T5.Geo22.S74d8d8da02d84f41.fees.valid (7/65536) (1/8192) r1ababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d8d8da02d84f41.valid
theorem cents1ababbabbaaaa : SqPack.T5.Geo22.S74d8d8da02d84f41.fees.pass 55 5 (select hg1ababbabbaaaa hw) (select vg1ababbabbaaaa vw) = true := by decide +kernel
theorem g1ababbabbaaaa : At table 55 5 (7/65536) (1/8192) r1ababbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaa hg1ababbabbaaaa vg1ababbabbaaaa cents1ababbabbaaaa
noncomputable def r1ababbabbaaab : Panel := {r1ababbabbaaa with xl := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1ababbabbaaab : SqPack.T5.Geo22.S056078523c7152ca.fees.valid (7/65536) (1/8192) r1ababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056078523c7152ca.valid
theorem cents1ababbabbaaab : SqPack.T5.Geo22.S056078523c7152ca.fees.pass 55 5 (select hg1ababbabbaaab hw) (select vg1ababbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbaaab : At table 55 5 (7/65536) (1/8192) r1ababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaab hg1ababbabbaaab vg1ababbabbaaab cents1ababbabbaaab
theorem g1ababbabbaaa : At table 55 5 (7/65536) (1/8192) r1ababbabbaaa := cutX (region := r1ababbabbaaa) g1ababbabbaaaa g1ababbabbaaab
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with yl := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def hg1ababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaab : SqPack.T5.Geo22.S6b46144622e92bd4.fees.valid (7/65536) (1/8192) r1ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b46144622e92bd4.valid
theorem cents1ababbabbaab : SqPack.T5.Geo22.S6b46144622e92bd4.fees.pass 55 5 (select hg1ababbabbaab hw) (select vg1ababbabbaab vw) = true := by decide +kernel
theorem g1ababbabbaab : At table 55 5 (7/65536) (1/8192) r1ababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaab hg1ababbabbaab vg1ababbabbaab cents1ababbabbaab
theorem g1ababbabbaa : At table 55 5 (7/65536) (1/8192) r1ababbabbaa := cutY (region := r1ababbabbaa) g1ababbabbaaa g1ababbabbaab
noncomputable def r1ababbabbab : Panel := {r1ababbabba with xl := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def hg1ababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbab : SqPack.T5.Geo22.Sb512adc529c15d95.fees.valid (7/65536) (1/8192) r1ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb512adc529c15d95.valid
theorem cents1ababbabbab : SqPack.T5.Geo22.Sb512adc529c15d95.fees.pass 55 5 (select hg1ababbabbab hw) (select vg1ababbabbab vw) = true := by decide +kernel
theorem g1ababbabbab : At table 55 5 (7/65536) (1/8192) r1ababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbab hg1ababbabbab vg1ababbabbab cents1ababbabbab
theorem g1ababbabba : At table 55 5 (7/65536) (1/8192) r1ababbabba := cutX (region := r1ababbabba) g1ababbabbaa g1ababbabbab
noncomputable def r1ababbabbb : Panel := {r1ababbabb with yl := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with xr := r1ababbabbb.xl.mid r1ababbabbb.xr}
noncomputable def hg1ababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1ababbabbba : SqPack.T5.Geo22.S177a842ada8ec77a.fees.valid (7/65536) (1/8192) r1ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177a842ada8ec77a.valid
theorem cents1ababbabbba : SqPack.T5.Geo22.S177a842ada8ec77a.fees.pass 55 5 (select hg1ababbabbba hw) (select vg1ababbabbba vw) = true := by decide +kernel
theorem g1ababbabbba : At table 55 5 (7/65536) (1/8192) r1ababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbba hg1ababbabbba vg1ababbabbba cents1ababbabbba
noncomputable def r1ababbabbbb : Panel := {r1ababbabbb with xl := r1ababbabbb.xl.mid r1ababbabbb.xr}
noncomputable def r1ababbabbbba : Panel := {r1ababbabbbb with yr := r1ababbabbbb.yl.mid r1ababbabbbb.yr}
noncomputable def hg1ababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbba : SqPack.T5.Geo22.S9d4e4f1361ec12e6.fees.valid (7/65536) (1/8192) r1ababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4e4f1361ec12e6.valid
theorem cents1ababbabbbba : SqPack.T5.Geo22.S9d4e4f1361ec12e6.fees.pass 55 5 (select hg1ababbabbbba hw) (select vg1ababbabbbba vw) = true := by decide +kernel
theorem g1ababbabbbba : At table 55 5 (7/65536) (1/8192) r1ababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbba hg1ababbabbbba vg1ababbabbbba cents1ababbabbbba
noncomputable def r1ababbabbbbb : Panel := {r1ababbabbbb with yl := r1ababbabbbb.yl.mid r1ababbabbbb.yr}
noncomputable def hg1ababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbb : SqPack.T5.Geo22.S6028ad5db2108b52.fees.valid (7/65536) (1/8192) r1ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6028ad5db2108b52.valid
theorem cents1ababbabbbbb : SqPack.T5.Geo22.S6028ad5db2108b52.fees.pass 55 5 (select hg1ababbabbbbb hw) (select vg1ababbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbb : At table 55 5 (7/65536) (1/8192) r1ababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbb hg1ababbabbbbb vg1ababbabbbbb cents1ababbabbbbb
theorem g1ababbabbbb : At table 55 5 (7/65536) (1/8192) r1ababbabbbb := cutY (region := r1ababbabbbb) g1ababbabbbba g1ababbabbbbb
theorem g1ababbabbb : At table 55 5 (7/65536) (1/8192) r1ababbabbb := cutX (region := r1ababbabbb) g1ababbabbba g1ababbabbbb
theorem g1ababbabb : At table 55 5 (7/65536) (1/8192) r1ababbabb := cutY (region := r1ababbabb) g1ababbabba g1ababbabbb
theorem g1ababbab : At table 55 5 (7/65536) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 55 5 (7/65536) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
#print axioms g1ababba
end SqPack.T5.Cell22.Cut55N5B0
