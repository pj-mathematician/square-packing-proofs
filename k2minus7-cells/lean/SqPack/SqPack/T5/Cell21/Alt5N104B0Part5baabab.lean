import SqPack.T5.Geo12.P05510
import SqPack.T5.Geo12.P05513
import SqPack.T5.Geo12.P05514
import SqPack.T5.Geo12.P05823
import SqPack.T5.Geo12.P05824
import SqPack.T5.Geo12.P05825
import SqPack.T5.Geo12.P06032
import SqPack.T5.Geo12.P06267
import SqPack.T5.Geo12.P06268
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07645
import SqPack.T5.Geo12.P08086
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with xr := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with yr := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def r5baababaaaaaa : Panel := {r5baababaaaaa with yr := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def hg5baababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaaa : SqPack.T5.Geo12.S9e81c001f82524f1.fees.valid (3/8192) (7/16384) r5baababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e81c001f82524f1.valid
theorem cents5baababaaaaaa : SqPack.T5.Geo12.S9e81c001f82524f1.fees.pass 5 104 (select hg5baababaaaaaa hw) (select vg5baababaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaa : At table 5 104 (3/8192) (7/16384) r5baababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaa hg5baababaaaaaa vg5baababaaaaaa cents5baababaaaaaa
noncomputable def r5baababaaaaab : Panel := {r5baababaaaaa with yl := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with yr := r5baababaaaaab.yl.mid r5baababaaaaab.yr}
noncomputable def hg5baababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaaba : SqPack.T5.Geo12.S2ac835f3dd587cc1.fees.valid (3/8192) (7/16384) r5baababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac835f3dd587cc1.valid
theorem cents5baababaaaaaba : SqPack.T5.Geo12.S2ac835f3dd587cc1.fees.pass 5 104 (select hg5baababaaaaaba hw) (select vg5baababaaaaaba vw) = true := by decide +kernel
theorem g5baababaaaaaba : At table 5 104 (3/8192) (7/16384) r5baababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaba hg5baababaaaaaba vg5baababaaaaaba cents5baababaaaaaba
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with yl := r5baababaaaaab.yl.mid r5baababaaaaab.yr}
noncomputable def r5baababaaaaabba : Panel := {r5baababaaaaabb with yr := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbaa : Panel := {r5baababaaaaabba with xr := r5baababaaaaabba.xl.mid r5baababaaaaabba.xr}
noncomputable def r5baababaaaaabbaaa : Panel := {r5baababaaaaabbaa with yr := r5baababaaaaabbaa.yl.mid r5baababaaaaabbaa.yr}
noncomputable def hg5baababaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaabbaaa : SqPack.T5.Geo12.Sbdbcc6d9d463ec89.fees.valid (3/8192) (7/16384) r5baababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbcc6d9d463ec89.valid
theorem cents5baababaaaaabbaaa : SqPack.T5.Geo12.Sbdbcc6d9d463ec89.fees.pass 5 104 (select hg5baababaaaaabbaaa hw) (select vg5baababaaaaabbaaa vw) = true := by decide +kernel
theorem g5baababaaaaabbaaa : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbaaa hg5baababaaaaabbaaa vg5baababaaaaabbaaa cents5baababaaaaabbaaa
noncomputable def r5baababaaaaabbaab : Panel := {r5baababaaaaabbaa with yl := r5baababaaaaabbaa.yl.mid r5baababaaaaabbaa.yr}
noncomputable def r5baababaaaaabbaaba : Panel := {r5baababaaaaabbaab with xr := r5baababaaaaabbaab.xl.mid r5baababaaaaabbaab.xr}
noncomputable def hg5baababaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,7,0]]
noncomputable def vg5baababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaabbaaba : SqPack.T5.Geo12.S00ffa931975e5445.fees.valid (3/8192) (7/16384) r5baababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ffa931975e5445.valid
theorem cents5baababaaaaabbaaba : SqPack.T5.Geo12.S00ffa931975e5445.fees.pass 5 104 (select hg5baababaaaaabbaaba hw) (select vg5baababaaaaabbaaba vw) = true := by decide +kernel
theorem g5baababaaaaabbaaba : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbaaba hg5baababaaaaabbaaba vg5baababaaaaabbaaba cents5baababaaaaabbaaba
noncomputable def r5baababaaaaabbaabb : Panel := {r5baababaaaaabbaab with xl := r5baababaaaaabbaab.xl.mid r5baababaaaaabbaab.xr}
noncomputable def hg5baababaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaabbaabb : SqPack.T5.Geo12.S4f60c2261865eaf9.fees.valid (3/8192) (7/16384) r5baababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f60c2261865eaf9.valid
theorem cents5baababaaaaabbaabb : SqPack.T5.Geo12.S4f60c2261865eaf9.fees.pass 5 104 (select hg5baababaaaaabbaabb hw) (select vg5baababaaaaabbaabb vw) = true := by decide +kernel
theorem g5baababaaaaabbaabb : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbaabb hg5baababaaaaabbaabb vg5baababaaaaabbaabb cents5baababaaaaabbaabb
theorem g5baababaaaaabbaab : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbaab := cutX (region := r5baababaaaaabbaab) g5baababaaaaabbaaba g5baababaaaaabbaabb
theorem g5baababaaaaabbaa : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbaa := cutY (region := r5baababaaaaabbaa) g5baababaaaaabbaaa g5baababaaaaabbaab
noncomputable def r5baababaaaaabbab : Panel := {r5baababaaaaabba with xl := r5baababaaaaabba.xl.mid r5baababaaaaabba.xr}
noncomputable def hg5baababaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaabbab : SqPack.T5.Geo12.Scbbbb19158dc5f4b.fees.valid (3/8192) (7/16384) r5baababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbbb19158dc5f4b.valid
theorem cents5baababaaaaabbab : SqPack.T5.Geo12.Scbbbb19158dc5f4b.fees.pass 5 104 (select hg5baababaaaaabbab hw) (select vg5baababaaaaabbab vw) = true := by decide +kernel
theorem g5baababaaaaabbab : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbab hg5baababaaaaabbab vg5baababaaaaabbab cents5baababaaaaabbab
theorem g5baababaaaaabba : At table 5 104 (3/8192) (7/16384) r5baababaaaaabba := cutX (region := r5baababaaaaabba) g5baababaaaaabbaa g5baababaaaaabbab
noncomputable def r5baababaaaaabbb : Panel := {r5baababaaaaabb with yl := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbba : Panel := {r5baababaaaaabbb with xr := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def hg5baababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5baababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaabbba : SqPack.T5.Geo12.Sebbb025f4841a6ed.fees.valid (3/8192) (7/16384) r5baababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbb025f4841a6ed.valid
theorem cents5baababaaaaabbba : SqPack.T5.Geo12.Sebbb025f4841a6ed.fees.pass 5 104 (select hg5baababaaaaabbba hw) (select vg5baababaaaaabbba vw) = true := by decide +kernel
theorem g5baababaaaaabbba : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbba hg5baababaaaaabbba vg5baababaaaaabbba cents5baababaaaaabbba
noncomputable def r5baababaaaaabbbb : Panel := {r5baababaaaaabbb with xl := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbba : Panel := {r5baababaaaaabbbb with yr := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaabbbba : SqPack.T5.Geo12.Sc3cdd889019d3d6e.fees.valid (3/8192) (7/16384) r5baababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cdd889019d3d6e.valid
theorem cents5baababaaaaabbbba : SqPack.T5.Geo12.Sc3cdd889019d3d6e.fees.pass 5 104 (select hg5baababaaaaabbbba hw) (select vg5baababaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaaabbbba : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbba hg5baababaaaaabbbba vg5baababaaaaabbbba cents5baababaaaaabbbba
noncomputable def r5baababaaaaabbbbb : Panel := {r5baababaaaaabbbb with yl := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5baababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaaabbbbb : SqPack.T5.Geo12.S076043574b29ae8b.fees.valid (3/8192) (7/16384) r5baababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076043574b29ae8b.valid
theorem cents5baababaaaaabbbbb : SqPack.T5.Geo12.S076043574b29ae8b.fees.pass 5 104 (select hg5baababaaaaabbbbb hw) (select vg5baababaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbb : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbb hg5baababaaaaabbbbb vg5baababaaaaabbbbb cents5baababaaaaabbbbb
theorem g5baababaaaaabbbb : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbbb := cutY (region := r5baababaaaaabbbb) g5baababaaaaabbbba g5baababaaaaabbbbb
theorem g5baababaaaaabbb : At table 5 104 (3/8192) (7/16384) r5baababaaaaabbb := cutX (region := r5baababaaaaabbb) g5baababaaaaabbba g5baababaaaaabbbb
theorem g5baababaaaaabb : At table 5 104 (3/8192) (7/16384) r5baababaaaaabb := cutY (region := r5baababaaaaabb) g5baababaaaaabba g5baababaaaaabbb
theorem g5baababaaaaab : At table 5 104 (3/8192) (7/16384) r5baababaaaaab := cutY (region := r5baababaaaaab) g5baababaaaaaba g5baababaaaaabb
theorem g5baababaaaaa : At table 5 104 (3/8192) (7/16384) r5baababaaaaa := cutY (region := r5baababaaaaa) g5baababaaaaaa g5baababaaaaab
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with yl := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def hg5baababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaab : SqPack.T5.Geo12.Sc4b1600c4c8de04b.fees.valid (3/8192) (7/16384) r5baababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b1600c4c8de04b.valid
theorem cents5baababaaaab : SqPack.T5.Geo12.Sc4b1600c4c8de04b.fees.pass 5 104 (select hg5baababaaaab hw) (select vg5baababaaaab vw) = true := by decide +kernel
theorem g5baababaaaab : At table 5 104 (3/8192) (7/16384) r5baababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaab hg5baababaaaab vg5baababaaaab cents5baababaaaab
theorem g5baababaaaa : At table 5 104 (3/8192) (7/16384) r5baababaaaa := cutY (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with xl := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaba : Panel := {r5baababaaab with yr := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def hg5baababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaaba : SqPack.T5.Geo12.Sd41e9cbd337d68c0.fees.valid (3/8192) (7/16384) r5baababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41e9cbd337d68c0.valid
theorem cents5baababaaaba : SqPack.T5.Geo12.Sd41e9cbd337d68c0.fees.pass 5 104 (select hg5baababaaaba hw) (select vg5baababaaaba vw) = true := by decide +kernel
theorem g5baababaaaba : At table 5 104 (3/8192) (7/16384) r5baababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaba hg5baababaaaba vg5baababaaaba cents5baababaaaba
noncomputable def r5baababaaabb : Panel := {r5baababaaab with yl := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def r5baababaaabba : Panel := {r5baababaaabb with yr := r5baababaaabb.yl.mid r5baababaaabb.yr}
noncomputable def r5baababaaabbaa : Panel := {r5baababaaabba with yr := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def r5baababaaabbaaa : Panel := {r5baababaaabbaa with yr := r5baababaaabbaa.yl.mid r5baababaaabbaa.yr}
noncomputable def r5baababaaabbaaaa : Panel := {r5baababaaabbaaa with xr := r5baababaaabbaaa.xl.mid r5baababaaabbaaa.xr}
noncomputable def r5baababaaabbaaaaa : Panel := {r5baababaaabbaaaa with xr := r5baababaaabbaaaa.xl.mid r5baababaaabbaaaa.xr}
noncomputable def hg5baababaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,6,0,0]]
noncomputable def vg5baababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaabbaaaaa : SqPack.T5.Geo12.Sb14e9dc650fd8175.fees.valid (3/8192) (7/16384) r5baababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14e9dc650fd8175.valid
theorem cents5baababaaabbaaaaa : SqPack.T5.Geo12.Sb14e9dc650fd8175.fees.pass 5 104 (select hg5baababaaabbaaaaa hw) (select vg5baababaaabbaaaaa vw) = true := by decide +kernel
theorem g5baababaaabbaaaaa : At table 5 104 (3/8192) (7/16384) r5baababaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaa hg5baababaaabbaaaaa vg5baababaaabbaaaaa cents5baababaaabbaaaaa
noncomputable def r5baababaaabbaaaab : Panel := {r5baababaaabbaaaa with xl := r5baababaaabbaaaa.xl.mid r5baababaaabbaaaa.xr}
noncomputable def hg5baababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5baababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaabbaaaab : SqPack.T5.Geo12.S275c6b051693a6c7.fees.valid (3/8192) (7/16384) r5baababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275c6b051693a6c7.valid
theorem cents5baababaaabbaaaab : SqPack.T5.Geo12.S275c6b051693a6c7.fees.pass 5 104 (select hg5baababaaabbaaaab hw) (select vg5baababaaabbaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaaab : At table 5 104 (3/8192) (7/16384) r5baababaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaab hg5baababaaabbaaaab vg5baababaaabbaaaab cents5baababaaabbaaaab
theorem g5baababaaabbaaaa : At table 5 104 (3/8192) (7/16384) r5baababaaabbaaaa := cutX (region := r5baababaaabbaaaa) g5baababaaabbaaaaa g5baababaaabbaaaab
noncomputable def r5baababaaabbaaab : Panel := {r5baababaaabbaaa with xl := r5baababaaabbaaa.xl.mid r5baababaaabbaaa.xr}
noncomputable def hg5baababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaabbaaab : SqPack.T5.Geo12.S425287ab76c7912d.fees.valid (3/8192) (7/16384) r5baababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425287ab76c7912d.valid
theorem cents5baababaaabbaaab : SqPack.T5.Geo12.S425287ab76c7912d.fees.pass 5 104 (select hg5baababaaabbaaab hw) (select vg5baababaaabbaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaab : At table 5 104 (3/8192) (7/16384) r5baababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaab hg5baababaaabbaaab vg5baababaaabbaaab cents5baababaaabbaaab
theorem g5baababaaabbaaa : At table 5 104 (3/8192) (7/16384) r5baababaaabbaaa := cutX (region := r5baababaaabbaaa) g5baababaaabbaaaa g5baababaaabbaaab
noncomputable def r5baababaaabbaab : Panel := {r5baababaaabbaa with yl := r5baababaaabbaa.yl.mid r5baababaaabbaa.yr}
noncomputable def hg5baababaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaabbaab : SqPack.T5.Geo12.S90a964daa4009db2.fees.valid (3/8192) (7/16384) r5baababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a964daa4009db2.valid
theorem cents5baababaaabbaab : SqPack.T5.Geo12.S90a964daa4009db2.fees.pass 5 104 (select hg5baababaaabbaab hw) (select vg5baababaaabbaab vw) = true := by decide +kernel
theorem g5baababaaabbaab : At table 5 104 (3/8192) (7/16384) r5baababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaab hg5baababaaabbaab vg5baababaaabbaab cents5baababaaabbaab
theorem g5baababaaabbaa : At table 5 104 (3/8192) (7/16384) r5baababaaabbaa := cutY (region := r5baababaaabbaa) g5baababaaabbaaa g5baababaaabbaab
noncomputable def r5baababaaabbab : Panel := {r5baababaaabba with yl := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def hg5baababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaabbab : SqPack.T5.Geo12.S7385552a7e8e9df6.fees.valid (3/8192) (7/16384) r5baababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7385552a7e8e9df6.valid
theorem cents5baababaaabbab : SqPack.T5.Geo12.S7385552a7e8e9df6.fees.pass 5 104 (select hg5baababaaabbab hw) (select vg5baababaaabbab vw) = true := by decide +kernel
theorem g5baababaaabbab : At table 5 104 (3/8192) (7/16384) r5baababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbab hg5baababaaabbab vg5baababaaabbab cents5baababaaabbab
theorem g5baababaaabba : At table 5 104 (3/8192) (7/16384) r5baababaaabba := cutY (region := r5baababaaabba) g5baababaaabbaa g5baababaaabbab
noncomputable def r5baababaaabbb : Panel := {r5baababaaabb with yl := r5baababaaabb.yl.mid r5baababaaabb.yr}
noncomputable def hg5baababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaaabbb : SqPack.T5.Geo12.S7c8c098f055dc1ba.fees.valid (3/8192) (7/16384) r5baababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8c098f055dc1ba.valid
theorem cents5baababaaabbb : SqPack.T5.Geo12.S7c8c098f055dc1ba.fees.pass 5 104 (select hg5baababaaabbb hw) (select vg5baababaaabbb vw) = true := by decide +kernel
theorem g5baababaaabbb : At table 5 104 (3/8192) (7/16384) r5baababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbb hg5baababaaabbb vg5baababaaabbb cents5baababaaabbb
theorem g5baababaaabb : At table 5 104 (3/8192) (7/16384) r5baababaaabb := cutY (region := r5baababaaabb) g5baababaaabba g5baababaaabbb
theorem g5baababaaab : At table 5 104 (3/8192) (7/16384) r5baababaaab := cutY (region := r5baababaaab) g5baababaaaba g5baababaaabb
theorem g5baababaaa : At table 5 104 (3/8192) (7/16384) r5baababaaa := cutX (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with yr := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def hg5baababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaabaa : SqPack.T5.Geo12.S924adb8150048dfc.fees.valid (3/8192) (7/16384) r5baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924adb8150048dfc.valid
theorem cents5baababaabaa : SqPack.T5.Geo12.S924adb8150048dfc.fees.pass 5 104 (select hg5baababaabaa hw) (select vg5baababaabaa vw) = true := by decide +kernel
theorem g5baababaabaa : At table 5 104 (3/8192) (7/16384) r5baababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaa hg5baababaabaa vg5baababaabaa cents5baababaabaa
noncomputable def r5baababaabab : Panel := {r5baababaaba with yl := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def r5baababaababa : Panel := {r5baababaabab with xr := r5baababaabab.xl.mid r5baababaabab.xr}
noncomputable def hg5baababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaababa : SqPack.T5.Geo12.S513a0ba51e9b247f.fees.valid (3/8192) (7/16384) r5baababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513a0ba51e9b247f.valid
theorem cents5baababaababa : SqPack.T5.Geo12.S513a0ba51e9b247f.fees.pass 5 104 (select hg5baababaababa hw) (select vg5baababaababa vw) = true := by decide +kernel
theorem g5baababaababa : At table 5 104 (3/8192) (7/16384) r5baababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababa hg5baababaababa vg5baababaababa cents5baababaababa
noncomputable def r5baababaababb : Panel := {r5baababaabab with xl := r5baababaabab.xl.mid r5baababaabab.xr}
noncomputable def r5baababaababba : Panel := {r5baababaababb with yr := r5baababaababb.yl.mid r5baababaababb.yr}
noncomputable def hg5baababaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaababba : SqPack.T5.Geo12.S77c1664c0a29023d.fees.valid (3/8192) (7/16384) r5baababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c1664c0a29023d.valid
theorem cents5baababaababba : SqPack.T5.Geo12.S77c1664c0a29023d.fees.pass 5 104 (select hg5baababaababba hw) (select vg5baababaababba vw) = true := by decide +kernel
theorem g5baababaababba : At table 5 104 (3/8192) (7/16384) r5baababaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababba hg5baababaababba vg5baababaababba cents5baababaababba
noncomputable def r5baababaababbb : Panel := {r5baababaababb with yl := r5baababaababb.yl.mid r5baababaababb.yr}
noncomputable def hg5baababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaababbb : SqPack.T5.Geo12.S97b3e36965f6e709.fees.valid (3/8192) (7/16384) r5baababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b3e36965f6e709.valid
theorem cents5baababaababbb : SqPack.T5.Geo12.S97b3e36965f6e709.fees.pass 5 104 (select hg5baababaababbb hw) (select vg5baababaababbb vw) = true := by decide +kernel
theorem g5baababaababbb : At table 5 104 (3/8192) (7/16384) r5baababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababbb hg5baababaababbb vg5baababaababbb cents5baababaababbb
theorem g5baababaababb : At table 5 104 (3/8192) (7/16384) r5baababaababb := cutY (region := r5baababaababb) g5baababaababba g5baababaababbb
theorem g5baababaabab : At table 5 104 (3/8192) (7/16384) r5baababaabab := cutX (region := r5baababaabab) g5baababaababa g5baababaababb
theorem g5baababaaba : At table 5 104 (3/8192) (7/16384) r5baababaaba := cutY (region := r5baababaaba) g5baababaabaa g5baababaabab
noncomputable def r5baababaabb : Panel := {r5baababaab with yl := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababaabb : SqPack.T5.Geo12.Sba426952e0584a6f.fees.valid (3/8192) (7/16384) r5baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba426952e0584a6f.valid
theorem cents5baababaabb : SqPack.T5.Geo12.Sba426952e0584a6f.fees.pass 5 104 (select hg5baababaabb hw) (select vg5baababaabb vw) = true := by decide +kernel
theorem g5baababaabb : At table 5 104 (3/8192) (7/16384) r5baababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabb hg5baababaabb vg5baababaabb cents5baababaabb
theorem g5baababaab : At table 5 104 (3/8192) (7/16384) r5baababaab := cutY (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 5 104 (3/8192) (7/16384) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababaa : SqPack.T5.Geo12.S96151172dc081210.fees.valid (3/8192) (7/16384) r5baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96151172dc081210.valid
theorem cents5baabababaa : SqPack.T5.Geo12.S96151172dc081210.fees.pass 5 104 (select hg5baabababaa hw) (select vg5baabababaa vw) = true := by decide +kernel
theorem g5baabababaa : At table 5 104 (3/8192) (7/16384) r5baabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaa hg5baabababaa vg5baabababaa cents5baabababaa
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def r5baababababaa : Panel := {r5baababababa with yr := r5baababababa.yl.mid r5baababababa.yr}
noncomputable def hg5baababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababababaa : SqPack.T5.Geo12.Se7d014704c7d312f.fees.valid (3/8192) (7/16384) r5baababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d014704c7d312f.valid
theorem cents5baababababaa : SqPack.T5.Geo12.Se7d014704c7d312f.fees.pass 5 104 (select hg5baababababaa hw) (select vg5baababababaa vw) = true := by decide +kernel
theorem g5baababababaa : At table 5 104 (3/8192) (7/16384) r5baababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababababaa hg5baababababaa vg5baababababaa cents5baababababaa
noncomputable def r5baababababab : Panel := {r5baababababa with yl := r5baababababa.yl.mid r5baababababa.yr}
noncomputable def r5baabababababa : Panel := {r5baababababab with xr := r5baababababab.xl.mid r5baababababab.xr}
noncomputable def r5baabababababaa : Panel := {r5baabababababa with yr := r5baabababababa.yl.mid r5baabababababa.yr}
noncomputable def r5baabababababaaa : Panel := {r5baabababababaa with xr := r5baabababababaa.xl.mid r5baabababababaa.xr}
noncomputable def hg5baabababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,6,0,0]]
noncomputable def vg5baabababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababababaaa : SqPack.T5.Geo12.S2b30ec3c2c349f73.fees.valid (3/8192) (7/16384) r5baabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b30ec3c2c349f73.valid
theorem cents5baabababababaaa : SqPack.T5.Geo12.S2b30ec3c2c349f73.fees.pass 5 104 (select hg5baabababababaaa hw) (select vg5baabababababaaa vw) = true := by decide +kernel
theorem g5baabababababaaa : At table 5 104 (3/8192) (7/16384) r5baabababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababaaa hg5baabababababaaa vg5baabababababaaa cents5baabababababaaa
noncomputable def r5baabababababaab : Panel := {r5baabababababaa with xl := r5baabababababaa.xl.mid r5baabababababaa.xr}
noncomputable def hg5baabababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5baabababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababababaab : SqPack.T5.Geo12.Sf6d6a3efc33aed57.fees.valid (3/8192) (7/16384) r5baabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d6a3efc33aed57.valid
theorem cents5baabababababaab : SqPack.T5.Geo12.Sf6d6a3efc33aed57.fees.pass 5 104 (select hg5baabababababaab hw) (select vg5baabababababaab vw) = true := by decide +kernel
theorem g5baabababababaab : At table 5 104 (3/8192) (7/16384) r5baabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababaab hg5baabababababaab vg5baabababababaab cents5baabababababaab
theorem g5baabababababaa : At table 5 104 (3/8192) (7/16384) r5baabababababaa := cutX (region := r5baabababababaa) g5baabababababaaa g5baabababababaab
noncomputable def r5baabababababab : Panel := {r5baabababababa with yl := r5baabababababa.yl.mid r5baabababababa.yr}
noncomputable def hg5baabababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5baabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababababab : SqPack.T5.Geo12.S62b5b62614ebe886.fees.valid (3/8192) (7/16384) r5baabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b5b62614ebe886.valid
theorem cents5baabababababab : SqPack.T5.Geo12.S62b5b62614ebe886.fees.pass 5 104 (select hg5baabababababab hw) (select vg5baabababababab vw) = true := by decide +kernel
theorem g5baabababababab : At table 5 104 (3/8192) (7/16384) r5baabababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababab hg5baabababababab vg5baabababababab cents5baabababababab
theorem g5baabababababa : At table 5 104 (3/8192) (7/16384) r5baabababababa := cutY (region := r5baabababababa) g5baabababababaa g5baabababababab
noncomputable def r5baabababababb : Panel := {r5baababababab with xl := r5baababababab.xl.mid r5baababababab.xr}
noncomputable def r5baabababababba : Panel := {r5baabababababb with xr := r5baabababababb.xl.mid r5baabababababb.xr}
noncomputable def r5baabababababbaa : Panel := {r5baabababababba with yr := r5baabababababba.yl.mid r5baabababababba.yr}
noncomputable def hg5baabababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[]]
noncomputable def vg5baabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababababbaa : SqPack.T5.Geo12.S6b013b11d1a23e0c.fees.valid (3/8192) (7/16384) r5baabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b013b11d1a23e0c.valid
theorem cents5baabababababbaa : SqPack.T5.Geo12.S6b013b11d1a23e0c.fees.pass 5 104 (select hg5baabababababbaa hw) (select vg5baabababababbaa vw) = true := by decide +kernel
theorem g5baabababababbaa : At table 5 104 (3/8192) (7/16384) r5baabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbaa hg5baabababababbaa vg5baabababababbaa cents5baabababababbaa
noncomputable def r5baabababababbab : Panel := {r5baabababababba with yl := r5baabababababba.yl.mid r5baabababababba.yr}
noncomputable def r5baabababababbaba : Panel := {r5baabababababbab with xr := r5baabababababbab.xl.mid r5baabababababbab.xr}
noncomputable def hg5baabababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,0,1],[1,7,0]]
noncomputable def vg5baabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababababbaba : SqPack.T5.Geo12.S63c8e4f066f601cb.fees.valid (3/8192) (7/16384) r5baabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c8e4f066f601cb.valid
theorem cents5baabababababbaba : SqPack.T5.Geo12.S63c8e4f066f601cb.fees.pass 5 104 (select hg5baabababababbaba hw) (select vg5baabababababbaba vw) = true := by decide +kernel
theorem g5baabababababbaba : At table 5 104 (3/8192) (7/16384) r5baabababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbaba hg5baabababababbaba vg5baabababababbaba cents5baabababababbaba
noncomputable def r5baabababababbabb : Panel := {r5baabababababbab with xl := r5baabababababbab.xl.mid r5baabababababbab.xr}
noncomputable def hg5baabababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababababbabb : SqPack.T5.Geo12.S3349324237e29faf.fees.valid (3/8192) (7/16384) r5baabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3349324237e29faf.valid
theorem cents5baabababababbabb : SqPack.T5.Geo12.S3349324237e29faf.fees.pass 5 104 (select hg5baabababababbabb hw) (select vg5baabababababbabb vw) = true := by decide +kernel
theorem g5baabababababbabb : At table 5 104 (3/8192) (7/16384) r5baabababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbabb hg5baabababababbabb vg5baabababababbabb cents5baabababababbabb
theorem g5baabababababbab : At table 5 104 (3/8192) (7/16384) r5baabababababbab := cutX (region := r5baabababababbab) g5baabababababbaba g5baabababababbabb
theorem g5baabababababba : At table 5 104 (3/8192) (7/16384) r5baabababababba := cutY (region := r5baabababababba) g5baabababababbaa g5baabababababbab
noncomputable def r5baabababababbb : Panel := {r5baabababababb with xl := r5baabababababb.xl.mid r5baabababababb.xr}
noncomputable def hg5baabababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[]]
noncomputable def vg5baabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababababbb : SqPack.T5.Geo12.S122557f4f0a3c345.fees.valid (3/8192) (7/16384) r5baabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122557f4f0a3c345.valid
theorem cents5baabababababbb : SqPack.T5.Geo12.S122557f4f0a3c345.fees.pass 5 104 (select hg5baabababababbb hw) (select vg5baabababababbb vw) = true := by decide +kernel
theorem g5baabababababbb : At table 5 104 (3/8192) (7/16384) r5baabababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbb hg5baabababababbb vg5baabababababbb cents5baabababababbb
theorem g5baabababababb : At table 5 104 (3/8192) (7/16384) r5baabababababb := cutX (region := r5baabababababb) g5baabababababba g5baabababababbb
theorem g5baababababab : At table 5 104 (3/8192) (7/16384) r5baababababab := cutX (region := r5baababababab) g5baabababababa g5baabababababb
theorem g5baababababa : At table 5 104 (3/8192) (7/16384) r5baababababa := cutY (region := r5baababababa) g5baababababaa g5baababababab
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1],[1,0,2,1,0,0,0]]
noncomputable def vg5baababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababababb : SqPack.T5.Geo12.Sfb101177ae10c4ee.fees.valid (3/8192) (7/16384) r5baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb101177ae10c4ee.valid
theorem cents5baababababb : SqPack.T5.Geo12.Sfb101177ae10c4ee.fees.pass 5 104 (select hg5baababababb hw) (select vg5baababababb vw) = true := by decide +kernel
theorem g5baababababb : At table 5 104 (3/8192) (7/16384) r5baababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababababb hg5baababababb vg5baababababb cents5baababababb
theorem g5baabababab : At table 5 104 (3/8192) (7/16384) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
theorem g5baabababa : At table 5 104 (3/8192) (7/16384) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with xr := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with yr := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def hg5baabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababbaaa : SqPack.T5.Geo12.S259d3c271a0623f0.fees.valid (3/8192) (7/16384) r5baabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259d3c271a0623f0.valid
theorem cents5baabababbaaa : SqPack.T5.Geo12.S259d3c271a0623f0.fees.pass 5 104 (select hg5baabababbaaa hw) (select vg5baabababbaaa vw) = true := by decide +kernel
theorem g5baabababbaaa : At table 5 104 (3/8192) (7/16384) r5baabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaa hg5baabababbaaa vg5baabababbaaa cents5baabababbaaa
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with yl := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def r5baabababbaaba : Panel := {r5baabababbaab with yr := r5baabababbaab.yl.mid r5baabababbaab.yr}
noncomputable def hg5baabababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababbaaba : SqPack.T5.Geo12.Sf2a2a9a2c0c6c727.fees.valid (3/8192) (7/16384) r5baabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a2a9a2c0c6c727.valid
theorem cents5baabababbaaba : SqPack.T5.Geo12.Sf2a2a9a2c0c6c727.fees.pass 5 104 (select hg5baabababbaaba hw) (select vg5baabababbaaba vw) = true := by decide +kernel
theorem g5baabababbaaba : At table 5 104 (3/8192) (7/16384) r5baabababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaba hg5baabababbaaba vg5baabababbaaba cents5baabababbaaba
noncomputable def r5baabababbaabb : Panel := {r5baabababbaab with yl := r5baabababbaab.yl.mid r5baabababbaab.yr}
noncomputable def r5baabababbaabba : Panel := {r5baabababbaabb with yr := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababbaabba : SqPack.T5.Geo12.S993d61289ef2513c.fees.valid (3/8192) (7/16384) r5baabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993d61289ef2513c.valid
theorem cents5baabababbaabba : SqPack.T5.Geo12.S993d61289ef2513c.fees.pass 5 104 (select hg5baabababbaabba hw) (select vg5baabababbaabba vw) = true := by decide +kernel
theorem g5baabababbaabba : At table 5 104 (3/8192) (7/16384) r5baabababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabba hg5baabababbaabba vg5baabababbaabba cents5baabababbaabba
noncomputable def r5baabababbaabbb : Panel := {r5baabababbaabb with yl := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababbaabbb : SqPack.T5.Geo12.S05794c0746547e82.fees.valid (3/8192) (7/16384) r5baabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05794c0746547e82.valid
theorem cents5baabababbaabbb : SqPack.T5.Geo12.S05794c0746547e82.fees.pass 5 104 (select hg5baabababbaabbb hw) (select vg5baabababbaabbb vw) = true := by decide +kernel
theorem g5baabababbaabbb : At table 5 104 (3/8192) (7/16384) r5baabababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbb hg5baabababbaabbb vg5baabababbaabbb cents5baabababbaabbb
theorem g5baabababbaabb : At table 5 104 (3/8192) (7/16384) r5baabababbaabb := cutY (region := r5baabababbaabb) g5baabababbaabba g5baabababbaabbb
theorem g5baabababbaab : At table 5 104 (3/8192) (7/16384) r5baabababbaab := cutY (region := r5baabababbaab) g5baabababbaaba g5baabababbaabb
theorem g5baabababbaa : At table 5 104 (3/8192) (7/16384) r5baabababbaa := cutY (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with xl := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Geo12.S42034a00ce1cb549.fees.valid (3/8192) (7/16384) r5baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42034a00ce1cb549.valid
theorem cents5baabababbab : SqPack.T5.Geo12.S42034a00ce1cb549.fees.pass 5 104 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 5 104 (3/8192) (7/16384) r5baabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 5 104 (3/8192) (7/16384) r5baabababba := cutX (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Geo12.S07045560968d8e3c.fees.valid (3/8192) (7/16384) r5baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07045560968d8e3c.valid
theorem cents5baabababbb : SqPack.T5.Geo12.S07045560968d8e3c.fees.pass 5 104 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 5 104 (3/8192) (7/16384) r5baabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 5 104 (3/8192) (7/16384) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 5 104 (3/8192) (7/16384) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 5 104 (3/8192) (7/16384) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with xr := r5baababba.xl.mid r5baababba.xr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.S8605c1dfb0082d8b.fees.valid (3/8192) (7/16384) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8605c1dfb0082d8b.valid
theorem cents5baababbaa : SqPack.T5.Geo12.S8605c1dfb0082d8b.fees.pass 5 104 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 5 104 (3/8192) (7/16384) r5baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with xl := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Geo12.Sa2ecc3d04776f1af.fees.valid (3/8192) (7/16384) r5baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ecc3d04776f1af.valid
theorem cents5baababbabaa : SqPack.T5.Geo12.Sa2ecc3d04776f1af.fees.pass 5 104 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 5 104 (3/8192) (7/16384) r5baababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababbabab : SqPack.T5.Geo12.S65a6790bcdaa37d9.fees.valid (3/8192) (7/16384) r5baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a6790bcdaa37d9.valid
theorem cents5baababbabab : SqPack.T5.Geo12.S65a6790bcdaa37d9.fees.pass 5 104 (select hg5baababbabab hw) (select vg5baababbabab vw) = true := by decide +kernel
theorem g5baababbabab : At table 5 104 (3/8192) (7/16384) r5baababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabab hg5baababbabab vg5baababbabab cents5baababbabab
theorem g5baababbaba : At table 5 104 (3/8192) (7/16384) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with yl := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def hg5baababbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababbabb : SqPack.T5.Geo12.S560723ee4687561f.fees.valid (3/8192) (7/16384) r5baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560723ee4687561f.valid
theorem cents5baababbabb : SqPack.T5.Geo12.S560723ee4687561f.fees.pass 5 104 (select hg5baababbabb hw) (select vg5baababbabb vw) = true := by decide +kernel
theorem g5baababbabb : At table 5 104 (3/8192) (7/16384) r5baababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabb hg5baababbabb vg5baababbabb cents5baababbabb
theorem g5baababbab : At table 5 104 (3/8192) (7/16384) r5baababbab := cutY (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 104 (3/8192) (7/16384) r5baababba := cutX (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[1,0,1,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.valid (3/8192) (7/16384) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7717efbc50de425.valid
theorem cents5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.pass 5 104 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 5 104 (3/8192) (7/16384) r5baababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo12.S7532e0cb6193c27a.fees.valid (3/8192) (7/16384) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7532e0cb6193c27a.valid
theorem cents5baababbbb : SqPack.T5.Geo12.S7532e0cb6193c27a.fees.pass 5 104 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 104 (3/8192) (7/16384) r5baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 104 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 104 (3/8192) (7/16384) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 5 104 (3/8192) (7/16384) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
#print axioms g5baabab
end SqPack.T5.Cell21.Alt5N104B0
