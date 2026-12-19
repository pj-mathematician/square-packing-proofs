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
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with xr := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with yr := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def r5baababaaaaaa : Panel := {r5baababaaaaa with yr := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def hg5baababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaa : SqPack.T5.Geo12.S9e81c001f82524f1.fees.valid (3/8192) (7/16384) r5baababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e81c001f82524f1.valid
theorem cents5baababaaaaaa : SqPack.T5.Geo12.S9e81c001f82524f1.fees.pass 5 74 (select hg5baababaaaaaa hw) (select vg5baababaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaa : At table 5 74 (3/8192) (7/16384) r5baababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaa hg5baababaaaaaa vg5baababaaaaaa cents5baababaaaaaa
noncomputable def r5baababaaaaab : Panel := {r5baababaaaaa with yl := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with yr := r5baababaaaaab.yl.mid r5baababaaaaab.yr}
noncomputable def hg5baababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaba : SqPack.T5.Geo12.S2ac835f3dd587cc1.fees.valid (3/8192) (7/16384) r5baababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac835f3dd587cc1.valid
theorem cents5baababaaaaaba : SqPack.T5.Geo12.S2ac835f3dd587cc1.fees.pass 5 74 (select hg5baababaaaaaba hw) (select vg5baababaaaaaba vw) = true := by decide +kernel
theorem g5baababaaaaaba : At table 5 74 (3/8192) (7/16384) r5baababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaba hg5baababaaaaaba vg5baababaaaaaba cents5baababaaaaaba
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with yl := r5baababaaaaab.yl.mid r5baababaaaaab.yr}
noncomputable def r5baababaaaaabba : Panel := {r5baababaaaaabb with yr := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbaa : Panel := {r5baababaaaaabba with yr := r5baababaaaaabba.yl.mid r5baababaaaaabba.yr}
noncomputable def hg5baababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbaa : SqPack.T5.Geo12.S063692f1d01de9a2.fees.valid (3/8192) (7/16384) r5baababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063692f1d01de9a2.valid
theorem cents5baababaaaaabbaa : SqPack.T5.Geo12.S063692f1d01de9a2.fees.pass 5 74 (select hg5baababaaaaabbaa hw) (select vg5baababaaaaabbaa vw) = true := by decide +kernel
theorem g5baababaaaaabbaa : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbaa hg5baababaaaaabbaa vg5baababaaaaabbaa cents5baababaaaaabbaa
noncomputable def r5baababaaaaabbab : Panel := {r5baababaaaaabba with yl := r5baababaaaaabba.yl.mid r5baababaaaaabba.yr}
noncomputable def r5baababaaaaabbaba : Panel := {r5baababaaaaabbab with xr := r5baababaaaaabbab.xl.mid r5baababaaaaabbab.xr}
noncomputable def r5baababaaaaabbabaa : Panel := {r5baababaaaaabbaba with xr := r5baababaaaaabbaba.xl.mid r5baababaaaaabbaba.xr}
noncomputable def hg5baababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabaa : SqPack.T5.Geo12.S00ffa931975e5445.fees.valid (3/8192) (7/16384) r5baababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ffa931975e5445.valid
theorem cents5baababaaaaabbabaa : SqPack.T5.Geo12.S00ffa931975e5445.fees.pass 5 74 (select hg5baababaaaaabbabaa hw) (select vg5baababaaaaabbabaa vw) = true := by decide +kernel
theorem g5baababaaaaabbabaa : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabaa hg5baababaaaaabbabaa vg5baababaaaaabbabaa cents5baababaaaaabbabaa
noncomputable def r5baababaaaaabbabab : Panel := {r5baababaaaaabbaba with xl := r5baababaaaaabbaba.xl.mid r5baababaaaaabbaba.xr}
noncomputable def hg5baababaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabab : SqPack.T5.Geo12.S4f60c2261865eaf9.fees.valid (3/8192) (7/16384) r5baababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f60c2261865eaf9.valid
theorem cents5baababaaaaabbabab : SqPack.T5.Geo12.S4f60c2261865eaf9.fees.pass 5 74 (select hg5baababaaaaabbabab hw) (select vg5baababaaaaabbabab vw) = true := by decide +kernel
theorem g5baababaaaaabbabab : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabab hg5baababaaaaabbabab vg5baababaaaaabbabab cents5baababaaaaabbabab
theorem g5baababaaaaabbaba : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbaba := cutX (region := r5baababaaaaabbaba) g5baababaaaaabbabaa g5baababaaaaabbabab
noncomputable def r5baababaaaaabbabb : Panel := {r5baababaaaaabbab with xl := r5baababaaaaabbab.xl.mid r5baababaaaaabbab.xr}
noncomputable def hg5baababaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabb : SqPack.T5.Geo12.Sa7c6701a9e608d17.fees.valid (3/8192) (7/16384) r5baababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c6701a9e608d17.valid
theorem cents5baababaaaaabbabb : SqPack.T5.Geo12.Sa7c6701a9e608d17.fees.pass 5 74 (select hg5baababaaaaabbabb hw) (select vg5baababaaaaabbabb vw) = true := by decide +kernel
theorem g5baababaaaaabbabb : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabb hg5baababaaaaabbabb vg5baababaaaaabbabb cents5baababaaaaabbabb
theorem g5baababaaaaabbab : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbab := cutX (region := r5baababaaaaabbab) g5baababaaaaabbaba g5baababaaaaabbabb
theorem g5baababaaaaabba : At table 5 74 (3/8192) (7/16384) r5baababaaaaabba := cutY (region := r5baababaaaaabba) g5baababaaaaabbaa g5baababaaaaabbab
noncomputable def r5baababaaaaabbb : Panel := {r5baababaaaaabb with yl := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbba : Panel := {r5baababaaaaabbb with xr := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def hg5baababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbba : SqPack.T5.Geo12.Sebbb025f4841a6ed.fees.valid (3/8192) (7/16384) r5baababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbb025f4841a6ed.valid
theorem cents5baababaaaaabbba : SqPack.T5.Geo12.Sebbb025f4841a6ed.fees.pass 5 74 (select hg5baababaaaaabbba hw) (select vg5baababaaaaabbba vw) = true := by decide +kernel
theorem g5baababaaaaabbba : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbba hg5baababaaaaabbba vg5baababaaaaabbba cents5baababaaaaabbba
noncomputable def r5baababaaaaabbbb : Panel := {r5baababaaaaabbb with xl := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbba : Panel := {r5baababaaaaabbbb with yr := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbba : SqPack.T5.Geo12.Sc3cdd889019d3d6e.fees.valid (3/8192) (7/16384) r5baababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cdd889019d3d6e.valid
theorem cents5baababaaaaabbbba : SqPack.T5.Geo12.Sc3cdd889019d3d6e.fees.pass 5 74 (select hg5baababaaaaabbbba hw) (select vg5baababaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaaabbbba : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbba hg5baababaaaaabbbba vg5baababaaaaabbbba cents5baababaaaaabbbba
noncomputable def r5baababaaaaabbbbb : Panel := {r5baababaaaaabbbb with yl := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,1,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbb : SqPack.T5.Geo12.S076043574b29ae8b.fees.valid (3/8192) (7/16384) r5baababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076043574b29ae8b.valid
theorem cents5baababaaaaabbbbb : SqPack.T5.Geo12.S076043574b29ae8b.fees.pass 5 74 (select hg5baababaaaaabbbbb hw) (select vg5baababaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbb : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbb hg5baababaaaaabbbbb vg5baababaaaaabbbbb cents5baababaaaaabbbbb
theorem g5baababaaaaabbbb : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbbb := cutY (region := r5baababaaaaabbbb) g5baababaaaaabbbba g5baababaaaaabbbbb
theorem g5baababaaaaabbb : At table 5 74 (3/8192) (7/16384) r5baababaaaaabbb := cutX (region := r5baababaaaaabbb) g5baababaaaaabbba g5baababaaaaabbbb
theorem g5baababaaaaabb : At table 5 74 (3/8192) (7/16384) r5baababaaaaabb := cutY (region := r5baababaaaaabb) g5baababaaaaabba g5baababaaaaabbb
theorem g5baababaaaaab : At table 5 74 (3/8192) (7/16384) r5baababaaaaab := cutY (region := r5baababaaaaab) g5baababaaaaaba g5baababaaaaabb
theorem g5baababaaaaa : At table 5 74 (3/8192) (7/16384) r5baababaaaaa := cutY (region := r5baababaaaaa) g5baababaaaaaa g5baababaaaaab
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with yl := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def hg5baababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaab : SqPack.T5.Geo12.Sc4b1600c4c8de04b.fees.valid (3/8192) (7/16384) r5baababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b1600c4c8de04b.valid
theorem cents5baababaaaab : SqPack.T5.Geo12.Sc4b1600c4c8de04b.fees.pass 5 74 (select hg5baababaaaab hw) (select vg5baababaaaab vw) = true := by decide +kernel
theorem g5baababaaaab : At table 5 74 (3/8192) (7/16384) r5baababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaab hg5baababaaaab vg5baababaaaab cents5baababaaaab
theorem g5baababaaaa : At table 5 74 (3/8192) (7/16384) r5baababaaaa := cutY (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with xl := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaba : Panel := {r5baababaaab with yr := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def hg5baababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaba : SqPack.T5.Geo12.Sd41e9cbd337d68c0.fees.valid (3/8192) (7/16384) r5baababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41e9cbd337d68c0.valid
theorem cents5baababaaaba : SqPack.T5.Geo12.Sd41e9cbd337d68c0.fees.pass 5 74 (select hg5baababaaaba hw) (select vg5baababaaaba vw) = true := by decide +kernel
theorem g5baababaaaba : At table 5 74 (3/8192) (7/16384) r5baababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaba hg5baababaaaba vg5baababaaaba cents5baababaaaba
noncomputable def r5baababaaabb : Panel := {r5baababaaab with yl := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def r5baababaaabba : Panel := {r5baababaaabb with yr := r5baababaaabb.yl.mid r5baababaaabb.yr}
noncomputable def r5baababaaabbaa : Panel := {r5baababaaabba with yr := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def r5baababaaabbaaa : Panel := {r5baababaaabbaa with yr := r5baababaaabbaa.yl.mid r5baababaaabbaa.yr}
noncomputable def r5baababaaabbaaaa : Panel := {r5baababaaabbaaa with xr := r5baababaaabbaaa.xl.mid r5baababaaabbaaa.xr}
noncomputable def r5baababaaabbaaaaa : Panel := {r5baababaaabbaaaa with yr := r5baababaaabbaaaa.yl.mid r5baababaaabbaaaa.yr}
noncomputable def hg5baababaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5baababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaa : SqPack.T5.Geo12.Sc0b54af36ca15c4e.fees.valid (3/8192) (7/16384) r5baababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b54af36ca15c4e.valid
theorem cents5baababaaabbaaaaa : SqPack.T5.Geo12.Sc0b54af36ca15c4e.fees.pass 5 74 (select hg5baababaaabbaaaaa hw) (select vg5baababaaabbaaaaa vw) = true := by decide +kernel
theorem g5baababaaabbaaaaa : At table 5 74 (3/8192) (7/16384) r5baababaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaa hg5baababaaabbaaaaa vg5baababaaabbaaaaa cents5baababaaabbaaaaa
noncomputable def r5baababaaabbaaaab : Panel := {r5baababaaabbaaaa with yl := r5baababaaabbaaaa.yl.mid r5baababaaabbaaaa.yr}
noncomputable def hg5baababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaab : SqPack.T5.Geo12.S5b7ddcda62679b4e.fees.valid (3/8192) (7/16384) r5baababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7ddcda62679b4e.valid
theorem cents5baababaaabbaaaab : SqPack.T5.Geo12.S5b7ddcda62679b4e.fees.pass 5 74 (select hg5baababaaabbaaaab hw) (select vg5baababaaabbaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaaab : At table 5 74 (3/8192) (7/16384) r5baababaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaab hg5baababaaabbaaaab vg5baababaaabbaaaab cents5baababaaabbaaaab
theorem g5baababaaabbaaaa : At table 5 74 (3/8192) (7/16384) r5baababaaabbaaaa := cutY (region := r5baababaaabbaaaa) g5baababaaabbaaaaa g5baababaaabbaaaab
noncomputable def r5baababaaabbaaab : Panel := {r5baababaaabbaaa with xl := r5baababaaabbaaa.xl.mid r5baababaaabbaaa.xr}
noncomputable def hg5baababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaab : SqPack.T5.Geo12.S425287ab76c7912d.fees.valid (3/8192) (7/16384) r5baababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425287ab76c7912d.valid
theorem cents5baababaaabbaaab : SqPack.T5.Geo12.S425287ab76c7912d.fees.pass 5 74 (select hg5baababaaabbaaab hw) (select vg5baababaaabbaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaab : At table 5 74 (3/8192) (7/16384) r5baababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaab hg5baababaaabbaaab vg5baababaaabbaaab cents5baababaaabbaaab
theorem g5baababaaabbaaa : At table 5 74 (3/8192) (7/16384) r5baababaaabbaaa := cutX (region := r5baababaaabbaaa) g5baababaaabbaaaa g5baababaaabbaaab
noncomputable def r5baababaaabbaab : Panel := {r5baababaaabbaa with yl := r5baababaaabbaa.yl.mid r5baababaaabbaa.yr}
noncomputable def hg5baababaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5baababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaab : SqPack.T5.Geo12.S90a964daa4009db2.fees.valid (3/8192) (7/16384) r5baababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a964daa4009db2.valid
theorem cents5baababaaabbaab : SqPack.T5.Geo12.S90a964daa4009db2.fees.pass 5 74 (select hg5baababaaabbaab hw) (select vg5baababaaabbaab vw) = true := by decide +kernel
theorem g5baababaaabbaab : At table 5 74 (3/8192) (7/16384) r5baababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaab hg5baababaaabbaab vg5baababaaabbaab cents5baababaaabbaab
theorem g5baababaaabbaa : At table 5 74 (3/8192) (7/16384) r5baababaaabbaa := cutY (region := r5baababaaabbaa) g5baababaaabbaaa g5baababaaabbaab
noncomputable def r5baababaaabbab : Panel := {r5baababaaabba with yl := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def hg5baababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbab : SqPack.T5.Geo12.S7385552a7e8e9df6.fees.valid (3/8192) (7/16384) r5baababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7385552a7e8e9df6.valid
theorem cents5baababaaabbab : SqPack.T5.Geo12.S7385552a7e8e9df6.fees.pass 5 74 (select hg5baababaaabbab hw) (select vg5baababaaabbab vw) = true := by decide +kernel
theorem g5baababaaabbab : At table 5 74 (3/8192) (7/16384) r5baababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbab hg5baababaaabbab vg5baababaaabbab cents5baababaaabbab
theorem g5baababaaabba : At table 5 74 (3/8192) (7/16384) r5baababaaabba := cutY (region := r5baababaaabba) g5baababaaabbaa g5baababaaabbab
noncomputable def r5baababaaabbb : Panel := {r5baababaaabb with yl := r5baababaaabb.yl.mid r5baababaaabb.yr}
noncomputable def hg5baababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbb : SqPack.T5.Geo12.S7c8c098f055dc1ba.fees.valid (3/8192) (7/16384) r5baababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8c098f055dc1ba.valid
theorem cents5baababaaabbb : SqPack.T5.Geo12.S7c8c098f055dc1ba.fees.pass 5 74 (select hg5baababaaabbb hw) (select vg5baababaaabbb vw) = true := by decide +kernel
theorem g5baababaaabbb : At table 5 74 (3/8192) (7/16384) r5baababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbb hg5baababaaabbb vg5baababaaabbb cents5baababaaabbb
theorem g5baababaaabb : At table 5 74 (3/8192) (7/16384) r5baababaaabb := cutY (region := r5baababaaabb) g5baababaaabba g5baababaaabbb
theorem g5baababaaab : At table 5 74 (3/8192) (7/16384) r5baababaaab := cutY (region := r5baababaaab) g5baababaaaba g5baababaaabb
theorem g5baababaaa : At table 5 74 (3/8192) (7/16384) r5baababaaa := cutX (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with yr := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def hg5baababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaa : SqPack.T5.Geo12.S924adb8150048dfc.fees.valid (3/8192) (7/16384) r5baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924adb8150048dfc.valid
theorem cents5baababaabaa : SqPack.T5.Geo12.S924adb8150048dfc.fees.pass 5 74 (select hg5baababaabaa hw) (select vg5baababaabaa vw) = true := by decide +kernel
theorem g5baababaabaa : At table 5 74 (3/8192) (7/16384) r5baababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaa hg5baababaabaa vg5baababaabaa cents5baababaabaa
noncomputable def r5baababaabab : Panel := {r5baababaaba with yl := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def r5baababaababa : Panel := {r5baababaabab with yr := r5baababaabab.yl.mid r5baababaabab.yr}
noncomputable def r5baababaababaa : Panel := {r5baababaababa with xr := r5baababaababa.xl.mid r5baababaababa.xr}
noncomputable def hg5baababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababaa : SqPack.T5.Geo12.S7f0b0f119afcafcc.fees.valid (3/8192) (7/16384) r5baababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0b0f119afcafcc.valid
theorem cents5baababaababaa : SqPack.T5.Geo12.S7f0b0f119afcafcc.fees.pass 5 74 (select hg5baababaababaa hw) (select vg5baababaababaa vw) = true := by decide +kernel
theorem g5baababaababaa : At table 5 74 (3/8192) (7/16384) r5baababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababaa hg5baababaababaa vg5baababaababaa cents5baababaababaa
noncomputable def r5baababaababab : Panel := {r5baababaababa with xl := r5baababaababa.xl.mid r5baababaababa.xr}
noncomputable def r5baababaabababa : Panel := {r5baababaababab with yr := r5baababaababab.yl.mid r5baababaababab.yr}
noncomputable def hg5baababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabababa : SqPack.T5.Geo12.Sf60bd5415069108a.fees.valid (3/8192) (7/16384) r5baababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60bd5415069108a.valid
theorem cents5baababaabababa : SqPack.T5.Geo12.Sf60bd5415069108a.fees.pass 5 74 (select hg5baababaabababa hw) (select vg5baababaabababa vw) = true := by decide +kernel
theorem g5baababaabababa : At table 5 74 (3/8192) (7/16384) r5baababaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabababa hg5baababaabababa vg5baababaabababa cents5baababaabababa
noncomputable def r5baababaabababb : Panel := {r5baababaababab with yl := r5baababaababab.yl.mid r5baababaababab.yr}
noncomputable def r5baababaabababba : Panel := {r5baababaabababb with yr := r5baababaabababb.yl.mid r5baababaabababb.yr}
noncomputable def hg5baababaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabababba : SqPack.T5.Geo12.Sc5f300e7f4e0c18e.fees.valid (3/8192) (7/16384) r5baababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f300e7f4e0c18e.valid
theorem cents5baababaabababba : SqPack.T5.Geo12.Sc5f300e7f4e0c18e.fees.pass 5 74 (select hg5baababaabababba hw) (select vg5baababaabababba vw) = true := by decide +kernel
theorem g5baababaabababba : At table 5 74 (3/8192) (7/16384) r5baababaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabababba hg5baababaabababba vg5baababaabababba cents5baababaabababba
noncomputable def r5baababaabababbb : Panel := {r5baababaabababb with yl := r5baababaabababb.yl.mid r5baababaabababb.yr}
noncomputable def hg5baababaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabababbb : SqPack.T5.Geo12.S632f3a1045472881.fees.valid (3/8192) (7/16384) r5baababaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632f3a1045472881.valid
theorem cents5baababaabababbb : SqPack.T5.Geo12.S632f3a1045472881.fees.pass 5 74 (select hg5baababaabababbb hw) (select vg5baababaabababbb vw) = true := by decide +kernel
theorem g5baababaabababbb : At table 5 74 (3/8192) (7/16384) r5baababaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabababbb hg5baababaabababbb vg5baababaabababbb cents5baababaabababbb
theorem g5baababaabababb : At table 5 74 (3/8192) (7/16384) r5baababaabababb := cutY (region := r5baababaabababb) g5baababaabababba g5baababaabababbb
theorem g5baababaababab : At table 5 74 (3/8192) (7/16384) r5baababaababab := cutY (region := r5baababaababab) g5baababaabababa g5baababaabababb
theorem g5baababaababa : At table 5 74 (3/8192) (7/16384) r5baababaababa := cutX (region := r5baababaababa) g5baababaababaa g5baababaababab
noncomputable def r5baababaababb : Panel := {r5baababaabab with yl := r5baababaabab.yl.mid r5baababaabab.yr}
noncomputable def hg5baababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababb : SqPack.T5.Geo12.S53cb96514395471a.fees.valid (3/8192) (7/16384) r5baababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cb96514395471a.valid
theorem cents5baababaababb : SqPack.T5.Geo12.S53cb96514395471a.fees.pass 5 74 (select hg5baababaababb hw) (select vg5baababaababb vw) = true := by decide +kernel
theorem g5baababaababb : At table 5 74 (3/8192) (7/16384) r5baababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababb hg5baababaababb vg5baababaababb cents5baababaababb
theorem g5baababaabab : At table 5 74 (3/8192) (7/16384) r5baababaabab := cutY (region := r5baababaabab) g5baababaababa g5baababaababb
theorem g5baababaaba : At table 5 74 (3/8192) (7/16384) r5baababaaba := cutY (region := r5baababaaba) g5baababaabaa g5baababaabab
noncomputable def r5baababaabb : Panel := {r5baababaab with yl := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabb : SqPack.T5.Geo12.Sba426952e0584a6f.fees.valid (3/8192) (7/16384) r5baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba426952e0584a6f.valid
theorem cents5baababaabb : SqPack.T5.Geo12.Sba426952e0584a6f.fees.pass 5 74 (select hg5baababaabb hw) (select vg5baababaabb vw) = true := by decide +kernel
theorem g5baababaabb : At table 5 74 (3/8192) (7/16384) r5baababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabb hg5baababaabb vg5baababaabb cents5baababaabb
theorem g5baababaab : At table 5 74 (3/8192) (7/16384) r5baababaab := cutY (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 5 74 (3/8192) (7/16384) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaa : SqPack.T5.Geo12.S96151172dc081210.fees.valid (3/8192) (7/16384) r5baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96151172dc081210.valid
theorem cents5baabababaa : SqPack.T5.Geo12.S96151172dc081210.fees.pass 5 74 (select hg5baabababaa hw) (select vg5baabababaa vw) = true := by decide +kernel
theorem g5baabababaa : At table 5 74 (3/8192) (7/16384) r5baabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaa hg5baabababaa vg5baabababaa cents5baabababaa
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def r5baababababaa : Panel := {r5baababababa with yr := r5baababababa.yl.mid r5baababababa.yr}
noncomputable def hg5baababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababaa : SqPack.T5.Geo12.Se7d014704c7d312f.fees.valid (3/8192) (7/16384) r5baababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d014704c7d312f.valid
theorem cents5baababababaa : SqPack.T5.Geo12.Se7d014704c7d312f.fees.pass 5 74 (select hg5baababababaa hw) (select vg5baababababaa vw) = true := by decide +kernel
theorem g5baababababaa : At table 5 74 (3/8192) (7/16384) r5baababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababababaa hg5baababababaa vg5baababababaa cents5baababababaa
noncomputable def r5baababababab : Panel := {r5baababababa with yl := r5baababababa.yl.mid r5baababababa.yr}
noncomputable def r5baabababababa : Panel := {r5baababababab with xr := r5baababababab.xl.mid r5baababababab.xr}
noncomputable def r5baabababababaa : Panel := {r5baabababababa with yr := r5baabababababa.yl.mid r5baabababababa.yr}
noncomputable def r5baabababababaaa : Panel := {r5baabababababaa with xr := r5baabababababaa.xl.mid r5baabababababaa.xr}
noncomputable def hg5baabababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baabababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababaaa : SqPack.T5.Geo12.S2b30ec3c2c349f73.fees.valid (3/8192) (7/16384) r5baabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b30ec3c2c349f73.valid
theorem cents5baabababababaaa : SqPack.T5.Geo12.S2b30ec3c2c349f73.fees.pass 5 74 (select hg5baabababababaaa hw) (select vg5baabababababaaa vw) = true := by decide +kernel
theorem g5baabababababaaa : At table 5 74 (3/8192) (7/16384) r5baabababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababaaa hg5baabababababaaa vg5baabababababaaa cents5baabababababaaa
noncomputable def r5baabababababaab : Panel := {r5baabababababaa with xl := r5baabababababaa.xl.mid r5baabababababaa.xr}
noncomputable def hg5baabababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baabababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababaab : SqPack.T5.Geo12.Sf6d6a3efc33aed57.fees.valid (3/8192) (7/16384) r5baabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d6a3efc33aed57.valid
theorem cents5baabababababaab : SqPack.T5.Geo12.Sf6d6a3efc33aed57.fees.pass 5 74 (select hg5baabababababaab hw) (select vg5baabababababaab vw) = true := by decide +kernel
theorem g5baabababababaab : At table 5 74 (3/8192) (7/16384) r5baabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababaab hg5baabababababaab vg5baabababababaab cents5baabababababaab
theorem g5baabababababaa : At table 5 74 (3/8192) (7/16384) r5baabababababaa := cutX (region := r5baabababababaa) g5baabababababaaa g5baabababababaab
noncomputable def r5baabababababab : Panel := {r5baabababababa with yl := r5baabababababa.yl.mid r5baabababababa.yr}
noncomputable def hg5baabababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5baabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababab : SqPack.T5.Geo12.S62b5b62614ebe886.fees.valid (3/8192) (7/16384) r5baabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b5b62614ebe886.valid
theorem cents5baabababababab : SqPack.T5.Geo12.S62b5b62614ebe886.fees.pass 5 74 (select hg5baabababababab hw) (select vg5baabababababab vw) = true := by decide +kernel
theorem g5baabababababab : At table 5 74 (3/8192) (7/16384) r5baabababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababab hg5baabababababab vg5baabababababab cents5baabababababab
theorem g5baabababababa : At table 5 74 (3/8192) (7/16384) r5baabababababa := cutY (region := r5baabababababa) g5baabababababaa g5baabababababab
noncomputable def r5baabababababb : Panel := {r5baababababab with xl := r5baababababab.xl.mid r5baababababab.xr}
noncomputable def r5baabababababba : Panel := {r5baabababababb with yr := r5baabababababb.yl.mid r5baabababababb.yr}
noncomputable def hg5baabababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababba : SqPack.T5.Geo12.S252d9013681352d3.fees.valid (3/8192) (7/16384) r5baabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252d9013681352d3.valid
theorem cents5baabababababba : SqPack.T5.Geo12.S252d9013681352d3.fees.pass 5 74 (select hg5baabababababba hw) (select vg5baabababababba vw) = true := by decide +kernel
theorem g5baabababababba : At table 5 74 (3/8192) (7/16384) r5baabababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababba hg5baabababababba vg5baabababababba cents5baabababababba
noncomputable def r5baabababababbb : Panel := {r5baabababababb with yl := r5baabababababb.yl.mid r5baabababababb.yr}
noncomputable def r5baabababababbba : Panel := {r5baabababababbb with yr := r5baabababababbb.yl.mid r5baabababababbb.yr}
noncomputable def hg5baabababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababbba : SqPack.T5.Geo12.S02f2c43f2dfa349b.fees.valid (3/8192) (7/16384) r5baabababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f2c43f2dfa349b.valid
theorem cents5baabababababbba : SqPack.T5.Geo12.S02f2c43f2dfa349b.fees.pass 5 74 (select hg5baabababababbba hw) (select vg5baabababababbba vw) = true := by decide +kernel
theorem g5baabababababbba : At table 5 74 (3/8192) (7/16384) r5baabababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbba hg5baabababababbba vg5baabababababbba cents5baabababababbba
noncomputable def r5baabababababbbb : Panel := {r5baabababababbb with yl := r5baabababababbb.yl.mid r5baabababababbb.yr}
noncomputable def r5baabababababbbba : Panel := {r5baabababababbbb with xr := r5baabababababbbb.xl.mid r5baabababababbbb.xr}
noncomputable def hg5baabababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baabababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababbbba : SqPack.T5.Geo12.S6976afdeaada08cd.fees.valid (3/8192) (7/16384) r5baabababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6976afdeaada08cd.valid
theorem cents5baabababababbbba : SqPack.T5.Geo12.S6976afdeaada08cd.fees.pass 5 74 (select hg5baabababababbbba hw) (select vg5baabababababbbba vw) = true := by decide +kernel
theorem g5baabababababbbba : At table 5 74 (3/8192) (7/16384) r5baabababababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbbba hg5baabababababbbba vg5baabababababbbba cents5baabababababbbba
noncomputable def r5baabababababbbbb : Panel := {r5baabababababbbb with xl := r5baabababababbbb.xl.mid r5baabababababbbb.xr}
noncomputable def hg5baabababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1]]
noncomputable def vg5baabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababbbbb : SqPack.T5.Geo12.S97f3ab603a73d724.fees.valid (3/8192) (7/16384) r5baabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f3ab603a73d724.valid
theorem cents5baabababababbbbb : SqPack.T5.Geo12.S97f3ab603a73d724.fees.pass 5 74 (select hg5baabababababbbbb hw) (select vg5baabababababbbbb vw) = true := by decide +kernel
theorem g5baabababababbbbb : At table 5 74 (3/8192) (7/16384) r5baabababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbbbb hg5baabababababbbbb vg5baabababababbbbb cents5baabababababbbbb
theorem g5baabababababbbb : At table 5 74 (3/8192) (7/16384) r5baabababababbbb := cutX (region := r5baabababababbbb) g5baabababababbbba g5baabababababbbbb
theorem g5baabababababbb : At table 5 74 (3/8192) (7/16384) r5baabababababbb := cutY (region := r5baabababababbb) g5baabababababbba g5baabababababbbb
theorem g5baabababababb : At table 5 74 (3/8192) (7/16384) r5baabababababb := cutY (region := r5baabababababb) g5baabababababba g5baabababababbb
theorem g5baababababab : At table 5 74 (3/8192) (7/16384) r5baababababab := cutX (region := r5baababababab) g5baabababababa g5baabababababb
theorem g5baababababa : At table 5 74 (3/8192) (7/16384) r5baababababa := cutY (region := r5baababababa) g5baababababaa g5baababababab
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5baababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababb : SqPack.T5.Geo12.Sfb101177ae10c4ee.fees.valid (3/8192) (7/16384) r5baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb101177ae10c4ee.valid
theorem cents5baababababb : SqPack.T5.Geo12.Sfb101177ae10c4ee.fees.pass 5 74 (select hg5baababababb hw) (select vg5baababababb vw) = true := by decide +kernel
theorem g5baababababb : At table 5 74 (3/8192) (7/16384) r5baababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababababb hg5baababababb vg5baababababb cents5baababababb
theorem g5baabababab : At table 5 74 (3/8192) (7/16384) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
theorem g5baabababa : At table 5 74 (3/8192) (7/16384) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with xr := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with xr := r5baabababbaa.xl.mid r5baabababbaa.xr}
noncomputable def r5baabababbaaaa : Panel := {r5baabababbaaa with yr := r5baabababbaaa.yl.mid r5baabababbaaa.yr}
noncomputable def hg5baabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaaa : SqPack.T5.Geo12.S289726c6fa60798d.fees.valid (3/8192) (7/16384) r5baabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289726c6fa60798d.valid
theorem cents5baabababbaaaa : SqPack.T5.Geo12.S289726c6fa60798d.fees.pass 5 74 (select hg5baabababbaaaa hw) (select vg5baabababbaaaa vw) = true := by decide +kernel
theorem g5baabababbaaaa : At table 5 74 (3/8192) (7/16384) r5baabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaaa hg5baabababbaaaa vg5baabababbaaaa cents5baabababbaaaa
noncomputable def r5baabababbaaab : Panel := {r5baabababbaaa with yl := r5baabababbaaa.yl.mid r5baabababbaaa.yr}
noncomputable def r5baabababbaaaba : Panel := {r5baabababbaaab with yr := r5baabababbaaab.yl.mid r5baabababbaaab.yr}
noncomputable def hg5baabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaaba : SqPack.T5.Geo12.Sef8b5cfb403ff794.fees.valid (3/8192) (7/16384) r5baabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8b5cfb403ff794.valid
theorem cents5baabababbaaaba : SqPack.T5.Geo12.Sef8b5cfb403ff794.fees.pass 5 74 (select hg5baabababbaaaba hw) (select vg5baabababbaaaba vw) = true := by decide +kernel
theorem g5baabababbaaaba : At table 5 74 (3/8192) (7/16384) r5baabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaaba hg5baabababbaaaba vg5baabababbaaaba cents5baabababbaaaba
noncomputable def r5baabababbaaabb : Panel := {r5baabababbaaab with yl := r5baabababbaaab.yl.mid r5baabababbaaab.yr}
noncomputable def hg5baabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabb : SqPack.T5.Geo12.S84028f1e673879ae.fees.valid (3/8192) (7/16384) r5baabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84028f1e673879ae.valid
theorem cents5baabababbaaabb : SqPack.T5.Geo12.S84028f1e673879ae.fees.pass 5 74 (select hg5baabababbaaabb hw) (select vg5baabababbaaabb vw) = true := by decide +kernel
theorem g5baabababbaaabb : At table 5 74 (3/8192) (7/16384) r5baabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabb hg5baabababbaaabb vg5baabababbaaabb cents5baabababbaaabb
theorem g5baabababbaaab : At table 5 74 (3/8192) (7/16384) r5baabababbaaab := cutY (region := r5baabababbaaab) g5baabababbaaaba g5baabababbaaabb
theorem g5baabababbaaa : At table 5 74 (3/8192) (7/16384) r5baabababbaaa := cutY (region := r5baabababbaaa) g5baabababbaaaa g5baabababbaaab
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with xl := r5baabababbaa.xl.mid r5baabababbaa.xr}
noncomputable def hg5baabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaab : SqPack.T5.Geo12.S2cc4b5c2f8a9ae2e.fees.valid (3/8192) (7/16384) r5baabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc4b5c2f8a9ae2e.valid
theorem cents5baabababbaab : SqPack.T5.Geo12.S2cc4b5c2f8a9ae2e.fees.pass 5 74 (select hg5baabababbaab hw) (select vg5baabababbaab vw) = true := by decide +kernel
theorem g5baabababbaab : At table 5 74 (3/8192) (7/16384) r5baabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaab hg5baabababbaab vg5baabababbaab cents5baabababbaab
theorem g5baabababbaa : At table 5 74 (3/8192) (7/16384) r5baabababbaa := cutX (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with xl := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Geo12.S42034a00ce1cb549.fees.valid (3/8192) (7/16384) r5baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42034a00ce1cb549.valid
theorem cents5baabababbab : SqPack.T5.Geo12.S42034a00ce1cb549.fees.pass 5 74 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 5 74 (3/8192) (7/16384) r5baabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 5 74 (3/8192) (7/16384) r5baabababba := cutX (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Geo12.S07045560968d8e3c.fees.valid (3/8192) (7/16384) r5baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07045560968d8e3c.valid
theorem cents5baabababbb : SqPack.T5.Geo12.S07045560968d8e3c.fees.pass 5 74 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 5 74 (3/8192) (7/16384) r5baabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 5 74 (3/8192) (7/16384) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 5 74 (3/8192) (7/16384) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 5 74 (3/8192) (7/16384) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with xr := r5baababba.xl.mid r5baababba.xr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.S8605c1dfb0082d8b.fees.valid (3/8192) (7/16384) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8605c1dfb0082d8b.valid
theorem cents5baababbaa : SqPack.T5.Geo12.S8605c1dfb0082d8b.fees.pass 5 74 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 5 74 (3/8192) (7/16384) r5baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with xl := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Geo12.Sa2ecc3d04776f1af.fees.valid (3/8192) (7/16384) r5baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ecc3d04776f1af.valid
theorem cents5baababbabaa : SqPack.T5.Geo12.Sa2ecc3d04776f1af.fees.pass 5 74 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 5 74 (3/8192) (7/16384) r5baababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabab : SqPack.T5.Geo12.S65a6790bcdaa37d9.fees.valid (3/8192) (7/16384) r5baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a6790bcdaa37d9.valid
theorem cents5baababbabab : SqPack.T5.Geo12.S65a6790bcdaa37d9.fees.pass 5 74 (select hg5baababbabab hw) (select vg5baababbabab vw) = true := by decide +kernel
theorem g5baababbabab : At table 5 74 (3/8192) (7/16384) r5baababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabab hg5baababbabab vg5baababbabab cents5baababbabab
theorem g5baababbaba : At table 5 74 (3/8192) (7/16384) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with yl := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def hg5baababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabb : SqPack.T5.Geo12.S560723ee4687561f.fees.valid (3/8192) (7/16384) r5baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560723ee4687561f.valid
theorem cents5baababbabb : SqPack.T5.Geo12.S560723ee4687561f.fees.pass 5 74 (select hg5baababbabb hw) (select vg5baababbabb vw) = true := by decide +kernel
theorem g5baababbabb : At table 5 74 (3/8192) (7/16384) r5baababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabb hg5baababbabb vg5baababbabb cents5baababbabb
theorem g5baababbab : At table 5 74 (3/8192) (7/16384) r5baababbab := cutY (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 74 (3/8192) (7/16384) r5baababba := cutX (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.valid (3/8192) (7/16384) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7717efbc50de425.valid
theorem cents5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.pass 5 74 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 5 74 (3/8192) (7/16384) r5baababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo12.S7532e0cb6193c27a.fees.valid (3/8192) (7/16384) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7532e0cb6193c27a.valid
theorem cents5baababbbb : SqPack.T5.Geo12.S7532e0cb6193c27a.fees.pass 5 74 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 74 (3/8192) (7/16384) r5baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 74 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 74 (3/8192) (7/16384) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 5 74 (3/8192) (7/16384) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
#print axioms g5baabab
end SqPack.T5.Cell21.Alt5N74B0
