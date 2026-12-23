import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02973
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P03027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Geo22.Sc74688970aec96f0.fees.valid (5/32768) (3/16384) r5abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74688970aec96f0.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Geo22.Sc74688970aec96f0.fees.pass 5 44 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with xr := r5abbabaaaaabab.xl.mid r5abbabaaaaabab.xr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with yr := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def r5abbabaaaaababaaa : Panel := {r5abbabaaaaababaa with xr := r5abbabaaaaababaa.xl.mid r5abbabaaaaababaa.xr}
noncomputable def r5abbabaaaaababaaaa : Panel := {r5abbabaaaaababaaa with yr := r5abbabaaaaababaaa.yl.mid r5abbabaaaaababaaa.yr}
noncomputable def hg5abbabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaaa : SqPack.T5.Geo22.S48df08d871d895a4.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48df08d871d895a4.valid
theorem cents5abbabaaaaababaaaa : SqPack.T5.Geo22.S48df08d871d895a4.fees.pass 5 44 (select hg5abbabaaaaababaaaa hw) (select vg5abbabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaaa hg5abbabaaaaababaaaa vg5abbabaaaaababaaaa cents5abbabaaaaababaaaa
noncomputable def r5abbabaaaaababaaab : Panel := {r5abbabaaaaababaaa with yl := r5abbabaaaaababaaa.yl.mid r5abbabaaaaababaaa.yr}
noncomputable def hg5abbabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaab : SqPack.T5.Geo22.S23267e2fda49b2ad.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23267e2fda49b2ad.valid
theorem cents5abbabaaaaababaaab : SqPack.T5.Geo22.S23267e2fda49b2ad.fees.pass 5 44 (select hg5abbabaaaaababaaab hw) (select vg5abbabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaababaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaab hg5abbabaaaaababaaab vg5abbabaaaaababaaab cents5abbabaaaaababaaab
theorem g5abbabaaaaababaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababaaa := cutY (region := r5abbabaaaaababaaa) g5abbabaaaaababaaaa g5abbabaaaaababaaab
noncomputable def r5abbabaaaaababaab : Panel := {r5abbabaaaaababaa with xl := r5abbabaaaaababaa.xl.mid r5abbabaaaaababaa.xr}
noncomputable def r5abbabaaaaababaaba : Panel := {r5abbabaaaaababaab with yr := r5abbabaaaaababaab.yl.mid r5abbabaaaaababaab.yr}
noncomputable def hg5abbabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaba : SqPack.T5.Geo22.Sd9463e8a6f625697.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9463e8a6f625697.valid
theorem cents5abbabaaaaababaaba : SqPack.T5.Geo22.Sd9463e8a6f625697.fees.pass 5 44 (select hg5abbabaaaaababaaba hw) (select vg5abbabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaababaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaba hg5abbabaaaaababaaba vg5abbabaaaaababaaba cents5abbabaaaaababaaba
noncomputable def r5abbabaaaaababaabb : Panel := {r5abbabaaaaababaab with yl := r5abbabaaaaababaab.yl.mid r5abbabaaaaababaab.yr}
noncomputable def hg5abbabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabb : SqPack.T5.Geo22.Sefb83ce50b75fbb9.fees.valid (5/32768) (3/16384) r5abbabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb83ce50b75fbb9.valid
theorem cents5abbabaaaaababaabb : SqPack.T5.Geo22.Sefb83ce50b75fbb9.fees.pass 5 44 (select hg5abbabaaaaababaabb hw) (select vg5abbabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaababaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabb hg5abbabaaaaababaabb vg5abbabaaaaababaabb cents5abbabaaaaababaabb
theorem g5abbabaaaaababaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababaab := cutY (region := r5abbabaaaaababaab) g5abbabaaaaababaaba g5abbabaaaaababaabb
theorem g5abbabaaaaababaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababaa := cutX (region := r5abbabaaaaababaa) g5abbabaaaaababaaa g5abbabaaaaababaab
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with yl := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def hg5abbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababab : SqPack.T5.Geo22.Sbc11f3e37cf38298.fees.valid (5/32768) (3/16384) r5abbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc11f3e37cf38298.valid
theorem cents5abbabaaaaababab : SqPack.T5.Geo22.Sbc11f3e37cf38298.fees.pass 5 44 (select hg5abbabaaaaababab hw) (select vg5abbabaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaababab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababab hg5abbabaaaaababab vg5abbabaaaaababab cents5abbabaaaaababab
theorem g5abbabaaaaababa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababa := cutY (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with xl := r5abbabaaaaabab.xl.mid r5abbabaaaaabab.xr}
noncomputable def r5abbabaaaaababba : Panel := {r5abbabaaaaababb with yr := r5abbabaaaaababb.yl.mid r5abbabaaaaababb.yr}
noncomputable def r5abbabaaaaababbaa : Panel := {r5abbabaaaaababba with xr := r5abbabaaaaababba.xl.mid r5abbabaaaaababba.xr}
noncomputable def r5abbabaaaaababbaaa : Panel := {r5abbabaaaaababbaa with yr := r5abbabaaaaababbaa.yl.mid r5abbabaaaaababbaa.yr}
noncomputable def hg5abbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaaa : SqPack.T5.Geo22.S773672c9cacf0992.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773672c9cacf0992.valid
theorem cents5abbabaaaaababbaaa : SqPack.T5.Geo22.S773672c9cacf0992.fees.pass 5 44 (select hg5abbabaaaaababbaaa hw) (select vg5abbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababbaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaaa hg5abbabaaaaababbaaa vg5abbabaaaaababbaaa cents5abbabaaaaababbaaa
noncomputable def r5abbabaaaaababbaab : Panel := {r5abbabaaaaababbaa with yl := r5abbabaaaaababbaa.yl.mid r5abbabaaaaababbaa.yr}
noncomputable def hg5abbabaaaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0],[2,2,0,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[9],[11,0,0],[8,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaab : SqPack.T5.Geo22.S7ba81a1eb6d66f9a.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba81a1eb6d66f9a.valid
theorem cents5abbabaaaaababbaab : SqPack.T5.Geo22.S7ba81a1eb6d66f9a.fees.pass 5 44 (select hg5abbabaaaaababbaab hw) (select vg5abbabaaaaababbaab vw) = true := by decide +kernel
theorem g5abbabaaaaababbaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaab hg5abbabaaaaababbaab vg5abbabaaaaababbaab cents5abbabaaaaababbaab
theorem g5abbabaaaaababbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbaa := cutY (region := r5abbabaaaaababbaa) g5abbabaaaaababbaaa g5abbabaaaaababbaab
noncomputable def r5abbabaaaaababbab : Panel := {r5abbabaaaaababba with xl := r5abbabaaaaababba.xl.mid r5abbabaaaaababba.xr}
noncomputable def r5abbabaaaaababbaba : Panel := {r5abbabaaaaababbab with yr := r5abbabaaaaababbab.yl.mid r5abbabaaaaababbab.yr}
noncomputable def hg5abbabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaba : SqPack.T5.Geo22.S8213fcdad5768ee0.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8213fcdad5768ee0.valid
theorem cents5abbabaaaaababbaba : SqPack.T5.Geo22.S8213fcdad5768ee0.fees.pass 5 44 (select hg5abbabaaaaababbaba hw) (select vg5abbabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabaaaaababbaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaba hg5abbabaaaaababbaba vg5abbabaaaaababbaba cents5abbabaaaaababbaba
noncomputable def r5abbabaaaaababbabb : Panel := {r5abbabaaaaababbab with yl := r5abbabaaaaababbab.yl.mid r5abbabaaaaababbab.yr}
noncomputable def r5abbabaaaaababbabba : Panel := {r5abbabaaaaababbabb with xr := r5abbabaaaaababbabb.xl.mid r5abbabaaaaababbabb.xr}
noncomputable def r5abbabaaaaababbabbaa : Panel := {r5abbabaaaaababbabba with yr := r5abbabaaaaababbabba.yl.mid r5abbabaaaaababbabba.yr}
noncomputable def hg5abbabaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbabbaa : SqPack.T5.Geo22.S7afe325512f0034a.fees.valid (5/32768) (3/16384) r5abbabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7afe325512f0034a.valid
theorem cents5abbabaaaaababbabbaa : SqPack.T5.Geo22.S7afe325512f0034a.fees.pass 5 44 (select hg5abbabaaaaababbabbaa hw) (select vg5abbabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaababbabbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbabbaa hg5abbabaaaaababbabbaa vg5abbabaaaaababbabbaa cents5abbabaaaaababbabbaa
noncomputable def r5abbabaaaaababbabbab : Panel := {r5abbabaaaaababbabba with yl := r5abbabaaaaababbabba.yl.mid r5abbabaaaaababbabba.yr}
noncomputable def hg5abbabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbabbab : SqPack.T5.Geo22.S396b9af947e60060.fees.valid (5/32768) (3/16384) r5abbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396b9af947e60060.valid
theorem cents5abbabaaaaababbabbab : SqPack.T5.Geo22.S396b9af947e60060.fees.pass 5 44 (select hg5abbabaaaaababbabbab hw) (select vg5abbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaababbabbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbabbab hg5abbabaaaaababbabbab vg5abbabaaaaababbabbab cents5abbabaaaaababbabbab
theorem g5abbabaaaaababbabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbabba := cutY (region := r5abbabaaaaababbabba) g5abbabaaaaababbabbaa g5abbabaaaaababbabbab
noncomputable def r5abbabaaaaababbabbb : Panel := {r5abbabaaaaababbabb with xl := r5abbabaaaaababbabb.xl.mid r5abbabaaaaababbabb.xr}
noncomputable def r5abbabaaaaababbabbba : Panel := {r5abbabaaaaababbabbb with yr := r5abbabaaaaababbabbb.yl.mid r5abbabaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbabbba : SqPack.T5.Geo22.S86cdce20414db927.fees.valid (5/32768) (3/16384) r5abbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86cdce20414db927.valid
theorem cents5abbabaaaaababbabbba : SqPack.T5.Geo22.S86cdce20414db927.fees.pass 5 44 (select hg5abbabaaaaababbabbba hw) (select vg5abbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaababbabbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbabbba hg5abbabaaaaababbabbba vg5abbabaaaaababbabbba cents5abbabaaaaababbabbba
noncomputable def r5abbabaaaaababbabbbb : Panel := {r5abbabaaaaababbabbb with yl := r5abbabaaaaababbabbb.yl.mid r5abbabaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbabbbb : SqPack.T5.Geo22.Sfe9e637242ffcacc.fees.valid (5/32768) (3/16384) r5abbabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9e637242ffcacc.valid
theorem cents5abbabaaaaababbabbbb : SqPack.T5.Geo22.Sfe9e637242ffcacc.fees.pass 5 44 (select hg5abbabaaaaababbabbbb hw) (select vg5abbabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaababbabbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbabbbb hg5abbabaaaaababbabbbb vg5abbabaaaaababbabbbb cents5abbabaaaaababbabbbb
theorem g5abbabaaaaababbabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbabbb := cutY (region := r5abbabaaaaababbabbb) g5abbabaaaaababbabbba g5abbabaaaaababbabbbb
theorem g5abbabaaaaababbabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbabb := cutX (region := r5abbabaaaaababbabb) g5abbabaaaaababbabba g5abbabaaaaababbabbb
theorem g5abbabaaaaababbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbab := cutY (region := r5abbabaaaaababbab) g5abbabaaaaababbaba g5abbabaaaaababbabb
theorem g5abbabaaaaababba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababba := cutX (region := r5abbabaaaaababba) g5abbabaaaaababbaa g5abbabaaaaababbab
noncomputable def r5abbabaaaaababbb : Panel := {r5abbabaaaaababb with yl := r5abbabaaaaababb.yl.mid r5abbabaaaaababb.yr}
noncomputable def hg5abbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbb : SqPack.T5.Geo22.S40a004ecbe8dd6a5.fees.valid (5/32768) (3/16384) r5abbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a004ecbe8dd6a5.valid
theorem cents5abbabaaaaababbb : SqPack.T5.Geo22.S40a004ecbe8dd6a5.fees.pass 5 44 (select hg5abbabaaaaababbb hw) (select vg5abbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaababbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbb hg5abbabaaaaababbb vg5abbabaaaaababbb cents5abbabaaaaababbb
theorem g5abbabaaaaababb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaababb := cutY (region := r5abbabaaaaababb) g5abbabaaaaababba g5abbabaaaaababbb
theorem g5abbabaaaaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabab := cutX (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo22.S9b0b9fc59bae9164.fees.valid (5/32768) (3/16384) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0b9fc59bae9164.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo22.S9b0b9fc59bae9164.fees.pass 5 44 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with yr := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaa : SqPack.T5.Geo22.S61dc0cca453e1a80.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61dc0cca453e1a80.valid
theorem cents5abbabaaaaabbbaa : SqPack.T5.Geo22.S61dc0cca453e1a80.fees.pass 5 44 (select hg5abbabaaaaabbbaa hw) (select vg5abbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaa hg5abbabaaaaabbbaa vg5abbabaaaaabbbaa cents5abbabaaaaabbbaa
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with yl := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbab : SqPack.T5.Geo22.S0f41cabe76720ddf.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f41cabe76720ddf.valid
theorem cents5abbabaaaaabbbab : SqPack.T5.Geo22.S0f41cabe76720ddf.fees.pass 5 44 (select hg5abbabaaaaabbbab hw) (select vg5abbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbab hg5abbabaaaaabbbab vg5abbabaaaaabbbab cents5abbabaaaaabbbab
theorem g5abbabaaaaabbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbba := cutY (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Geo22.Se70c5f7ec9d96ef2.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70c5f7ec9d96ef2.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Geo22.Se70c5f7ec9d96ef2.fees.pass 5 44 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbb : SqPack.T5.Geo22.S240a6703f18138e7.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240a6703f18138e7.valid
theorem cents5abbabaaaaabbbbb : SqPack.T5.Geo22.S240a6703f18138e7.fees.pass 5 44 (select hg5abbabaaaaabbbbb hw) (select vg5abbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbb hg5abbabaaaaabbbbb vg5abbabaaaaabbbbb cents5abbabaaaaabbbbb
theorem g5abbabaaaaabbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
#print axioms g5abbabaaaaab
end SqPack.T5.Cell22.Cut5N44B0
