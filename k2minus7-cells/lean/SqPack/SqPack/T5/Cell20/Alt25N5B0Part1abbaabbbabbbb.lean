import SqPack.T5.Geo12.P03842
import SqPack.T5.Geo12.P03843
import SqPack.T5.Geo12.P03844
import SqPack.T5.Geo12.P03845
import SqPack.T5.Geo12.P03846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabbbabbbb : Panel := {r1abbaabbbabbb with yl := r1abbaabbbabbb.yl.mid r1abbaabbbabbb.yr}
noncomputable def r1abbaabbbabbbba : Panel := {r1abbaabbbabbbb with xr := r1abbaabbbabbbb.xl.mid r1abbaabbbabbbb.xr}
noncomputable def r1abbaabbbabbbbaa : Panel := {r1abbaabbbabbbba with yr := r1abbaabbbabbbba.yl.mid r1abbaabbbabbbba.yr}
noncomputable def r1abbaabbbabbbbaaa : Panel := {r1abbaabbbabbbbaa with xr := r1abbaabbbabbbbaa.xl.mid r1abbaabbbabbbbaa.xr}
noncomputable def hg1abbaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaaa : SqPack.T5.Geo12.Sbcc4ad5e5c20ef8a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc4ad5e5c20ef8a.valid
theorem cents1abbaabbbabbbbaaa : SqPack.T5.Geo12.Sbcc4ad5e5c20ef8a.fees.pass 25 5 (select hg1abbaabbbabbbbaaa hw) (select vg1abbaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaaa hg1abbaabbbabbbbaaa vg1abbaabbbabbbbaaa cents1abbaabbbabbbbaaa
noncomputable def r1abbaabbbabbbbaab : Panel := {r1abbaabbbabbbbaa with xl := r1abbaabbbabbbbaa.xl.mid r1abbaabbbabbbbaa.xr}
noncomputable def r1abbaabbbabbbbaaba : Panel := {r1abbaabbbabbbbaab with yr := r1abbaabbbabbbbaab.yl.mid r1abbaabbbabbbbaab.yr}
noncomputable def r1abbaabbbabbbbaabaa : Panel := {r1abbaabbbabbbbaaba with xr := r1abbaabbbabbbbaaba.xl.mid r1abbaabbbabbbbaaba.xr}
noncomputable def r1abbaabbbabbbbaabaaa : Panel := {r1abbaabbbabbbbaabaa with yr := r1abbaabbbabbbbaabaa.yl.mid r1abbaabbbabbbbaabaa.yr}
noncomputable def hg1abbaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaaa : SqPack.T5.Geo12.S51bae64fc16ee6f1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bae64fc16ee6f1.valid
theorem cents1abbaabbbabbbbaabaaa : SqPack.T5.Geo12.S51bae64fc16ee6f1.fees.pass 25 5 (select hg1abbaabbbabbbbaabaaa hw) (select vg1abbaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaaa hg1abbaabbbabbbbaabaaa vg1abbaabbbabbbbaabaaa cents1abbaabbbabbbbaabaaa
noncomputable def r1abbaabbbabbbbaabaab : Panel := {r1abbaabbbabbbbaabaa with yl := r1abbaabbbabbbbaabaa.yl.mid r1abbaabbbabbbbaabaa.yr}
noncomputable def r1abbaabbbabbbbaabaaba : Panel := {r1abbaabbbabbbbaabaab with xr := r1abbaabbbabbbbaabaab.xl.mid r1abbaabbbabbbbaabaab.xr}
noncomputable def hg1abbaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaaba : SqPack.T5.Geo12.Se36c39313dcd0644.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36c39313dcd0644.valid
theorem cents1abbaabbbabbbbaabaaba : SqPack.T5.Geo12.Se36c39313dcd0644.fees.pass 25 5 (select hg1abbaabbbabbbbaabaaba hw) (select vg1abbaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaaba hg1abbaabbbabbbbaabaaba vg1abbaabbbabbbbaabaaba cents1abbaabbbabbbbaabaaba
noncomputable def r1abbaabbbabbbbaabaabb : Panel := {r1abbaabbbabbbbaabaab with xl := r1abbaabbbabbbbaabaab.xl.mid r1abbaabbbabbbbaabaab.xr}
noncomputable def r1abbaabbbabbbbaabaabba : Panel := {r1abbaabbbabbbbaabaabb with xr := r1abbaabbbabbbbaabaabb.xl.mid r1abbaabbbabbbbaabaabb.xr}
noncomputable def hg1abbaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaabba : SqPack.T5.Geo12.S5b570027fc3d0bef.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b570027fc3d0bef.valid
theorem cents1abbaabbbabbbbaabaabba : SqPack.T5.Geo12.S5b570027fc3d0bef.fees.pass 25 5 (select hg1abbaabbbabbbbaabaabba hw) (select vg1abbaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaabba hg1abbaabbbabbbbaabaabba vg1abbaabbbabbbbaabaabba cents1abbaabbbabbbbaabaabba
noncomputable def r1abbaabbbabbbbaabaabbb : Panel := {r1abbaabbbabbbbaabaabb with xl := r1abbaabbbabbbbaabaabb.xl.mid r1abbaabbbabbbbaabaabb.xr}
noncomputable def r1abbaabbbabbbbaabaabbba : Panel := {r1abbaabbbabbbbaabaabbb with xr := r1abbaabbbabbbbaabaabbb.xl.mid r1abbaabbbabbbbaabaabbb.xr}
noncomputable def hg1abbaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaabbba : SqPack.T5.Geo12.S677971c02c898b5a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677971c02c898b5a.valid
theorem cents1abbaabbbabbbbaabaabbba : SqPack.T5.Geo12.S677971c02c898b5a.fees.pass 25 5 (select hg1abbaabbbabbbbaabaabbba hw) (select vg1abbaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaabbba hg1abbaabbbabbbbaabaabbba vg1abbaabbbabbbbaabaabbba cents1abbaabbbabbbbaabaabbba
noncomputable def r1abbaabbbabbbbaabaabbbb : Panel := {r1abbaabbbabbbbaabaabbb with xl := r1abbaabbbabbbbaabaabbb.xl.mid r1abbaabbbabbbbaabaabbb.xr}
noncomputable def hg1abbaabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sbe677e87bd58976e.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe677e87bd58976e.valid
theorem cents1abbaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sbe677e87bd58976e.fees.pass 25 5 (select hg1abbaabbbabbbbaabaabbbb hw) (select vg1abbaabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaabbbb hg1abbaabbbabbbbaabaabbbb vg1abbaabbbabbbbaabaabbbb cents1abbaabbbabbbbaabaabbbb
theorem g1abbaabbbabbbbaabaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbb := cutX (region := r1abbaabbbabbbbaabaabbb) g1abbaabbbabbbbaabaabbba g1abbaabbbabbbbaabaabbbb
theorem g1abbaabbbabbbbaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabb := cutX (region := r1abbaabbbabbbbaabaabb) g1abbaabbbabbbbaabaabba g1abbaabbbabbbbaabaabbb
theorem g1abbaabbbabbbbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaab := cutX (region := r1abbaabbbabbbbaabaab) g1abbaabbbabbbbaabaaba g1abbaabbbabbbbaabaabb
theorem g1abbaabbbabbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaa := cutY (region := r1abbaabbbabbbbaabaa) g1abbaabbbabbbbaabaaa g1abbaabbbabbbbaabaab
noncomputable def r1abbaabbbabbbbaabab : Panel := {r1abbaabbbabbbbaaba with xl := r1abbaabbbabbbbaaba.xl.mid r1abbaabbbabbbbaaba.xr}
noncomputable def r1abbaabbbabbbbaababa : Panel := {r1abbaabbbabbbbaabab with yr := r1abbaabbbabbbbaabab.yl.mid r1abbaabbbabbbbaabab.yr}
noncomputable def r1abbaabbbabbbbaababaa : Panel := {r1abbaabbbabbbbaababa with xr := r1abbaabbbabbbbaababa.xl.mid r1abbaabbbabbbbaababa.xr}
noncomputable def r1abbaabbbabbbbaababaaa : Panel := {r1abbaabbbabbbbaababaa with xr := r1abbaabbbabbbbaababaa.xl.mid r1abbaabbbabbbbaababaa.xr}
noncomputable def r1abbaabbbabbbbaababaaaa : Panel := {r1abbaabbbabbbbaababaaa with xr := r1abbaabbbabbbbaababaaa.xl.mid r1abbaabbbabbbbaababaaa.xr}
noncomputable def hg1abbaabbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababaaaa : SqPack.T5.Geo12.Sbfaedc3aa437990d.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaedc3aa437990d.valid
theorem cents1abbaabbbabbbbaababaaaa : SqPack.T5.Geo12.Sbfaedc3aa437990d.fees.pass 25 5 (select hg1abbaabbbabbbbaababaaaa hw) (select vg1abbaabbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababaaaa hg1abbaabbbabbbbaababaaaa vg1abbaabbbabbbbaababaaaa cents1abbaabbbabbbbaababaaaa
noncomputable def r1abbaabbbabbbbaababaaab : Panel := {r1abbaabbbabbbbaababaaa with xl := r1abbaabbbabbbbaababaaa.xl.mid r1abbaabbbabbbbaababaaa.xr}
noncomputable def hg1abbaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababaaab : SqPack.T5.Geo12.S73ff95fb0424c052.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ff95fb0424c052.valid
theorem cents1abbaabbbabbbbaababaaab : SqPack.T5.Geo12.S73ff95fb0424c052.fees.pass 25 5 (select hg1abbaabbbabbbbaababaaab hw) (select vg1abbaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababaaab hg1abbaabbbabbbbaababaaab vg1abbaabbbabbbbaababaaab cents1abbaabbbabbbbaababaaab
theorem g1abbaabbbabbbbaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaa := cutX (region := r1abbaabbbabbbbaababaaa) g1abbaabbbabbbbaababaaaa g1abbaabbbabbbbaababaaab
noncomputable def r1abbaabbbabbbbaababaab : Panel := {r1abbaabbbabbbbaababaa with xl := r1abbaabbbabbbbaababaa.xl.mid r1abbaabbbabbbbaababaa.xr}
noncomputable def hg1abbaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababaab : SqPack.T5.Geo12.Sa6d81e93cfd13129.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d81e93cfd13129.valid
theorem cents1abbaabbbabbbbaababaab : SqPack.T5.Geo12.Sa6d81e93cfd13129.fees.pass 25 5 (select hg1abbaabbbabbbbaababaab hw) (select vg1abbaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababaab hg1abbaabbbabbbbaababaab vg1abbaabbbabbbbaababaab cents1abbaabbbabbbbaababaab
theorem g1abbaabbbabbbbaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaa := cutX (region := r1abbaabbbabbbbaababaa) g1abbaabbbabbbbaababaaa g1abbaabbbabbbbaababaab
noncomputable def r1abbaabbbabbbbaababab : Panel := {r1abbaabbbabbbbaababa with xl := r1abbaabbbabbbbaababa.xl.mid r1abbaabbbabbbbaababa.xr}
noncomputable def hg1abbaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababab : SqPack.T5.Geo12.Sf4c183da15d38ba7.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c183da15d38ba7.valid
theorem cents1abbaabbbabbbbaababab : SqPack.T5.Geo12.Sf4c183da15d38ba7.fees.pass 25 5 (select hg1abbaabbbabbbbaababab hw) (select vg1abbaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababab hg1abbaabbbabbbbaababab vg1abbaabbbabbbbaababab cents1abbaabbbabbbbaababab
theorem g1abbaabbbabbbbaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababa := cutX (region := r1abbaabbbabbbbaababa) g1abbaabbbabbbbaababaa g1abbaabbbabbbbaababab
noncomputable def r1abbaabbbabbbbaababb : Panel := {r1abbaabbbabbbbaabab with yl := r1abbaabbbabbbbaabab.yl.mid r1abbaabbbabbbbaabab.yr}
noncomputable def hg1abbaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababb : SqPack.T5.Geo12.S0dd3812c859dcd74.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd3812c859dcd74.valid
theorem cents1abbaabbbabbbbaababb : SqPack.T5.Geo12.S0dd3812c859dcd74.fees.pass 25 5 (select hg1abbaabbbabbbbaababb hw) (select vg1abbaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababb hg1abbaabbbabbbbaababb vg1abbaabbbabbbbaababb cents1abbaabbbabbbbaababb
theorem g1abbaabbbabbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabab := cutY (region := r1abbaabbbabbbbaabab) g1abbaabbbabbbbaababa g1abbaabbbabbbbaababb
theorem g1abbaabbbabbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaaba := cutX (region := r1abbaabbbabbbbaaba) g1abbaabbbabbbbaabaa g1abbaabbbabbbbaabab
noncomputable def r1abbaabbbabbbbaabb : Panel := {r1abbaabbbabbbbaab with yl := r1abbaabbbabbbbaab.yl.mid r1abbaabbbabbbbaab.yr}
noncomputable def r1abbaabbbabbbbaabba : Panel := {r1abbaabbbabbbbaabb with xr := r1abbaabbbabbbbaabb.xl.mid r1abbaabbbabbbbaabb.xr}
noncomputable def r1abbaabbbabbbbaabbaa : Panel := {r1abbaabbbabbbbaabba with xr := r1abbaabbbabbbbaabba.xl.mid r1abbaabbbabbbbaabba.xr}
noncomputable def hg1abbaabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaa : SqPack.T5.Geo12.S84aaa9369889ad8a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84aaa9369889ad8a.valid
theorem cents1abbaabbbabbbbaabbaa : SqPack.T5.Geo12.S84aaa9369889ad8a.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaa hw) (select vg1abbaabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaa hg1abbaabbbabbbbaabbaa vg1abbaabbbabbbbaabbaa cents1abbaabbbabbbbaabbaa
noncomputable def r1abbaabbbabbbbaabbab : Panel := {r1abbaabbbabbbbaabba with xl := r1abbaabbbabbbbaabba.xl.mid r1abbaabbbabbbbaabba.xr}
noncomputable def r1abbaabbbabbbbaabbaba : Panel := {r1abbaabbbabbbbaabbab with yr := r1abbaabbbabbbbaabbab.yl.mid r1abbaabbbabbbbaabbab.yr}
noncomputable def r1abbaabbbabbbbaabbabaa : Panel := {r1abbaabbbabbbbaabbaba with xr := r1abbaabbbabbbbaabbaba.xl.mid r1abbaabbbabbbbaabbaba.xr}
noncomputable def r1abbaabbbabbbbaabbabaaa : Panel := {r1abbaabbbabbbbaabbabaa with xr := r1abbaabbbabbbbaabbabaa.xl.mid r1abbaabbbabbbbaabbabaa.xr}
noncomputable def hg1abbaabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S4a826b24af8e2c25.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a826b24af8e2c25.valid
theorem cents1abbaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S4a826b24af8e2c25.fees.pass 25 5 (select hg1abbaabbbabbbbaabbabaaa hw) (select vg1abbaabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbabaaa hg1abbaabbbabbbbaabbabaaa vg1abbaabbbabbbbaabbabaaa cents1abbaabbbabbbbaabbabaaa
noncomputable def r1abbaabbbabbbbaabbabaab : Panel := {r1abbaabbbabbbbaabbabaa with xl := r1abbaabbbabbbbaabbabaa.xl.mid r1abbaabbbabbbbaabbabaa.xr}
noncomputable def r1abbaabbbabbbbaabbabaaba : Panel := {r1abbaabbbabbbbaabbabaab with yr := r1abbaabbbabbbbaabbabaab.yl.mid r1abbaabbbabbbbaabbabaab.yr}
noncomputable def hg1abbaabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbabaaba : SqPack.T5.Geo12.S8f930150d1c6ac50.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f930150d1c6ac50.valid
theorem cents1abbaabbbabbbbaabbabaaba : SqPack.T5.Geo12.S8f930150d1c6ac50.fees.pass 25 5 (select hg1abbaabbbabbbbaabbabaaba hw) (select vg1abbaabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbabaaba hg1abbaabbbabbbbaabbabaaba vg1abbaabbbabbbbaabbabaaba cents1abbaabbbabbbbaabbabaaba
noncomputable def r1abbaabbbabbbbaabbabaabb : Panel := {r1abbaabbbabbbbaabbabaab with yl := r1abbaabbbabbbbaabbabaab.yl.mid r1abbaabbbabbbbaabbabaab.yr}
noncomputable def hg1abbaabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S8bc40dddc0e1bcdf.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc40dddc0e1bcdf.valid
theorem cents1abbaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S8bc40dddc0e1bcdf.fees.pass 25 5 (select hg1abbaabbbabbbbaabbabaabb hw) (select vg1abbaabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbabaabb hg1abbaabbbabbbbaabbabaabb vg1abbaabbbabbbbaabbabaabb cents1abbaabbbabbbbaabbabaabb
theorem g1abbaabbbabbbbaabbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbabaab := cutY (region := r1abbaabbbabbbbaabbabaab) g1abbaabbbabbbbaabbabaaba g1abbaabbbabbbbaabbabaabb
theorem g1abbaabbbabbbbaabbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbabaa := cutX (region := r1abbaabbbabbbbaabbabaa) g1abbaabbbabbbbaabbabaaa g1abbaabbbabbbbaabbabaab
noncomputable def r1abbaabbbabbbbaabbabab : Panel := {r1abbaabbbabbbbaabbaba with xl := r1abbaabbbabbbbaabbaba.xl.mid r1abbaabbbabbbbaabbaba.xr}
noncomputable def hg1abbaabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbabab : SqPack.T5.Geo12.Sef8a45c6aa4bac09.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8a45c6aa4bac09.valid
theorem cents1abbaabbbabbbbaabbabab : SqPack.T5.Geo12.Sef8a45c6aa4bac09.fees.pass 25 5 (select hg1abbaabbbabbbbaabbabab hw) (select vg1abbaabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbabab hg1abbaabbbabbbbaabbabab vg1abbaabbbabbbbaabbabab cents1abbaabbbabbbbaabbabab
theorem g1abbaabbbabbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaba := cutX (region := r1abbaabbbabbbbaabbaba) g1abbaabbbabbbbaabbabaa g1abbaabbbabbbbaabbabab
noncomputable def r1abbaabbbabbbbaabbabb : Panel := {r1abbaabbbabbbbaabbab with yl := r1abbaabbbabbbbaabbab.yl.mid r1abbaabbbabbbbaabbab.yr}
noncomputable def hg1abbaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbabb : SqPack.T5.Geo12.S2aab4986e27b26fc.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aab4986e27b26fc.valid
theorem cents1abbaabbbabbbbaabbabb : SqPack.T5.Geo12.S2aab4986e27b26fc.fees.pass 25 5 (select hg1abbaabbbabbbbaabbabb hw) (select vg1abbaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbabb hg1abbaabbbabbbbaabbabb vg1abbaabbbabbbbaabbabb cents1abbaabbbabbbbaabbabb
theorem g1abbaabbbabbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbab := cutY (region := r1abbaabbbabbbbaabbab) g1abbaabbbabbbbaabbaba g1abbaabbbabbbbaabbabb
theorem g1abbaabbbabbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabba := cutX (region := r1abbaabbbabbbbaabba) g1abbaabbbabbbbaabbaa g1abbaabbbabbbbaabbab
noncomputable def r1abbaabbbabbbbaabbb : Panel := {r1abbaabbbabbbbaabb with xl := r1abbaabbbabbbbaabb.xl.mid r1abbaabbbabbbbaabb.xr}
noncomputable def hg1abbaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbb : SqPack.T5.Geo12.S0b4af2030caea468.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4af2030caea468.valid
theorem cents1abbaabbbabbbbaabbb : SqPack.T5.Geo12.S0b4af2030caea468.fees.pass 25 5 (select hg1abbaabbbabbbbaabbb hw) (select vg1abbaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbb hg1abbaabbbabbbbaabbb vg1abbaabbbabbbbaabbb cents1abbaabbbabbbbaabbb
theorem g1abbaabbbabbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabb := cutX (region := r1abbaabbbabbbbaabb) g1abbaabbbabbbbaabba g1abbaabbbabbbbaabbb
theorem g1abbaabbbabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaab := cutY (region := r1abbaabbbabbbbaab) g1abbaabbbabbbbaaba g1abbaabbbabbbbaabb
theorem g1abbaabbbabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaa := cutX (region := r1abbaabbbabbbbaa) g1abbaabbbabbbbaaa g1abbaabbbabbbbaab
noncomputable def r1abbaabbbabbbbab : Panel := {r1abbaabbbabbbba with yl := r1abbaabbbabbbba.yl.mid r1abbaabbbabbbba.yr}
noncomputable def r1abbaabbbabbbbaba : Panel := {r1abbaabbbabbbbab with xr := r1abbaabbbabbbbab.xl.mid r1abbaabbbabbbbab.xr}
noncomputable def r1abbaabbbabbbbabaa : Panel := {r1abbaabbbabbbbaba with yr := r1abbaabbbabbbbaba.yl.mid r1abbaabbbabbbbaba.yr}
noncomputable def hg1abbaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabaa : SqPack.T5.Geo12.S60bb880b5e0c08b1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bb880b5e0c08b1.valid
theorem cents1abbaabbbabbbbabaa : SqPack.T5.Geo12.S60bb880b5e0c08b1.fees.pass 25 5 (select hg1abbaabbbabbbbabaa hw) (select vg1abbaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabaa hg1abbaabbbabbbbabaa vg1abbaabbbabbbbabaa cents1abbaabbbabbbbabaa
noncomputable def r1abbaabbbabbbbabab : Panel := {r1abbaabbbabbbbaba with yl := r1abbaabbbabbbbaba.yl.mid r1abbaabbbabbbbaba.yr}
noncomputable def r1abbaabbbabbbbababa : Panel := {r1abbaabbbabbbbabab with xr := r1abbaabbbabbbbabab.xl.mid r1abbaabbbabbbbabab.xr}
noncomputable def hg1abbaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababa : SqPack.T5.Geo12.S9bf6501eb570afb3.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf6501eb570afb3.valid
theorem cents1abbaabbbabbbbababa : SqPack.T5.Geo12.S9bf6501eb570afb3.fees.pass 25 5 (select hg1abbaabbbabbbbababa hw) (select vg1abbaabbbabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababa hg1abbaabbbabbbbababa vg1abbaabbbabbbbababa cents1abbaabbbabbbbababa
noncomputable def r1abbaabbbabbbbababb : Panel := {r1abbaabbbabbbbabab with xl := r1abbaabbbabbbbabab.xl.mid r1abbaabbbabbbbabab.xr}
noncomputable def r1abbaabbbabbbbababba : Panel := {r1abbaabbbabbbbababb with xr := r1abbaabbbabbbbababb.xl.mid r1abbaabbbabbbbababb.xr}
noncomputable def hg1abbaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababba : SqPack.T5.Geo12.Sa683301a42449bf5.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa683301a42449bf5.valid
theorem cents1abbaabbbabbbbababba : SqPack.T5.Geo12.Sa683301a42449bf5.fees.pass 25 5 (select hg1abbaabbbabbbbababba hw) (select vg1abbaabbbabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababba hg1abbaabbbabbbbababba vg1abbaabbbabbbbababba cents1abbaabbbabbbbababba
noncomputable def r1abbaabbbabbbbababbb : Panel := {r1abbaabbbabbbbababb with xl := r1abbaabbbabbbbababb.xl.mid r1abbaabbbabbbbababb.xr}
noncomputable def r1abbaabbbabbbbababbba : Panel := {r1abbaabbbabbbbababbb with xr := r1abbaabbbabbbbababbb.xl.mid r1abbaabbbabbbbababbb.xr}
noncomputable def hg1abbaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbba : SqPack.T5.Geo12.S6ac915afb1ad9c81.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac915afb1ad9c81.valid
theorem cents1abbaabbbabbbbababbba : SqPack.T5.Geo12.S6ac915afb1ad9c81.fees.pass 25 5 (select hg1abbaabbbabbbbababbba hw) (select vg1abbaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbba hg1abbaabbbabbbbababbba vg1abbaabbbabbbbababbba cents1abbaabbbabbbbababbba
noncomputable def r1abbaabbbabbbbababbbb : Panel := {r1abbaabbbabbbbababbb with xl := r1abbaabbbabbbbababbb.xl.mid r1abbaabbbabbbbababbb.xr}
noncomputable def r1abbaabbbabbbbababbbba : Panel := {r1abbaabbbabbbbababbbb with yr := r1abbaabbbabbbbababbbb.yl.mid r1abbaabbbabbbbababbbb.yr}
noncomputable def r1abbaabbbabbbbababbbbaa : Panel := {r1abbaabbbabbbbababbbba with xr := r1abbaabbbabbbbababbbba.xl.mid r1abbaabbbabbbbababbbba.xr}
noncomputable def hg1abbaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sab37acf1531f29c0.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab37acf1531f29c0.valid
theorem cents1abbaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sab37acf1531f29c0.fees.pass 25 5 (select hg1abbaabbbabbbbababbbbaa hw) (select vg1abbaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbbbaa hg1abbaabbbabbbbababbbbaa vg1abbaabbbabbbbababbbbaa cents1abbaabbbabbbbababbbbaa
noncomputable def r1abbaabbbabbbbababbbbab : Panel := {r1abbaabbbabbbbababbbba with xl := r1abbaabbbabbbbababbbba.xl.mid r1abbaabbbabbbbababbbba.xr}
noncomputable def hg1abbaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbbbab : SqPack.T5.Geo12.S8fab56e0cb1eff6a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fab56e0cb1eff6a.valid
theorem cents1abbaabbbabbbbababbbbab : SqPack.T5.Geo12.S8fab56e0cb1eff6a.fees.pass 25 5 (select hg1abbaabbbabbbbababbbbab hw) (select vg1abbaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbbbab hg1abbaabbbabbbbababbbbab vg1abbaabbbabbbbababbbbab cents1abbaabbbabbbbababbbbab
theorem g1abbaabbbabbbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbba := cutX (region := r1abbaabbbabbbbababbbba) g1abbaabbbabbbbababbbbaa g1abbaabbbabbbbababbbbab
noncomputable def r1abbaabbbabbbbababbbbb : Panel := {r1abbaabbbabbbbababbbb with yl := r1abbaabbbabbbbababbbb.yl.mid r1abbaabbbabbbbababbbb.yr}
noncomputable def hg1abbaabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbbbb : SqPack.T5.Geo12.S0ff8759032fb739a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff8759032fb739a.valid
theorem cents1abbaabbbabbbbababbbbb : SqPack.T5.Geo12.S0ff8759032fb739a.fees.pass 25 5 (select hg1abbaabbbabbbbababbbbb hw) (select vg1abbaabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbbbb hg1abbaabbbabbbbababbbbb vg1abbaabbbabbbbababbbbb cents1abbaabbbabbbbababbbbb
theorem g1abbaabbbabbbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbb := cutY (region := r1abbaabbbabbbbababbbb) g1abbaabbbabbbbababbbba g1abbaabbbabbbbababbbbb
theorem g1abbaabbbabbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbb := cutX (region := r1abbaabbbabbbbababbb) g1abbaabbbabbbbababbba g1abbaabbbabbbbababbbb
theorem g1abbaabbbabbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababb := cutX (region := r1abbaabbbabbbbababb) g1abbaabbbabbbbababba g1abbaabbbabbbbababbb
theorem g1abbaabbbabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabab := cutX (region := r1abbaabbbabbbbabab) g1abbaabbbabbbbababa g1abbaabbbabbbbababb
theorem g1abbaabbbabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaba := cutY (region := r1abbaabbbabbbbaba) g1abbaabbbabbbbabaa g1abbaabbbabbbbabab
noncomputable def r1abbaabbbabbbbabb : Panel := {r1abbaabbbabbbbab with xl := r1abbaabbbabbbbab.xl.mid r1abbaabbbabbbbab.xr}
noncomputable def r1abbaabbbabbbbabba : Panel := {r1abbaabbbabbbbabb with yr := r1abbaabbbabbbbabb.yl.mid r1abbaabbbabbbbabb.yr}
noncomputable def r1abbaabbbabbbbabbaa : Panel := {r1abbaabbbabbbbabba with xr := r1abbaabbbabbbbabba.xl.mid r1abbaabbbabbbbabba.xr}
noncomputable def r1abbaabbbabbbbabbaaa : Panel := {r1abbaabbbabbbbabbaa with xr := r1abbaabbbabbbbabbaa.xl.mid r1abbaabbbabbbbabbaa.xr}
noncomputable def r1abbaabbbabbbbabbaaaa : Panel := {r1abbaabbbabbbbabbaaa with xr := r1abbaabbbabbbbabbaaa.xl.mid r1abbaabbbabbbbabbaaa.xr}
noncomputable def r1abbaabbbabbbbabbaaaaa : Panel := {r1abbaabbbabbbbabbaaaa with yr := r1abbaabbbabbbbabbaaaa.yl.mid r1abbaabbbabbbbabbaaaa.yr}
noncomputable def hg1abbaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S614f59ca74dc44a0.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614f59ca74dc44a0.valid
theorem cents1abbaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S614f59ca74dc44a0.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaaa hw) (select vg1abbaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaaa hg1abbaabbbabbbbabbaaaaa vg1abbaabbbabbbbabbaaaaa cents1abbaabbbabbbbabbaaaaa
noncomputable def r1abbaabbbabbbbabbaaaab : Panel := {r1abbaabbbabbbbabbaaaa with yl := r1abbaabbbabbbbabbaaaa.yl.mid r1abbaabbbabbbbabbaaaa.yr}
noncomputable def r1abbaabbbabbbbabbaaaaba : Panel := {r1abbaabbbabbbbabbaaaab with xr := r1abbaabbbabbbbabbaaaab.xl.mid r1abbaabbbabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaaba : SqPack.T5.Geo12.Sf844c7cb5cddeb52.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf844c7cb5cddeb52.valid
theorem cents1abbaabbbabbbbabbaaaaba : SqPack.T5.Geo12.Sf844c7cb5cddeb52.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaaba hw) (select vg1abbaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaaba hg1abbaabbbabbbbabbaaaaba vg1abbaabbbabbbbabbaaaaba cents1abbaabbbabbbbabbaaaaba
noncomputable def r1abbaabbbabbbbabbaaaabb : Panel := {r1abbaabbbabbbbabbaaaab with xl := r1abbaabbbabbbbabbaaaab.xl.mid r1abbaabbbabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S72665b2c65fd2c02.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72665b2c65fd2c02.valid
theorem cents1abbaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S72665b2c65fd2c02.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaabb hw) (select vg1abbaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaabb hg1abbaabbbabbbbabbaaaabb vg1abbaabbbabbbbabbaaaabb cents1abbaabbbabbbbabbaaaabb
theorem g1abbaabbbabbbbabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaab := cutX (region := r1abbaabbbabbbbabbaaaab) g1abbaabbbabbbbabbaaaaba g1abbaabbbabbbbabbaaaabb
theorem g1abbaabbbabbbbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaa := cutY (region := r1abbaabbbabbbbabbaaaa) g1abbaabbbabbbbabbaaaaa g1abbaabbbabbbbabbaaaab
noncomputable def r1abbaabbbabbbbabbaaab : Panel := {r1abbaabbbabbbbabbaaa with xl := r1abbaabbbabbbbabbaaa.xl.mid r1abbaabbbabbbbabbaaa.xr}
noncomputable def r1abbaabbbabbbbabbaaaba : Panel := {r1abbaabbbabbbbabbaaab with xr := r1abbaabbbabbbbabbaaab.xl.mid r1abbaabbbabbbbabbaaab.xr}
noncomputable def r1abbaabbbabbbbabbaaabaa : Panel := {r1abbaabbbabbbbabbaaaba with xr := r1abbaabbbabbbbabbaaaba.xl.mid r1abbaabbbabbbbabbaaaba.xr}
noncomputable def r1abbaabbbabbbbabbaaabaaa : Panel := {r1abbaabbbabbbbabbaaabaa with yr := r1abbaabbbabbbbabbaaabaa.yl.mid r1abbaabbbabbbbabbaaabaa.yr}
noncomputable def hg1abbaabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S7a00fd5caae9d31a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a00fd5caae9d31a.valid
theorem cents1abbaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S7a00fd5caae9d31a.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaabaaa hw) (select vg1abbaabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaabaaa hg1abbaabbbabbbbabbaaabaaa vg1abbaabbbabbbbabbaaabaaa cents1abbaabbbabbbbabbaaabaaa
noncomputable def r1abbaabbbabbbbabbaaabaab : Panel := {r1abbaabbbabbbbabbaaabaa with yl := r1abbaabbbabbbbabbaaabaa.yl.mid r1abbaabbbabbbbabbaaabaa.yr}
noncomputable def hg1abbaabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaabaab : SqPack.T5.Geo12.S3fd42a95327f1949.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd42a95327f1949.valid
theorem cents1abbaabbbabbbbabbaaabaab : SqPack.T5.Geo12.S3fd42a95327f1949.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaabaab hw) (select vg1abbaabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaabaab hg1abbaabbbabbbbabbaaabaab vg1abbaabbbabbbbabbaaabaab cents1abbaabbbabbbbabbaaabaab
theorem g1abbaabbbabbbbabbaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaabaa := cutY (region := r1abbaabbbabbbbabbaaabaa) g1abbaabbbabbbbabbaaabaaa g1abbaabbbabbbbabbaaabaab
noncomputable def r1abbaabbbabbbbabbaaabab : Panel := {r1abbaabbbabbbbabbaaaba with xl := r1abbaabbbabbbbabbaaaba.xl.mid r1abbaabbbabbbbabbaaaba.xr}
noncomputable def hg1abbaabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaabab : SqPack.T5.Geo12.Sc7bb2d85f9a40648.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bb2d85f9a40648.valid
theorem cents1abbaabbbabbbbabbaaabab : SqPack.T5.Geo12.Sc7bb2d85f9a40648.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaabab hw) (select vg1abbaabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaabab hg1abbaabbbabbbbabbaaabab vg1abbaabbbabbbbabbaaabab cents1abbaabbbabbbbabbaaabab
theorem g1abbaabbbabbbbabbaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaba := cutX (region := r1abbaabbbabbbbabbaaaba) g1abbaabbbabbbbabbaaabaa g1abbaabbbabbbbabbaaabab
noncomputable def r1abbaabbbabbbbabbaaabb : Panel := {r1abbaabbbabbbbabbaaab with xl := r1abbaabbbabbbbabbaaab.xl.mid r1abbaabbbabbbbabbaaab.xr}
noncomputable def hg1abbaabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaabb : SqPack.T5.Geo12.S27b9700278348416.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b9700278348416.valid
theorem cents1abbaabbbabbbbabbaaabb : SqPack.T5.Geo12.S27b9700278348416.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaabb hw) (select vg1abbaabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaabb hg1abbaabbbabbbbabbaaabb vg1abbaabbbabbbbabbaaabb cents1abbaabbbabbbbabbaaabb
theorem g1abbaabbbabbbbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaab := cutX (region := r1abbaabbbabbbbabbaaab) g1abbaabbbabbbbabbaaaba g1abbaabbbabbbbabbaaabb
theorem g1abbaabbbabbbbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaa := cutX (region := r1abbaabbbabbbbabbaaa) g1abbaabbbabbbbabbaaaa g1abbaabbbabbbbabbaaab
noncomputable def r1abbaabbbabbbbabbaab : Panel := {r1abbaabbbabbbbabbaa with xl := r1abbaabbbabbbbabbaa.xl.mid r1abbaabbbabbbbabbaa.xr}
noncomputable def hg1abbaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaab : SqPack.T5.Geo12.Sbc418137c48b97d1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc418137c48b97d1.valid
theorem cents1abbaabbbabbbbabbaab : SqPack.T5.Geo12.Sbc418137c48b97d1.fees.pass 25 5 (select hg1abbaabbbabbbbabbaab hw) (select vg1abbaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaab hg1abbaabbbabbbbabbaab vg1abbaabbbabbbbabbaab cents1abbaabbbabbbbabbaab
theorem g1abbaabbbabbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaa := cutX (region := r1abbaabbbabbbbabbaa) g1abbaabbbabbbbabbaaa g1abbaabbbabbbbabbaab
noncomputable def r1abbaabbbabbbbabbab : Panel := {r1abbaabbbabbbbabba with xl := r1abbaabbbabbbbabba.xl.mid r1abbaabbbabbbbabba.xr}
noncomputable def hg1abbaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbab : SqPack.T5.Geo12.S30a0e796a544a9b7.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a0e796a544a9b7.valid
theorem cents1abbaabbbabbbbabbab : SqPack.T5.Geo12.S30a0e796a544a9b7.fees.pass 25 5 (select hg1abbaabbbabbbbabbab hw) (select vg1abbaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbab hg1abbaabbbabbbbabbab vg1abbaabbbabbbbabbab cents1abbaabbbabbbbabbab
theorem g1abbaabbbabbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabba := cutX (region := r1abbaabbbabbbbabba) g1abbaabbbabbbbabbaa g1abbaabbbabbbbabbab
noncomputable def r1abbaabbbabbbbabbb : Panel := {r1abbaabbbabbbbabb with yl := r1abbaabbbabbbbabb.yl.mid r1abbaabbbabbbbabb.yr}
noncomputable def hg1abbaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbb : SqPack.T5.Geo12.S99a4438199a836de.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a4438199a836de.valid
theorem cents1abbaabbbabbbbabbb : SqPack.T5.Geo12.S99a4438199a836de.fees.pass 25 5 (select hg1abbaabbbabbbbabbb hw) (select vg1abbaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbb hg1abbaabbbabbbbabbb vg1abbaabbbabbbbabbb cents1abbaabbbabbbbabbb
theorem g1abbaabbbabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabb := cutY (region := r1abbaabbbabbbbabb) g1abbaabbbabbbbabba g1abbaabbbabbbbabbb
theorem g1abbaabbbabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbab := cutX (region := r1abbaabbbabbbbab) g1abbaabbbabbbbaba g1abbaabbbabbbbabb
theorem g1abbaabbbabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbba := cutY (region := r1abbaabbbabbbba) g1abbaabbbabbbbaa g1abbaabbbabbbbab
noncomputable def r1abbaabbbabbbbb : Panel := {r1abbaabbbabbbb with xl := r1abbaabbbabbbb.xl.mid r1abbaabbbabbbb.xr}
noncomputable def hg1abbaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbb : SqPack.T5.Geo12.S57d482bd87c238c1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d482bd87c238c1.valid
theorem cents1abbaabbbabbbbb : SqPack.T5.Geo12.S57d482bd87c238c1.fees.pass 25 5 (select hg1abbaabbbabbbbb hw) (select vg1abbaabbbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbb hg1abbaabbbabbbbb vg1abbaabbbabbbbb cents1abbaabbbabbbbb
theorem g1abbaabbbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbb := cutX (region := r1abbaabbbabbbb) g1abbaabbbabbbba g1abbaabbbabbbbb
#print axioms g1abbaabbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
