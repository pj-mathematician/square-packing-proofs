import SqPack.T5.Geo12.P04999
import SqPack.T5.Geo12.P05000
import SqPack.T5.Geo12.P05001
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Geo12.S7abc90ddccecbf5d.fees.valid (7/16384) (1/2048) r1baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc90ddccecbf5d.valid
theorem cents1baabbbbaaa : SqPack.T5.Geo12.S7abc90ddccecbf5d.fees.pass 35 5 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with yr := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def r1baabbbbaabaaa : Panel := {r1baabbbbaabaa with yr := r1baabbbbaabaa.yl.mid r1baabbbbaabaa.yr}
noncomputable def hg1baabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaa : SqPack.T5.Geo12.Sed18cb1ccb688628.fees.valid (7/16384) (1/2048) r1baabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18cb1ccb688628.valid
theorem cents1baabbbbaabaaa : SqPack.T5.Geo12.Sed18cb1ccb688628.fees.pass 35 5 (select hg1baabbbbaabaaa hw) (select vg1baabbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaa hg1baabbbbaabaaa vg1baabbbbaabaaa cents1baabbbbaabaaa
noncomputable def r1baabbbbaabaab : Panel := {r1baabbbbaabaa with yl := r1baabbbbaabaa.yl.mid r1baabbbbaabaa.yr}
noncomputable def r1baabbbbaabaaba : Panel := {r1baabbbbaabaab with xr := r1baabbbbaabaab.xl.mid r1baabbbbaabaab.xr}
noncomputable def hg1baabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaba : SqPack.T5.Geo12.S41f467ec22c00d6f.fees.valid (7/16384) (1/2048) r1baabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f467ec22c00d6f.valid
theorem cents1baabbbbaabaaba : SqPack.T5.Geo12.S41f467ec22c00d6f.fees.pass 35 5 (select hg1baabbbbaabaaba hw) (select vg1baabbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbaabaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaba hg1baabbbbaabaaba vg1baabbbbaabaaba cents1baabbbbaabaaba
noncomputable def r1baabbbbaabaabb : Panel := {r1baabbbbaabaab with xl := r1baabbbbaabaab.xl.mid r1baabbbbaabaab.xr}
noncomputable def r1baabbbbaabaabba : Panel := {r1baabbbbaabaabb with yr := r1baabbbbaabaabb.yl.mid r1baabbbbaabaabb.yr}
noncomputable def hg1baabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaabba : SqPack.T5.Geo12.S9098d4e3f525e6e0.fees.valid (7/16384) (1/2048) r1baabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9098d4e3f525e6e0.valid
theorem cents1baabbbbaabaabba : SqPack.T5.Geo12.S9098d4e3f525e6e0.fees.pass 35 5 (select hg1baabbbbaabaabba hw) (select vg1baabbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbaabaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaabba hg1baabbbbaabaabba vg1baabbbbaabaabba cents1baabbbbaabaabba
noncomputable def r1baabbbbaabaabbb : Panel := {r1baabbbbaabaabb with yl := r1baabbbbaabaabb.yl.mid r1baabbbbaabaabb.yr}
noncomputable def r1baabbbbaabaabbba : Panel := {r1baabbbbaabaabbb with xr := r1baabbbbaabaabbb.xl.mid r1baabbbbaabaabbb.xr}
noncomputable def hg1baabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaabbba : SqPack.T5.Geo12.Sc9352c5ec5b4b8bb.fees.valid (7/16384) (1/2048) r1baabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9352c5ec5b4b8bb.valid
theorem cents1baabbbbaabaabbba : SqPack.T5.Geo12.Sc9352c5ec5b4b8bb.fees.pass 35 5 (select hg1baabbbbaabaabbba hw) (select vg1baabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaabbba hg1baabbbbaabaabbba vg1baabbbbaabaabbba cents1baabbbbaabaabbba
noncomputable def r1baabbbbaabaabbbb : Panel := {r1baabbbbaabaabbb with xl := r1baabbbbaabaabbb.xl.mid r1baabbbbaabaabbb.xr}
noncomputable def hg1baabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaabbbb : SqPack.T5.Geo12.Sb9d8c46687bb72f7.fees.valid (7/16384) (1/2048) r1baabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d8c46687bb72f7.valid
theorem cents1baabbbbaabaabbbb : SqPack.T5.Geo12.Sb9d8c46687bb72f7.fees.pass 35 5 (select hg1baabbbbaabaabbbb hw) (select vg1baabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabbbbaabaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaabbbb hg1baabbbbaabaabbbb vg1baabbbbaabaabbbb cents1baabbbbaabaabbbb
theorem g1baabbbbaabaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaabbb := cutX (region := r1baabbbbaabaabbb) g1baabbbbaabaabbba g1baabbbbaabaabbbb
theorem g1baabbbbaabaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaabb := cutY (region := r1baabbbbaabaabb) g1baabbbbaabaabba g1baabbbbaabaabbb
theorem g1baabbbbaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaab := cutX (region := r1baabbbbaabaab) g1baabbbbaabaaba g1baabbbbaabaabb
theorem g1baabbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaa := cutY (region := r1baabbbbaabaa) g1baabbbbaabaaa g1baabbbbaabaab
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def r1baabbbbaababa : Panel := {r1baabbbbaabab with yr := r1baabbbbaabab.yl.mid r1baabbbbaabab.yr}
noncomputable def r1baabbbbaababaa : Panel := {r1baabbbbaababa with xr := r1baabbbbaababa.xl.mid r1baabbbbaababa.xr}
noncomputable def r1baabbbbaababaaa : Panel := {r1baabbbbaababaa with xr := r1baabbbbaababaa.xl.mid r1baabbbbaababaa.xr}
noncomputable def r1baabbbbaababaaaa : Panel := {r1baabbbbaababaaa with xr := r1baabbbbaababaaa.xl.mid r1baabbbbaababaaa.xr}
noncomputable def hg1baabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaaa : SqPack.T5.Geo12.S6240e700b5b05a9e.fees.valid (7/16384) (1/2048) r1baabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6240e700b5b05a9e.valid
theorem cents1baabbbbaababaaaa : SqPack.T5.Geo12.S6240e700b5b05a9e.fees.pass 35 5 (select hg1baabbbbaababaaaa hw) (select vg1baabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbaababaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaaa hg1baabbbbaababaaaa vg1baabbbbaababaaaa cents1baabbbbaababaaaa
noncomputable def r1baabbbbaababaaab : Panel := {r1baabbbbaababaaa with xl := r1baabbbbaababaaa.xl.mid r1baabbbbaababaaa.xr}
noncomputable def hg1baabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaab : SqPack.T5.Geo12.Sdb0e6457654c3526.fees.valid (7/16384) (1/2048) r1baabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0e6457654c3526.valid
theorem cents1baabbbbaababaaab : SqPack.T5.Geo12.Sdb0e6457654c3526.fees.pass 35 5 (select hg1baabbbbaababaaab hw) (select vg1baabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbaababaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaab hg1baabbbbaababaaab vg1baabbbbaababaaab cents1baabbbbaababaaab
theorem g1baabbbbaababaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaaa := cutX (region := r1baabbbbaababaaa) g1baabbbbaababaaaa g1baabbbbaababaaab
noncomputable def r1baabbbbaababaab : Panel := {r1baabbbbaababaa with xl := r1baabbbbaababaa.xl.mid r1baabbbbaababaa.xr}
noncomputable def hg1baabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaab : SqPack.T5.Geo12.S9e9dd906c1958720.fees.valid (7/16384) (1/2048) r1baabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9dd906c1958720.valid
theorem cents1baabbbbaababaab : SqPack.T5.Geo12.S9e9dd906c1958720.fees.pass 35 5 (select hg1baabbbbaababaab hw) (select vg1baabbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbaababaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaab hg1baabbbbaababaab vg1baabbbbaababaab cents1baabbbbaababaab
theorem g1baabbbbaababaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaa := cutX (region := r1baabbbbaababaa) g1baabbbbaababaaa g1baabbbbaababaab
noncomputable def r1baabbbbaababab : Panel := {r1baabbbbaababa with xl := r1baabbbbaababa.xl.mid r1baabbbbaababa.xr}
noncomputable def hg1baabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababab : SqPack.T5.Geo12.S97b0e0dc5c8dd739.fees.valid (7/16384) (1/2048) r1baabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b0e0dc5c8dd739.valid
theorem cents1baabbbbaababab : SqPack.T5.Geo12.S97b0e0dc5c8dd739.fees.pass 35 5 (select hg1baabbbbaababab hw) (select vg1baabbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbaababab : At table 35 5 (7/16384) (1/2048) r1baabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababab hg1baabbbbaababab vg1baabbbbaababab cents1baabbbbaababab
theorem g1baabbbbaababa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababa := cutX (region := r1baabbbbaababa) g1baabbbbaababaa g1baabbbbaababab
noncomputable def r1baabbbbaababb : Panel := {r1baabbbbaabab with yl := r1baabbbbaabab.yl.mid r1baabbbbaabab.yr}
noncomputable def hg1baabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababb : SqPack.T5.Geo12.Sbc0c23533f7d1fc8.fees.valid (7/16384) (1/2048) r1baabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0c23533f7d1fc8.valid
theorem cents1baabbbbaababb : SqPack.T5.Geo12.Sbc0c23533f7d1fc8.fees.pass 35 5 (select hg1baabbbbaababb hw) (select vg1baabbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbaababb : At table 35 5 (7/16384) (1/2048) r1baabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababb hg1baabbbbaababb vg1baabbbbaababb cents1baabbbbaababb
theorem g1baabbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabab := cutY (region := r1baabbbbaabab) g1baabbbbaababa g1baabbbbaababb
theorem g1baabbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with yl := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with xr := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def hg1baabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaa : SqPack.T5.Geo12.S260fc6efa6c8dd55.fees.valid (7/16384) (1/2048) r1baabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260fc6efa6c8dd55.valid
theorem cents1baabbbbaabbaa : SqPack.T5.Geo12.S260fc6efa6c8dd55.fees.pass 35 5 (select hg1baabbbbaabbaa hw) (select vg1baabbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaa hg1baabbbbaabbaa vg1baabbbbaabbaa cents1baabbbbaabbaa
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with xl := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with yr := r1baabbbbaabbab.yl.mid r1baabbbbaabbab.yr}
noncomputable def r1baabbbbaabbabaa : Panel := {r1baabbbbaabbaba with xr := r1baabbbbaabbaba.xl.mid r1baabbbbaabbaba.xr}
noncomputable def hg1baabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabaa : SqPack.T5.Geo12.S8b8743d27adfa78b.fees.valid (7/16384) (1/2048) r1baabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8743d27adfa78b.valid
theorem cents1baabbbbaabbabaa : SqPack.T5.Geo12.S8b8743d27adfa78b.fees.pass 35 5 (select hg1baabbbbaabbabaa hw) (select vg1baabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabaa hg1baabbbbaabbabaa vg1baabbbbaabbabaa cents1baabbbbaabbabaa
noncomputable def r1baabbbbaabbabab : Panel := {r1baabbbbaabbaba with xl := r1baabbbbaabbaba.xl.mid r1baabbbbaabbaba.xr}
noncomputable def hg1baabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabab : SqPack.T5.Geo12.Se5981c9a4f3be236.fees.valid (7/16384) (1/2048) r1baabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5981c9a4f3be236.valid
theorem cents1baabbbbaabbabab : SqPack.T5.Geo12.Se5981c9a4f3be236.fees.pass 35 5 (select hg1baabbbbaabbabab hw) (select vg1baabbbbaabbabab vw) = true := by decide +kernel
theorem g1baabbbbaabbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabab hg1baabbbbaabbabab vg1baabbbbaabbabab cents1baabbbbaabbabab
theorem g1baabbbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaba := cutX (region := r1baabbbbaabbaba) g1baabbbbaabbabaa g1baabbbbaabbabab
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with yl := r1baabbbbaabbab.yl.mid r1baabbbbaabbab.yr}
noncomputable def hg1baabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabb : SqPack.T5.Geo12.S0b4183a2307ed02d.fees.valid (7/16384) (1/2048) r1baabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4183a2307ed02d.valid
theorem cents1baabbbbaabbabb : SqPack.T5.Geo12.S0b4183a2307ed02d.fees.pass 35 5 (select hg1baabbbbaabbabb hw) (select vg1baabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabb hg1baabbbbaabbabb vg1baabbbbaabbabb cents1baabbbbaabbabb
theorem g1baabbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbab := cutY (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabba := cutX (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbb : SqPack.T5.Geo12.S27668b43cfc54327.fees.valid (7/16384) (1/2048) r1baabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27668b43cfc54327.valid
theorem cents1baabbbbaabbb : SqPack.T5.Geo12.S27668b43cfc54327.fees.pass 35 5 (select hg1baabbbbaabbb hw) (select vg1baabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbb hg1baabbbbaabbb vg1baabbbbaabbb cents1baabbbbaabbb
theorem g1baabbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaab := cutY (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with yr := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def hg1baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaa : SqPack.T5.Geo12.S45cac6f713b19f1d.fees.valid (7/16384) (1/2048) r1baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cac6f713b19f1d.valid
theorem cents1baabbbbabaa : SqPack.T5.Geo12.S45cac6f713b19f1d.fees.pass 35 5 (select hg1baabbbbabaa hw) (select vg1baabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaa hg1baabbbbabaa vg1baabbbbabaa cents1baabbbbabaa
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with yl := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def r1baabbbbababa : Panel := {r1baabbbbabab with xr := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def hg1baabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbababa : SqPack.T5.Geo12.S07aef394e2d24f51.fees.valid (7/16384) (1/2048) r1baabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aef394e2d24f51.valid
theorem cents1baabbbbababa : SqPack.T5.Geo12.S07aef394e2d24f51.fees.pass 35 5 (select hg1baabbbbababa hw) (select vg1baabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababa hg1baabbbbababa vg1baabbbbababa cents1baabbbbababa
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with xl := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with yr := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Geo12.Sd1ce774ed133a204.fees.valid (7/16384) (1/2048) r1baabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ce774ed133a204.valid
theorem cents1baabbbbababba : SqPack.T5.Geo12.Sd1ce774ed133a204.fees.pass 35 5 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with yl := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def r1baabbbbababbba : Panel := {r1baabbbbababbb with xr := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def hg1baabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbba : SqPack.T5.Geo12.See8f929584a92fd9.fees.valid (7/16384) (1/2048) r1baabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8f929584a92fd9.valid
theorem cents1baabbbbababbba : SqPack.T5.Geo12.See8f929584a92fd9.fees.pass 35 5 (select hg1baabbbbababbba hw) (select vg1baabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbba hg1baabbbbababbba vg1baabbbbababbba cents1baabbbbababbba
noncomputable def r1baabbbbababbbb : Panel := {r1baabbbbababbb with xl := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def r1baabbbbababbbba : Panel := {r1baabbbbababbbb with xr := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def hg1baabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbba : SqPack.T5.Geo12.S622dce8c56ca8f86.fees.valid (7/16384) (1/2048) r1baabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622dce8c56ca8f86.valid
theorem cents1baabbbbababbbba : SqPack.T5.Geo12.S622dce8c56ca8f86.fees.pass 35 5 (select hg1baabbbbababbbba hw) (select vg1baabbbbababbbba vw) = true := by decide +kernel
theorem g1baabbbbababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbba hg1baabbbbababbbba vg1baabbbbababbbba cents1baabbbbababbbba
noncomputable def r1baabbbbababbbbb : Panel := {r1baabbbbababbbb with xl := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def hg1baabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbb : SqPack.T5.Geo12.S5200622b0c8dab7c.fees.valid (7/16384) (1/2048) r1baabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5200622b0c8dab7c.valid
theorem cents1baabbbbababbbbb : SqPack.T5.Geo12.S5200622b0c8dab7c.fees.pass 35 5 (select hg1baabbbbababbbbb hw) (select vg1baabbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbb hg1baabbbbababbbbb vg1baabbbbababbbbb cents1baabbbbababbbbb
theorem g1baabbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbb := cutX (region := r1baabbbbababbbb) g1baabbbbababbbba g1baabbbbababbbbb
theorem g1baabbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbb := cutX (region := r1baabbbbababbb) g1baabbbbababbba g1baabbbbababbbb
theorem g1baabbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbbababb := cutY (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
theorem g1baabbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbabab := cutX (region := r1baabbbbabab) g1baabbbbababa g1baabbbbababb
theorem g1baabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaba := cutY (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbaa : Panel := {r1baabbbbabba with xr := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def r1baabbbbabbaaa : Panel := {r1baabbbbabbaa with xr := r1baabbbbabbaa.xl.mid r1baabbbbabbaa.xr}
noncomputable def r1baabbbbabbaaaa : Panel := {r1baabbbbabbaaa with xr := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def r1baabbbbabbaaaaa : Panel := {r1baabbbbabbaaaa with yr := r1baabbbbabbaaaa.yl.mid r1baabbbbabbaaaa.yr}
noncomputable def hg1baabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaaa : SqPack.T5.Geo12.S77820cf0e67ac9bc.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77820cf0e67ac9bc.valid
theorem cents1baabbbbabbaaaaa : SqPack.T5.Geo12.S77820cf0e67ac9bc.fees.pass 35 5 (select hg1baabbbbabbaaaaa hw) (select vg1baabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaaa hg1baabbbbabbaaaaa vg1baabbbbabbaaaaa cents1baabbbbabbaaaaa
noncomputable def r1baabbbbabbaaaab : Panel := {r1baabbbbabbaaaa with yl := r1baabbbbabbaaaa.yl.mid r1baabbbbabbaaaa.yr}
noncomputable def r1baabbbbabbaaaaba : Panel := {r1baabbbbabbaaaab with yr := r1baabbbbabbaaaab.yl.mid r1baabbbbabbaaaab.yr}
noncomputable def hg1baabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaaba : SqPack.T5.Geo12.S546624a9a06607fb.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546624a9a06607fb.valid
theorem cents1baabbbbabbaaaaba : SqPack.T5.Geo12.S546624a9a06607fb.fees.pass 35 5 (select hg1baabbbbabbaaaaba hw) (select vg1baabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabbaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaaba hg1baabbbbabbaaaaba vg1baabbbbabbaaaaba cents1baabbbbabbaaaaba
noncomputable def r1baabbbbabbaaaabb : Panel := {r1baabbbbabbaaaab with yl := r1baabbbbabbaaaab.yl.mid r1baabbbbabbaaaab.yr}
noncomputable def hg1baabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaabb : SqPack.T5.Geo12.S63646cd4e9a79fd6.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63646cd4e9a79fd6.valid
theorem cents1baabbbbabbaaaabb : SqPack.T5.Geo12.S63646cd4e9a79fd6.fees.pass 35 5 (select hg1baabbbbabbaaaabb hw) (select vg1baabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaabb hg1baabbbbabbaaaabb vg1baabbbbabbaaaabb cents1baabbbbabbaaaabb
theorem g1baabbbbabbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaab := cutY (region := r1baabbbbabbaaaab) g1baabbbbabbaaaaba g1baabbbbabbaaaabb
theorem g1baabbbbabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaa := cutY (region := r1baabbbbabbaaaa) g1baabbbbabbaaaaa g1baabbbbabbaaaab
noncomputable def r1baabbbbabbaaab : Panel := {r1baabbbbabbaaa with xl := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaab : SqPack.T5.Geo12.Sfca52838819c12ad.fees.valid (7/16384) (1/2048) r1baabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca52838819c12ad.valid
theorem cents1baabbbbabbaaab : SqPack.T5.Geo12.Sfca52838819c12ad.fees.pass 35 5 (select hg1baabbbbabbaaab hw) (select vg1baabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaab hg1baabbbbabbaaab vg1baabbbbabbaaab cents1baabbbbabbaaab
theorem g1baabbbbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaa := cutX (region := r1baabbbbabbaaa) g1baabbbbabbaaaa g1baabbbbabbaaab
noncomputable def r1baabbbbabbaab : Panel := {r1baabbbbabbaa with xl := r1baabbbbabbaa.xl.mid r1baabbbbabbaa.xr}
noncomputable def hg1baabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaab : SqPack.T5.Geo12.Sc6910b227ecadbbb.fees.valid (7/16384) (1/2048) r1baabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6910b227ecadbbb.valid
theorem cents1baabbbbabbaab : SqPack.T5.Geo12.Sc6910b227ecadbbb.fees.pass 35 5 (select hg1baabbbbabbaab hw) (select vg1baabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaab hg1baabbbbabbaab vg1baabbbbabbaab cents1baabbbbabbaab
theorem g1baabbbbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaa := cutX (region := r1baabbbbabbaa) g1baabbbbabbaaa g1baabbbbabbaab
noncomputable def r1baabbbbabbab : Panel := {r1baabbbbabba with xl := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbab : SqPack.T5.Geo12.S8c033e31ede8fec1.fees.valid (7/16384) (1/2048) r1baabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c033e31ede8fec1.valid
theorem cents1baabbbbabbab : SqPack.T5.Geo12.S8c033e31ede8fec1.fees.pass 35 5 (select hg1baabbbbabbab hw) (select vg1baabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbab hg1baabbbbabbab vg1baabbbbabbab cents1baabbbbabbab
theorem g1baabbbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbbabba := cutX (region := r1baabbbbabba) g1baabbbbabbaa g1baabbbbabbab
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def hg1baabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbb : SqPack.T5.Geo12.S44eae15336d17136.fees.valid (7/16384) (1/2048) r1baabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eae15336d17136.valid
theorem cents1baabbbbabbb : SqPack.T5.Geo12.S44eae15336d17136.fees.pass 35 5 (select hg1baabbbbabbb hw) (select vg1baabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbb hg1baabbbbabbb vg1baabbbbabbb cents1baabbbbabbb
theorem g1baabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
#print axioms g1baabbbba
end SqPack.T5.Cell20.Alt35N5B0
