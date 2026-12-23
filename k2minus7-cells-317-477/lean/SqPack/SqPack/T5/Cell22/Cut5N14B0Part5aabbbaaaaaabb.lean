import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with xl := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Geo22.S044b3672b491b22a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044b3672b491b22a.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Geo22.S044b3672b491b22a.fees.pass 5 14 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def r5aabbbaaaaaabbba : Panel := {r5aabbbaaaaaabbb with xr := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaa : Panel := {r5aabbbaaaaaabbba with yr := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def r5aabbbaaaaaabbbaaa : Panel := {r5aabbbaaaaaabbbaa with xr := r5aabbbaaaaaabbbaa.xl.mid r5aabbbaaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaaabbbaaaa : Panel := {r5aabbbaaaaaabbbaaa with yr := r5aabbbaaaaaabbbaaa.yl.mid r5aabbbaaaaaabbbaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaaa : SqPack.T5.Geo22.S99b854b668b7ea36.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b854b668b7ea36.valid
theorem cents5aabbbaaaaaabbbaaaa : SqPack.T5.Geo22.S99b854b668b7ea36.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaaa hw) (select vg5aabbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaaa hg5aabbbaaaaaabbbaaaa vg5aabbbaaaaaabbbaaaa cents5aabbbaaaaaabbbaaaa
noncomputable def r5aabbbaaaaaabbbaaab : Panel := {r5aabbbaaaaaabbbaaa with yl := r5aabbbaaaaaabbbaaa.yl.mid r5aabbbaaaaaabbbaaa.yr}
noncomputable def r5aabbbaaaaaabbbaaaba : Panel := {r5aabbbaaaaaabbbaaab with xr := r5aabbbaaaaaabbbaaab.xl.mid r5aabbbaaaaaabbbaaab.xr}
noncomputable def r5aabbbaaaaaabbbaaabaa : Panel := {r5aabbbaaaaaabbbaaaba with yr := r5aabbbaaaaaabbbaaaba.yl.mid r5aabbbaaaaaabbbaaaba.yr}
noncomputable def hg5aabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabaa : SqPack.T5.Geo22.S5799014e840d056a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5799014e840d056a.valid
theorem cents5aabbbaaaaaabbbaaabaa : SqPack.T5.Geo22.S5799014e840d056a.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabaa hw) (select vg5aabbbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabaa hg5aabbbaaaaaabbbaaabaa vg5aabbbaaaaaabbbaaabaa cents5aabbbaaaaaabbbaaabaa
noncomputable def r5aabbbaaaaaabbbaaabab : Panel := {r5aabbbaaaaaabbbaaaba with yl := r5aabbbaaaaaabbbaaaba.yl.mid r5aabbbaaaaaabbbaaaba.yr}
noncomputable def r5aabbbaaaaaabbbaaababa : Panel := {r5aabbbaaaaaabbbaaabab with xr := r5aabbbaaaaaabbbaaabab.xl.mid r5aabbbaaaaaabbbaaabab.xr}
noncomputable def r5aabbbaaaaaabbbaaababaa : Panel := {r5aabbbaaaaaabbbaaababa with yr := r5aabbbaaaaaabbbaaababa.yl.mid r5aabbbaaaaaabbbaaababa.yr}
noncomputable def r5aabbbaaaaaabbbaaababaaa : Panel := {r5aabbbaaaaaabbbaaababaa with xr := r5aabbbaaaaaabbbaaababaa.xl.mid r5aabbbaaaaaabbbaaababaa.xr}
noncomputable def r5aabbbaaaaaabbbaaababaaaa : Panel := {r5aabbbaaaaaabbbaaababaaa with yr := r5aabbbaaaaaabbbaaababaaa.yl.mid r5aabbbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S8e8a47bd3cfeea48.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8a47bd3cfeea48.valid
theorem cents5aabbbaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S8e8a47bd3cfeea48.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababaaaa hw) (select vg5aabbbaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababaaaa hg5aabbbaaaaaabbbaaababaaaa vg5aabbbaaaaaabbbaaababaaaa cents5aabbbaaaaaabbbaaababaaaa
noncomputable def r5aabbbaaaaaabbbaaababaaab : Panel := {r5aabbbaaaaaabbbaaababaaa with yl := r5aabbbaaaaaabbbaaababaaa.yl.mid r5aabbbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababaaab : SqPack.T5.Geo22.S1de616ac45652aee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de616ac45652aee.valid
theorem cents5aabbbaaaaaabbbaaababaaab : SqPack.T5.Geo22.S1de616ac45652aee.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababaaab hw) (select vg5aabbbaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababaaab hg5aabbbaaaaaabbbaaababaaab vg5aabbbaaaaaabbbaaababaaab cents5aabbbaaaaaabbbaaababaaab
theorem g5aabbbaaaaaabbbaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaa := cutY (region := r5aabbbaaaaaabbbaaababaaa) g5aabbbaaaaaabbbaaababaaaa g5aabbbaaaaaabbbaaababaaab
noncomputable def r5aabbbaaaaaabbbaaababaab : Panel := {r5aabbbaaaaaabbbaaababaa with xl := r5aabbbaaaaaabbbaaababaa.xl.mid r5aabbbaaaaaabbbaaababaa.xr}
noncomputable def hg5aabbbaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababaab : SqPack.T5.Geo22.S5e14b259e764b87c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e14b259e764b87c.valid
theorem cents5aabbbaaaaaabbbaaababaab : SqPack.T5.Geo22.S5e14b259e764b87c.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababaab hw) (select vg5aabbbaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababaab hg5aabbbaaaaaabbbaaababaab vg5aabbbaaaaaabbbaaababaab cents5aabbbaaaaaabbbaaababaab
theorem g5aabbbaaaaaabbbaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaa := cutX (region := r5aabbbaaaaaabbbaaababaa) g5aabbbaaaaaabbbaaababaaa g5aabbbaaaaaabbbaaababaab
noncomputable def r5aabbbaaaaaabbbaaababab : Panel := {r5aabbbaaaaaabbbaaababa with yl := r5aabbbaaaaaabbbaaababa.yl.mid r5aabbbaaaaaabbbaaababa.yr}
noncomputable def hg5aabbbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababab : SqPack.T5.Geo22.Sb4569d0dae74e01e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4569d0dae74e01e.valid
theorem cents5aabbbaaaaaabbbaaababab : SqPack.T5.Geo22.Sb4569d0dae74e01e.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababab hw) (select vg5aabbbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababab hg5aabbbaaaaaabbbaaababab vg5aabbbaaaaaabbbaaababab cents5aabbbaaaaaabbbaaababab
theorem g5aabbbaaaaaabbbaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababa := cutY (region := r5aabbbaaaaaabbbaaababa) g5aabbbaaaaaabbbaaababaa g5aabbbaaaaaabbbaaababab
noncomputable def r5aabbbaaaaaabbbaaababb : Panel := {r5aabbbaaaaaabbbaaabab with xl := r5aabbbaaaaaabbbaaabab.xl.mid r5aabbbaaaaaabbbaaabab.xr}
noncomputable def r5aabbbaaaaaabbbaaababba : Panel := {r5aabbbaaaaaabbbaaababb with yr := r5aabbbaaaaaabbbaaababb.yl.mid r5aabbbaaaaaabbbaaababb.yr}
noncomputable def hg5aabbbaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababba : SqPack.T5.Geo22.S5078405f73639eeb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5078405f73639eeb.valid
theorem cents5aabbbaaaaaabbbaaababba : SqPack.T5.Geo22.S5078405f73639eeb.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababba hw) (select vg5aabbbaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababba hg5aabbbaaaaaabbbaaababba vg5aabbbaaaaaabbbaaababba cents5aabbbaaaaaabbbaaababba
noncomputable def r5aabbbaaaaaabbbaaababbb : Panel := {r5aabbbaaaaaabbbaaababb with yl := r5aabbbaaaaaabbbaaababb.yl.mid r5aabbbaaaaaabbbaaababb.yr}
noncomputable def hg5aabbbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababbb : SqPack.T5.Geo22.S84e3adf6aaa6ae5b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e3adf6aaa6ae5b.valid
theorem cents5aabbbaaaaaabbbaaababbb : SqPack.T5.Geo22.S84e3adf6aaa6ae5b.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababbb hw) (select vg5aabbbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababbb hg5aabbbaaaaaabbbaaababbb vg5aabbbaaaaaabbbaaababbb cents5aabbbaaaaaabbbaaababbb
theorem g5aabbbaaaaaabbbaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababb := cutY (region := r5aabbbaaaaaabbbaaababb) g5aabbbaaaaaabbbaaababba g5aabbbaaaaaabbbaaababbb
theorem g5aabbbaaaaaabbbaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabab := cutX (region := r5aabbbaaaaaabbbaaabab) g5aabbbaaaaaabbbaaababa g5aabbbaaaaaabbbaaababb
theorem g5aabbbaaaaaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaaba := cutY (region := r5aabbbaaaaaabbbaaaba) g5aabbbaaaaaabbbaaabaa g5aabbbaaaaaabbbaaabab
noncomputable def r5aabbbaaaaaabbbaaabb : Panel := {r5aabbbaaaaaabbbaaab with xl := r5aabbbaaaaaabbbaaab.xl.mid r5aabbbaaaaaabbbaaab.xr}
noncomputable def r5aabbbaaaaaabbbaaabba : Panel := {r5aabbbaaaaaabbbaaabb with yr := r5aabbbaaaaaabbbaaabb.yl.mid r5aabbbaaaaaabbbaaabb.yr}
noncomputable def hg5aabbbaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabba : SqPack.T5.Geo22.S0d0dedfaf06ed576.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0dedfaf06ed576.valid
theorem cents5aabbbaaaaaabbbaaabba : SqPack.T5.Geo22.S0d0dedfaf06ed576.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabba hw) (select vg5aabbbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabba hg5aabbbaaaaaabbbaaabba vg5aabbbaaaaaabbbaaabba cents5aabbbaaaaaabbbaaabba
noncomputable def r5aabbbaaaaaabbbaaabbb : Panel := {r5aabbbaaaaaabbbaaabb with yl := r5aabbbaaaaaabbbaaabb.yl.mid r5aabbbaaaaaabbbaaabb.yr}
noncomputable def r5aabbbaaaaaabbbaaabbba : Panel := {r5aabbbaaaaaabbbaaabbb with xr := r5aabbbaaaaaabbbaaabbb.xl.mid r5aabbbaaaaaabbbaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaaabbbaa : Panel := {r5aabbbaaaaaabbbaaabbba with yr := r5aabbbaaaaaabbbaaabbba.yl.mid r5aabbbaaaaaabbbaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sf5a50de376cb2779.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a50de376cb2779.valid
theorem cents5aabbbaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sf5a50de376cb2779.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabbbaa hw) (select vg5aabbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbaa hg5aabbbaaaaaabbbaaabbbaa vg5aabbbaaaaaabbbaaabbbaa cents5aabbbaaaaaabbbaaabbbaa
noncomputable def r5aabbbaaaaaabbbaaabbbab : Panel := {r5aabbbaaaaaabbbaaabbba with yl := r5aabbbaaaaaabbbaaabbba.yl.mid r5aabbbaaaaaabbbaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbab : SqPack.T5.Geo22.S5b9cfcffdec76f01.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b9cfcffdec76f01.valid
theorem cents5aabbbaaaaaabbbaaabbbab : SqPack.T5.Geo22.S5b9cfcffdec76f01.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabbbab hw) (select vg5aabbbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbab hg5aabbbaaaaaabbbaaabbbab vg5aabbbaaaaaabbbaaabbbab cents5aabbbaaaaaabbbaaabbbab
theorem g5aabbbaaaaaabbbaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbba := cutY (region := r5aabbbaaaaaabbbaaabbba) g5aabbbaaaaaabbbaaabbbaa g5aabbbaaaaaabbbaaabbbab
noncomputable def r5aabbbaaaaaabbbaaabbbb : Panel := {r5aabbbaaaaaabbbaaabbb with xl := r5aabbbaaaaaabbbaaabbb.xl.mid r5aabbbaaaaaabbbaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaaabbbba : Panel := {r5aabbbaaaaaabbbaaabbbb with yr := r5aabbbaaaaaabbbaaabbbb.yl.mid r5aabbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbba : SqPack.T5.Geo22.S69d2980db3e00010.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d2980db3e00010.valid
theorem cents5aabbbaaaaaabbbaaabbbba : SqPack.T5.Geo22.S69d2980db3e00010.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabbbba hw) (select vg5aabbbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbba hg5aabbbaaaaaabbbaaabbbba vg5aabbbaaaaaabbbaaabbbba cents5aabbbaaaaaabbbaaabbbba
noncomputable def r5aabbbaaaaaabbbaaabbbbb : Panel := {r5aabbbaaaaaabbbaaabbbb with yl := r5aabbbaaaaaabbbaaabbbb.yl.mid r5aabbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S23bf9f98978e490f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23bf9f98978e490f.valid
theorem cents5aabbbaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S23bf9f98978e490f.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabbbbb hw) (select vg5aabbbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbbb hg5aabbbaaaaaabbbaaabbbbb vg5aabbbaaaaaabbbaaabbbbb cents5aabbbaaaaaabbbaaabbbbb
theorem g5aabbbaaaaaabbbaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbb := cutY (region := r5aabbbaaaaaabbbaaabbbb) g5aabbbaaaaaabbbaaabbbba g5aabbbaaaaaabbbaaabbbbb
theorem g5aabbbaaaaaabbbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbb := cutX (region := r5aabbbaaaaaabbbaaabbb) g5aabbbaaaaaabbbaaabbba g5aabbbaaaaaabbbaaabbbb
theorem g5aabbbaaaaaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabb := cutY (region := r5aabbbaaaaaabbbaaabb) g5aabbbaaaaaabbbaaabba g5aabbbaaaaaabbbaaabbb
theorem g5aabbbaaaaaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaab := cutX (region := r5aabbbaaaaaabbbaaab) g5aabbbaaaaaabbbaaaba g5aabbbaaaaaabbbaaabb
theorem g5aabbbaaaaaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaa := cutY (region := r5aabbbaaaaaabbbaaa) g5aabbbaaaaaabbbaaaa g5aabbbaaaaaabbbaaab
noncomputable def r5aabbbaaaaaabbbaab : Panel := {r5aabbbaaaaaabbbaa with xl := r5aabbbaaaaaabbbaa.xl.mid r5aabbbaaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaaabbbaaba : Panel := {r5aabbbaaaaaabbbaab with yr := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def hg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaba : SqPack.T5.Geo22.Sedd998aa517e5ff6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd998aa517e5ff6.valid
theorem cents5aabbbaaaaaabbbaaba : SqPack.T5.Geo22.Sedd998aa517e5ff6.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaba hw) (select vg5aabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaba hg5aabbbaaaaaabbbaaba vg5aabbbaaaaaabbbaaba cents5aabbbaaaaaabbbaaba
noncomputable def r5aabbbaaaaaabbbaabb : Panel := {r5aabbbaaaaaabbbaab with yl := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def r5aabbbaaaaaabbbaabba : Panel := {r5aabbbaaaaaabbbaabb with xr := r5aabbbaaaaaabbbaabb.xl.mid r5aabbbaaaaaabbbaabb.xr}
noncomputable def r5aabbbaaaaaabbbaabbaa : Panel := {r5aabbbaaaaaabbbaabba with yr := r5aabbbaaaaaabbbaabba.yl.mid r5aabbbaaaaaabbbaabba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbaa : SqPack.T5.Geo22.Scab0af2a45b657cd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab0af2a45b657cd.valid
theorem cents5aabbbaaaaaabbbaabbaa : SqPack.T5.Geo22.Scab0af2a45b657cd.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbaa hw) (select vg5aabbbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbaa hg5aabbbaaaaaabbbaabbaa vg5aabbbaaaaaabbbaabbaa cents5aabbbaaaaaabbbaabbaa
noncomputable def r5aabbbaaaaaabbbaabbab : Panel := {r5aabbbaaaaaabbbaabba with yl := r5aabbbaaaaaabbbaabba.yl.mid r5aabbbaaaaaabbbaabba.yr}
noncomputable def r5aabbbaaaaaabbbaabbaba : Panel := {r5aabbbaaaaaabbbaabbab with xr := r5aabbbaaaaaabbbaabbab.xl.mid r5aabbbaaaaaabbbaabbab.xr}
noncomputable def r5aabbbaaaaaabbbaabbabaa : Panel := {r5aabbbaaaaaabbbaabbaba with yr := r5aabbbaaaaaabbbaabbaba.yl.mid r5aabbbaaaaaabbbaabbaba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabaa : SqPack.T5.Geo22.S37cdf55165141e4d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37cdf55165141e4d.valid
theorem cents5aabbbaaaaaabbbaabbabaa : SqPack.T5.Geo22.S37cdf55165141e4d.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabaa hw) (select vg5aabbbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabaa hg5aabbbaaaaaabbbaabbabaa vg5aabbbaaaaaabbbaabbabaa cents5aabbbaaaaaabbbaabbabaa
noncomputable def r5aabbbaaaaaabbbaabbabab : Panel := {r5aabbbaaaaaabbbaabbaba with yl := r5aabbbaaaaaabbbaabbaba.yl.mid r5aabbbaaaaaabbbaabbaba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabab : SqPack.T5.Geo22.S4afe837dc0371e18.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afe837dc0371e18.valid
theorem cents5aabbbaaaaaabbbaabbabab : SqPack.T5.Geo22.S4afe837dc0371e18.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabab hw) (select vg5aabbbaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabab hg5aabbbaaaaaabbbaabbabab vg5aabbbaaaaaabbbaabbabab cents5aabbbaaaaaabbbaabbabab
theorem g5aabbbaaaaaabbbaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaba := cutY (region := r5aabbbaaaaaabbbaabbaba) g5aabbbaaaaaabbbaabbabaa g5aabbbaaaaaabbbaabbabab
noncomputable def r5aabbbaaaaaabbbaabbabb : Panel := {r5aabbbaaaaaabbbaabbab with xl := r5aabbbaaaaaabbbaabbab.xl.mid r5aabbbaaaaaabbbaabbab.xr}
noncomputable def r5aabbbaaaaaabbbaabbabba : Panel := {r5aabbbaaaaaabbbaabbabb with yr := r5aabbbaaaaaabbbaabbabb.yl.mid r5aabbbaaaaaabbbaabbabb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabba : SqPack.T5.Geo22.S9174397e2592bc5d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9174397e2592bc5d.valid
theorem cents5aabbbaaaaaabbbaabbabba : SqPack.T5.Geo22.S9174397e2592bc5d.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabba hw) (select vg5aabbbaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabba hg5aabbbaaaaaabbbaabbabba vg5aabbbaaaaaabbbaabbabba cents5aabbbaaaaaabbbaabbabba
noncomputable def r5aabbbaaaaaabbbaabbabbb : Panel := {r5aabbbaaaaaabbbaabbabb with yl := r5aabbbaaaaaabbbaabbabb.yl.mid r5aabbbaaaaaabbbaabbabb.yr}
noncomputable def r5aabbbaaaaaabbbaabbabbba : Panel := {r5aabbbaaaaaabbbaabbabbb with xr := r5aabbbaaaaaabbbaabbabbb.xl.mid r5aabbbaaaaaabbbaabbabbb.xr}
noncomputable def r5aabbbaaaaaabbbaabbabbbaa : Panel := {r5aabbbaaaaaabbbaabbabbba with yr := r5aabbbaaaaaabbbaabbabbba.yl.mid r5aabbbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S27f333bd57b39a5c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f333bd57b39a5c.valid
theorem cents5aabbbaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S27f333bd57b39a5c.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabbbaa hw) (select vg5aabbbaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabbbaa hg5aabbbaaaaaabbbaabbabbbaa vg5aabbbaaaaaabbbaabbabbbaa cents5aabbbaaaaaabbbaabbabbbaa
noncomputable def r5aabbbaaaaaabbbaabbabbbab : Panel := {r5aabbbaaaaaabbbaabbabbba with yl := r5aabbbaaaaaabbbaabbabbba.yl.mid r5aabbbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sb229fb3c49654116.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb229fb3c49654116.valid
theorem cents5aabbbaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sb229fb3c49654116.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabbbab hw) (select vg5aabbbaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabbbab hg5aabbbaaaaaabbbaabbabbbab vg5aabbbaaaaaabbbaabbabbbab cents5aabbbaaaaaabbbaabbabbbab
theorem g5aabbbaaaaaabbbaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbba := cutY (region := r5aabbbaaaaaabbbaabbabbba) g5aabbbaaaaaabbbaabbabbbaa g5aabbbaaaaaabbbaabbabbbab
noncomputable def r5aabbbaaaaaabbbaabbabbbb : Panel := {r5aabbbaaaaaabbbaabbabbb with xl := r5aabbbaaaaaabbbaabbabbb.xl.mid r5aabbbaaaaaabbbaabbabbb.xr}
noncomputable def hg5aabbbaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S469026d66b4ab8d7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469026d66b4ab8d7.valid
theorem cents5aabbbaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S469026d66b4ab8d7.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabbbb hw) (select vg5aabbbaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabbbb hg5aabbbaaaaaabbbaabbabbbb vg5aabbbaaaaaabbbaabbabbbb cents5aabbbaaaaaabbbaabbabbbb
theorem g5aabbbaaaaaabbbaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbb := cutX (region := r5aabbbaaaaaabbbaabbabbb) g5aabbbaaaaaabbbaabbabbba g5aabbbaaaaaabbbaabbabbbb
theorem g5aabbbaaaaaabbbaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabb := cutY (region := r5aabbbaaaaaabbbaabbabb) g5aabbbaaaaaabbbaabbabba g5aabbbaaaaaabbbaabbabbb
theorem g5aabbbaaaaaabbbaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbab := cutX (region := r5aabbbaaaaaabbbaabbab) g5aabbbaaaaaabbbaabbaba g5aabbbaaaaaabbbaabbabb
theorem g5aabbbaaaaaabbbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabba := cutY (region := r5aabbbaaaaaabbbaabba) g5aabbbaaaaaabbbaabbaa g5aabbbaaaaaabbbaabbab
noncomputable def r5aabbbaaaaaabbbaabbb : Panel := {r5aabbbaaaaaabbbaabb with xl := r5aabbbaaaaaabbbaabb.xl.mid r5aabbbaaaaaabbbaabb.xr}
noncomputable def hg5aabbbaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbb : SqPack.T5.Geo22.S9f6d5f54bafc1a45.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6d5f54bafc1a45.valid
theorem cents5aabbbaaaaaabbbaabbb : SqPack.T5.Geo22.S9f6d5f54bafc1a45.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbb hw) (select vg5aabbbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbb hg5aabbbaaaaaabbbaabbb vg5aabbbaaaaaabbbaabbb cents5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabb := cutX (region := r5aabbbaaaaaabbbaabb) g5aabbbaaaaaabbbaabba g5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaab := cutY (region := r5aabbbaaaaaabbbaab) g5aabbbaaaaaabbbaaba g5aabbbaaaaaabbbaabb
theorem g5aabbbaaaaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaa := cutX (region := r5aabbbaaaaaabbbaa) g5aabbbaaaaaabbbaaa g5aabbbaaaaaabbbaab
noncomputable def r5aabbbaaaaaabbbab : Panel := {r5aabbbaaaaaabbba with yl := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbab : SqPack.T5.Geo22.S9a0fffc6b0b969f8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0fffc6b0b969f8.valid
theorem cents5aabbbaaaaaabbbab : SqPack.T5.Geo22.S9a0fffc6b0b969f8.fees.pass 5 14 (select hg5aabbbaaaaaabbbab hw) (select vg5aabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbab hg5aabbbaaaaaabbbab vg5aabbbaaaaaabbbab cents5aabbbaaaaaabbbab
theorem g5aabbbaaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbba := cutY (region := r5aabbbaaaaaabbba) g5aabbbaaaaaabbbaa g5aabbbaaaaaabbbab
noncomputable def r5aabbbaaaaaabbbb : Panel := {r5aabbbaaaaaabbb with xl := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbba : Panel := {r5aabbbaaaaaabbbb with yr := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbba : SqPack.T5.Geo22.S8993e265e5b0422f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8993e265e5b0422f.valid
theorem cents5aabbbaaaaaabbbba : SqPack.T5.Geo22.S8993e265e5b0422f.fees.pass 5 14 (select hg5aabbbaaaaaabbbba hw) (select vg5aabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbba hg5aabbbaaaaaabbbba vg5aabbbaaaaaabbbba cents5aabbbaaaaaabbbba
noncomputable def r5aabbbaaaaaabbbbb : Panel := {r5aabbbaaaaaabbbb with yl := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def r5aabbbaaaaaabbbbba : Panel := {r5aabbbaaaaaabbbbb with xr := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaabbbbbaa : Panel := {r5aabbbaaaaaabbbbba with yr := r5aabbbaaaaaabbbbba.yl.mid r5aabbbaaaaaabbbbba.yr}
noncomputable def r5aabbbaaaaaabbbbbaaa : Panel := {r5aabbbaaaaaabbbbbaa with xr := r5aabbbaaaaaabbbbbaa.xl.mid r5aabbbaaaaaabbbbbaa.xr}
noncomputable def hg5aabbbaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaa : SqPack.T5.Geo22.Sd5b6e20c39a8e3a5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b6e20c39a8e3a5.valid
theorem cents5aabbbaaaaaabbbbbaaa : SqPack.T5.Geo22.Sd5b6e20c39a8e3a5.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaa hw) (select vg5aabbbaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaa hg5aabbbaaaaaabbbbbaaa vg5aabbbaaaaaabbbbbaaa cents5aabbbaaaaaabbbbbaaa
noncomputable def r5aabbbaaaaaabbbbbaab : Panel := {r5aabbbaaaaaabbbbbaa with xl := r5aabbbaaaaaabbbbbaa.xl.mid r5aabbbaaaaaabbbbbaa.xr}
noncomputable def r5aabbbaaaaaabbbbbaaba : Panel := {r5aabbbaaaaaabbbbbaab with yr := r5aabbbaaaaaabbbbbaab.yl.mid r5aabbbaaaaaabbbbbaab.yr}
noncomputable def r5aabbbaaaaaabbbbbaabaa : Panel := {r5aabbbaaaaaabbbbbaaba with xr := r5aabbbaaaaaabbbbbaaba.xl.mid r5aabbbaaaaaabbbbbaaba.xr}
noncomputable def r5aabbbaaaaaabbbbbaabaaa : Panel := {r5aabbbaaaaaabbbbbaabaa with yr := r5aabbbaaaaaabbbbbaabaa.yl.mid r5aabbbaaaaaabbbbbaabaa.yr}
noncomputable def r5aabbbaaaaaabbbbbaabaaaa : Panel := {r5aabbbaaaaaabbbbbaabaaa with xr := r5aabbbaaaaaabbbbbaabaaa.xl.mid r5aabbbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbaabaaaaa : Panel := {r5aabbbaaaaaabbbbbaabaaaa with yr := r5aabbbaaaaaabbbbbaabaaaa.yl.mid r5aabbbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Se8d9a1b32bdf824d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d9a1b32bdf824d.valid
theorem cents5aabbbaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Se8d9a1b32bdf824d.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaaaaa hw) (select vg5aabbbaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaaaaa hg5aabbbaaaaaabbbbbaabaaaaa vg5aabbbaaaaaabbbbbaabaaaaa cents5aabbbaaaaaabbbbbaabaaaaa
noncomputable def r5aabbbaaaaaabbbbbaabaaaab : Panel := {r5aabbbaaaaaabbbbbaabaaaa with yl := r5aabbbaaaaaabbbbbaabaaaa.yl.mid r5aabbbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S91cb3e541b5df5d5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91cb3e541b5df5d5.valid
theorem cents5aabbbaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S91cb3e541b5df5d5.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaaaab hw) (select vg5aabbbaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaaaab hg5aabbbaaaaaabbbbbaabaaaab vg5aabbbaaaaaabbbbbaabaaaab cents5aabbbaaaaaabbbbbaabaaaab
theorem g5aabbbaaaaaabbbbbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaa := cutY (region := r5aabbbaaaaaabbbbbaabaaaa) g5aabbbaaaaaabbbbbaabaaaaa g5aabbbaaaaaabbbbbaabaaaab
noncomputable def r5aabbbaaaaaabbbbbaabaaab : Panel := {r5aabbbaaaaaabbbbbaabaaa with xl := r5aabbbaaaaaabbbbbaabaaa.xl.mid r5aabbbaaaaaabbbbbaabaaa.xr}
noncomputable def hg5aabbbaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S60f7a73a603eb468.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f7a73a603eb468.valid
theorem cents5aabbbaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S60f7a73a603eb468.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaaab hw) (select vg5aabbbaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaaab hg5aabbbaaaaaabbbbbaabaaab vg5aabbbaaaaaabbbbbaabaaab cents5aabbbaaaaaabbbbbaabaaab
theorem g5aabbbaaaaaabbbbbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaa := cutX (region := r5aabbbaaaaaabbbbbaabaaa) g5aabbbaaaaaabbbbbaabaaaa g5aabbbaaaaaabbbbbaabaaab
noncomputable def r5aabbbaaaaaabbbbbaabaab : Panel := {r5aabbbaaaaaabbbbbaabaa with yl := r5aabbbaaaaaabbbbbaabaa.yl.mid r5aabbbaaaaaabbbbbaabaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaab : SqPack.T5.Geo22.S06578f7b3b0a66be.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06578f7b3b0a66be.valid
theorem cents5aabbbaaaaaabbbbbaabaab : SqPack.T5.Geo22.S06578f7b3b0a66be.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaab hw) (select vg5aabbbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaab hg5aabbbaaaaaabbbbbaabaab vg5aabbbaaaaaabbbbbaabaab cents5aabbbaaaaaabbbbbaabaab
theorem g5aabbbaaaaaabbbbbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaa := cutY (region := r5aabbbaaaaaabbbbbaabaa) g5aabbbaaaaaabbbbbaabaaa g5aabbbaaaaaabbbbbaabaab
noncomputable def r5aabbbaaaaaabbbbbaabab : Panel := {r5aabbbaaaaaabbbbbaaba with xl := r5aabbbaaaaaabbbbbaaba.xl.mid r5aabbbaaaaaabbbbbaaba.xr}
noncomputable def r5aabbbaaaaaabbbbbaababa : Panel := {r5aabbbaaaaaabbbbbaabab with yr := r5aabbbaaaaaabbbbbaabab.yl.mid r5aabbbaaaaaabbbbbaabab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaababa : SqPack.T5.Geo22.S1809cf24dcb8ff3d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1809cf24dcb8ff3d.valid
theorem cents5aabbbaaaaaabbbbbaababa : SqPack.T5.Geo22.S1809cf24dcb8ff3d.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaababa hw) (select vg5aabbbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaababa hg5aabbbaaaaaabbbbbaababa vg5aabbbaaaaaabbbbbaababa cents5aabbbaaaaaabbbbbaababa
noncomputable def r5aabbbaaaaaabbbbbaababb : Panel := {r5aabbbaaaaaabbbbbaabab with yl := r5aabbbaaaaaabbbbbaabab.yl.mid r5aabbbaaaaaabbbbbaabab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaababb : SqPack.T5.Geo22.S71fe3ee9231a7163.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71fe3ee9231a7163.valid
theorem cents5aabbbaaaaaabbbbbaababb : SqPack.T5.Geo22.S71fe3ee9231a7163.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaababb hw) (select vg5aabbbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaababb hg5aabbbaaaaaabbbbbaababb vg5aabbbaaaaaabbbbbaababb cents5aabbbaaaaaabbbbbaababb
theorem g5aabbbaaaaaabbbbbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabab := cutY (region := r5aabbbaaaaaabbbbbaabab) g5aabbbaaaaaabbbbbaababa g5aabbbaaaaaabbbbbaababb
theorem g5aabbbaaaaaabbbbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaba := cutX (region := r5aabbbaaaaaabbbbbaaba) g5aabbbaaaaaabbbbbaabaa g5aabbbaaaaaabbbbbaabab
noncomputable def r5aabbbaaaaaabbbbbaabb : Panel := {r5aabbbaaaaaabbbbbaab with yl := r5aabbbaaaaaabbbbbaab.yl.mid r5aabbbaaaaaabbbbbaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabb : SqPack.T5.Geo22.S7561c969d80fdd27.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7561c969d80fdd27.valid
theorem cents5aabbbaaaaaabbbbbaabb : SqPack.T5.Geo22.S7561c969d80fdd27.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabb hw) (select vg5aabbbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabb hg5aabbbaaaaaabbbbbaabb vg5aabbbaaaaaabbbbbaabb cents5aabbbaaaaaabbbbbaabb
theorem g5aabbbaaaaaabbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaab := cutY (region := r5aabbbaaaaaabbbbbaab) g5aabbbaaaaaabbbbbaaba g5aabbbaaaaaabbbbbaabb
theorem g5aabbbaaaaaabbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaa := cutX (region := r5aabbbaaaaaabbbbbaa) g5aabbbaaaaaabbbbbaaa g5aabbbaaaaaabbbbbaab
noncomputable def r5aabbbaaaaaabbbbbab : Panel := {r5aabbbaaaaaabbbbba with yl := r5aabbbaaaaaabbbbba.yl.mid r5aabbbaaaaaabbbbba.yr}
noncomputable def hg5aabbbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbab : SqPack.T5.Geo22.S008363aefc6deab3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008363aefc6deab3.valid
theorem cents5aabbbaaaaaabbbbbab : SqPack.T5.Geo22.S008363aefc6deab3.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbab hw) (select vg5aabbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbab hg5aabbbaaaaaabbbbbab vg5aabbbaaaaaabbbbbab cents5aabbbaaaaaabbbbbab
theorem g5aabbbaaaaaabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbba := cutY (region := r5aabbbaaaaaabbbbba) g5aabbbaaaaaabbbbbaa g5aabbbaaaaaabbbbbab
noncomputable def r5aabbbaaaaaabbbbbb : Panel := {r5aabbbaaaaaabbbbb with xl := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaabbbbbba : Panel := {r5aabbbaaaaaabbbbbb with yr := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaaabbbbbbaa : Panel := {r5aabbbaaaaaabbbbbba with xr := r5aabbbaaaaaabbbbbba.xl.mid r5aabbbaaaaaabbbbbba.xr}
noncomputable def r5aabbbaaaaaabbbbbbaaa : Panel := {r5aabbbaaaaaabbbbbbaa with yr := r5aabbbaaaaaabbbbbbaa.yl.mid r5aabbbaaaaaabbbbbbaa.yr}
noncomputable def r5aabbbaaaaaabbbbbbaaaa : Panel := {r5aabbbaaaaaabbbbbbaaa with xr := r5aabbbaaaaaabbbbbbaaa.xl.mid r5aabbbaaaaaabbbbbbaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbbaaaaa : Panel := {r5aabbbaaaaaabbbbbbaaaa with yr := r5aabbbaaaaaabbbbbbaaaa.yl.mid r5aabbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S3c765a9be55f095a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c765a9be55f095a.valid
theorem cents5aabbbaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S3c765a9be55f095a.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaaaaa hw) (select vg5aabbbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaaaaa hg5aabbbaaaaaabbbbbbaaaaa vg5aabbbaaaaaabbbbbbaaaaa cents5aabbbaaaaaabbbbbbaaaaa
noncomputable def r5aabbbaaaaaabbbbbbaaaab : Panel := {r5aabbbaaaaaabbbbbbaaaa with yl := r5aabbbaaaaaabbbbbbaaaa.yl.mid r5aabbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S6536017eeee6f6e4.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536017eeee6f6e4.valid
theorem cents5aabbbaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S6536017eeee6f6e4.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaaaab hw) (select vg5aabbbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaaaab hg5aabbbaaaaaabbbbbbaaaab vg5aabbbaaaaaabbbbbbaaaab cents5aabbbaaaaaabbbbbbaaaab
theorem g5aabbbaaaaaabbbbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaa := cutY (region := r5aabbbaaaaaabbbbbbaaaa) g5aabbbaaaaaabbbbbbaaaaa g5aabbbaaaaaabbbbbbaaaab
noncomputable def r5aabbbaaaaaabbbbbbaaab : Panel := {r5aabbbaaaaaabbbbbbaaa with xl := r5aabbbaaaaaabbbbbbaaa.xl.mid r5aabbbaaaaaabbbbbbaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbbaaaba : Panel := {r5aabbbaaaaaabbbbbbaaab with yr := r5aabbbaaaaaabbbbbbaaab.yl.mid r5aabbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaaaba : SqPack.T5.Geo22.Se7212a4f2674750b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7212a4f2674750b.valid
theorem cents5aabbbaaaaaabbbbbbaaaba : SqPack.T5.Geo22.Se7212a4f2674750b.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaaaba hw) (select vg5aabbbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaaaba hg5aabbbaaaaaabbbbbbaaaba vg5aabbbaaaaaabbbbbbaaaba cents5aabbbaaaaaabbbbbbaaaba
noncomputable def r5aabbbaaaaaabbbbbbaaabb : Panel := {r5aabbbaaaaaabbbbbbaaab with yl := r5aabbbaaaaaabbbbbbaaab.yl.mid r5aabbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Saaf9f0d71360fcb1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf9f0d71360fcb1.valid
theorem cents5aabbbaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Saaf9f0d71360fcb1.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaaabb hw) (select vg5aabbbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaaabb hg5aabbbaaaaaabbbbbbaaabb vg5aabbbaaaaaabbbbbbaaabb cents5aabbbaaaaaabbbbbbaaabb
theorem g5aabbbaaaaaabbbbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaab := cutY (region := r5aabbbaaaaaabbbbbbaaab) g5aabbbaaaaaabbbbbbaaaba g5aabbbaaaaaabbbbbbaaabb
theorem g5aabbbaaaaaabbbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaa := cutX (region := r5aabbbaaaaaabbbbbbaaa) g5aabbbaaaaaabbbbbbaaaa g5aabbbaaaaaabbbbbbaaab
noncomputable def r5aabbbaaaaaabbbbbbaab : Panel := {r5aabbbaaaaaabbbbbbaa with yl := r5aabbbaaaaaabbbbbbaa.yl.mid r5aabbbaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaab : SqPack.T5.Geo22.S9d963b1af84417b9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d963b1af84417b9.valid
theorem cents5aabbbaaaaaabbbbbbaab : SqPack.T5.Geo22.S9d963b1af84417b9.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaab hw) (select vg5aabbbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaab hg5aabbbaaaaaabbbbbbaab vg5aabbbaaaaaabbbbbbaab cents5aabbbaaaaaabbbbbbaab
theorem g5aabbbaaaaaabbbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaa := cutY (region := r5aabbbaaaaaabbbbbbaa) g5aabbbaaaaaabbbbbbaaa g5aabbbaaaaaabbbbbbaab
noncomputable def r5aabbbaaaaaabbbbbbab : Panel := {r5aabbbaaaaaabbbbbba with xl := r5aabbbaaaaaabbbbbba.xl.mid r5aabbbaaaaaabbbbbba.xr}
noncomputable def r5aabbbaaaaaabbbbbbaba : Panel := {r5aabbbaaaaaabbbbbbab with yr := r5aabbbaaaaaabbbbbbab.yl.mid r5aabbbaaaaaabbbbbbab.yr}
noncomputable def r5aabbbaaaaaabbbbbbabaa : Panel := {r5aabbbaaaaaabbbbbbaba with xr := r5aabbbaaaaaabbbbbbaba.xl.mid r5aabbbaaaaaabbbbbbaba.xr}
noncomputable def r5aabbbaaaaaabbbbbbabaaa : Panel := {r5aabbbaaaaaabbbbbbabaa with yr := r5aabbbaaaaaabbbbbbabaa.yl.mid r5aabbbaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Scc6d4ee61407074b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6d4ee61407074b.valid
theorem cents5aabbbaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Scc6d4ee61407074b.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbabaaa hw) (select vg5aabbbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabaaa hg5aabbbaaaaaabbbbbbabaaa vg5aabbbaaaaaabbbbbbabaaa cents5aabbbaaaaaabbbbbbabaaa
noncomputable def r5aabbbaaaaaabbbbbbabaab : Panel := {r5aabbbaaaaaabbbbbbabaa with yl := r5aabbbaaaaaabbbbbbabaa.yl.mid r5aabbbaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabaab : SqPack.T5.Geo22.S371170ceaa066f8b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S371170ceaa066f8b.valid
theorem cents5aabbbaaaaaabbbbbbabaab : SqPack.T5.Geo22.S371170ceaa066f8b.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbabaab hw) (select vg5aabbbaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabaab hg5aabbbaaaaaabbbbbbabaab vg5aabbbaaaaaabbbbbbabaab cents5aabbbaaaaaabbbbbbabaab
theorem g5aabbbaaaaaabbbbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaa := cutY (region := r5aabbbaaaaaabbbbbbabaa) g5aabbbaaaaaabbbbbbabaaa g5aabbbaaaaaabbbbbbabaab
noncomputable def r5aabbbaaaaaabbbbbbabab : Panel := {r5aabbbaaaaaabbbbbbaba with xl := r5aabbbaaaaaabbbbbbaba.xl.mid r5aabbbaaaaaabbbbbbaba.xr}
noncomputable def r5aabbbaaaaaabbbbbbababa : Panel := {r5aabbbaaaaaabbbbbbabab with yr := r5aabbbaaaaaabbbbbbabab.yl.mid r5aabbbaaaaaabbbbbbabab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababa : SqPack.T5.Geo22.Seda09193c5e7ad91.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda09193c5e7ad91.valid
theorem cents5aabbbaaaaaabbbbbbababa : SqPack.T5.Geo22.Seda09193c5e7ad91.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababa hw) (select vg5aabbbaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababa hg5aabbbaaaaaabbbbbbababa vg5aabbbaaaaaabbbbbbababa cents5aabbbaaaaaabbbbbbababa
noncomputable def r5aabbbaaaaaabbbbbbababb : Panel := {r5aabbbaaaaaabbbbbbabab with yl := r5aabbbaaaaaabbbbbbabab.yl.mid r5aabbbaaaaaabbbbbbabab.yr}
noncomputable def r5aabbbaaaaaabbbbbbababba : Panel := {r5aabbbaaaaaabbbbbbababb with xr := r5aabbbaaaaaabbbbbbababb.xl.mid r5aabbbaaaaaabbbbbbababb.xr}
noncomputable def r5aabbbaaaaaabbbbbbababbaa : Panel := {r5aabbbaaaaaabbbbbbababba with yr := r5aabbbaaaaaabbbbbbababba.yl.mid r5aabbbaaaaaabbbbbbababba.yr}
noncomputable def hg5aabbbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S2a630a88c2781798.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a630a88c2781798.valid
theorem cents5aabbbaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S2a630a88c2781798.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababbaa hw) (select vg5aabbbaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababbaa hg5aabbbaaaaaabbbbbbababbaa vg5aabbbaaaaaabbbbbbababbaa cents5aabbbaaaaaabbbbbbababbaa
noncomputable def r5aabbbaaaaaabbbbbbababbab : Panel := {r5aabbbaaaaaabbbbbbababba with yl := r5aabbbaaaaaabbbbbbababba.yl.mid r5aabbbaaaaaabbbbbbababba.yr}
noncomputable def hg5aabbbaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababbab : SqPack.T5.Geo22.S98f014b726323dfd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f014b726323dfd.valid
theorem cents5aabbbaaaaaabbbbbbababbab : SqPack.T5.Geo22.S98f014b726323dfd.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababbab hw) (select vg5aabbbaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababbab hg5aabbbaaaaaabbbbbbababbab vg5aabbbaaaaaabbbbbbababbab cents5aabbbaaaaaabbbbbbababbab
theorem g5aabbbaaaaaabbbbbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababba := cutY (region := r5aabbbaaaaaabbbbbbababba) g5aabbbaaaaaabbbbbbababbaa g5aabbbaaaaaabbbbbbababbab
noncomputable def r5aabbbaaaaaabbbbbbababbb : Panel := {r5aabbbaaaaaabbbbbbababb with xl := r5aabbbaaaaaabbbbbbababb.xl.mid r5aabbbaaaaaabbbbbbababb.xr}
noncomputable def hg5aabbbaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababbb : SqPack.T5.Geo22.S645689fa9f63e698.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645689fa9f63e698.valid
theorem cents5aabbbaaaaaabbbbbbababbb : SqPack.T5.Geo22.S645689fa9f63e698.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababbb hw) (select vg5aabbbaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababbb hg5aabbbaaaaaabbbbbbababbb vg5aabbbaaaaaabbbbbbababbb cents5aabbbaaaaaabbbbbbababbb
theorem g5aabbbaaaaaabbbbbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababb := cutX (region := r5aabbbaaaaaabbbbbbababb) g5aabbbaaaaaabbbbbbababba g5aabbbaaaaaabbbbbbababbb
theorem g5aabbbaaaaaabbbbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabab := cutY (region := r5aabbbaaaaaabbbbbbabab) g5aabbbaaaaaabbbbbbababa g5aabbbaaaaaabbbbbbababb
theorem g5aabbbaaaaaabbbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaba := cutX (region := r5aabbbaaaaaabbbbbbaba) g5aabbbaaaaaabbbbbbabaa g5aabbbaaaaaabbbbbbabab
noncomputable def r5aabbbaaaaaabbbbbbabb : Panel := {r5aabbbaaaaaabbbbbbab with yl := r5aabbbaaaaaabbbbbbab.yl.mid r5aabbbaaaaaabbbbbbab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabb : SqPack.T5.Geo22.Scf878e94da7b67b9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf878e94da7b67b9.valid
theorem cents5aabbbaaaaaabbbbbbabb : SqPack.T5.Geo22.Scf878e94da7b67b9.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbabb hw) (select vg5aabbbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabb hg5aabbbaaaaaabbbbbbabb vg5aabbbaaaaaabbbbbbabb cents5aabbbaaaaaabbbbbbabb
theorem g5aabbbaaaaaabbbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbab := cutY (region := r5aabbbaaaaaabbbbbbab) g5aabbbaaaaaabbbbbbaba g5aabbbaaaaaabbbbbbabb
theorem g5aabbbaaaaaabbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbba := cutX (region := r5aabbbaaaaaabbbbbba) g5aabbbaaaaaabbbbbbaa g5aabbbaaaaaabbbbbbab
noncomputable def r5aabbbaaaaaabbbbbbb : Panel := {r5aabbbaaaaaabbbbbb with yl := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbb : SqPack.T5.Geo22.Se2d446c51409f0eb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d446c51409f0eb.valid
theorem cents5aabbbaaaaaabbbbbbb : SqPack.T5.Geo22.Se2d446c51409f0eb.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbb hw) (select vg5aabbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbb hg5aabbbaaaaaabbbbbbb vg5aabbbaaaaaabbbbbbb cents5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbb := cutY (region := r5aabbbaaaaaabbbbbb) g5aabbbaaaaaabbbbbba g5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbb := cutX (region := r5aabbbaaaaaabbbbb) g5aabbbaaaaaabbbbba g5aabbbaaaaaabbbbbb
theorem g5aabbbaaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbb := cutY (region := r5aabbbaaaaaabbbb) g5aabbbaaaaaabbbba g5aabbbaaaaaabbbbb
theorem g5aabbbaaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbb := cutX (region := r5aabbbaaaaaabbb) g5aabbbaaaaaabbba g5aabbbaaaaaabbbb
theorem g5aabbbaaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
#print axioms g5aabbbaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
