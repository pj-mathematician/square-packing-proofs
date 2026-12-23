import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with xl := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with yr := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def hg5abababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabba : SqPack.T5.Geo22.Sdf8c5264773a609a.fees.valid (13/131072) (7/65536) r5abababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8c5264773a609a.valid
theorem cents5abababaaaaabba : SqPack.T5.Geo22.Sdf8c5264773a609a.fees.pass 5 14 (select hg5abababaaaaabba hw) (select vg5abababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabba hg5abababaaaaabba vg5abababaaaaabba cents5abababaaaaabba
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with yl := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbba : Panel := {r5abababaaaaabbb with xr := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbaa : Panel := {r5abababaaaaabbba with yr := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def r5abababaaaaabbbaaa : Panel := {r5abababaaaaabbbaa with xr := r5abababaaaaabbbaa.xl.mid r5abababaaaaabbbaa.xr}
noncomputable def r5abababaaaaabbbaaaa : Panel := {r5abababaaaaabbbaaa with yr := r5abababaaaaabbbaaa.yl.mid r5abababaaaaabbbaaa.yr}
noncomputable def hg5abababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaaa : SqPack.T5.Geo22.S327c9a124023aeb9.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327c9a124023aeb9.valid
theorem cents5abababaaaaabbbaaaa : SqPack.T5.Geo22.S327c9a124023aeb9.fees.pass 5 14 (select hg5abababaaaaabbbaaaa hw) (select vg5abababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaaa hg5abababaaaaabbbaaaa vg5abababaaaaabbbaaaa cents5abababaaaaabbbaaaa
noncomputable def r5abababaaaaabbbaaab : Panel := {r5abababaaaaabbbaaa with yl := r5abababaaaaabbbaaa.yl.mid r5abababaaaaabbbaaa.yr}
noncomputable def r5abababaaaaabbbaaaba : Panel := {r5abababaaaaabbbaaab with xr := r5abababaaaaabbbaaab.xl.mid r5abababaaaaabbbaaab.xr}
noncomputable def r5abababaaaaabbbaaabaa : Panel := {r5abababaaaaabbbaaaba with yr := r5abababaaaaabbbaaaba.yl.mid r5abababaaaaabbbaaaba.yr}
noncomputable def hg5abababaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabaa : SqPack.T5.Geo22.Sbd6e59ee4de5ee5c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6e59ee4de5ee5c.valid
theorem cents5abababaaaaabbbaaabaa : SqPack.T5.Geo22.Sbd6e59ee4de5ee5c.fees.pass 5 14 (select hg5abababaaaaabbbaaabaa hw) (select vg5abababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabaa hg5abababaaaaabbbaaabaa vg5abababaaaaabbbaaabaa cents5abababaaaaabbbaaabaa
noncomputable def r5abababaaaaabbbaaabab : Panel := {r5abababaaaaabbbaaaba with yl := r5abababaaaaabbbaaaba.yl.mid r5abababaaaaabbbaaaba.yr}
noncomputable def r5abababaaaaabbbaaababa : Panel := {r5abababaaaaabbbaaabab with xr := r5abababaaaaabbbaaabab.xl.mid r5abababaaaaabbbaaabab.xr}
noncomputable def r5abababaaaaabbbaaababaa : Panel := {r5abababaaaaabbbaaababa with yr := r5abababaaaaabbbaaababa.yl.mid r5abababaaaaabbbaaababa.yr}
noncomputable def r5abababaaaaabbbaaababaaa : Panel := {r5abababaaaaabbbaaababaa with xr := r5abababaaaaabbbaaababaa.xl.mid r5abababaaaaabbbaaababaa.xr}
noncomputable def r5abababaaaaabbbaaababaaaa : Panel := {r5abababaaaaabbbaaababaaa with yr := r5abababaaaaabbbaaababaaa.yl.mid r5abababaaaaabbbaaababaaa.yr}
noncomputable def hg5abababaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababaaaa : SqPack.T5.Geo22.S5b60f6f04efe4ee8.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b60f6f04efe4ee8.valid
theorem cents5abababaaaaabbbaaababaaaa : SqPack.T5.Geo22.S5b60f6f04efe4ee8.fees.pass 5 14 (select hg5abababaaaaabbbaaababaaaa hw) (select vg5abababaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababaaaa hg5abababaaaaabbbaaababaaaa vg5abababaaaaabbbaaababaaaa cents5abababaaaaabbbaaababaaaa
noncomputable def r5abababaaaaabbbaaababaaab : Panel := {r5abababaaaaabbbaaababaaa with yl := r5abababaaaaabbbaaababaaa.yl.mid r5abababaaaaabbbaaababaaa.yr}
noncomputable def hg5abababaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababaaab : SqPack.T5.Geo22.S96cf96728c43ead3.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96cf96728c43ead3.valid
theorem cents5abababaaaaabbbaaababaaab : SqPack.T5.Geo22.S96cf96728c43ead3.fees.pass 5 14 (select hg5abababaaaaabbbaaababaaab hw) (select vg5abababaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababaaab hg5abababaaaaabbbaaababaaab vg5abababaaaaabbbaaababaaab cents5abababaaaaabbbaaababaaab
theorem g5abababaaaaabbbaaababaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaaa := cutY (region := r5abababaaaaabbbaaababaaa) g5abababaaaaabbbaaababaaaa g5abababaaaaabbbaaababaaab
noncomputable def r5abababaaaaabbbaaababaab : Panel := {r5abababaaaaabbbaaababaa with xl := r5abababaaaaabbbaaababaa.xl.mid r5abababaaaaabbbaaababaa.xr}
noncomputable def hg5abababaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababaab : SqPack.T5.Geo22.S6ad16c022ed0163d.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad16c022ed0163d.valid
theorem cents5abababaaaaabbbaaababaab : SqPack.T5.Geo22.S6ad16c022ed0163d.fees.pass 5 14 (select hg5abababaaaaabbbaaababaab hw) (select vg5abababaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababaab hg5abababaaaaabbbaaababaab vg5abababaaaaabbbaaababaab cents5abababaaaaabbbaaababaab
theorem g5abababaaaaabbbaaababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaa := cutX (region := r5abababaaaaabbbaaababaa) g5abababaaaaabbbaaababaaa g5abababaaaaabbbaaababaab
noncomputable def r5abababaaaaabbbaaababab : Panel := {r5abababaaaaabbbaaababa with yl := r5abababaaaaabbbaaababa.yl.mid r5abababaaaaabbbaaababa.yr}
noncomputable def hg5abababaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababab : SqPack.T5.Geo22.S2622924fdf18436e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2622924fdf18436e.valid
theorem cents5abababaaaaabbbaaababab : SqPack.T5.Geo22.S2622924fdf18436e.fees.pass 5 14 (select hg5abababaaaaabbbaaababab hw) (select vg5abababaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababab hg5abababaaaaabbbaaababab vg5abababaaaaabbbaaababab cents5abababaaaaabbbaaababab
theorem g5abababaaaaabbbaaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababa := cutY (region := r5abababaaaaabbbaaababa) g5abababaaaaabbbaaababaa g5abababaaaaabbbaaababab
noncomputable def r5abababaaaaabbbaaababb : Panel := {r5abababaaaaabbbaaabab with xl := r5abababaaaaabbbaaabab.xl.mid r5abababaaaaabbbaaabab.xr}
noncomputable def r5abababaaaaabbbaaababba : Panel := {r5abababaaaaabbbaaababb with yr := r5abababaaaaabbbaaababb.yl.mid r5abababaaaaabbbaaababb.yr}
noncomputable def hg5abababaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababba : SqPack.T5.Geo22.Sf82b238816902f38.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf82b238816902f38.valid
theorem cents5abababaaaaabbbaaababba : SqPack.T5.Geo22.Sf82b238816902f38.fees.pass 5 14 (select hg5abababaaaaabbbaaababba hw) (select vg5abababaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababba hg5abababaaaaabbbaaababba vg5abababaaaaabbbaaababba cents5abababaaaaabbbaaababba
noncomputable def r5abababaaaaabbbaaababbb : Panel := {r5abababaaaaabbbaaababb with yl := r5abababaaaaabbbaaababb.yl.mid r5abababaaaaabbbaaababb.yr}
noncomputable def hg5abababaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababbb : SqPack.T5.Geo22.Sa6c264eab9f6f16b.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c264eab9f6f16b.valid
theorem cents5abababaaaaabbbaaababbb : SqPack.T5.Geo22.Sa6c264eab9f6f16b.fees.pass 5 14 (select hg5abababaaaaabbbaaababbb hw) (select vg5abababaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababbb hg5abababaaaaabbbaaababbb vg5abababaaaaabbbaaababbb cents5abababaaaaabbbaaababbb
theorem g5abababaaaaabbbaaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababb := cutY (region := r5abababaaaaabbbaaababb) g5abababaaaaabbbaaababba g5abababaaaaabbbaaababbb
theorem g5abababaaaaabbbaaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabab := cutX (region := r5abababaaaaabbbaaabab) g5abababaaaaabbbaaababa g5abababaaaaabbbaaababb
theorem g5abababaaaaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaaba := cutY (region := r5abababaaaaabbbaaaba) g5abababaaaaabbbaaabaa g5abababaaaaabbbaaabab
noncomputable def r5abababaaaaabbbaaabb : Panel := {r5abababaaaaabbbaaab with xl := r5abababaaaaabbbaaab.xl.mid r5abababaaaaabbbaaab.xr}
noncomputable def r5abababaaaaabbbaaabba : Panel := {r5abababaaaaabbbaaabb with yr := r5abababaaaaabbbaaabb.yl.mid r5abababaaaaabbbaaabb.yr}
noncomputable def hg5abababaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabba : SqPack.T5.Geo22.S2661cfe506c48427.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2661cfe506c48427.valid
theorem cents5abababaaaaabbbaaabba : SqPack.T5.Geo22.S2661cfe506c48427.fees.pass 5 14 (select hg5abababaaaaabbbaaabba hw) (select vg5abababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabba hg5abababaaaaabbbaaabba vg5abababaaaaabbbaaabba cents5abababaaaaabbbaaabba
noncomputable def r5abababaaaaabbbaaabbb : Panel := {r5abababaaaaabbbaaabb with yl := r5abababaaaaabbbaaabb.yl.mid r5abababaaaaabbbaaabb.yr}
noncomputable def r5abababaaaaabbbaaabbba : Panel := {r5abababaaaaabbbaaabbb with xr := r5abababaaaaabbbaaabbb.xl.mid r5abababaaaaabbbaaabbb.xr}
noncomputable def r5abababaaaaabbbaaabbbaa : Panel := {r5abababaaaaabbbaaabbba with yr := r5abababaaaaabbbaaabbba.yl.mid r5abababaaaaabbbaaabbba.yr}
noncomputable def hg5abababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabbbaa : SqPack.T5.Geo22.S871dc856fcc04f2c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871dc856fcc04f2c.valid
theorem cents5abababaaaaabbbaaabbbaa : SqPack.T5.Geo22.S871dc856fcc04f2c.fees.pass 5 14 (select hg5abababaaaaabbbaaabbbaa hw) (select vg5abababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabbbaa hg5abababaaaaabbbaaabbbaa vg5abababaaaaabbbaaabbbaa cents5abababaaaaabbbaaabbbaa
noncomputable def r5abababaaaaabbbaaabbbab : Panel := {r5abababaaaaabbbaaabbba with yl := r5abababaaaaabbbaaabbba.yl.mid r5abababaaaaabbbaaabbba.yr}
noncomputable def hg5abababaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabbbab : SqPack.T5.Geo22.S66144700d45a94b8.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66144700d45a94b8.valid
theorem cents5abababaaaaabbbaaabbbab : SqPack.T5.Geo22.S66144700d45a94b8.fees.pass 5 14 (select hg5abababaaaaabbbaaabbbab hw) (select vg5abababaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabbbab hg5abababaaaaabbbaaabbbab vg5abababaaaaabbbaaabbbab cents5abababaaaaabbbaaabbbab
theorem g5abababaaaaabbbaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbba := cutY (region := r5abababaaaaabbbaaabbba) g5abababaaaaabbbaaabbbaa g5abababaaaaabbbaaabbbab
noncomputable def r5abababaaaaabbbaaabbbb : Panel := {r5abababaaaaabbbaaabbb with xl := r5abababaaaaabbbaaabbb.xl.mid r5abababaaaaabbbaaabbb.xr}
noncomputable def r5abababaaaaabbbaaabbbba : Panel := {r5abababaaaaabbbaaabbbb with yr := r5abababaaaaabbbaaabbbb.yl.mid r5abababaaaaabbbaaabbbb.yr}
noncomputable def hg5abababaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabbbba : SqPack.T5.Geo22.S24ddfbb07f2dd423.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ddfbb07f2dd423.valid
theorem cents5abababaaaaabbbaaabbbba : SqPack.T5.Geo22.S24ddfbb07f2dd423.fees.pass 5 14 (select hg5abababaaaaabbbaaabbbba hw) (select vg5abababaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabbbba hg5abababaaaaabbbaaabbbba vg5abababaaaaabbbaaabbbba cents5abababaaaaabbbaaabbbba
noncomputable def r5abababaaaaabbbaaabbbbb : Panel := {r5abababaaaaabbbaaabbbb with yl := r5abababaaaaabbbaaabbbb.yl.mid r5abababaaaaabbbaaabbbb.yr}
noncomputable def hg5abababaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabbbbb : SqPack.T5.Geo22.S7a161ade5d167893.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a161ade5d167893.valid
theorem cents5abababaaaaabbbaaabbbbb : SqPack.T5.Geo22.S7a161ade5d167893.fees.pass 5 14 (select hg5abababaaaaabbbaaabbbbb hw) (select vg5abababaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabbbbb hg5abababaaaaabbbaaabbbbb vg5abababaaaaabbbaaabbbbb cents5abababaaaaabbbaaabbbbb
theorem g5abababaaaaabbbaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbb := cutY (region := r5abababaaaaabbbaaabbbb) g5abababaaaaabbbaaabbbba g5abababaaaaabbbaaabbbbb
theorem g5abababaaaaabbbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbb := cutX (region := r5abababaaaaabbbaaabbb) g5abababaaaaabbbaaabbba g5abababaaaaabbbaaabbbb
theorem g5abababaaaaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabb := cutY (region := r5abababaaaaabbbaaabb) g5abababaaaaabbbaaabba g5abababaaaaabbbaaabbb
theorem g5abababaaaaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaab := cutX (region := r5abababaaaaabbbaaab) g5abababaaaaabbbaaaba g5abababaaaaabbbaaabb
theorem g5abababaaaaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaa := cutY (region := r5abababaaaaabbbaaa) g5abababaaaaabbbaaaa g5abababaaaaabbbaaab
noncomputable def r5abababaaaaabbbaab : Panel := {r5abababaaaaabbbaa with xl := r5abababaaaaabbbaa.xl.mid r5abababaaaaabbbaa.xr}
noncomputable def r5abababaaaaabbbaaba : Panel := {r5abababaaaaabbbaab with yr := r5abababaaaaabbbaab.yl.mid r5abababaaaaabbbaab.yr}
noncomputable def hg5abababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaba : SqPack.T5.Geo22.S70f1c1702ed9d6ca.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f1c1702ed9d6ca.valid
theorem cents5abababaaaaabbbaaba : SqPack.T5.Geo22.S70f1c1702ed9d6ca.fees.pass 5 14 (select hg5abababaaaaabbbaaba hw) (select vg5abababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaba hg5abababaaaaabbbaaba vg5abababaaaaabbbaaba cents5abababaaaaabbbaaba
noncomputable def r5abababaaaaabbbaabb : Panel := {r5abababaaaaabbbaab with yl := r5abababaaaaabbbaab.yl.mid r5abababaaaaabbbaab.yr}
noncomputable def r5abababaaaaabbbaabba : Panel := {r5abababaaaaabbbaabb with xr := r5abababaaaaabbbaabb.xl.mid r5abababaaaaabbbaabb.xr}
noncomputable def r5abababaaaaabbbaabbaa : Panel := {r5abababaaaaabbbaabba with yr := r5abababaaaaabbbaabba.yl.mid r5abababaaaaabbbaabba.yr}
noncomputable def hg5abababaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbaa : SqPack.T5.Geo22.Sd186f9409cb70c8b.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd186f9409cb70c8b.valid
theorem cents5abababaaaaabbbaabbaa : SqPack.T5.Geo22.Sd186f9409cb70c8b.fees.pass 5 14 (select hg5abababaaaaabbbaabbaa hw) (select vg5abababaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbaa hg5abababaaaaabbbaabbaa vg5abababaaaaabbbaabbaa cents5abababaaaaabbbaabbaa
noncomputable def r5abababaaaaabbbaabbab : Panel := {r5abababaaaaabbbaabba with yl := r5abababaaaaabbbaabba.yl.mid r5abababaaaaabbbaabba.yr}
noncomputable def r5abababaaaaabbbaabbaba : Panel := {r5abababaaaaabbbaabbab with xr := r5abababaaaaabbbaabbab.xl.mid r5abababaaaaabbbaabbab.xr}
noncomputable def r5abababaaaaabbbaabbabaa : Panel := {r5abababaaaaabbbaabbaba with yr := r5abababaaaaabbbaabbaba.yl.mid r5abababaaaaabbbaabbaba.yr}
noncomputable def hg5abababaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabaa : SqPack.T5.Geo22.S0e676b353b66d914.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e676b353b66d914.valid
theorem cents5abababaaaaabbbaabbabaa : SqPack.T5.Geo22.S0e676b353b66d914.fees.pass 5 14 (select hg5abababaaaaabbbaabbabaa hw) (select vg5abababaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabaa hg5abababaaaaabbbaabbabaa vg5abababaaaaabbbaabbabaa cents5abababaaaaabbbaabbabaa
noncomputable def r5abababaaaaabbbaabbabab : Panel := {r5abababaaaaabbbaabbaba with yl := r5abababaaaaabbbaabbaba.yl.mid r5abababaaaaabbbaabbaba.yr}
noncomputable def hg5abababaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabab : SqPack.T5.Geo22.Sddcd166992f49137.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcd166992f49137.valid
theorem cents5abababaaaaabbbaabbabab : SqPack.T5.Geo22.Sddcd166992f49137.fees.pass 5 14 (select hg5abababaaaaabbbaabbabab hw) (select vg5abababaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabab hg5abababaaaaabbbaabbabab vg5abababaaaaabbbaabbabab cents5abababaaaaabbbaabbabab
theorem g5abababaaaaabbbaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbaba := cutY (region := r5abababaaaaabbbaabbaba) g5abababaaaaabbbaabbabaa g5abababaaaaabbbaabbabab
noncomputable def r5abababaaaaabbbaabbabb : Panel := {r5abababaaaaabbbaabbab with xl := r5abababaaaaabbbaabbab.xl.mid r5abababaaaaabbbaabbab.xr}
noncomputable def r5abababaaaaabbbaabbabba : Panel := {r5abababaaaaabbbaabbabb with yr := r5abababaaaaabbbaabbabb.yl.mid r5abababaaaaabbbaabbabb.yr}
noncomputable def hg5abababaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabba : SqPack.T5.Geo22.S37d5de9827cae0a1.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d5de9827cae0a1.valid
theorem cents5abababaaaaabbbaabbabba : SqPack.T5.Geo22.S37d5de9827cae0a1.fees.pass 5 14 (select hg5abababaaaaabbbaabbabba hw) (select vg5abababaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabba hg5abababaaaaabbbaabbabba vg5abababaaaaabbbaabbabba cents5abababaaaaabbbaabbabba
noncomputable def r5abababaaaaabbbaabbabbb : Panel := {r5abababaaaaabbbaabbabb with yl := r5abababaaaaabbbaabbabb.yl.mid r5abababaaaaabbbaabbabb.yr}
noncomputable def r5abababaaaaabbbaabbabbba : Panel := {r5abababaaaaabbbaabbabbb with xr := r5abababaaaaabbbaabbabbb.xl.mid r5abababaaaaabbbaabbabbb.xr}
noncomputable def r5abababaaaaabbbaabbabbbaa : Panel := {r5abababaaaaabbbaabbabbba with yr := r5abababaaaaabbbaabbabbba.yl.mid r5abababaaaaabbbaabbabbba.yr}
noncomputable def hg5abababaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S5b8bf3a0c5fa80ee.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8bf3a0c5fa80ee.valid
theorem cents5abababaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S5b8bf3a0c5fa80ee.fees.pass 5 14 (select hg5abababaaaaabbbaabbabbbaa hw) (select vg5abababaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabbbaa hg5abababaaaaabbbaabbabbbaa vg5abababaaaaabbbaabbabbbaa cents5abababaaaaabbbaabbabbbaa
noncomputable def r5abababaaaaabbbaabbabbbab : Panel := {r5abababaaaaabbbaabbabbba with yl := r5abababaaaaabbbaabbabbba.yl.mid r5abababaaaaabbbaabbabbba.yr}
noncomputable def hg5abababaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabbbab : SqPack.T5.Geo22.S4e55f06b14a1a12e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e55f06b14a1a12e.valid
theorem cents5abababaaaaabbbaabbabbbab : SqPack.T5.Geo22.S4e55f06b14a1a12e.fees.pass 5 14 (select hg5abababaaaaabbbaabbabbbab hw) (select vg5abababaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabbbab hg5abababaaaaabbbaabbabbbab vg5abababaaaaabbbaabbabbbab cents5abababaaaaabbbaabbabbbab
theorem g5abababaaaaabbbaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbba := cutY (region := r5abababaaaaabbbaabbabbba) g5abababaaaaabbbaabbabbbaa g5abababaaaaabbbaabbabbbab
noncomputable def r5abababaaaaabbbaabbabbbb : Panel := {r5abababaaaaabbbaabbabbb with xl := r5abababaaaaabbbaabbabbb.xl.mid r5abababaaaaabbbaabbabbb.xr}
noncomputable def hg5abababaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sf4cb1acdb8dda80e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4cb1acdb8dda80e.valid
theorem cents5abababaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sf4cb1acdb8dda80e.fees.pass 5 14 (select hg5abababaaaaabbbaabbabbbb hw) (select vg5abababaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabbbb hg5abababaaaaabbbaabbabbbb vg5abababaaaaabbbaabbabbbb cents5abababaaaaabbbaabbabbbb
theorem g5abababaaaaabbbaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbb := cutX (region := r5abababaaaaabbbaabbabbb) g5abababaaaaabbbaabbabbba g5abababaaaaabbbaabbabbbb
theorem g5abababaaaaabbbaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabb := cutY (region := r5abababaaaaabbbaabbabb) g5abababaaaaabbbaabbabba g5abababaaaaabbbaabbabbb
theorem g5abababaaaaabbbaabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbab := cutX (region := r5abababaaaaabbbaabbab) g5abababaaaaabbbaabbaba g5abababaaaaabbbaabbabb
theorem g5abababaaaaabbbaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabba := cutY (region := r5abababaaaaabbbaabba) g5abababaaaaabbbaabbaa g5abababaaaaabbbaabbab
noncomputable def r5abababaaaaabbbaabbb : Panel := {r5abababaaaaabbbaabb with xl := r5abababaaaaabbbaabb.xl.mid r5abababaaaaabbbaabb.xr}
noncomputable def hg5abababaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbb : SqPack.T5.Geo22.Sf2ec62be379f24f4.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ec62be379f24f4.valid
theorem cents5abababaaaaabbbaabbb : SqPack.T5.Geo22.Sf2ec62be379f24f4.fees.pass 5 14 (select hg5abababaaaaabbbaabbb hw) (select vg5abababaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbb hg5abababaaaaabbbaabbb vg5abababaaaaabbbaabbb cents5abababaaaaabbbaabbb
theorem g5abababaaaaabbbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabb := cutX (region := r5abababaaaaabbbaabb) g5abababaaaaabbbaabba g5abababaaaaabbbaabbb
theorem g5abababaaaaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaab := cutY (region := r5abababaaaaabbbaab) g5abababaaaaabbbaaba g5abababaaaaabbbaabb
theorem g5abababaaaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaa := cutX (region := r5abababaaaaabbbaa) g5abababaaaaabbbaaa g5abababaaaaabbbaab
noncomputable def r5abababaaaaabbbab : Panel := {r5abababaaaaabbba with yl := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def hg5abababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbab : SqPack.T5.Geo22.S7e3c68e27cd7c725.fees.valid (13/131072) (7/65536) r5abababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3c68e27cd7c725.valid
theorem cents5abababaaaaabbbab : SqPack.T5.Geo22.S7e3c68e27cd7c725.fees.pass 5 14 (select hg5abababaaaaabbbab hw) (select vg5abababaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbab hg5abababaaaaabbbab vg5abababaaaaabbbab cents5abababaaaaabbbab
theorem g5abababaaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbba := cutY (region := r5abababaaaaabbba) g5abababaaaaabbbaa g5abababaaaaabbbab
noncomputable def r5abababaaaaabbbb : Panel := {r5abababaaaaabbb with xl := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbba : Panel := {r5abababaaaaabbbb with yr := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbba : SqPack.T5.Geo22.Sdd22725282678327.fees.valid (13/131072) (7/65536) r5abababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd22725282678327.valid
theorem cents5abababaaaaabbbba : SqPack.T5.Geo22.Sdd22725282678327.fees.pass 5 14 (select hg5abababaaaaabbbba hw) (select vg5abababaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbba hg5abababaaaaabbbba vg5abababaaaaabbbba cents5abababaaaaabbbba
noncomputable def r5abababaaaaabbbbb : Panel := {r5abababaaaaabbbb with yl := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def r5abababaaaaabbbbba : Panel := {r5abababaaaaabbbbb with xr := r5abababaaaaabbbbb.xl.mid r5abababaaaaabbbbb.xr}
noncomputable def r5abababaaaaabbbbbaa : Panel := {r5abababaaaaabbbbba with yr := r5abababaaaaabbbbba.yl.mid r5abababaaaaabbbbba.yr}
noncomputable def r5abababaaaaabbbbbaaa : Panel := {r5abababaaaaabbbbbaa with xr := r5abababaaaaabbbbbaa.xl.mid r5abababaaaaabbbbbaa.xr}
noncomputable def hg5abababaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaaa : SqPack.T5.Geo22.S98d55fb51f17cdb0.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d55fb51f17cdb0.valid
theorem cents5abababaaaaabbbbbaaa : SqPack.T5.Geo22.S98d55fb51f17cdb0.fees.pass 5 14 (select hg5abababaaaaabbbbbaaa hw) (select vg5abababaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaaa hg5abababaaaaabbbbbaaa vg5abababaaaaabbbbbaaa cents5abababaaaaabbbbbaaa
noncomputable def r5abababaaaaabbbbbaab : Panel := {r5abababaaaaabbbbbaa with xl := r5abababaaaaabbbbbaa.xl.mid r5abababaaaaabbbbbaa.xr}
noncomputable def r5abababaaaaabbbbbaaba : Panel := {r5abababaaaaabbbbbaab with yr := r5abababaaaaabbbbbaab.yl.mid r5abababaaaaabbbbbaab.yr}
noncomputable def r5abababaaaaabbbbbaabaa : Panel := {r5abababaaaaabbbbbaaba with xr := r5abababaaaaabbbbbaaba.xl.mid r5abababaaaaabbbbbaaba.xr}
noncomputable def r5abababaaaaabbbbbaabaaa : Panel := {r5abababaaaaabbbbbaabaa with yr := r5abababaaaaabbbbbaabaa.yl.mid r5abababaaaaabbbbbaabaa.yr}
noncomputable def r5abababaaaaabbbbbaabaaaa : Panel := {r5abababaaaaabbbbbaabaaa with xr := r5abababaaaaabbbbbaabaaa.xl.mid r5abababaaaaabbbbbaabaaa.xr}
noncomputable def r5abababaaaaabbbbbaabaaaaa : Panel := {r5abababaaaaabbbbbaabaaaa with yr := r5abababaaaaabbbbbaabaaaa.yl.mid r5abababaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abababaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S05eded6dd8db995c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05eded6dd8db995c.valid
theorem cents5abababaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S05eded6dd8db995c.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaaaaa hw) (select vg5abababaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaaaaa hg5abababaaaaabbbbbaabaaaaa vg5abababaaaaabbbbbaabaaaaa cents5abababaaaaabbbbbaabaaaaa
noncomputable def r5abababaaaaabbbbbaabaaaab : Panel := {r5abababaaaaabbbbbaabaaaa with yl := r5abababaaaaabbbbbaabaaaa.yl.mid r5abababaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abababaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sc9c777100e6b4d7e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c777100e6b4d7e.valid
theorem cents5abababaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sc9c777100e6b4d7e.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaaaab hw) (select vg5abababaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaaaab hg5abababaaaaabbbbbaabaaaab vg5abababaaaaabbbbbaabaaaab cents5abababaaaaabbbbbaabaaaab
theorem g5abababaaaaabbbbbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaa := cutY (region := r5abababaaaaabbbbbaabaaaa) g5abababaaaaabbbbbaabaaaaa g5abababaaaaabbbbbaabaaaab
noncomputable def r5abababaaaaabbbbbaabaaab : Panel := {r5abababaaaaabbbbbaabaaa with xl := r5abababaaaaabbbbbaabaaa.xl.mid r5abababaaaaabbbbbaabaaa.xr}
noncomputable def hg5abababaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaaab : SqPack.T5.Geo22.S5b015cd07df8180e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b015cd07df8180e.valid
theorem cents5abababaaaaabbbbbaabaaab : SqPack.T5.Geo22.S5b015cd07df8180e.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaaab hw) (select vg5abababaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaaab hg5abababaaaaabbbbbaabaaab vg5abababaaaaabbbbbaabaaab cents5abababaaaaabbbbbaabaaab
theorem g5abababaaaaabbbbbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaa := cutX (region := r5abababaaaaabbbbbaabaaa) g5abababaaaaabbbbbaabaaaa g5abababaaaaabbbbbaabaaab
noncomputable def r5abababaaaaabbbbbaabaab : Panel := {r5abababaaaaabbbbbaabaa with yl := r5abababaaaaabbbbbaabaa.yl.mid r5abababaaaaabbbbbaabaa.yr}
noncomputable def hg5abababaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaab : SqPack.T5.Geo22.S5e23e5e6401e587a.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e23e5e6401e587a.valid
theorem cents5abababaaaaabbbbbaabaab : SqPack.T5.Geo22.S5e23e5e6401e587a.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaab hw) (select vg5abababaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaab hg5abababaaaaabbbbbaabaab vg5abababaaaaabbbbbaabaab cents5abababaaaaabbbbbaabaab
theorem g5abababaaaaabbbbbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaa := cutY (region := r5abababaaaaabbbbbaabaa) g5abababaaaaabbbbbaabaaa g5abababaaaaabbbbbaabaab
noncomputable def r5abababaaaaabbbbbaabab : Panel := {r5abababaaaaabbbbbaaba with xl := r5abababaaaaabbbbbaaba.xl.mid r5abababaaaaabbbbbaaba.xr}
noncomputable def r5abababaaaaabbbbbaababa : Panel := {r5abababaaaaabbbbbaabab with yr := r5abababaaaaabbbbbaabab.yl.mid r5abababaaaaabbbbbaabab.yr}
noncomputable def hg5abababaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaababa : SqPack.T5.Geo22.S60a9167e10be01c3.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a9167e10be01c3.valid
theorem cents5abababaaaaabbbbbaababa : SqPack.T5.Geo22.S60a9167e10be01c3.fees.pass 5 14 (select hg5abababaaaaabbbbbaababa hw) (select vg5abababaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaababa hg5abababaaaaabbbbbaababa vg5abababaaaaabbbbbaababa cents5abababaaaaabbbbbaababa
noncomputable def r5abababaaaaabbbbbaababb : Panel := {r5abababaaaaabbbbbaabab with yl := r5abababaaaaabbbbbaabab.yl.mid r5abababaaaaabbbbbaabab.yr}
noncomputable def hg5abababaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaababb : SqPack.T5.Geo22.S45a774c952c47ecb.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a774c952c47ecb.valid
theorem cents5abababaaaaabbbbbaababb : SqPack.T5.Geo22.S45a774c952c47ecb.fees.pass 5 14 (select hg5abababaaaaabbbbbaababb hw) (select vg5abababaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaababb hg5abababaaaaabbbbbaababb vg5abababaaaaabbbbbaababb cents5abababaaaaabbbbbaababb
theorem g5abababaaaaabbbbbaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabab := cutY (region := r5abababaaaaabbbbbaabab) g5abababaaaaabbbbbaababa g5abababaaaaabbbbbaababb
theorem g5abababaaaaabbbbbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaba := cutX (region := r5abababaaaaabbbbbaaba) g5abababaaaaabbbbbaabaa g5abababaaaaabbbbbaabab
noncomputable def r5abababaaaaabbbbbaabb : Panel := {r5abababaaaaabbbbbaab with yl := r5abababaaaaabbbbbaab.yl.mid r5abababaaaaabbbbbaab.yr}
noncomputable def hg5abababaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabb : SqPack.T5.Geo22.S9ffd61232442ca39.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ffd61232442ca39.valid
theorem cents5abababaaaaabbbbbaabb : SqPack.T5.Geo22.S9ffd61232442ca39.fees.pass 5 14 (select hg5abababaaaaabbbbbaabb hw) (select vg5abababaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabb hg5abababaaaaabbbbbaabb vg5abababaaaaabbbbbaabb cents5abababaaaaabbbbbaabb
theorem g5abababaaaaabbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaab := cutY (region := r5abababaaaaabbbbbaab) g5abababaaaaabbbbbaaba g5abababaaaaabbbbbaabb
theorem g5abababaaaaabbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaa := cutX (region := r5abababaaaaabbbbbaa) g5abababaaaaabbbbbaaa g5abababaaaaabbbbbaab
noncomputable def r5abababaaaaabbbbbab : Panel := {r5abababaaaaabbbbba with yl := r5abababaaaaabbbbba.yl.mid r5abababaaaaabbbbba.yr}
noncomputable def hg5abababaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbab : SqPack.T5.Geo22.S9f459b459146b82e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f459b459146b82e.valid
theorem cents5abababaaaaabbbbbab : SqPack.T5.Geo22.S9f459b459146b82e.fees.pass 5 14 (select hg5abababaaaaabbbbbab hw) (select vg5abababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbab hg5abababaaaaabbbbbab vg5abababaaaaabbbbbab cents5abababaaaaabbbbbab
theorem g5abababaaaaabbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbba := cutY (region := r5abababaaaaabbbbba) g5abababaaaaabbbbbaa g5abababaaaaabbbbbab
noncomputable def r5abababaaaaabbbbbb : Panel := {r5abababaaaaabbbbb with xl := r5abababaaaaabbbbb.xl.mid r5abababaaaaabbbbb.xr}
noncomputable def r5abababaaaaabbbbbba : Panel := {r5abababaaaaabbbbbb with yr := r5abababaaaaabbbbbb.yl.mid r5abababaaaaabbbbbb.yr}
noncomputable def r5abababaaaaabbbbbbaa : Panel := {r5abababaaaaabbbbbba with xr := r5abababaaaaabbbbbba.xl.mid r5abababaaaaabbbbbba.xr}
noncomputable def r5abababaaaaabbbbbbaaa : Panel := {r5abababaaaaabbbbbbaa with yr := r5abababaaaaabbbbbbaa.yl.mid r5abababaaaaabbbbbbaa.yr}
noncomputable def r5abababaaaaabbbbbbaaaa : Panel := {r5abababaaaaabbbbbbaaa with xr := r5abababaaaaabbbbbbaaa.xl.mid r5abababaaaaabbbbbbaaa.xr}
noncomputable def r5abababaaaaabbbbbbaaaaa : Panel := {r5abababaaaaabbbbbbaaaa with yr := r5abababaaaaabbbbbbaaaa.yl.mid r5abababaaaaabbbbbbaaaa.yr}
noncomputable def hg5abababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S4d62e259b6fcd9ba.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d62e259b6fcd9ba.valid
theorem cents5abababaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S4d62e259b6fcd9ba.fees.pass 5 14 (select hg5abababaaaaabbbbbbaaaaa hw) (select vg5abababaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaaaaa hg5abababaaaaabbbbbbaaaaa vg5abababaaaaabbbbbbaaaaa cents5abababaaaaabbbbbbaaaaa
noncomputable def r5abababaaaaabbbbbbaaaab : Panel := {r5abababaaaaabbbbbbaaaa with yl := r5abababaaaaabbbbbbaaaa.yl.mid r5abababaaaaabbbbbbaaaa.yr}
noncomputable def hg5abababaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaaaab : SqPack.T5.Geo22.S881a240c00eca9b9.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S881a240c00eca9b9.valid
theorem cents5abababaaaaabbbbbbaaaab : SqPack.T5.Geo22.S881a240c00eca9b9.fees.pass 5 14 (select hg5abababaaaaabbbbbbaaaab hw) (select vg5abababaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaaaab hg5abababaaaaabbbbbbaaaab vg5abababaaaaabbbbbbaaaab cents5abababaaaaabbbbbbaaaab
theorem g5abababaaaaabbbbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaaa := cutY (region := r5abababaaaaabbbbbbaaaa) g5abababaaaaabbbbbbaaaaa g5abababaaaaabbbbbbaaaab
noncomputable def r5abababaaaaabbbbbbaaab : Panel := {r5abababaaaaabbbbbbaaa with xl := r5abababaaaaabbbbbbaaa.xl.mid r5abababaaaaabbbbbbaaa.xr}
noncomputable def r5abababaaaaabbbbbbaaaba : Panel := {r5abababaaaaabbbbbbaaab with yr := r5abababaaaaabbbbbbaaab.yl.mid r5abababaaaaabbbbbbaaab.yr}
noncomputable def hg5abababaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaaaba : SqPack.T5.Geo22.S440e119d84dd9eba.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440e119d84dd9eba.valid
theorem cents5abababaaaaabbbbbbaaaba : SqPack.T5.Geo22.S440e119d84dd9eba.fees.pass 5 14 (select hg5abababaaaaabbbbbbaaaba hw) (select vg5abababaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaaaba hg5abababaaaaabbbbbbaaaba vg5abababaaaaabbbbbbaaaba cents5abababaaaaabbbbbbaaaba
noncomputable def r5abababaaaaabbbbbbaaabb : Panel := {r5abababaaaaabbbbbbaaab with yl := r5abababaaaaabbbbbbaaab.yl.mid r5abababaaaaabbbbbbaaab.yr}
noncomputable def hg5abababaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaaabb : SqPack.T5.Geo22.S3de1bc19127f0a5c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de1bc19127f0a5c.valid
theorem cents5abababaaaaabbbbbbaaabb : SqPack.T5.Geo22.S3de1bc19127f0a5c.fees.pass 5 14 (select hg5abababaaaaabbbbbbaaabb hw) (select vg5abababaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaaabb hg5abababaaaaabbbbbbaaabb vg5abababaaaaabbbbbbaaabb cents5abababaaaaabbbbbbaaabb
theorem g5abababaaaaabbbbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaab := cutY (region := r5abababaaaaabbbbbbaaab) g5abababaaaaabbbbbbaaaba g5abababaaaaabbbbbbaaabb
theorem g5abababaaaaabbbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaa := cutX (region := r5abababaaaaabbbbbbaaa) g5abababaaaaabbbbbbaaaa g5abababaaaaabbbbbbaaab
noncomputable def r5abababaaaaabbbbbbaab : Panel := {r5abababaaaaabbbbbbaa with yl := r5abababaaaaabbbbbbaa.yl.mid r5abababaaaaabbbbbbaa.yr}
noncomputable def hg5abababaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaab : SqPack.T5.Geo22.S63fe26b120570f05.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fe26b120570f05.valid
theorem cents5abababaaaaabbbbbbaab : SqPack.T5.Geo22.S63fe26b120570f05.fees.pass 5 14 (select hg5abababaaaaabbbbbbaab hw) (select vg5abababaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaab hg5abababaaaaabbbbbbaab vg5abababaaaaabbbbbbaab cents5abababaaaaabbbbbbaab
theorem g5abababaaaaabbbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaa := cutY (region := r5abababaaaaabbbbbbaa) g5abababaaaaabbbbbbaaa g5abababaaaaabbbbbbaab
noncomputable def r5abababaaaaabbbbbbab : Panel := {r5abababaaaaabbbbbba with xl := r5abababaaaaabbbbbba.xl.mid r5abababaaaaabbbbbba.xr}
noncomputable def r5abababaaaaabbbbbbaba : Panel := {r5abababaaaaabbbbbbab with yr := r5abababaaaaabbbbbbab.yl.mid r5abababaaaaabbbbbbab.yr}
noncomputable def r5abababaaaaabbbbbbabaa : Panel := {r5abababaaaaabbbbbbaba with xr := r5abababaaaaabbbbbbaba.xl.mid r5abababaaaaabbbbbbaba.xr}
noncomputable def r5abababaaaaabbbbbbabaaa : Panel := {r5abababaaaaabbbbbbabaa with yr := r5abababaaaaabbbbbbabaa.yl.mid r5abababaaaaabbbbbbabaa.yr}
noncomputable def hg5abababaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabaaa : SqPack.T5.Geo22.S5575711918b0a3f7.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5575711918b0a3f7.valid
theorem cents5abababaaaaabbbbbbabaaa : SqPack.T5.Geo22.S5575711918b0a3f7.fees.pass 5 14 (select hg5abababaaaaabbbbbbabaaa hw) (select vg5abababaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabaaa hg5abababaaaaabbbbbbabaaa vg5abababaaaaabbbbbbabaaa cents5abababaaaaabbbbbbabaaa
noncomputable def r5abababaaaaabbbbbbabaab : Panel := {r5abababaaaaabbbbbbabaa with yl := r5abababaaaaabbbbbbabaa.yl.mid r5abababaaaaabbbbbbabaa.yr}
noncomputable def hg5abababaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabaab : SqPack.T5.Geo22.S98165866674f9860.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98165866674f9860.valid
theorem cents5abababaaaaabbbbbbabaab : SqPack.T5.Geo22.S98165866674f9860.fees.pass 5 14 (select hg5abababaaaaabbbbbbabaab hw) (select vg5abababaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabaab hg5abababaaaaabbbbbbabaab vg5abababaaaaabbbbbbabaab cents5abababaaaaabbbbbbabaab
theorem g5abababaaaaabbbbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaa := cutY (region := r5abababaaaaabbbbbbabaa) g5abababaaaaabbbbbbabaaa g5abababaaaaabbbbbbabaab
noncomputable def r5abababaaaaabbbbbbabab : Panel := {r5abababaaaaabbbbbbaba with xl := r5abababaaaaabbbbbbaba.xl.mid r5abababaaaaabbbbbbaba.xr}
noncomputable def r5abababaaaaabbbbbbababa : Panel := {r5abababaaaaabbbbbbabab with yr := r5abababaaaaabbbbbbabab.yl.mid r5abababaaaaabbbbbbabab.yr}
noncomputable def hg5abababaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababa : SqPack.T5.Geo22.Sad2d9dbb88a051f1.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2d9dbb88a051f1.valid
theorem cents5abababaaaaabbbbbbababa : SqPack.T5.Geo22.Sad2d9dbb88a051f1.fees.pass 5 14 (select hg5abababaaaaabbbbbbababa hw) (select vg5abababaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababa hg5abababaaaaabbbbbbababa vg5abababaaaaabbbbbbababa cents5abababaaaaabbbbbbababa
noncomputable def r5abababaaaaabbbbbbababb : Panel := {r5abababaaaaabbbbbbabab with yl := r5abababaaaaabbbbbbabab.yl.mid r5abababaaaaabbbbbbabab.yr}
noncomputable def r5abababaaaaabbbbbbababba : Panel := {r5abababaaaaabbbbbbababb with xr := r5abababaaaaabbbbbbababb.xl.mid r5abababaaaaabbbbbbababb.xr}
noncomputable def r5abababaaaaabbbbbbababbaa : Panel := {r5abababaaaaabbbbbbababba with yr := r5abababaaaaabbbbbbababba.yl.mid r5abababaaaaabbbbbbababba.yr}
noncomputable def hg5abababaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababbaa : SqPack.T5.Geo22.S0079aca81b342465.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0079aca81b342465.valid
theorem cents5abababaaaaabbbbbbababbaa : SqPack.T5.Geo22.S0079aca81b342465.fees.pass 5 14 (select hg5abababaaaaabbbbbbababbaa hw) (select vg5abababaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababbaa hg5abababaaaaabbbbbbababbaa vg5abababaaaaabbbbbbababbaa cents5abababaaaaabbbbbbababbaa
noncomputable def r5abababaaaaabbbbbbababbab : Panel := {r5abababaaaaabbbbbbababba with yl := r5abababaaaaabbbbbbababba.yl.mid r5abababaaaaabbbbbbababba.yr}
noncomputable def hg5abababaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababbab : SqPack.T5.Geo22.S982c6298057e5f49.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982c6298057e5f49.valid
theorem cents5abababaaaaabbbbbbababbab : SqPack.T5.Geo22.S982c6298057e5f49.fees.pass 5 14 (select hg5abababaaaaabbbbbbababbab hw) (select vg5abababaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababbab hg5abababaaaaabbbbbbababbab vg5abababaaaaabbbbbbababbab cents5abababaaaaabbbbbbababbab
theorem g5abababaaaaabbbbbbababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababba := cutY (region := r5abababaaaaabbbbbbababba) g5abababaaaaabbbbbbababbaa g5abababaaaaabbbbbbababbab
noncomputable def r5abababaaaaabbbbbbababbb : Panel := {r5abababaaaaabbbbbbababb with xl := r5abababaaaaabbbbbbababb.xl.mid r5abababaaaaabbbbbbababb.xr}
noncomputable def hg5abababaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababbb : SqPack.T5.Geo22.S0a03bbb810d7104f.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a03bbb810d7104f.valid
theorem cents5abababaaaaabbbbbbababbb : SqPack.T5.Geo22.S0a03bbb810d7104f.fees.pass 5 14 (select hg5abababaaaaabbbbbbababbb hw) (select vg5abababaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababbb hg5abababaaaaabbbbbbababbb vg5abababaaaaabbbbbbababbb cents5abababaaaaabbbbbbababbb
theorem g5abababaaaaabbbbbbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababb := cutX (region := r5abababaaaaabbbbbbababb) g5abababaaaaabbbbbbababba g5abababaaaaabbbbbbababbb
theorem g5abababaaaaabbbbbbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabab := cutY (region := r5abababaaaaabbbbbbabab) g5abababaaaaabbbbbbababa g5abababaaaaabbbbbbababb
theorem g5abababaaaaabbbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaba := cutX (region := r5abababaaaaabbbbbbaba) g5abababaaaaabbbbbbabaa g5abababaaaaabbbbbbabab
noncomputable def r5abababaaaaabbbbbbabb : Panel := {r5abababaaaaabbbbbbab with yl := r5abababaaaaabbbbbbab.yl.mid r5abababaaaaabbbbbbab.yr}
noncomputable def hg5abababaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabb : SqPack.T5.Geo22.S1961d4c2f867a077.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1961d4c2f867a077.valid
theorem cents5abababaaaaabbbbbbabb : SqPack.T5.Geo22.S1961d4c2f867a077.fees.pass 5 14 (select hg5abababaaaaabbbbbbabb hw) (select vg5abababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabb hg5abababaaaaabbbbbbabb vg5abababaaaaabbbbbbabb cents5abababaaaaabbbbbbabb
theorem g5abababaaaaabbbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbab := cutY (region := r5abababaaaaabbbbbbab) g5abababaaaaabbbbbbaba g5abababaaaaabbbbbbabb
theorem g5abababaaaaabbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbba := cutX (region := r5abababaaaaabbbbbba) g5abababaaaaabbbbbbaa g5abababaaaaabbbbbbab
noncomputable def r5abababaaaaabbbbbbb : Panel := {r5abababaaaaabbbbbb with yl := r5abababaaaaabbbbbb.yl.mid r5abababaaaaabbbbbb.yr}
noncomputable def hg5abababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbb : SqPack.T5.Geo22.Sed4e431f23647e11.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4e431f23647e11.valid
theorem cents5abababaaaaabbbbbbb : SqPack.T5.Geo22.Sed4e431f23647e11.fees.pass 5 14 (select hg5abababaaaaabbbbbbb hw) (select vg5abababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbb hg5abababaaaaabbbbbbb vg5abababaaaaabbbbbbb cents5abababaaaaabbbbbbb
theorem g5abababaaaaabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbb := cutY (region := r5abababaaaaabbbbbb) g5abababaaaaabbbbbba g5abababaaaaabbbbbbb
theorem g5abababaaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbb := cutX (region := r5abababaaaaabbbbb) g5abababaaaaabbbbba g5abababaaaaabbbbbb
theorem g5abababaaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbb := cutY (region := r5abababaaaaabbbb) g5abababaaaaabbbba g5abababaaaaabbbbb
theorem g5abababaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbb := cutX (region := r5abababaaaaabbb) g5abababaaaaabbba g5abababaaaaabbbb
theorem g5abababaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabb := cutY (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
#print axioms g5abababaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
