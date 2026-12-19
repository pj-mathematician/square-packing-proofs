import SqPack.T5.Geo12.P04890
import SqPack.T5.Geo12.P04891
import SqPack.T5.Geo12.P06091
import SqPack.T5.Geo12.P06836
import SqPack.T5.Geo12.P06837
import SqPack.T5.Geo12.P07985
import SqPack.T5.Geo12.P07986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with xr := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def hg1ababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaa : SqPack.T5.Geo12.S712e9e0a7faac5cd.fees.valid (7/65536) (1/8192) r1ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712e9e0a7faac5cd.valid
theorem cents1ababbaaaa : SqPack.T5.Geo12.S712e9e0a7faac5cd.fees.pass 65 5 (select hg1ababbaaaa hw) (select vg1ababbaaaa vw) = true := by decide +kernel
theorem g1ababbaaaa : At table 65 5 (7/65536) (1/8192) r1ababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaa hg1ababbaaaa vg1ababbaaaa cents1ababbaaaa
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with xl := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def r1ababbaaaba : Panel := {r1ababbaaab with yr := r1ababbaaab.yl.mid r1ababbaaab.yr}
noncomputable def r1ababbaaabaa : Panel := {r1ababbaaaba with xr := r1ababbaaaba.xl.mid r1ababbaaaba.xr}
noncomputable def r1ababbaaabaaa : Panel := {r1ababbaaabaa with yr := r1ababbaaabaa.yl.mid r1ababbaaabaa.yr}
noncomputable def hg1ababbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaabaaa : SqPack.T5.Geo12.S05236a66e532782f.fees.valid (7/65536) (1/8192) r1ababbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05236a66e532782f.valid
theorem cents1ababbaaabaaa : SqPack.T5.Geo12.S05236a66e532782f.fees.pass 65 5 (select hg1ababbaaabaaa hw) (select vg1ababbaaabaaa vw) = true := by decide +kernel
theorem g1ababbaaabaaa : At table 65 5 (7/65536) (1/8192) r1ababbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabaaa hg1ababbaaabaaa vg1ababbaaabaaa cents1ababbaaabaaa
noncomputable def r1ababbaaabaab : Panel := {r1ababbaaabaa with yl := r1ababbaaabaa.yl.mid r1ababbaaabaa.yr}
noncomputable def r1ababbaaabaaba : Panel := {r1ababbaaabaab with xr := r1ababbaaabaab.xl.mid r1ababbaaabaab.xr}
noncomputable def hg1ababbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0],[]]
theorem geom1ababbaaabaaba : SqPack.T5.Geo12.S66f1fd9318adcd8f.fees.valid (7/65536) (1/8192) r1ababbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f1fd9318adcd8f.valid
theorem cents1ababbaaabaaba : SqPack.T5.Geo12.S66f1fd9318adcd8f.fees.pass 65 5 (select hg1ababbaaabaaba hw) (select vg1ababbaaabaaba vw) = true := by decide +kernel
theorem g1ababbaaabaaba : At table 65 5 (7/65536) (1/8192) r1ababbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabaaba hg1ababbaaabaaba vg1ababbaaabaaba cents1ababbaaabaaba
noncomputable def r1ababbaaabaabb : Panel := {r1ababbaaabaab with xl := r1ababbaaabaab.xl.mid r1ababbaaabaab.xr}
noncomputable def hg1ababbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabaabb : SqPack.T5.Geo12.Sa7864b3734c1a976.fees.valid (7/65536) (1/8192) r1ababbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7864b3734c1a976.valid
theorem cents1ababbaaabaabb : SqPack.T5.Geo12.Sa7864b3734c1a976.fees.pass 65 5 (select hg1ababbaaabaabb hw) (select vg1ababbaaabaabb vw) = true := by decide +kernel
theorem g1ababbaaabaabb : At table 65 5 (7/65536) (1/8192) r1ababbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabaabb hg1ababbaaabaabb vg1ababbaaabaabb cents1ababbaaabaabb
theorem g1ababbaaabaab : At table 65 5 (7/65536) (1/8192) r1ababbaaabaab := cutX (region := r1ababbaaabaab) g1ababbaaabaaba g1ababbaaabaabb
theorem g1ababbaaabaa : At table 65 5 (7/65536) (1/8192) r1ababbaaabaa := cutY (region := r1ababbaaabaa) g1ababbaaabaaa g1ababbaaabaab
noncomputable def r1ababbaaabab : Panel := {r1ababbaaaba with xl := r1ababbaaaba.xl.mid r1ababbaaaba.xr}
noncomputable def r1ababbaaababa : Panel := {r1ababbaaabab with yr := r1ababbaaabab.yl.mid r1ababbaaabab.yr}
noncomputable def r1ababbaaababaa : Panel := {r1ababbaaababa with yr := r1ababbaaababa.yl.mid r1ababbaaababa.yr}
noncomputable def r1ababbaaababaaa : Panel := {r1ababbaaababaa with xr := r1ababbaaababaa.xl.mid r1ababbaaababaa.xr}
noncomputable def r1ababbaaababaaaa : Panel := {r1ababbaaababaaa with xr := r1ababbaaababaaa.xl.mid r1ababbaaababaaa.xr}
noncomputable def hg1ababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaababaaaa : SqPack.T5.Geo12.S0d29a8b75408cd06.fees.valid (7/65536) (1/8192) r1ababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d29a8b75408cd06.valid
theorem cents1ababbaaababaaaa : SqPack.T5.Geo12.S0d29a8b75408cd06.fees.pass 65 5 (select hg1ababbaaababaaaa hw) (select vg1ababbaaababaaaa vw) = true := by decide +kernel
theorem g1ababbaaababaaaa : At table 65 5 (7/65536) (1/8192) r1ababbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaababaaaa hg1ababbaaababaaaa vg1ababbaaababaaaa cents1ababbaaababaaaa
noncomputable def r1ababbaaababaaab : Panel := {r1ababbaaababaaa with xl := r1ababbaaababaaa.xl.mid r1ababbaaababaaa.xr}
noncomputable def hg1ababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaababaaab : SqPack.T5.Geo12.S9706bf7ef6e2a0d0.fees.valid (7/65536) (1/8192) r1ababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9706bf7ef6e2a0d0.valid
theorem cents1ababbaaababaaab : SqPack.T5.Geo12.S9706bf7ef6e2a0d0.fees.pass 65 5 (select hg1ababbaaababaaab hw) (select vg1ababbaaababaaab vw) = true := by decide +kernel
theorem g1ababbaaababaaab : At table 65 5 (7/65536) (1/8192) r1ababbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaababaaab hg1ababbaaababaaab vg1ababbaaababaaab cents1ababbaaababaaab
theorem g1ababbaaababaaa : At table 65 5 (7/65536) (1/8192) r1ababbaaababaaa := cutX (region := r1ababbaaababaaa) g1ababbaaababaaaa g1ababbaaababaaab
noncomputable def r1ababbaaababaab : Panel := {r1ababbaaababaa with xl := r1ababbaaababaa.xl.mid r1ababbaaababaa.xr}
noncomputable def hg1ababbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaababaab : SqPack.T5.Geo12.S26c2eddf1bb6418c.fees.valid (7/65536) (1/8192) r1ababbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c2eddf1bb6418c.valid
theorem cents1ababbaaababaab : SqPack.T5.Geo12.S26c2eddf1bb6418c.fees.pass 65 5 (select hg1ababbaaababaab hw) (select vg1ababbaaababaab vw) = true := by decide +kernel
theorem g1ababbaaababaab : At table 65 5 (7/65536) (1/8192) r1ababbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaababaab hg1ababbaaababaab vg1ababbaaababaab cents1ababbaaababaab
theorem g1ababbaaababaa : At table 65 5 (7/65536) (1/8192) r1ababbaaababaa := cutX (region := r1ababbaaababaa) g1ababbaaababaaa g1ababbaaababaab
noncomputable def r1ababbaaababab : Panel := {r1ababbaaababa with yl := r1ababbaaababa.yl.mid r1ababbaaababa.yr}
noncomputable def hg1ababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaababab : SqPack.T5.Geo12.S6fbd66bb35c87f48.fees.valid (7/65536) (1/8192) r1ababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbd66bb35c87f48.valid
theorem cents1ababbaaababab : SqPack.T5.Geo12.S6fbd66bb35c87f48.fees.pass 65 5 (select hg1ababbaaababab hw) (select vg1ababbaaababab vw) = true := by decide +kernel
theorem g1ababbaaababab : At table 65 5 (7/65536) (1/8192) r1ababbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaababab hg1ababbaaababab vg1ababbaaababab cents1ababbaaababab
theorem g1ababbaaababa : At table 65 5 (7/65536) (1/8192) r1ababbaaababa := cutY (region := r1ababbaaababa) g1ababbaaababaa g1ababbaaababab
noncomputable def r1ababbaaababb : Panel := {r1ababbaaabab with yl := r1ababbaaabab.yl.mid r1ababbaaabab.yr}
noncomputable def hg1ababbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0],[]]
theorem geom1ababbaaababb : SqPack.T5.Geo12.S5bffb2aa58c7f13e.fees.valid (7/65536) (1/8192) r1ababbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bffb2aa58c7f13e.valid
theorem cents1ababbaaababb : SqPack.T5.Geo12.S5bffb2aa58c7f13e.fees.pass 65 5 (select hg1ababbaaababb hw) (select vg1ababbaaababb vw) = true := by decide +kernel
theorem g1ababbaaababb : At table 65 5 (7/65536) (1/8192) r1ababbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaababb hg1ababbaaababb vg1ababbaaababb cents1ababbaaababb
theorem g1ababbaaabab : At table 65 5 (7/65536) (1/8192) r1ababbaaabab := cutY (region := r1ababbaaabab) g1ababbaaababa g1ababbaaababb
theorem g1ababbaaaba : At table 65 5 (7/65536) (1/8192) r1ababbaaaba := cutX (region := r1ababbaaaba) g1ababbaaabaa g1ababbaaabab
noncomputable def r1ababbaaabb : Panel := {r1ababbaaab with yl := r1ababbaaab.yl.mid r1ababbaaab.yr}
noncomputable def hg1ababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabb : SqPack.T5.Geo12.S18e87d2018f40ffc.fees.valid (7/65536) (1/8192) r1ababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e87d2018f40ffc.valid
theorem cents1ababbaaabb : SqPack.T5.Geo12.S18e87d2018f40ffc.fees.pass 65 5 (select hg1ababbaaabb hw) (select vg1ababbaaabb vw) = true := by decide +kernel
theorem g1ababbaaabb : At table 65 5 (7/65536) (1/8192) r1ababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabb hg1ababbaaabb vg1ababbaaabb cents1ababbaaabb
theorem g1ababbaaab : At table 65 5 (7/65536) (1/8192) r1ababbaaab := cutY (region := r1ababbaaab) g1ababbaaaba g1ababbaaabb
theorem g1ababbaaa : At table 65 5 (7/65536) (1/8192) r1ababbaaa := cutX (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Geo12.S7ffd74c600aca75c.fees.valid (7/65536) (1/8192) r1ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffd74c600aca75c.valid
theorem cents1ababbaabaa : SqPack.T5.Geo12.S7ffd74c600aca75c.fees.pass 65 5 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 65 5 (7/65536) (1/8192) r1ababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def r1ababbaababa : Panel := {r1ababbaabab with yr := r1ababbaabab.yl.mid r1ababbaabab.yr}
noncomputable def r1ababbaababaa : Panel := {r1ababbaababa with xr := r1ababbaababa.xl.mid r1ababbaababa.xr}
noncomputable def r1ababbaababaaa : Panel := {r1ababbaababaa with xr := r1ababbaababaa.xl.mid r1ababbaababaa.xr}
noncomputable def r1ababbaababaaaa : Panel := {r1ababbaababaaa with xr := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def hg1ababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaa : SqPack.T5.Geo12.Sb75d5b3bd1883f7f.fees.valid (7/65536) (1/8192) r1ababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75d5b3bd1883f7f.valid
theorem cents1ababbaababaaaa : SqPack.T5.Geo12.Sb75d5b3bd1883f7f.fees.pass 65 5 (select hg1ababbaababaaaa hw) (select vg1ababbaababaaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaa : At table 65 5 (7/65536) (1/8192) r1ababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaa hg1ababbaababaaaa vg1ababbaababaaaa cents1ababbaababaaaa
noncomputable def r1ababbaababaaab : Panel := {r1ababbaababaaa with xl := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def hg1ababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaab : SqPack.T5.Geo12.S90a0c4ae54ba2aac.fees.valid (7/65536) (1/8192) r1ababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a0c4ae54ba2aac.valid
theorem cents1ababbaababaaab : SqPack.T5.Geo12.S90a0c4ae54ba2aac.fees.pass 65 5 (select hg1ababbaababaaab hw) (select vg1ababbaababaaab vw) = true := by decide +kernel
theorem g1ababbaababaaab : At table 65 5 (7/65536) (1/8192) r1ababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaab hg1ababbaababaaab vg1ababbaababaaab cents1ababbaababaaab
theorem g1ababbaababaaa : At table 65 5 (7/65536) (1/8192) r1ababbaababaaa := cutX (region := r1ababbaababaaa) g1ababbaababaaaa g1ababbaababaaab
noncomputable def r1ababbaababaab : Panel := {r1ababbaababaa with xl := r1ababbaababaa.xl.mid r1ababbaababaa.xr}
noncomputable def hg1ababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaab : SqPack.T5.Geo12.Saf430e87de046961.fees.valid (7/65536) (1/8192) r1ababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf430e87de046961.valid
theorem cents1ababbaababaab : SqPack.T5.Geo12.Saf430e87de046961.fees.pass 65 5 (select hg1ababbaababaab hw) (select vg1ababbaababaab vw) = true := by decide +kernel
theorem g1ababbaababaab : At table 65 5 (7/65536) (1/8192) r1ababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaab hg1ababbaababaab vg1ababbaababaab cents1ababbaababaab
theorem g1ababbaababaa : At table 65 5 (7/65536) (1/8192) r1ababbaababaa := cutX (region := r1ababbaababaa) g1ababbaababaaa g1ababbaababaab
noncomputable def r1ababbaababab : Panel := {r1ababbaababa with xl := r1ababbaababa.xl.mid r1ababbaababa.xr}
noncomputable def hg1ababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababab : SqPack.T5.Geo12.S491d0ec96b06e37e.fees.valid (7/65536) (1/8192) r1ababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491d0ec96b06e37e.valid
theorem cents1ababbaababab : SqPack.T5.Geo12.S491d0ec96b06e37e.fees.pass 65 5 (select hg1ababbaababab hw) (select vg1ababbaababab vw) = true := by decide +kernel
theorem g1ababbaababab : At table 65 5 (7/65536) (1/8192) r1ababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababab hg1ababbaababab vg1ababbaababab cents1ababbaababab
theorem g1ababbaababa : At table 65 5 (7/65536) (1/8192) r1ababbaababa := cutX (region := r1ababbaababa) g1ababbaababaa g1ababbaababab
noncomputable def r1ababbaababb : Panel := {r1ababbaabab with yl := r1ababbaabab.yl.mid r1ababbaabab.yr}
noncomputable def hg1ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababb : SqPack.T5.Geo12.Se913523c13f01ae6.fees.valid (7/65536) (1/8192) r1ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se913523c13f01ae6.valid
theorem cents1ababbaababb : SqPack.T5.Geo12.Se913523c13f01ae6.fees.pass 65 5 (select hg1ababbaababb hw) (select vg1ababbaababb vw) = true := by decide +kernel
theorem g1ababbaababb : At table 65 5 (7/65536) (1/8192) r1ababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababb hg1ababbaababb vg1ababbaababb cents1ababbaababb
theorem g1ababbaabab : At table 65 5 (7/65536) (1/8192) r1ababbaabab := cutY (region := r1ababbaabab) g1ababbaababa g1ababbaababb
theorem g1ababbaaba : At table 65 5 (7/65536) (1/8192) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with xr := r1ababbaabba.xl.mid r1ababbaabba.xr}
noncomputable def hg1ababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0],[]]
theorem geom1ababbaabbaa : SqPack.T5.Geo12.S69c900505fc1583a.fees.valid (7/65536) (1/8192) r1ababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c900505fc1583a.valid
theorem cents1ababbaabbaa : SqPack.T5.Geo12.S69c900505fc1583a.fees.pass 65 5 (select hg1ababbaabbaa hw) (select vg1ababbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbaa : At table 65 5 (7/65536) (1/8192) r1ababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaa hg1ababbaabbaa vg1ababbaabbaa cents1ababbaabbaa
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with xl := r1ababbaabba.xl.mid r1ababbaabba.xr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with xr := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaba : SqPack.T5.Geo12.S79b87ffb3a7aa097.fees.valid (7/65536) (1/8192) r1ababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b87ffb3a7aa097.valid
theorem cents1ababbaabbaba : SqPack.T5.Geo12.S79b87ffb3a7aa097.fees.pass 65 5 (select hg1ababbaabbaba hw) (select vg1ababbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaba : At table 65 5 (7/65536) (1/8192) r1ababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaba hg1ababbaabbaba vg1ababbaabbaba cents1ababbaabbaba
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with xl := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabb : SqPack.T5.Geo12.S200d1629be102acf.fees.valid (7/65536) (1/8192) r1ababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200d1629be102acf.valid
theorem cents1ababbaabbabb : SqPack.T5.Geo12.S200d1629be102acf.fees.pass 65 5 (select hg1ababbaabbabb hw) (select vg1ababbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbabb : At table 65 5 (7/65536) (1/8192) r1ababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabb hg1ababbaabbabb vg1ababbaabbabb cents1ababbaabbabb
theorem g1ababbaabbab : At table 65 5 (7/65536) (1/8192) r1ababbaabbab := cutX (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 65 5 (7/65536) (1/8192) r1ababbaabba := cutX (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbb : SqPack.T5.Geo12.Sb4b945cab165a310.fees.valid (7/65536) (1/8192) r1ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b945cab165a310.valid
theorem cents1ababbaabbb : SqPack.T5.Geo12.Sb4b945cab165a310.fees.pass 65 5 (select hg1ababbaabbb hw) (select vg1ababbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbb : At table 65 5 (7/65536) (1/8192) r1ababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbb hg1ababbaabbb vg1ababbaabbb cents1ababbaabbb
theorem g1ababbaabb : At table 65 5 (7/65536) (1/8192) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 65 5 (7/65536) (1/8192) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 65 5 (7/65536) (1/8192) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with yr := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with xr := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def hg1ababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbabaaa : SqPack.T5.Geo12.S77ac2df5fd68db11.fees.valid (7/65536) (1/8192) r1ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ac2df5fd68db11.valid
theorem cents1ababbabaaa : SqPack.T5.Geo12.S77ac2df5fd68db11.fees.pass 65 5 (select hg1ababbabaaa hw) (select vg1ababbabaaa vw) = true := by decide +kernel
theorem g1ababbabaaa : At table 65 5 (7/65536) (1/8192) r1ababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaa hg1ababbabaaa vg1ababbabaaa cents1ababbabaaa
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with xl := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def hg1ababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0],[]]
theorem geom1ababbabaab : SqPack.T5.Geo12.Sb5ca5850b95926f5.fees.valid (7/65536) (1/8192) r1ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ca5850b95926f5.valid
theorem cents1ababbabaab : SqPack.T5.Geo12.Sb5ca5850b95926f5.fees.pass 65 5 (select hg1ababbabaab hw) (select vg1ababbabaab vw) = true := by decide +kernel
theorem g1ababbabaab : At table 65 5 (7/65536) (1/8192) r1ababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaab hg1ababbabaab vg1ababbabaab cents1ababbabaab
theorem g1ababbabaa : At table 65 5 (7/65536) (1/8192) r1ababbabaa := cutX (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
noncomputable def r1ababbabab : Panel := {r1ababbaba with yl := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def hg1ababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0],[]]
theorem geom1ababbabab : SqPack.T5.Geo12.Sccb842491fa2156a.fees.valid (7/65536) (1/8192) r1ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb842491fa2156a.valid
theorem cents1ababbabab : SqPack.T5.Geo12.Sccb842491fa2156a.fees.pass 65 5 (select hg1ababbabab hw) (select vg1ababbabab vw) = true := by decide +kernel
theorem g1ababbabab : At table 65 5 (7/65536) (1/8192) r1ababbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabab hg1ababbabab vg1ababbabab cents1ababbabab
theorem g1ababbaba : At table 65 5 (7/65536) (1/8192) r1ababbaba := cutY (region := r1ababbaba) g1ababbabaa g1ababbabab
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabb : SqPack.T5.Geo12.S3b204425dc12d767.fees.valid (7/65536) (1/8192) r1ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b204425dc12d767.valid
theorem cents1ababbabb : SqPack.T5.Geo12.S3b204425dc12d767.fees.pass 65 5 (select hg1ababbabb hw) (select vg1ababbabb vw) = true := by decide +kernel
theorem g1ababbabb : At table 65 5 (7/65536) (1/8192) r1ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabb hg1ababbabb vg1ababbabb cents1ababbabb
theorem g1ababbab : At table 65 5 (7/65536) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 65 5 (7/65536) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
#print axioms g1ababba
end SqPack.T5.Cell20.Alt65N5B0
