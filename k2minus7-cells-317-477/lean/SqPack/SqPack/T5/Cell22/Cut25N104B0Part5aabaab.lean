import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03970
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05061
import SqPack.T5.Geo22.P05064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N104B0Frame0
import SqPack.T5.Cell22.Cut25N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N104B0
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with xr := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo22.S0ee4161d0a00d5ca.fees.valid (1/32768) (3/65536) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee4161d0a00d5ca.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo22.S0ee4161d0a00d5ca.fees.pass 25 104 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with xr := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabaa : Panel := {r5aabaabaaaaaba with yr := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def hg5aabaabaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaaabaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaaabaa : SqPack.T5.Geo22.S0db26a76082181d3.fees.valid (1/32768) (3/65536) r5aabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db26a76082181d3.valid
theorem cents5aabaabaaaaabaa : SqPack.T5.Geo22.S0db26a76082181d3.fees.pass 25 104 (select hg5aabaabaaaaabaa hw) (select vg5aabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabaa : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabaa hg5aabaabaaaaabaa vg5aabaabaaaaabaa cents5aabaabaaaaabaa
noncomputable def r5aabaabaaaaabab : Panel := {r5aabaabaaaaaba with yl := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def r5aabaabaaaaababa : Panel := {r5aabaabaaaaabab with xr := r5aabaabaaaaabab.xl.mid r5aabaabaaaaabab.xr}
noncomputable def hg5aabaabaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaabaaaaababa : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababa : SqPack.T5.Geo22.S55c77e49a6d490b9.fees.valid (1/32768) (3/65536) r5aabaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c77e49a6d490b9.valid
theorem cents5aabaabaaaaababa : SqPack.T5.Geo22.S55c77e49a6d490b9.fees.pass 25 104 (select hg5aabaabaaaaababa hw) (select vg5aabaabaaaaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaababa : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababa hg5aabaabaaaaababa vg5aabaabaaaaababa cents5aabaabaaaaababa
noncomputable def r5aabaabaaaaababb : Panel := {r5aabaabaaaaabab with xl := r5aabaabaaaaabab.xl.mid r5aabaabaaaaabab.xr}
noncomputable def r5aabaabaaaaababba : Panel := {r5aabaabaaaaababb with yr := r5aabaabaaaaababb.yl.mid r5aabaabaaaaababb.yr}
noncomputable def hg5aabaabaaaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaaababba : List (List ℕ) := [[],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababba : SqPack.T5.Geo22.S5a8d28cbb49b44c8.fees.valid (1/32768) (3/65536) r5aabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8d28cbb49b44c8.valid
theorem cents5aabaabaaaaababba : SqPack.T5.Geo22.S5a8d28cbb49b44c8.fees.pass 25 104 (select hg5aabaabaaaaababba hw) (select vg5aabaabaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaaaaababba : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababba hg5aabaabaaaaababba vg5aabaabaaaaababba cents5aabaabaaaaababba
noncomputable def r5aabaabaaaaababbb : Panel := {r5aabaabaaaaababb with yl := r5aabaabaaaaababb.yl.mid r5aabaabaaaaababb.yr}
noncomputable def hg5aabaabaaaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaaababbb : SqPack.T5.Geo22.Sd1a355e9dc687c63.fees.valid (1/32768) (3/65536) r5aabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a355e9dc687c63.valid
theorem cents5aabaabaaaaababbb : SqPack.T5.Geo22.Sd1a355e9dc687c63.fees.pass 25 104 (select hg5aabaabaaaaababbb hw) (select vg5aabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbb hg5aabaabaaaaababbb vg5aabaabaaaaababbb cents5aabaabaaaaababbb
theorem g5aabaabaaaaababb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaababb := cutY (region := r5aabaabaaaaababb) g5aabaabaaaaababba g5aabaabaaaaababbb
theorem g5aabaabaaaaabab : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabab := cutX (region := r5aabaabaaaaabab) g5aabaabaaaaababa g5aabaabaaaaababb
theorem g5aabaabaaaaaba : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaaba := cutY (region := r5aabaabaaaaaba) g5aabaabaaaaabaa g5aabaabaaaaabab
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with xl := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def hg5aabaabaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaaabba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaaabba : SqPack.T5.Geo22.Sdbae486d97976572.fees.valid (1/32768) (3/65536) r5aabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbae486d97976572.valid
theorem cents5aabaabaaaaabba : SqPack.T5.Geo22.Sdbae486d97976572.fees.pass 25 104 (select hg5aabaabaaaaabba hw) (select vg5aabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabba : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabba hg5aabaabaaaaabba vg5aabaabaaaaabba cents5aabaabaaaaabba
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaa : Panel := {r5aabaabaaaaabbba with yr := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaaabbbaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaaabbbaa : SqPack.T5.Geo22.S26893a590175d85c.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26893a590175d85c.valid
theorem cents5aabaabaaaaabbbaa : SqPack.T5.Geo22.S26893a590175d85c.fees.pass 25 104 (select hg5aabaabaaaaabbbaa hw) (select vg5aabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaa : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaa hg5aabaabaaaaabbbaa vg5aabaabaaaaabbbaa cents5aabaabaaaaabbbaa
noncomputable def r5aabaabaaaaabbbab : Panel := {r5aabaabaaaaabbba with yl := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaaabbbab : SqPack.T5.Geo22.S89812f9679a3d23c.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89812f9679a3d23c.valid
theorem cents5aabaabaaaaabbbab : SqPack.T5.Geo22.S89812f9679a3d23c.fees.pass 25 104 (select hg5aabaabaaaaabbbab hw) (select vg5aabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbab : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbab hg5aabaabaaaaabbbab vg5aabaabaaaaabbbab cents5aabaabaaaaabbbab
theorem g5aabaabaaaaabbba : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabbba := cutY (region := r5aabaabaaaaabbba) g5aabaabaaaaabbbaa g5aabaabaaaaabbbab
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Geo22.S35599eb1fd5da2df.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35599eb1fd5da2df.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Geo22.S35599eb1fd5da2df.fees.pass 25 104 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaabaaaaabbbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaaabbbbb : SqPack.T5.Geo22.S3b2b314fc062150f.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2b314fc062150f.valid
theorem cents5aabaabaaaaabbbbb : SqPack.T5.Geo22.S3b2b314fc062150f.fees.pass 25 104 (select hg5aabaabaaaaabbbbb hw) (select vg5aabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbb hg5aabaabaaaaabbbbb vg5aabaabaaaaabbbbb cents5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbbb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaab := cutX (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with xl := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def hg5aabaabaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaaba : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaaba : SqPack.T5.Geo22.S29c224e90aaadd14.fees.valid (1/32768) (3/65536) r5aabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c224e90aaadd14.valid
theorem cents5aabaabaaaaba : SqPack.T5.Geo22.S29c224e90aaadd14.fees.pass 25 104 (select hg5aabaabaaaaba hw) (select vg5aabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaba : At table 25 104 (1/32768) (3/65536) r5aabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaba hg5aabaabaaaaba vg5aabaabaaaaba cents5aabaabaaaaba
noncomputable def r5aabaabaaaabb : Panel := {r5aabaabaaaab with yl := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with xr := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbaa : Panel := {r5aabaabaaaabba with yr := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def hg5aabaabaaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaabbaa : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaabbaa : SqPack.T5.Geo22.S592f3ace78b0ffd9.fees.valid (1/32768) (3/65536) r5aabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592f3ace78b0ffd9.valid
theorem cents5aabaabaaaabbaa : SqPack.T5.Geo22.S592f3ace78b0ffd9.fees.pass 25 104 (select hg5aabaabaaaabbaa hw) (select vg5aabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaa : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaa hg5aabaabaaaabbaa vg5aabaabaaaabbaa cents5aabaabaaaabbaa
noncomputable def r5aabaabaaaabbab : Panel := {r5aabaabaaaabba with yl := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def r5aabaabaaaabbaba : Panel := {r5aabaabaaaabbab with xr := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabaa : Panel := {r5aabaabaaaabbaba with yr := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def hg5aabaabaaaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaabbabaa : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaabbabaa : SqPack.T5.Geo22.Sa07bedbfbe68eb43.fees.valid (1/32768) (3/65536) r5aabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07bedbfbe68eb43.valid
theorem cents5aabaabaaaabbabaa : SqPack.T5.Geo22.Sa07bedbfbe68eb43.fees.pass 25 104 (select hg5aabaabaaaabbabaa hw) (select vg5aabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabaa : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabaa hg5aabaabaaaabbabaa vg5aabaabaaaabbabaa cents5aabaabaaaabbabaa
noncomputable def r5aabaabaaaabbabab : Panel := {r5aabaabaaaabbaba with yl := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def hg5aabaabaaaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaabaaaabbabab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaabbabab : SqPack.T5.Geo22.S0bcd4278c5039002.fees.valid (1/32768) (3/65536) r5aabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bcd4278c5039002.valid
theorem cents5aabaabaaaabbabab : SqPack.T5.Geo22.S0bcd4278c5039002.fees.pass 25 104 (select hg5aabaabaaaabbabab hw) (select vg5aabaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabab : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabab hg5aabaabaaaabbabab vg5aabaabaaaabbabab cents5aabaabaaaabbabab
theorem g5aabaabaaaabbaba : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabbaba := cutY (region := r5aabaabaaaabbaba) g5aabaabaaaabbabaa g5aabaabaaaabbabab
noncomputable def r5aabaabaaaabbabb : Panel := {r5aabaabaaaabbab with xl := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def hg5aabaabaaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaabbabb : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabb : SqPack.T5.Geo22.S32f052736b890d96.fees.valid (1/32768) (3/65536) r5aabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f052736b890d96.valid
theorem cents5aabaabaaaabbabb : SqPack.T5.Geo22.S32f052736b890d96.fees.pass 25 104 (select hg5aabaabaaaabbabb hw) (select vg5aabaabaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabb hg5aabaabaaaabbabb vg5aabaabaaaabbabb cents5aabaabaaaabbabb
theorem g5aabaabaaaabbab : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabbab := cutX (region := r5aabaabaaaabbab) g5aabaabaaaabbaba g5aabaabaaaabbabb
theorem g5aabaabaaaabba : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabba := cutY (region := r5aabaabaaaabba) g5aabaabaaaabbaa g5aabaabaaaabbab
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with xl := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def hg5aabaabaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaaabbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaabbb : SqPack.T5.Geo22.S3af35f1f14aa7783.fees.valid (1/32768) (3/65536) r5aabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af35f1f14aa7783.valid
theorem cents5aabaabaaaabbb : SqPack.T5.Geo22.S3af35f1f14aa7783.fees.pass 25 104 (select hg5aabaabaaaabbb hw) (select vg5aabaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbb hg5aabaabaaaabbb vg5aabaabaaaabbb cents5aabaabaaaabbb
theorem g5aabaabaaaabb : At table 25 104 (1/32768) (3/65536) r5aabaabaaaabb := cutX (region := r5aabaabaaaabb) g5aabaabaaaabba g5aabaabaaaabbb
theorem g5aabaabaaaab : At table 25 104 (1/32768) (3/65536) r5aabaabaaaab := cutY (region := r5aabaabaaaab) g5aabaabaaaaba g5aabaabaaaabb
theorem g5aabaabaaaa : At table 25 104 (1/32768) (3/65536) r5aabaabaaaa := cutX (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo22.S285e19dbc133d257.fees.valid (1/32768) (3/65536) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285e19dbc133d257.valid
theorem cents5aabaabaaab : SqPack.T5.Geo22.S285e19dbc133d257.fees.pass 25 104 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 25 104 (1/32768) (3/65536) r5aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 25 104 (1/32768) (3/65536) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaaba : SqPack.T5.Geo22.Sb51364ac1a75e91d.fees.valid (1/32768) (3/65536) r5aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51364ac1a75e91d.valid
theorem cents5aabaabaaba : SqPack.T5.Geo22.Sb51364ac1a75e91d.fees.pass 25 104 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 25 104 (1/32768) (3/65536) r5aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with xr := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def hg5aabaabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabba : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabba : SqPack.T5.Geo22.Sf7167259bcb75a9e.fees.valid (1/32768) (3/65536) r5aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7167259bcb75a9e.valid
theorem cents5aabaabaabba : SqPack.T5.Geo22.Sf7167259bcb75a9e.fees.pass 25 104 (select hg5aabaabaabba hw) (select vg5aabaabaabba vw) = true := by decide +kernel
theorem g5aabaabaabba : At table 25 104 (1/32768) (3/65536) r5aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabba hg5aabaabaabba vg5aabaabaabba cents5aabaabaabba
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with xl := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def r5aabaabaabbba : Panel := {r5aabaabaabbb with yr := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def r5aabaabaabbbaa : Panel := {r5aabaabaabbba with xr := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaaa : Panel := {r5aabaabaabbbaa with yr := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def r5aabaabaabbbaaaa : Panel := {r5aabaabaabbbaaa with xr := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaaa : Panel := {r5aabaabaabbbaaaa with yr := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaabbbaaaaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaabbbaaaaa : SqPack.T5.Geo22.S1471ab7d049aebd1.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1471ab7d049aebd1.valid
theorem cents5aabaabaabbbaaaaa : SqPack.T5.Geo22.S1471ab7d049aebd1.fees.pass 25 104 (select hg5aabaabaabbbaaaaa hw) (select vg5aabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaa : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaa hg5aabaabaabbbaaaaa vg5aabaabaabbbaaaaa cents5aabaabaabbbaaaaa
noncomputable def r5aabaabaabbbaaaab : Panel := {r5aabaabaabbbaaaa with yl := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaabbbaaaab : SqPack.T5.Geo22.S5a72f0f6362cbda8.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a72f0f6362cbda8.valid
theorem cents5aabaabaabbbaaaab : SqPack.T5.Geo22.S5a72f0f6362cbda8.fees.pass 25 104 (select hg5aabaabaabbbaaaab hw) (select vg5aabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaab : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaab hg5aabaabaabbbaaaab vg5aabaabaabbbaaaab cents5aabaabaabbbaaaab
theorem g5aabaabaabbbaaaa : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaaaa := cutY (region := r5aabaabaabbbaaaa) g5aabaabaabbbaaaaa g5aabaabaabbbaaaab
noncomputable def r5aabaabaabbbaaab : Panel := {r5aabaabaabbbaaa with xl := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaba : Panel := {r5aabaabaabbbaaab with yr := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaabbbaaaba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaabbbaaaba : SqPack.T5.Geo22.Sbfcc1ad3c4e26014.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcc1ad3c4e26014.valid
theorem cents5aabaabaabbbaaaba : SqPack.T5.Geo22.Sbfcc1ad3c4e26014.fees.pass 25 104 (select hg5aabaabaabbbaaaba hw) (select vg5aabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaba : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaba hg5aabaabaabbbaaaba vg5aabaabaabbbaaaba cents5aabaabaabbbaaaba
noncomputable def r5aabaabaabbbaaabb : Panel := {r5aabaabaabbbaaab with yl := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaabaabbbaaabb : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaabbbaaabb : SqPack.T5.Geo22.Sb54a89a6b2258f8f.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54a89a6b2258f8f.valid
theorem cents5aabaabaabbbaaabb : SqPack.T5.Geo22.Sb54a89a6b2258f8f.fees.pass 25 104 (select hg5aabaabaabbbaaabb hw) (select vg5aabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabb : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabb hg5aabaabaabbbaaabb vg5aabaabaabbbaaabb cents5aabaabaabbbaaabb
theorem g5aabaabaabbbaaab : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaaab := cutY (region := r5aabaabaabbbaaab) g5aabaabaabbbaaaba g5aabaabaabbbaaabb
theorem g5aabaabaabbbaaa : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaaa := cutX (region := r5aabaabaabbbaaa) g5aabaabaabbbaaaa g5aabaabaabbbaaab
noncomputable def r5aabaabaabbbaab : Panel := {r5aabaabaabbbaa with yl := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def hg5aabaabaabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaabbbaab : SqPack.T5.Geo22.Sd784ced4590e519e.fees.valid (1/32768) (3/65536) r5aabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd784ced4590e519e.valid
theorem cents5aabaabaabbbaab : SqPack.T5.Geo22.Sd784ced4590e519e.fees.pass 25 104 (select hg5aabaabaabbbaab hw) (select vg5aabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaab : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaab hg5aabaabaabbbaab vg5aabaabaabbbaab cents5aabaabaabbbaab
theorem g5aabaabaabbbaa : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaa := cutY (region := r5aabaabaabbbaa) g5aabaabaabbbaaa g5aabaabaabbbaab
noncomputable def r5aabaabaabbbab : Panel := {r5aabaabaabbba with xl := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaba : Panel := {r5aabaabaabbbab with yr := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def hg5aabaabaabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabaabbbaba : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaba : SqPack.T5.Geo22.S559bb7ab45e87621.fees.valid (1/32768) (3/65536) r5aabaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559bb7ab45e87621.valid
theorem cents5aabaabaabbbaba : SqPack.T5.Geo22.S559bb7ab45e87621.fees.pass 25 104 (select hg5aabaabaabbbaba hw) (select vg5aabaabaabbbaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaba : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaba hg5aabaabaabbbaba vg5aabaabaabbbaba cents5aabaabaabbbaba
noncomputable def r5aabaabaabbbabb : Panel := {r5aabaabaabbbab with yl := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def hg5aabaabaabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaabbbabb : SqPack.T5.Geo22.Sb7be5b5c8954945f.fees.valid (1/32768) (3/65536) r5aabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7be5b5c8954945f.valid
theorem cents5aabaabaabbbabb : SqPack.T5.Geo22.Sb7be5b5c8954945f.fees.pass 25 104 (select hg5aabaabaabbbabb hw) (select vg5aabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbabb : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabb hg5aabaabaabbbabb vg5aabaabaabbbabb cents5aabaabaabbbabb
theorem g5aabaabaabbbab : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbab := cutY (region := r5aabaabaabbbab) g5aabaabaabbbaba g5aabaabaabbbabb
theorem g5aabaabaabbba : At table 25 104 (1/32768) (3/65536) r5aabaabaabbba := cutX (region := r5aabaabaabbba) g5aabaabaabbbaa g5aabaabaabbbab
noncomputable def r5aabaabaabbbb : Panel := {r5aabaabaabbb with yl := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def hg5aabaabaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabaabbbb : SqPack.T5.Geo22.S255fe2079dfcda04.fees.valid (1/32768) (3/65536) r5aabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255fe2079dfcda04.valid
theorem cents5aabaabaabbbb : SqPack.T5.Geo22.S255fe2079dfcda04.fees.pass 25 104 (select hg5aabaabaabbbb hw) (select vg5aabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbb : At table 25 104 (1/32768) (3/65536) r5aabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbb hg5aabaabaabbbb vg5aabaabaabbbb cents5aabaabaabbbb
theorem g5aabaabaabbb : At table 25 104 (1/32768) (3/65536) r5aabaabaabbb := cutY (region := r5aabaabaabbb) g5aabaabaabbba g5aabaabaabbbb
theorem g5aabaabaabb : At table 25 104 (1/32768) (3/65536) r5aabaabaabb := cutX (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 25 104 (1/32768) (3/65536) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 25 104 (1/32768) (3/65536) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaa : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaa : SqPack.T5.Geo22.S2171a7fbc8a6af76.fees.valid (1/32768) (3/65536) r5aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2171a7fbc8a6af76.valid
theorem cents5aabaababaaaa : SqPack.T5.Geo22.S2171a7fbc8a6af76.fees.pass 25 104 (select hg5aabaababaaaa hw) (select vg5aabaababaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaa : At table 25 104 (1/32768) (3/65536) r5aabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaa hg5aabaababaaaa vg5aabaababaaaa cents5aabaababaaaa
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaababaaab : SqPack.T5.Geo22.S855d4702b2e104f6.fees.valid (1/32768) (3/65536) r5aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855d4702b2e104f6.valid
theorem cents5aabaababaaab : SqPack.T5.Geo22.S855d4702b2e104f6.fees.pass 25 104 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 25 104 (1/32768) (3/65536) r5aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 25 104 (1/32768) (3/65536) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaababaaba : SqPack.T5.Geo22.Se717a16ab9348770.fees.valid (1/32768) (3/65536) r5aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se717a16ab9348770.valid
theorem cents5aabaababaaba : SqPack.T5.Geo22.Se717a16ab9348770.fees.pass 25 104 (select hg5aabaababaaba hw) (select vg5aabaababaaba vw) = true := by decide +kernel
theorem g5aabaababaaba : At table 25 104 (1/32768) (3/65536) r5aabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaba hg5aabaababaaba vg5aabaababaaba cents5aabaababaaba
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabb : SqPack.T5.Geo22.S17e966c9ca6f850f.fees.valid (1/32768) (3/65536) r5aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e966c9ca6f850f.valid
theorem cents5aabaababaabb : SqPack.T5.Geo22.S17e966c9ca6f850f.fees.pass 25 104 (select hg5aabaababaabb hw) (select vg5aabaababaabb vw) = true := by decide +kernel
theorem g5aabaababaabb : At table 25 104 (1/32768) (3/65536) r5aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabb hg5aabaababaabb vg5aabaababaabb cents5aabaababaabb
theorem g5aabaababaab : At table 25 104 (1/32768) (3/65536) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 25 104 (1/32768) (3/65536) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaababab : SqPack.T5.Geo22.Sa2b8468f350325b2.fees.valid (1/32768) (3/65536) r5aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b8468f350325b2.valid
theorem cents5aabaababab : SqPack.T5.Geo22.Sa2b8468f350325b2.fees.pass 25 104 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 25 104 (1/32768) (3/65536) r5aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 25 104 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaababbaaa : SqPack.T5.Geo22.Se0e2f9aafa8eda38.fees.valid (1/32768) (3/65536) r5aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e2f9aafa8eda38.valid
theorem cents5aabaababbaaa : SqPack.T5.Geo22.Se0e2f9aafa8eda38.fees.pass 25 104 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 25 104 (1/32768) (3/65536) r5aabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaab : List (List ℕ) := [[],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaab : SqPack.T5.Geo22.S645e595ecb7a9def.fees.valid (1/32768) (3/65536) r5aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645e595ecb7a9def.valid
theorem cents5aabaababbaab : SqPack.T5.Geo22.S645e595ecb7a9def.fees.pass 25 104 (select hg5aabaababbaab hw) (select vg5aabaababbaab vw) = true := by decide +kernel
theorem g5aabaababbaab : At table 25 104 (1/32768) (3/65536) r5aabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaab hg5aabaababbaab vg5aabaababbaab cents5aabaababbaab
theorem g5aabaababbaa : At table 25 104 (1/32768) (3/65536) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaba : Panel := {r5aabaababbab with yr := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def hg5aabaababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaba : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaababbaba : SqPack.T5.Geo22.S431964d4e609186a.fees.valid (1/32768) (3/65536) r5aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431964d4e609186a.valid
theorem cents5aabaababbaba : SqPack.T5.Geo22.S431964d4e609186a.fees.pass 25 104 (select hg5aabaababbaba hw) (select vg5aabaababbaba vw) = true := by decide +kernel
theorem g5aabaababbaba : At table 25 104 (1/32768) (3/65536) r5aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaba hg5aabaababbaba vg5aabaababbaba cents5aabaababbaba
noncomputable def r5aabaababbabb : Panel := {r5aabaababbab with yl := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def r5aabaababbabba : Panel := {r5aabaababbabb with xr := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbaa : Panel := {r5aabaababbabba with yr := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaababbabbaa : SqPack.T5.Geo22.Sef8035a3f7ad32e6.fees.valid (1/32768) (3/65536) r5aabaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8035a3f7ad32e6.valid
theorem cents5aabaababbabbaa : SqPack.T5.Geo22.Sef8035a3f7ad32e6.fees.pass 25 104 (select hg5aabaababbabbaa hw) (select vg5aabaababbabbaa vw) = true := by decide +kernel
theorem g5aabaababbabbaa : At table 25 104 (1/32768) (3/65536) r5aabaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaa hg5aabaababbabbaa vg5aabaababbabbaa cents5aabaababbabbaa
noncomputable def r5aabaababbabbab : Panel := {r5aabaababbabba with yl := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbab : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaababbabbab : SqPack.T5.Geo22.S14f95ceb4dabe327.fees.valid (1/32768) (3/65536) r5aabaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f95ceb4dabe327.valid
theorem cents5aabaababbabbab : SqPack.T5.Geo22.S14f95ceb4dabe327.fees.pass 25 104 (select hg5aabaababbabbab hw) (select vg5aabaababbabbab vw) = true := by decide +kernel
theorem g5aabaababbabbab : At table 25 104 (1/32768) (3/65536) r5aabaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbab hg5aabaababbabbab vg5aabaababbabbab cents5aabaababbabbab
theorem g5aabaababbabba : At table 25 104 (1/32768) (3/65536) r5aabaababbabba := cutY (region := r5aabaababbabba) g5aabaababbabbaa g5aabaababbabbab
noncomputable def r5aabaababbabbb : Panel := {r5aabaababbabb with xl := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbba : Panel := {r5aabaababbabbb with yr := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbba : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaababbabbba : SqPack.T5.Geo22.S5a89b8a0fa2c0edc.fees.valid (1/32768) (3/65536) r5aabaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a89b8a0fa2c0edc.valid
theorem cents5aabaababbabbba : SqPack.T5.Geo22.S5a89b8a0fa2c0edc.fees.pass 25 104 (select hg5aabaababbabbba hw) (select vg5aabaababbabbba vw) = true := by decide +kernel
theorem g5aabaababbabbba : At table 25 104 (1/32768) (3/65536) r5aabaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbba hg5aabaababbabbba vg5aabaababbabbba cents5aabaababbabbba
noncomputable def r5aabaababbabbbb : Panel := {r5aabaababbabbb with yl := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaababbabbbb : SqPack.T5.Geo22.S477b0ef2211be1a3.fees.valid (1/32768) (3/65536) r5aabaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477b0ef2211be1a3.valid
theorem cents5aabaababbabbbb : SqPack.T5.Geo22.S477b0ef2211be1a3.fees.pass 25 104 (select hg5aabaababbabbbb hw) (select vg5aabaababbabbbb vw) = true := by decide +kernel
theorem g5aabaababbabbbb : At table 25 104 (1/32768) (3/65536) r5aabaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbb hg5aabaababbabbbb vg5aabaababbabbbb cents5aabaababbabbbb
theorem g5aabaababbabbb : At table 25 104 (1/32768) (3/65536) r5aabaababbabbb := cutY (region := r5aabaababbabbb) g5aabaababbabbba g5aabaababbabbbb
theorem g5aabaababbabb : At table 25 104 (1/32768) (3/65536) r5aabaababbabb := cutX (region := r5aabaababbabb) g5aabaababbabba g5aabaababbabbb
theorem g5aabaababbab : At table 25 104 (1/32768) (3/65536) r5aabaababbab := cutY (region := r5aabaababbab) g5aabaababbaba g5aabaababbabb
theorem g5aabaababba : At table 25 104 (1/32768) (3/65536) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaababbb : SqPack.T5.Geo22.S9809b4092a550885.fees.valid (1/32768) (3/65536) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9809b4092a550885.valid
theorem cents5aabaababbb : SqPack.T5.Geo22.S9809b4092a550885.fees.pass 25 104 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 25 104 (1/32768) (3/65536) r5aabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 25 104 (1/32768) (3/65536) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 25 104 (1/32768) (3/65536) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 104 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaaa : SqPack.T5.Geo22.Sb8e8254a6d066bda.fees.valid (1/32768) (3/65536) r5aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e8254a6d066bda.valid
theorem cents5aabaabbaaa : SqPack.T5.Geo22.Sb8e8254a6d066bda.fees.pass 25 104 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 25 104 (1/32768) (3/65536) r5aabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with xr := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with xr := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with yr := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbaabaaaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabbaabaaaa : SqPack.T5.Geo22.Sb46d14e576faaf69.fees.valid (1/32768) (3/65536) r5aabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46d14e576faaf69.valid
theorem cents5aabaabbaabaaaa : SqPack.T5.Geo22.Sb46d14e576faaf69.fees.pass 25 104 (select hg5aabaabbaabaaaa hw) (select vg5aabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaa : At table 25 104 (1/32768) (3/65536) r5aabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaa hg5aabaabbaabaaaa vg5aabaabbaabaaaa cents5aabaabbaabaaaa
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with yl := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Geo22.S78722b21cc3530dc.fees.valid (1/32768) (3/65536) r5aabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78722b21cc3530dc.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Geo22.S78722b21cc3530dc.fees.pass 25 104 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 25 104 (1/32768) (3/65536) r5aabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 25 104 (1/32768) (3/65536) r5aabaabbaabaaa := cutY (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with xl := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaba : Panel := {r5aabaabbaabaab with yr := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbaabaaba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaabaaba : SqPack.T5.Geo22.S6b6a82b53cdc4003.fees.valid (1/32768) (3/65536) r5aabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6a82b53cdc4003.valid
theorem cents5aabaabbaabaaba : SqPack.T5.Geo22.S6b6a82b53cdc4003.fees.pass 25 104 (select hg5aabaabbaabaaba hw) (select vg5aabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaba : At table 25 104 (1/32768) (3/65536) r5aabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaba hg5aabaabbaabaaba vg5aabaabbaabaaba cents5aabaabbaabaaba
noncomputable def r5aabaabbaabaabb : Panel := {r5aabaabbaabaab with yl := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaabbaabaabb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaabaabb : SqPack.T5.Geo22.S25a36e965bc6637f.fees.valid (1/32768) (3/65536) r5aabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a36e965bc6637f.valid
theorem cents5aabaabbaabaabb : SqPack.T5.Geo22.S25a36e965bc6637f.fees.pass 25 104 (select hg5aabaabbaabaabb hw) (select vg5aabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabb : At table 25 104 (1/32768) (3/65536) r5aabaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabb hg5aabaabbaabaabb vg5aabaabbaabaabb cents5aabaabbaabaabb
theorem g5aabaabbaabaab : At table 25 104 (1/32768) (3/65536) r5aabaabbaabaab := cutY (region := r5aabaabbaabaab) g5aabaabbaabaaba g5aabaabbaabaabb
theorem g5aabaabbaabaa : At table 25 104 (1/32768) (3/65536) r5aabaabbaabaa := cutX (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaabab : SqPack.T5.Geo22.Safb4497cf3950648.fees.valid (1/32768) (3/65536) r5aabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb4497cf3950648.valid
theorem cents5aabaabbaabab : SqPack.T5.Geo22.Safb4497cf3950648.fees.pass 25 104 (select hg5aabaabbaabab hw) (select vg5aabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabab : At table 25 104 (1/32768) (3/65536) r5aabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabab hg5aabaabbaabab vg5aabaabbaabab cents5aabaabbaabab
theorem g5aabaabbaaba : At table 25 104 (1/32768) (3/65536) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with xl := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with yr := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def r5aabaabbaabbaa : Panel := {r5aabaabbaabba with xr := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaaa : Panel := {r5aabaabbaabbaa with yr := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbaabbaaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaabbaaa : SqPack.T5.Geo22.Sf75bd6d1ae48042c.fees.valid (1/32768) (3/65536) r5aabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75bd6d1ae48042c.valid
theorem cents5aabaabbaabbaaa : SqPack.T5.Geo22.Sf75bd6d1ae48042c.fees.pass 25 104 (select hg5aabaabbaabbaaa hw) (select vg5aabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaaa : At table 25 104 (1/32768) (3/65536) r5aabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaaa hg5aabaabbaabbaaa vg5aabaabbaabbaaa cents5aabaabbaabbaaa
noncomputable def r5aabaabbaabbaab : Panel := {r5aabaabbaabbaa with yl := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaabbaabbaab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaab : SqPack.T5.Geo22.S9fda99320b05cbfa.fees.valid (1/32768) (3/65536) r5aabaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fda99320b05cbfa.valid
theorem cents5aabaabbaabbaab : SqPack.T5.Geo22.S9fda99320b05cbfa.fees.pass 25 104 (select hg5aabaabbaabbaab hw) (select vg5aabaabbaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaabbaab : At table 25 104 (1/32768) (3/65536) r5aabaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaab hg5aabaabbaabbaab vg5aabaabbaabbaab cents5aabaabbaabbaab
theorem g5aabaabbaabbaa : At table 25 104 (1/32768) (3/65536) r5aabaabbaabbaa := cutY (region := r5aabaabbaabbaa) g5aabaabbaabbaaa g5aabaabbaabbaab
noncomputable def r5aabaabbaabbab : Panel := {r5aabaabbaabba with xl := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaba : Panel := {r5aabaabbaabbab with yr := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def hg5aabaabbaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbaabbaba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaabbaba : SqPack.T5.Geo22.Sf5b5a418c39134cb.fees.valid (1/32768) (3/65536) r5aabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b5a418c39134cb.valid
theorem cents5aabaabbaabbaba : SqPack.T5.Geo22.Sf5b5a418c39134cb.fees.pass 25 104 (select hg5aabaabbaabbaba hw) (select vg5aabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaba : At table 25 104 (1/32768) (3/65536) r5aabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaba hg5aabaabbaabbaba vg5aabaabbaabbaba cents5aabaabbaabbaba
noncomputable def r5aabaabbaabbabb : Panel := {r5aabaabbaabbab with yl := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def hg5aabaabbaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,2,0]]
noncomputable def vg5aabaabbaabbabb : List (List ℕ) := [[],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabb : SqPack.T5.Geo22.Sd141d22a11548991.fees.valid (1/32768) (3/65536) r5aabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd141d22a11548991.valid
theorem cents5aabaabbaabbabb : SqPack.T5.Geo22.Sd141d22a11548991.fees.pass 25 104 (select hg5aabaabbaabbabb hw) (select vg5aabaabbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbaabbabb : At table 25 104 (1/32768) (3/65536) r5aabaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabb hg5aabaabbaabbabb vg5aabaabbaabbabb cents5aabaabbaabbabb
theorem g5aabaabbaabbab : At table 25 104 (1/32768) (3/65536) r5aabaabbaabbab := cutY (region := r5aabaabbaabbab) g5aabaabbaabbaba g5aabaabbaabbabb
theorem g5aabaabbaabba : At table 25 104 (1/32768) (3/65536) r5aabaabbaabba := cutX (region := r5aabaabbaabba) g5aabaabbaabbaa g5aabaabbaabbab
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with yl := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaabbb : SqPack.T5.Geo22.Sda3c35a325cf4079.fees.valid (1/32768) (3/65536) r5aabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3c35a325cf4079.valid
theorem cents5aabaabbaabbb : SqPack.T5.Geo22.Sda3c35a325cf4079.fees.pass 25 104 (select hg5aabaabbaabbb hw) (select vg5aabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbb : At table 25 104 (1/32768) (3/65536) r5aabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbb hg5aabaabbaabbb vg5aabaabbaabbb cents5aabaabbaabbb
theorem g5aabaabbaabb : At table 25 104 (1/32768) (3/65536) r5aabaabbaabb := cutY (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
theorem g5aabaabbaab : At table 25 104 (1/32768) (3/65536) r5aabaabbaab := cutX (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 25 104 (1/32768) (3/65536) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbaba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbaba : SqPack.T5.Geo22.S04f1f679227d6b66.fees.valid (1/32768) (3/65536) r5aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f1f679227d6b66.valid
theorem cents5aabaabbaba : SqPack.T5.Geo22.S04f1f679227d6b66.fees.pass 25 104 (select hg5aabaabbaba hw) (select vg5aabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaba : At table 25 104 (1/32768) (3/65536) r5aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaba hg5aabaabbaba vg5aabaabbaba cents5aabaabbaba
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbabbaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaa : SqPack.T5.Geo22.Seec38c76cc58e52a.fees.valid (1/32768) (3/65536) r5aabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec38c76cc58e52a.valid
theorem cents5aabaabbabbaa : SqPack.T5.Geo22.Seec38c76cc58e52a.fees.pass 25 104 (select hg5aabaabbabbaa hw) (select vg5aabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaa : At table 25 104 (1/32768) (3/65536) r5aabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaa hg5aabaabbabbaa vg5aabaabbabbaa cents5aabaabbabbaa
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbabbab : SqPack.T5.Geo22.S422c175a8add1be6.fees.valid (1/32768) (3/65536) r5aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422c175a8add1be6.valid
theorem cents5aabaabbabbab : SqPack.T5.Geo22.S422c175a8add1be6.fees.pass 25 104 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 25 104 (1/32768) (3/65536) r5aabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 25 104 (1/32768) (3/65536) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbabbba : SqPack.T5.Geo22.S8b2263b6a2b3967e.fees.valid (1/32768) (3/65536) r5aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2263b6a2b3967e.valid
theorem cents5aabaabbabbba : SqPack.T5.Geo22.S8b2263b6a2b3967e.fees.pass 25 104 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 25 104 (1/32768) (3/65536) r5aabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaabbabbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabbabbbb : SqPack.T5.Geo22.Sc90d365eccd3dab4.fees.valid (1/32768) (3/65536) r5aabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90d365eccd3dab4.valid
theorem cents5aabaabbabbbb : SqPack.T5.Geo22.Sc90d365eccd3dab4.fees.pass 25 104 (select hg5aabaabbabbbb hw) (select vg5aabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbb : At table 25 104 (1/32768) (3/65536) r5aabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbb hg5aabaabbabbbb vg5aabaabbabbbb cents5aabaabbabbbb
theorem g5aabaabbabbb : At table 25 104 (1/32768) (3/65536) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 25 104 (1/32768) (3/65536) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 25 104 (1/32768) (3/65536) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 104 (1/32768) (3/65536) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaa : SqPack.T5.Geo22.Se5e643c20b85d2e7.fees.valid (1/32768) (3/65536) r5aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e643c20b85d2e7.valid
theorem cents5aabaabbbaa : SqPack.T5.Geo22.Se5e643c20b85d2e7.fees.pass 25 104 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 25 104 (1/32768) (3/65536) r5aabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbbab : SqPack.T5.Geo22.S679f09d2cc64df5e.fees.valid (1/32768) (3/65536) r5aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679f09d2cc64df5e.valid
theorem cents5aabaabbbab : SqPack.T5.Geo22.S679f09d2cc64df5e.fees.pass 25 104 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 25 104 (1/32768) (3/65536) r5aabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 25 104 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo22.S7c4a5907534358bb.fees.valid (1/32768) (3/65536) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4a5907534358bb.valid
theorem cents5aabaabbbba : SqPack.T5.Geo22.S7c4a5907534358bb.fees.pass 25 104 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 25 104 (1/32768) (3/65536) r5aabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabbbbb : SqPack.T5.Geo22.Sce95f5ab74a441ac.fees.valid (1/32768) (3/65536) r5aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce95f5ab74a441ac.valid
theorem cents5aabaabbbbb : SqPack.T5.Geo22.Sce95f5ab74a441ac.fees.pass 25 104 (select hg5aabaabbbbb hw) (select vg5aabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbb : At table 25 104 (1/32768) (3/65536) r5aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbb hg5aabaabbbbb vg5aabaabbbbb cents5aabaabbbbb
theorem g5aabaabbbb : At table 25 104 (1/32768) (3/65536) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 25 104 (1/32768) (3/65536) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 25 104 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 25 104 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell22.Cut25N104B0
