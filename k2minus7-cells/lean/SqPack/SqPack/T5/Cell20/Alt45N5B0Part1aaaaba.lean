import SqPack.T5.Geo12.P06091
import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06837
import SqPack.T5.Geo12.P06838
import SqPack.T5.Geo12.P06841
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P07986
import SqPack.T5.Geo12.P08140
import SqPack.T5.Geo12.P08975
import SqPack.T5.Geo12.P08976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Geo12.S2bf29970c438cb2d.fees.valid (1/131072) (1/65536) r1aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf29970c438cb2d.valid
theorem cents1aaaabaaaa : SqPack.T5.Geo12.S2bf29970c438cb2d.fees.pass 45 5 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with yr := r1aaaabaaab.yl.mid r1aaaabaaab.yr}
noncomputable def r1aaaabaaabaa : Panel := {r1aaaabaaaba with xr := r1aaaabaaaba.xl.mid r1aaaabaaaba.xr}
noncomputable def r1aaaabaaabaaa : Panel := {r1aaaabaaabaa with xr := r1aaaabaaabaa.xl.mid r1aaaabaaabaa.xr}
noncomputable def hg1aaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaabaaabaaa : SqPack.T5.Geo12.S9bcda1085a1ddabf.fees.valid (1/131072) (1/65536) r1aaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bcda1085a1ddabf.valid
theorem cents1aaaabaaabaaa : SqPack.T5.Geo12.S9bcda1085a1ddabf.fees.pass 45 5 (select hg1aaaabaaabaaa hw) (select vg1aaaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaaa hg1aaaabaaabaaa vg1aaaabaaabaaa cents1aaaabaaabaaa
noncomputable def r1aaaabaaabaab : Panel := {r1aaaabaaabaa with xl := r1aaaabaaabaa.xl.mid r1aaaabaaabaa.xr}
noncomputable def r1aaaabaaabaaba : Panel := {r1aaaabaaabaab with yr := r1aaaabaaabaab.yl.mid r1aaaabaaabaab.yr}
noncomputable def hg1aaaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaabaaabaaba : SqPack.T5.Geo12.S18b5f18e52d28fa4.fees.valid (1/131072) (1/65536) r1aaaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b5f18e52d28fa4.valid
theorem cents1aaaabaaabaaba : SqPack.T5.Geo12.S18b5f18e52d28fa4.fees.pass 45 5 (select hg1aaaabaaabaaba hw) (select vg1aaaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaaabaaba : At table 45 5 (1/131072) (1/65536) r1aaaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaaba hg1aaaabaaabaaba vg1aaaabaaabaaba cents1aaaabaaabaaba
noncomputable def r1aaaabaaabaabb : Panel := {r1aaaabaaabaab with yl := r1aaaabaaabaab.yl.mid r1aaaabaaabaab.yr}
noncomputable def hg1aaaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaabaabb : SqPack.T5.Geo12.S01addee86c8c81fc.fees.valid (1/131072) (1/65536) r1aaaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01addee86c8c81fc.valid
theorem cents1aaaabaaabaabb : SqPack.T5.Geo12.S01addee86c8c81fc.fees.pass 45 5 (select hg1aaaabaaabaabb hw) (select vg1aaaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabaaabaabb : At table 45 5 (1/131072) (1/65536) r1aaaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaabb hg1aaaabaaabaabb vg1aaaabaaabaabb cents1aaaabaaabaabb
theorem g1aaaabaaabaab : At table 45 5 (1/131072) (1/65536) r1aaaabaaabaab := cutY (region := r1aaaabaaabaab) g1aaaabaaabaaba g1aaaabaaabaabb
theorem g1aaaabaaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabaaabaa := cutX (region := r1aaaabaaabaa) g1aaaabaaabaaa g1aaaabaaabaab
noncomputable def r1aaaabaaabab : Panel := {r1aaaabaaaba with xl := r1aaaabaaaba.xl.mid r1aaaabaaaba.xr}
noncomputable def r1aaaabaaababa : Panel := {r1aaaabaaabab with yr := r1aaaabaaabab.yl.mid r1aaaabaaabab.yr}
noncomputable def r1aaaabaaababaa : Panel := {r1aaaabaaababa with yr := r1aaaabaaababa.yl.mid r1aaaabaaababa.yr}
noncomputable def r1aaaabaaababaaa : Panel := {r1aaaabaaababaa with xr := r1aaaabaaababaa.xl.mid r1aaaabaaababaa.xr}
noncomputable def r1aaaabaaababaaaa : Panel := {r1aaaabaaababaaa with xr := r1aaaabaaababaaa.xl.mid r1aaaabaaababaaa.xr}
noncomputable def r1aaaabaaababaaaaa : Panel := {r1aaaabaaababaaaa with xr := r1aaaabaaababaaaa.xl.mid r1aaaabaaababaaaa.xr}
noncomputable def hg1aaaabaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaabaaababaaaaa : SqPack.T5.Geo12.S5c2172e48d173969.fees.valid (1/131072) (1/65536) r1aaaabaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2172e48d173969.valid
theorem cents1aaaabaaababaaaaa : SqPack.T5.Geo12.S5c2172e48d173969.fees.pass 45 5 (select hg1aaaabaaababaaaaa hw) (select vg1aaaabaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaababaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaaaaa hg1aaaabaaababaaaaa vg1aaaabaaababaaaaa cents1aaaabaaababaaaaa
noncomputable def r1aaaabaaababaaaab : Panel := {r1aaaabaaababaaaa with xl := r1aaaabaaababaaaa.xl.mid r1aaaabaaababaaaa.xr}
noncomputable def hg1aaaabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaababaaaab : SqPack.T5.Geo12.S8f4642071953f335.fees.valid (1/131072) (1/65536) r1aaaabaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4642071953f335.valid
theorem cents1aaaabaaababaaaab : SqPack.T5.Geo12.S8f4642071953f335.fees.pass 45 5 (select hg1aaaabaaababaaaab hw) (select vg1aaaabaaababaaaab vw) = true := by decide +kernel
theorem g1aaaabaaababaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaaaab hg1aaaabaaababaaaab vg1aaaabaaababaaaab cents1aaaabaaababaaaab
theorem g1aaaabaaababaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaaababaaaa := cutX (region := r1aaaabaaababaaaa) g1aaaabaaababaaaaa g1aaaabaaababaaaab
noncomputable def r1aaaabaaababaaab : Panel := {r1aaaabaaababaaa with xl := r1aaaabaaababaaa.xl.mid r1aaaabaaababaaa.xr}
noncomputable def hg1aaaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaababaaab : SqPack.T5.Geo12.S264a1eb7be66295e.fees.valid (1/131072) (1/65536) r1aaaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264a1eb7be66295e.valid
theorem cents1aaaabaaababaaab : SqPack.T5.Geo12.S264a1eb7be66295e.fees.pass 45 5 (select hg1aaaabaaababaaab hw) (select vg1aaaabaaababaaab vw) = true := by decide +kernel
theorem g1aaaabaaababaaab : At table 45 5 (1/131072) (1/65536) r1aaaabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaaab hg1aaaabaaababaaab vg1aaaabaaababaaab cents1aaaabaaababaaab
theorem g1aaaabaaababaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaaababaaa := cutX (region := r1aaaabaaababaaa) g1aaaabaaababaaaa g1aaaabaaababaaab
noncomputable def r1aaaabaaababaab : Panel := {r1aaaabaaababaa with xl := r1aaaabaaababaa.xl.mid r1aaaabaaababaa.xr}
noncomputable def hg1aaaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaababaab : SqPack.T5.Geo12.S53b0d2f423055808.fees.valid (1/131072) (1/65536) r1aaaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b0d2f423055808.valid
theorem cents1aaaabaaababaab : SqPack.T5.Geo12.S53b0d2f423055808.fees.pass 45 5 (select hg1aaaabaaababaab hw) (select vg1aaaabaaababaab vw) = true := by decide +kernel
theorem g1aaaabaaababaab : At table 45 5 (1/131072) (1/65536) r1aaaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaab hg1aaaabaaababaab vg1aaaabaaababaab cents1aaaabaaababaab
theorem g1aaaabaaababaa : At table 45 5 (1/131072) (1/65536) r1aaaabaaababaa := cutX (region := r1aaaabaaababaa) g1aaaabaaababaaa g1aaaabaaababaab
noncomputable def r1aaaabaaababab : Panel := {r1aaaabaaababa with yl := r1aaaabaaababa.yl.mid r1aaaabaaababa.yr}
noncomputable def hg1aaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaababab : SqPack.T5.Geo12.S934c5d610f6156f6.fees.valid (1/131072) (1/65536) r1aaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934c5d610f6156f6.valid
theorem cents1aaaabaaababab : SqPack.T5.Geo12.S934c5d610f6156f6.fees.pass 45 5 (select hg1aaaabaaababab hw) (select vg1aaaabaaababab vw) = true := by decide +kernel
theorem g1aaaabaaababab : At table 45 5 (1/131072) (1/65536) r1aaaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababab hg1aaaabaaababab vg1aaaabaaababab cents1aaaabaaababab
theorem g1aaaabaaababa : At table 45 5 (1/131072) (1/65536) r1aaaabaaababa := cutY (region := r1aaaabaaababa) g1aaaabaaababaa g1aaaabaaababab
noncomputable def r1aaaabaaababb : Panel := {r1aaaabaaabab with yl := r1aaaabaaabab.yl.mid r1aaaabaaabab.yr}
noncomputable def hg1aaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabaaababb : SqPack.T5.Geo12.S6844470d45e60dd6.fees.valid (1/131072) (1/65536) r1aaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6844470d45e60dd6.valid
theorem cents1aaaabaaababb : SqPack.T5.Geo12.S6844470d45e60dd6.fees.pass 45 5 (select hg1aaaabaaababb hw) (select vg1aaaabaaababb vw) = true := by decide +kernel
theorem g1aaaabaaababb : At table 45 5 (1/131072) (1/65536) r1aaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababb hg1aaaabaaababb vg1aaaabaaababb cents1aaaabaaababb
theorem g1aaaabaaabab : At table 45 5 (1/131072) (1/65536) r1aaaabaaabab := cutY (region := r1aaaabaaabab) g1aaaabaaababa g1aaaabaaababb
theorem g1aaaabaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabaaaba := cutX (region := r1aaaabaaaba) g1aaaabaaabaa g1aaaabaaabab
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with yl := r1aaaabaaab.yl.mid r1aaaabaaab.yr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Geo12.Sd603a9feceeb7761.fees.valid (1/131072) (1/65536) r1aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd603a9feceeb7761.valid
theorem cents1aaaabaaabb : SqPack.T5.Geo12.Sd603a9feceeb7761.fees.pass 45 5 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 45 5 (1/131072) (1/65536) r1aaaabaaab := cutY (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaabaa : SqPack.T5.Geo12.Sc020abda7a001b5a.fees.valid (1/131072) (1/65536) r1aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc020abda7a001b5a.valid
theorem cents1aaaabaabaa : SqPack.T5.Geo12.Sc020abda7a001b5a.fees.pass 45 5 (select hg1aaaabaabaa hw) (select vg1aaaabaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaa hg1aaaabaabaa vg1aaaabaabaa cents1aaaabaabaa
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaababa : Panel := {r1aaaabaabab with yr := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def r1aaaabaababaa : Panel := {r1aaaabaababa with xr := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def r1aaaabaababaaa : Panel := {r1aaaabaababaa with yr := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def r1aaaabaababaaaa : Panel := {r1aaaabaababaaa with xr := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def r1aaaabaababaaaaa : Panel := {r1aaaabaababaaaa with xr := r1aaaabaababaaaa.xl.mid r1aaaabaababaaaa.xr}
noncomputable def hg1aaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaa : SqPack.T5.Geo12.S0e000fd5ce22e1cc.fees.valid (1/131072) (1/65536) r1aaaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e000fd5ce22e1cc.valid
theorem cents1aaaabaababaaaaa : SqPack.T5.Geo12.S0e000fd5ce22e1cc.fees.pass 45 5 (select hg1aaaabaababaaaaa hw) (select vg1aaaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaa hg1aaaabaababaaaaa vg1aaaabaababaaaaa cents1aaaabaababaaaaa
noncomputable def r1aaaabaababaaaab : Panel := {r1aaaabaababaaaa with xl := r1aaaabaababaaaa.xl.mid r1aaaabaababaaaa.xr}
noncomputable def r1aaaabaababaaaaba : Panel := {r1aaaabaababaaaab with xr := r1aaaabaababaaaab.xl.mid r1aaaabaababaaaab.xr}
noncomputable def hg1aaaabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaba : SqPack.T5.Geo12.S9b31afeccd8368d7.fees.valid (1/131072) (1/65536) r1aaaabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b31afeccd8368d7.valid
theorem cents1aaaabaababaaaaba : SqPack.T5.Geo12.S9b31afeccd8368d7.fees.pass 45 5 (select hg1aaaabaababaaaaba hw) (select vg1aaaabaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaba hg1aaaabaababaaaaba vg1aaaabaababaaaaba cents1aaaabaababaaaaba
noncomputable def r1aaaabaababaaaabb : Panel := {r1aaaabaababaaaab with xl := r1aaaabaababaaaab.xl.mid r1aaaabaababaaaab.xr}
noncomputable def hg1aaaabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabb : SqPack.T5.Geo12.S92e5b2af68e7c604.fees.valid (1/131072) (1/65536) r1aaaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e5b2af68e7c604.valid
theorem cents1aaaabaababaaaabb : SqPack.T5.Geo12.S92e5b2af68e7c604.fees.pass 45 5 (select hg1aaaabaababaaaabb hw) (select vg1aaaabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabb hg1aaaabaababaaaabb vg1aaaabaababaaaabb cents1aaaabaababaaaabb
theorem g1aaaabaababaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabaababaaaab := cutX (region := r1aaaabaababaaaab) g1aaaabaababaaaaba g1aaaabaababaaaabb
theorem g1aaaabaababaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaababaaaa := cutX (region := r1aaaabaababaaaa) g1aaaabaababaaaaa g1aaaabaababaaaab
noncomputable def r1aaaabaababaaab : Panel := {r1aaaabaababaaa with xl := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaab : SqPack.T5.Geo12.S8823816e2372cfed.fees.valid (1/131072) (1/65536) r1aaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8823816e2372cfed.valid
theorem cents1aaaabaababaaab : SqPack.T5.Geo12.S8823816e2372cfed.fees.pass 45 5 (select hg1aaaabaababaaab hw) (select vg1aaaabaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaab : At table 45 5 (1/131072) (1/65536) r1aaaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaab hg1aaaabaababaaab vg1aaaabaababaaab cents1aaaabaababaaab
theorem g1aaaabaababaaa : At table 45 5 (1/131072) (1/65536) r1aaaabaababaaa := cutX (region := r1aaaabaababaaa) g1aaaabaababaaaa g1aaaabaababaaab
noncomputable def r1aaaabaababaab : Panel := {r1aaaabaababaa with yl := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def hg1aaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaab : SqPack.T5.Geo12.S37efaee9c8f3fdb3.fees.valid (1/131072) (1/65536) r1aaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37efaee9c8f3fdb3.valid
theorem cents1aaaabaababaab : SqPack.T5.Geo12.S37efaee9c8f3fdb3.fees.pass 45 5 (select hg1aaaabaababaab hw) (select vg1aaaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaab : At table 45 5 (1/131072) (1/65536) r1aaaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaab hg1aaaabaababaab vg1aaaabaababaab cents1aaaabaababaab
theorem g1aaaabaababaa : At table 45 5 (1/131072) (1/65536) r1aaaabaababaa := cutY (region := r1aaaabaababaa) g1aaaabaababaaa g1aaaabaababaab
noncomputable def r1aaaabaababab : Panel := {r1aaaabaababa with xl := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def hg1aaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababab : SqPack.T5.Geo12.S6f117ccc3c034540.fees.valid (1/131072) (1/65536) r1aaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f117ccc3c034540.valid
theorem cents1aaaabaababab : SqPack.T5.Geo12.S6f117ccc3c034540.fees.pass 45 5 (select hg1aaaabaababab hw) (select vg1aaaabaababab vw) = true := by decide +kernel
theorem g1aaaabaababab : At table 45 5 (1/131072) (1/65536) r1aaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababab hg1aaaabaababab vg1aaaabaababab cents1aaaabaababab
theorem g1aaaabaababa : At table 45 5 (1/131072) (1/65536) r1aaaabaababa := cutX (region := r1aaaabaababa) g1aaaabaababaa g1aaaabaababab
noncomputable def r1aaaabaababb : Panel := {r1aaaabaabab with yl := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def hg1aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababb : SqPack.T5.Geo12.Sb6c729c338fdd52c.fees.valid (1/131072) (1/65536) r1aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c729c338fdd52c.valid
theorem cents1aaaabaababb : SqPack.T5.Geo12.Sb6c729c338fdd52c.fees.pass 45 5 (select hg1aaaabaababb hw) (select vg1aaaabaababb vw) = true := by decide +kernel
theorem g1aaaabaababb : At table 45 5 (1/131072) (1/65536) r1aaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababb hg1aaaabaababb vg1aaaabaababb cents1aaaabaababb
theorem g1aaaabaabab : At table 45 5 (1/131072) (1/65536) r1aaaabaabab := cutY (region := r1aaaabaabab) g1aaaabaababa g1aaaabaababb
theorem g1aaaabaaba : At table 45 5 (1/131072) (1/65536) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with xr := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def hg1aaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabaabbaa : SqPack.T5.Geo12.Se1edaed1f6a8cb94.fees.valid (1/131072) (1/65536) r1aaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1edaed1f6a8cb94.valid
theorem cents1aaaabaabbaa : SqPack.T5.Geo12.Se1edaed1f6a8cb94.fees.pass 45 5 (select hg1aaaabaabbaa hw) (select vg1aaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbaa : At table 45 5 (1/131072) (1/65536) r1aaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaa hg1aaaabaabbaa vg1aaaabaabbaa cents1aaaabaabbaa
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with xl := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with xr := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaba : SqPack.T5.Geo12.S1552ba19a29ed23c.fees.valid (1/131072) (1/65536) r1aaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1552ba19a29ed23c.valid
theorem cents1aaaabaabbaba : SqPack.T5.Geo12.S1552ba19a29ed23c.fees.pass 45 5 (select hg1aaaabaabbaba hw) (select vg1aaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaba : At table 45 5 (1/131072) (1/65536) r1aaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaba hg1aaaabaabbaba vg1aaaabaabbaba cents1aaaabaabbaba
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with xl := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabb : SqPack.T5.Geo12.S1c969ade010677f8.fees.valid (1/131072) (1/65536) r1aaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c969ade010677f8.valid
theorem cents1aaaabaabbabb : SqPack.T5.Geo12.S1c969ade010677f8.fees.pass 45 5 (select hg1aaaabaabbabb hw) (select vg1aaaabaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbabb : At table 45 5 (1/131072) (1/65536) r1aaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabb hg1aaaabaabbabb vg1aaaabaabbabb cents1aaaabaabbabb
theorem g1aaaabaabbab : At table 45 5 (1/131072) (1/65536) r1aaaabaabbab := cutX (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
theorem g1aaaabaabba : At table 45 5 (1/131072) (1/65536) r1aaaabaabba := cutX (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with xl := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbb : SqPack.T5.Geo12.S792fa06b5e374da7.fees.valid (1/131072) (1/65536) r1aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792fa06b5e374da7.valid
theorem cents1aaaabaabbb : SqPack.T5.Geo12.S792fa06b5e374da7.fees.pass 45 5 (select hg1aaaabaabbb hw) (select vg1aaaabaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbb hg1aaaabaabbb vg1aaaabaabbb cents1aaaabaabbb
theorem g1aaaabaabb : At table 45 5 (1/131072) (1/65536) r1aaaabaabb := cutX (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 45 5 (1/131072) (1/65536) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Geo12.S51f76ff4de778b72.fees.valid (1/131072) (1/65536) r1aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f76ff4de778b72.valid
theorem cents1aaaababaaa : SqPack.T5.Geo12.S51f76ff4de778b72.fees.pass 45 5 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 45 5 (1/131072) (1/65536) r1aaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Geo12.Sbfad480601207125.fees.valid (1/131072) (1/65536) r1aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfad480601207125.valid
theorem cents1aaaababaab : SqPack.T5.Geo12.Sbfad480601207125.fees.pass 45 5 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 45 5 (1/131072) (1/65536) r1aaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 45 5 (1/131072) (1/65536) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with xl := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Geo12.S81285461912fcd01.fees.valid (1/131072) (1/65536) r1aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81285461912fcd01.valid
theorem cents1aaaababab : SqPack.T5.Geo12.S81285461912fcd01.fees.pass 45 5 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 45 5 (1/131072) (1/65536) r1aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 45 5 (1/131072) (1/65536) r1aaaababa := cutX (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with xr := r1aaaababbaa.xl.mid r1aaaababbaa.xr}
noncomputable def hg1aaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaababbaaa : SqPack.T5.Geo12.S4f3760928b4e650f.fees.valid (1/131072) (1/65536) r1aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3760928b4e650f.valid
theorem cents1aaaababbaaa : SqPack.T5.Geo12.S4f3760928b4e650f.fees.pass 45 5 (select hg1aaaababbaaa hw) (select vg1aaaababbaaa vw) = true := by decide +kernel
theorem g1aaaababbaaa : At table 45 5 (1/131072) (1/65536) r1aaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaa hg1aaaababbaaa vg1aaaababbaaa cents1aaaababbaaa
noncomputable def r1aaaababbaab : Panel := {r1aaaababbaa with xl := r1aaaababbaa.xl.mid r1aaaababbaa.xr}
noncomputable def hg1aaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0],[]]
theorem geom1aaaababbaab : SqPack.T5.Geo12.Sbb5a6c3ff321bdfe.fees.valid (1/131072) (1/65536) r1aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5a6c3ff321bdfe.valid
theorem cents1aaaababbaab : SqPack.T5.Geo12.Sbb5a6c3ff321bdfe.fees.pass 45 5 (select hg1aaaababbaab hw) (select vg1aaaababbaab vw) = true := by decide +kernel
theorem g1aaaababbaab : At table 45 5 (1/131072) (1/65536) r1aaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaab hg1aaaababbaab vg1aaaababbaab cents1aaaababbaab
theorem g1aaaababbaa : At table 45 5 (1/131072) (1/65536) r1aaaababbaa := cutX (region := r1aaaababbaa) g1aaaababbaaa g1aaaababbaab
noncomputable def r1aaaababbab : Panel := {r1aaaababba with xl := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaababbab : SqPack.T5.Geo12.S38b7d1cdf02152f9.fees.valid (1/131072) (1/65536) r1aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b7d1cdf02152f9.valid
theorem cents1aaaababbab : SqPack.T5.Geo12.S38b7d1cdf02152f9.fees.pass 45 5 (select hg1aaaababbab hw) (select vg1aaaababbab vw) = true := by decide +kernel
theorem g1aaaababbab : At table 45 5 (1/131072) (1/65536) r1aaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbab hg1aaaababbab vg1aaaababbab cents1aaaababbab
theorem g1aaaababba : At table 45 5 (1/131072) (1/65536) r1aaaababba := cutX (region := r1aaaababba) g1aaaababbaa g1aaaababbab
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def hg1aaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaababbb : SqPack.T5.Geo12.S6748a6ed28a64d2b.fees.valid (1/131072) (1/65536) r1aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6748a6ed28a64d2b.valid
theorem cents1aaaababbb : SqPack.T5.Geo12.S6748a6ed28a64d2b.fees.pass 45 5 (select hg1aaaababbb hw) (select vg1aaaababbb vw) = true := by decide +kernel
theorem g1aaaababbb : At table 45 5 (1/131072) (1/65536) r1aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbb hg1aaaababbb vg1aaaababbb cents1aaaababbb
theorem g1aaaababb : At table 45 5 (1/131072) (1/65536) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 45 5 (1/131072) (1/65536) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 45 5 (1/131072) (1/65536) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
#print axioms g1aaaaba
end SqPack.T5.Cell20.Alt45N5B0
