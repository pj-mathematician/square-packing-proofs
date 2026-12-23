import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P02994
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Geo22.Sa9d1d781d6cb8085.fees.valid 0 (1/131072) r5aaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d1d781d6cb8085.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Geo22.Sa9d1d781d6cb8085.fees.pass 5 44 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with xr := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with xr := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaababaaa with yr := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaa : SqPack.T5.Geo22.S4a3a86e42b2b4f9f.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3a86e42b2b4f9f.valid
theorem cents5aaaaaaaaaababaaaa : SqPack.T5.Geo22.S4a3a86e42b2b4f9f.fees.pass 5 44 (select hg5aaaaaaaaaababaaaa hw) (select vg5aaaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaa hg5aaaaaaaaaababaaaa vg5aaaaaaaaaababaaaa cents5aaaaaaaaaababaaaa
noncomputable def r5aaaaaaaaaababaaab : Panel := {r5aaaaaaaaaababaaa with yl := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaab : SqPack.T5.Geo22.S93623392c5018d0d.fees.valid 0 (1/131072) r5aaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93623392c5018d0d.valid
theorem cents5aaaaaaaaaababaaab : SqPack.T5.Geo22.S93623392c5018d0d.fees.pass 5 44 (select hg5aaaaaaaaaababaaab hw) (select vg5aaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaab hg5aaaaaaaaaababaaab vg5aaaaaaaaaababaaab cents5aaaaaaaaaababaaab
theorem g5aaaaaaaaaababaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaababaaa) g5aaaaaaaaaababaaaa g5aaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with xl := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaba : Panel := {r5aaaaaaaaaababaab with yr := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaba : SqPack.T5.Geo22.Sd5258b0bf6421492.fees.valid 0 (1/131072) r5aaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5258b0bf6421492.valid
theorem cents5aaaaaaaaaababaaba : SqPack.T5.Geo22.Sd5258b0bf6421492.fees.pass 5 44 (select hg5aaaaaaaaaababaaba hw) (select vg5aaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaba hg5aaaaaaaaaababaaba vg5aaaaaaaaaababaaba cents5aaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaababaabb : Panel := {r5aaaaaaaaaababaab with yl := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabb : SqPack.T5.Geo22.S4a34ead0ffcd1763.fees.valid 0 (1/131072) r5aaaaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a34ead0ffcd1763.valid
theorem cents5aaaaaaaaaababaabb : SqPack.T5.Geo22.S4a34ead0ffcd1763.fees.pass 5 44 (select hg5aaaaaaaaaababaabb hw) (select vg5aaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabb hg5aaaaaaaaaababaabb vg5aaaaaaaaaababaabb cents5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaab : At table 5 44 0 (1/131072) r5aaaaaaaaaababaab := cutY (region := r5aaaaaaaaaababaab) g5aaaaaaaaaababaaba g5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaababaa := cutX (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababab : SqPack.T5.Geo22.S98248efca8d4b8a9.fees.valid 0 (1/131072) r5aaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98248efca8d4b8a9.valid
theorem cents5aaaaaaaaaababab : SqPack.T5.Geo22.S98248efca8d4b8a9.fees.pass 5 44 (select hg5aaaaaaaaaababab hw) (select vg5aaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababab : At table 5 44 0 (1/131072) r5aaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababab hg5aaaaaaaaaababab vg5aaaaaaaaaababab cents5aaaaaaaaaababab
theorem g5aaaaaaaaaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with xl := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababba : Panel := {r5aaaaaaaaaababb with yr := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaababbaa : Panel := {r5aaaaaaaaaababba with xr := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaababbaa with yr := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaaa : SqPack.T5.Geo22.Sb04a408b2e83e2ab.fees.valid 0 (1/131072) r5aaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04a408b2e83e2ab.valid
theorem cents5aaaaaaaaaababbaaa : SqPack.T5.Geo22.Sb04a408b2e83e2ab.fees.pass 5 44 (select hg5aaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaaa hg5aaaaaaaaaababbaaa vg5aaaaaaaaaababbaaa cents5aaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaababbaab : Panel := {r5aaaaaaaaaababbaa with yl := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaaaababbaaba : Panel := {r5aaaaaaaaaababbaab with xr := r5aaaaaaaaaababbaab.xl.mid r5aaaaaaaaaababbaab.xr}
noncomputable def hg5aaaaaaaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaaba : SqPack.T5.Geo22.Sab1c09c1d3e61821.fees.valid 0 (1/131072) r5aaaaaaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1c09c1d3e61821.valid
theorem cents5aaaaaaaaaababbaaba : SqPack.T5.Geo22.Sab1c09c1d3e61821.fees.pass 5 44 (select hg5aaaaaaaaaababbaaba hw) (select vg5aaaaaaaaaababbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaaba hg5aaaaaaaaaababbaaba vg5aaaaaaaaaababbaaba cents5aaaaaaaaaababbaaba
noncomputable def r5aaaaaaaaaababbaabb : Panel := {r5aaaaaaaaaababbaab with xl := r5aaaaaaaaaababbaab.xl.mid r5aaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaababbaabba : Panel := {r5aaaaaaaaaababbaabb with yr := r5aaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabba : SqPack.T5.Geo22.S03b0c108e784882f.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b0c108e784882f.valid
theorem cents5aaaaaaaaaababbaabba : SqPack.T5.Geo22.S03b0c108e784882f.fees.pass 5 44 (select hg5aaaaaaaaaababbaabba hw) (select vg5aaaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabba hg5aaaaaaaaaababbaabba vg5aaaaaaaaaababbaabba cents5aaaaaaaaaababbaabba
noncomputable def r5aaaaaaaaaababbaabbb : Panel := {r5aaaaaaaaaababbaabb with yl := r5aaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabbb : SqPack.T5.Geo22.Sa5fae7196d4c4873.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5fae7196d4c4873.valid
theorem cents5aaaaaaaaaababbaabbb : SqPack.T5.Geo22.Sa5fae7196d4c4873.fees.pass 5 44 (select hg5aaaaaaaaaababbaabbb hw) (select vg5aaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabbb hg5aaaaaaaaaababbaabbb vg5aaaaaaaaaababbaabbb cents5aaaaaaaaaababbaabbb
theorem g5aaaaaaaaaababbaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaababbaabb := cutY (region := r5aaaaaaaaaababbaabb) g5aaaaaaaaaababbaabba g5aaaaaaaaaababbaabbb
theorem g5aaaaaaaaaababbaab : At table 5 44 0 (1/131072) r5aaaaaaaaaababbaab := cutX (region := r5aaaaaaaaaababbaab) g5aaaaaaaaaababbaaba g5aaaaaaaaaababbaabb
theorem g5aaaaaaaaaababbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaababbaa) g5aaaaaaaaaababbaaa g5aaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaababbab : Panel := {r5aaaaaaaaaababba with xl := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaba : Panel := {r5aaaaaaaaaababbab with yr := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaba : SqPack.T5.Geo22.Sb54da91db092ffb8.fees.valid 0 (1/131072) r5aaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54da91db092ffb8.valid
theorem cents5aaaaaaaaaababbaba : SqPack.T5.Geo22.Sb54da91db092ffb8.fees.pass 5 44 (select hg5aaaaaaaaaababbaba hw) (select vg5aaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaba : At table 5 44 0 (1/131072) r5aaaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaba hg5aaaaaaaaaababbaba vg5aaaaaaaaaababbaba cents5aaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaababbabb : Panel := {r5aaaaaaaaaababbab with yl := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaababbabba : Panel := {r5aaaaaaaaaababbabb with xr := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaababbabbaa : Panel := {r5aaaaaaaaaababbabba with yr := r5aaaaaaaaaababbabba.yl.mid r5aaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbaa : SqPack.T5.Geo22.S4316e756b708fe53.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4316e756b708fe53.valid
theorem cents5aaaaaaaaaababbabbaa : SqPack.T5.Geo22.S4316e756b708fe53.fees.pass 5 44 (select hg5aaaaaaaaaababbabbaa hw) (select vg5aaaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbaa hg5aaaaaaaaaababbabbaa vg5aaaaaaaaaababbabbaa cents5aaaaaaaaaababbabbaa
noncomputable def r5aaaaaaaaaababbabbab : Panel := {r5aaaaaaaaaababbabba with yl := r5aaaaaaaaaababbabba.yl.mid r5aaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbab : SqPack.T5.Geo22.S9bb7b9d3f9f4f1e8.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb7b9d3f9f4f1e8.valid
theorem cents5aaaaaaaaaababbabbab : SqPack.T5.Geo22.S9bb7b9d3f9f4f1e8.fees.pass 5 44 (select hg5aaaaaaaaaababbabbab hw) (select vg5aaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbab : At table 5 44 0 (1/131072) r5aaaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbab hg5aaaaaaaaaababbabbab vg5aaaaaaaaaababbabbab cents5aaaaaaaaaababbabbab
theorem g5aaaaaaaaaababbabba : At table 5 44 0 (1/131072) r5aaaaaaaaaababbabba := cutY (region := r5aaaaaaaaaababbabba) g5aaaaaaaaaababbabbaa g5aaaaaaaaaababbabbab
noncomputable def r5aaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaababbabb with xl := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaababbabbba : Panel := {r5aaaaaaaaaababbabbb with yr := r5aaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbba : SqPack.T5.Geo22.S21cd6c7678294d74.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cd6c7678294d74.valid
theorem cents5aaaaaaaaaababbabbba : SqPack.T5.Geo22.S21cd6c7678294d74.fees.pass 5 44 (select hg5aaaaaaaaaababbabbba hw) (select vg5aaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbba : At table 5 44 0 (1/131072) r5aaaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbba hg5aaaaaaaaaababbabbba vg5aaaaaaaaaababbabbba cents5aaaaaaaaaababbabbba
noncomputable def r5aaaaaaaaaababbabbbb : Panel := {r5aaaaaaaaaababbabbb with yl := r5aaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbbb : SqPack.T5.Geo22.S234a289cb4cf2f7f.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S234a289cb4cf2f7f.valid
theorem cents5aaaaaaaaaababbabbbb : SqPack.T5.Geo22.S234a289cb4cf2f7f.fees.pass 5 44 (select hg5aaaaaaaaaababbabbbb hw) (select vg5aaaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbbb hg5aaaaaaaaaababbabbbb vg5aaaaaaaaaababbabbbb cents5aaaaaaaaaababbabbbb
theorem g5aaaaaaaaaababbabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaababbabbb := cutY (region := r5aaaaaaaaaababbabbb) g5aaaaaaaaaababbabbba g5aaaaaaaaaababbabbbb
theorem g5aaaaaaaaaababbabb : At table 5 44 0 (1/131072) r5aaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaababbabb) g5aaaaaaaaaababbabba g5aaaaaaaaaababbabbb
theorem g5aaaaaaaaaababbab : At table 5 44 0 (1/131072) r5aaaaaaaaaababbab := cutY (region := r5aaaaaaaaaababbab) g5aaaaaaaaaababbaba g5aaaaaaaaaababbabb
theorem g5aaaaaaaaaababba : At table 5 44 0 (1/131072) r5aaaaaaaaaababba := cutX (region := r5aaaaaaaaaababba) g5aaaaaaaaaababbaa g5aaaaaaaaaababbab
noncomputable def r5aaaaaaaaaababbb : Panel := {r5aaaaaaaaaababb with yl := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbb : SqPack.T5.Geo22.Se9783424d2b15aec.fees.valid 0 (1/131072) r5aaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9783424d2b15aec.valid
theorem cents5aaaaaaaaaababbb : SqPack.T5.Geo22.Se9783424d2b15aec.fees.pass 5 44 (select hg5aaaaaaaaaababbb hw) (select vg5aaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbb : At table 5 44 0 (1/131072) r5aaaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbb hg5aaaaaaaaaababbb vg5aaaaaaaaaababbb cents5aaaaaaaaaababbb
theorem g5aaaaaaaaaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaababb := cutY (region := r5aaaaaaaaaababb) g5aaaaaaaaaababba g5aaaaaaaaaababbb
theorem g5aaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaabab := cutX (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Geo22.S4362c8ad77a9e175.fees.valid 0 (1/131072) r5aaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4362c8ad77a9e175.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Geo22.S4362c8ad77a9e175.fees.pass 5 44 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with xr := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with yr := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaa : SqPack.T5.Geo22.Sb57f5515d6bc05a6.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57f5515d6bc05a6.valid
theorem cents5aaaaaaaaaabbbaa : SqPack.T5.Geo22.Sb57f5515d6bc05a6.fees.pass 5 44 (select hg5aaaaaaaaaabbbaa hw) (select vg5aaaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaa hg5aaaaaaaaaabbbaa vg5aaaaaaaaaabbbaa cents5aaaaaaaaaabbbaa
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with yl := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbab : SqPack.T5.Geo22.Sc93aceb0e7d38a36.fees.valid 0 (1/131072) r5aaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93aceb0e7d38a36.valid
theorem cents5aaaaaaaaaabbbab : SqPack.T5.Geo22.Sc93aceb0e7d38a36.fees.pass 5 44 (select hg5aaaaaaaaaabbbab hw) (select vg5aaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbab hg5aaaaaaaaaabbbab vg5aaaaaaaaaabbbab cents5aaaaaaaaaabbbab
theorem g5aaaaaaaaaabbba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbba := cutY (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with xl := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbba : SqPack.T5.Geo22.S26f5e02c784e1de9.fees.valid 0 (1/131072) r5aaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f5e02c784e1de9.valid
theorem cents5aaaaaaaaaabbbba : SqPack.T5.Geo22.S26f5e02c784e1de9.fees.pass 5 44 (select hg5aaaaaaaaaabbbba hw) (select vg5aaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbba hg5aaaaaaaaaabbbba vg5aaaaaaaaaabbbba cents5aaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbb : SqPack.T5.Geo22.S065b73ea94e35607.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065b73ea94e35607.valid
theorem cents5aaaaaaaaaabbbbb : SqPack.T5.Geo22.S065b73ea94e35607.fees.pass 5 44 (select hg5aaaaaaaaaabbbbb hw) (select vg5aaaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbb hg5aaaaaaaaaabbbbb vg5aaaaaaaaaabbbbb cents5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbb := cutX (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
#print axioms g5aaaaaaaaaab
end SqPack.T5.Cell22.Cut5N44B0
