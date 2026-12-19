import SqPack.T5.Geo12.P05510
import SqPack.T5.Geo12.P05513
import SqPack.T5.Geo12.P05514
import SqPack.T5.Geo12.P05823
import SqPack.T5.Geo12.P05824
import SqPack.T5.Geo12.P05825
import SqPack.T5.Geo12.P05826
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with xr := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with yr := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def r5baababaaaaaa : Panel := {r5baababaaaaa with yr := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def hg5baababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaa : SqPack.T5.Geo12.S9e81c001f82524f1.fees.valid (3/8192) (7/16384) r5baababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e81c001f82524f1.valid
theorem cents5baababaaaaaa : SqPack.T5.Geo12.S9e81c001f82524f1.fees.pass 5 84 (select hg5baababaaaaaa hw) (select vg5baababaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaa : At table 5 84 (3/8192) (7/16384) r5baababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaa hg5baababaaaaaa vg5baababaaaaaa cents5baababaaaaaa
noncomputable def r5baababaaaaab : Panel := {r5baababaaaaa with yl := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with yr := r5baababaaaaab.yl.mid r5baababaaaaab.yr}
noncomputable def hg5baababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaba : SqPack.T5.Geo12.S2ac835f3dd587cc1.fees.valid (3/8192) (7/16384) r5baababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac835f3dd587cc1.valid
theorem cents5baababaaaaaba : SqPack.T5.Geo12.S2ac835f3dd587cc1.fees.pass 5 84 (select hg5baababaaaaaba hw) (select vg5baababaaaaaba vw) = true := by decide +kernel
theorem g5baababaaaaaba : At table 5 84 (3/8192) (7/16384) r5baababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaba hg5baababaaaaaba vg5baababaaaaaba cents5baababaaaaaba
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with yl := r5baababaaaaab.yl.mid r5baababaaaaab.yr}
noncomputable def r5baababaaaaabba : Panel := {r5baababaaaaabb with yr := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbaa : Panel := {r5baababaaaaabba with yr := r5baababaaaaabba.yl.mid r5baababaaaaabba.yr}
noncomputable def hg5baababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbaa : SqPack.T5.Geo12.S063692f1d01de9a2.fees.valid (3/8192) (7/16384) r5baababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063692f1d01de9a2.valid
theorem cents5baababaaaaabbaa : SqPack.T5.Geo12.S063692f1d01de9a2.fees.pass 5 84 (select hg5baababaaaaabbaa hw) (select vg5baababaaaaabbaa vw) = true := by decide +kernel
theorem g5baababaaaaabbaa : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbaa hg5baababaaaaabbaa vg5baababaaaaabbaa cents5baababaaaaabbaa
noncomputable def r5baababaaaaabbab : Panel := {r5baababaaaaabba with yl := r5baababaaaaabba.yl.mid r5baababaaaaabba.yr}
noncomputable def r5baababaaaaabbaba : Panel := {r5baababaaaaabbab with yr := r5baababaaaaabbab.yl.mid r5baababaaaaabbab.yr}
noncomputable def hg5baababaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbaba : SqPack.T5.Geo12.Sbaacbf78b86f2428.fees.valid (3/8192) (7/16384) r5baababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaacbf78b86f2428.valid
theorem cents5baababaaaaabbaba : SqPack.T5.Geo12.Sbaacbf78b86f2428.fees.pass 5 84 (select hg5baababaaaaabbaba hw) (select vg5baababaaaaabbaba vw) = true := by decide +kernel
theorem g5baababaaaaabbaba : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbaba hg5baababaaaaabbaba vg5baababaaaaabbaba cents5baababaaaaabbaba
noncomputable def r5baababaaaaabbabb : Panel := {r5baababaaaaabbab with yl := r5baababaaaaabbab.yl.mid r5baababaaaaabbab.yr}
noncomputable def r5baababaaaaabbabba : Panel := {r5baababaaaaabbabb with xr := r5baababaaaaabbabb.xl.mid r5baababaaaaabbabb.xr}
noncomputable def hg5baababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5baababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabba : SqPack.T5.Geo12.Se88cffbfc02ee6ed.fees.valid (3/8192) (7/16384) r5baababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88cffbfc02ee6ed.valid
theorem cents5baababaaaaabbabba : SqPack.T5.Geo12.Se88cffbfc02ee6ed.fees.pass 5 84 (select hg5baababaaaaabbabba hw) (select vg5baababaaaaabbabba vw) = true := by decide +kernel
theorem g5baababaaaaabbabba : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabba hg5baababaaaaabbabba vg5baababaaaaabbabba cents5baababaaaaabbabba
noncomputable def r5baababaaaaabbabbb : Panel := {r5baababaaaaabbabb with xl := r5baababaaaaabbabb.xl.mid r5baababaaaaabbabb.xr}
noncomputable def hg5baababaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabbb : SqPack.T5.Geo12.S9013708d24544aea.fees.valid (3/8192) (7/16384) r5baababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9013708d24544aea.valid
theorem cents5baababaaaaabbabbb : SqPack.T5.Geo12.S9013708d24544aea.fees.pass 5 84 (select hg5baababaaaaabbabbb hw) (select vg5baababaaaaabbabbb vw) = true := by decide +kernel
theorem g5baababaaaaabbabbb : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabbb hg5baababaaaaabbabbb vg5baababaaaaabbabbb cents5baababaaaaabbabbb
theorem g5baababaaaaabbabb : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbabb := cutX (region := r5baababaaaaabbabb) g5baababaaaaabbabba g5baababaaaaabbabbb
theorem g5baababaaaaabbab : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbab := cutY (region := r5baababaaaaabbab) g5baababaaaaabbaba g5baababaaaaabbabb
theorem g5baababaaaaabba : At table 5 84 (3/8192) (7/16384) r5baababaaaaabba := cutY (region := r5baababaaaaabba) g5baababaaaaabbaa g5baababaaaaabbab
noncomputable def r5baababaaaaabbb : Panel := {r5baababaaaaabb with yl := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbba : Panel := {r5baababaaaaabbb with xr := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def hg5baababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbba : SqPack.T5.Geo12.Sebbb025f4841a6ed.fees.valid (3/8192) (7/16384) r5baababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbb025f4841a6ed.valid
theorem cents5baababaaaaabbba : SqPack.T5.Geo12.Sebbb025f4841a6ed.fees.pass 5 84 (select hg5baababaaaaabbba hw) (select vg5baababaaaaabbba vw) = true := by decide +kernel
theorem g5baababaaaaabbba : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbba hg5baababaaaaabbba vg5baababaaaaabbba cents5baababaaaaabbba
noncomputable def r5baababaaaaabbbb : Panel := {r5baababaaaaabbb with xl := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbba : Panel := {r5baababaaaaabbbb with yr := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbba : SqPack.T5.Geo12.Sc3cdd889019d3d6e.fees.valid (3/8192) (7/16384) r5baababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cdd889019d3d6e.valid
theorem cents5baababaaaaabbbba : SqPack.T5.Geo12.Sc3cdd889019d3d6e.fees.pass 5 84 (select hg5baababaaaaabbbba hw) (select vg5baababaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaaabbbba : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbba hg5baababaaaaabbbba vg5baababaaaaabbbba cents5baababaaaaabbbba
noncomputable def r5baababaaaaabbbbb : Panel := {r5baababaaaaabbbb with yl := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,5,1]]
noncomputable def vg5baababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbb : SqPack.T5.Geo12.S076043574b29ae8b.fees.valid (3/8192) (7/16384) r5baababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076043574b29ae8b.valid
theorem cents5baababaaaaabbbbb : SqPack.T5.Geo12.S076043574b29ae8b.fees.pass 5 84 (select hg5baababaaaaabbbbb hw) (select vg5baababaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbb : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbb hg5baababaaaaabbbbb vg5baababaaaaabbbbb cents5baababaaaaabbbbb
theorem g5baababaaaaabbbb : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbbb := cutY (region := r5baababaaaaabbbb) g5baababaaaaabbbba g5baababaaaaabbbbb
theorem g5baababaaaaabbb : At table 5 84 (3/8192) (7/16384) r5baababaaaaabbb := cutX (region := r5baababaaaaabbb) g5baababaaaaabbba g5baababaaaaabbbb
theorem g5baababaaaaabb : At table 5 84 (3/8192) (7/16384) r5baababaaaaabb := cutY (region := r5baababaaaaabb) g5baababaaaaabba g5baababaaaaabbb
theorem g5baababaaaaab : At table 5 84 (3/8192) (7/16384) r5baababaaaaab := cutY (region := r5baababaaaaab) g5baababaaaaaba g5baababaaaaabb
theorem g5baababaaaaa : At table 5 84 (3/8192) (7/16384) r5baababaaaaa := cutY (region := r5baababaaaaa) g5baababaaaaaa g5baababaaaaab
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with yl := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def hg5baababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaab : SqPack.T5.Geo12.Sc4b1600c4c8de04b.fees.valid (3/8192) (7/16384) r5baababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b1600c4c8de04b.valid
theorem cents5baababaaaab : SqPack.T5.Geo12.Sc4b1600c4c8de04b.fees.pass 5 84 (select hg5baababaaaab hw) (select vg5baababaaaab vw) = true := by decide +kernel
theorem g5baababaaaab : At table 5 84 (3/8192) (7/16384) r5baababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaab hg5baababaaaab vg5baababaaaab cents5baababaaaab
theorem g5baababaaaa : At table 5 84 (3/8192) (7/16384) r5baababaaaa := cutY (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with xl := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaba : Panel := {r5baababaaab with yr := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def hg5baababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaba : SqPack.T5.Geo12.Sd41e9cbd337d68c0.fees.valid (3/8192) (7/16384) r5baababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41e9cbd337d68c0.valid
theorem cents5baababaaaba : SqPack.T5.Geo12.Sd41e9cbd337d68c0.fees.pass 5 84 (select hg5baababaaaba hw) (select vg5baababaaaba vw) = true := by decide +kernel
theorem g5baababaaaba : At table 5 84 (3/8192) (7/16384) r5baababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaba hg5baababaaaba vg5baababaaaba cents5baababaaaba
noncomputable def r5baababaaabb : Panel := {r5baababaaab with yl := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def r5baababaaabba : Panel := {r5baababaaabb with yr := r5baababaaabb.yl.mid r5baababaaabb.yr}
noncomputable def r5baababaaabbaa : Panel := {r5baababaaabba with yr := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def r5baababaaabbaaa : Panel := {r5baababaaabbaa with yr := r5baababaaabbaa.yl.mid r5baababaaabbaa.yr}
noncomputable def r5baababaaabbaaaa : Panel := {r5baababaaabbaaa with xr := r5baababaaabbaaa.xl.mid r5baababaaabbaaa.xr}
noncomputable def r5baababaaabbaaaaa : Panel := {r5baababaaabbaaaa with yr := r5baababaaabbaaaa.yl.mid r5baababaaabbaaaa.yr}
noncomputable def hg5baababaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaa : SqPack.T5.Geo12.Sc0b54af36ca15c4e.fees.valid (3/8192) (7/16384) r5baababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b54af36ca15c4e.valid
theorem cents5baababaaabbaaaaa : SqPack.T5.Geo12.Sc0b54af36ca15c4e.fees.pass 5 84 (select hg5baababaaabbaaaaa hw) (select vg5baababaaabbaaaaa vw) = true := by decide +kernel
theorem g5baababaaabbaaaaa : At table 5 84 (3/8192) (7/16384) r5baababaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaa hg5baababaaabbaaaaa vg5baababaaabbaaaaa cents5baababaaabbaaaaa
noncomputable def r5baababaaabbaaaab : Panel := {r5baababaaabbaaaa with yl := r5baababaaabbaaaa.yl.mid r5baababaaabbaaaa.yr}
noncomputable def hg5baababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5baababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaab : SqPack.T5.Geo12.S5b7ddcda62679b4e.fees.valid (3/8192) (7/16384) r5baababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7ddcda62679b4e.valid
theorem cents5baababaaabbaaaab : SqPack.T5.Geo12.S5b7ddcda62679b4e.fees.pass 5 84 (select hg5baababaaabbaaaab hw) (select vg5baababaaabbaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaaab : At table 5 84 (3/8192) (7/16384) r5baababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaab hg5baababaaabbaaaab vg5baababaaabbaaaab cents5baababaaabbaaaab
theorem g5baababaaabbaaaa : At table 5 84 (3/8192) (7/16384) r5baababaaabbaaaa := cutY (region := r5baababaaabbaaaa) g5baababaaabbaaaaa g5baababaaabbaaaab
noncomputable def r5baababaaabbaaab : Panel := {r5baababaaabbaaa with xl := r5baababaaabbaaa.xl.mid r5baababaaabbaaa.xr}
noncomputable def hg5baababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5baababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaab : SqPack.T5.Geo12.S425287ab76c7912d.fees.valid (3/8192) (7/16384) r5baababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425287ab76c7912d.valid
theorem cents5baababaaabbaaab : SqPack.T5.Geo12.S425287ab76c7912d.fees.pass 5 84 (select hg5baababaaabbaaab hw) (select vg5baababaaabbaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaab : At table 5 84 (3/8192) (7/16384) r5baababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaab hg5baababaaabbaaab vg5baababaaabbaaab cents5baababaaabbaaab
theorem g5baababaaabbaaa : At table 5 84 (3/8192) (7/16384) r5baababaaabbaaa := cutX (region := r5baababaaabbaaa) g5baababaaabbaaaa g5baababaaabbaaab
noncomputable def r5baababaaabbaab : Panel := {r5baababaaabbaa with yl := r5baababaaabbaa.yl.mid r5baababaaabbaa.yr}
noncomputable def hg5baababaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,4,0,1]]
noncomputable def vg5baababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaab : SqPack.T5.Geo12.S90a964daa4009db2.fees.valid (3/8192) (7/16384) r5baababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a964daa4009db2.valid
theorem cents5baababaaabbaab : SqPack.T5.Geo12.S90a964daa4009db2.fees.pass 5 84 (select hg5baababaaabbaab hw) (select vg5baababaaabbaab vw) = true := by decide +kernel
theorem g5baababaaabbaab : At table 5 84 (3/8192) (7/16384) r5baababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaab hg5baababaaabbaab vg5baababaaabbaab cents5baababaaabbaab
theorem g5baababaaabbaa : At table 5 84 (3/8192) (7/16384) r5baababaaabbaa := cutY (region := r5baababaaabbaa) g5baababaaabbaaa g5baababaaabbaab
noncomputable def r5baababaaabbab : Panel := {r5baababaaabba with yl := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def hg5baababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbab : SqPack.T5.Geo12.S7385552a7e8e9df6.fees.valid (3/8192) (7/16384) r5baababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7385552a7e8e9df6.valid
theorem cents5baababaaabbab : SqPack.T5.Geo12.S7385552a7e8e9df6.fees.pass 5 84 (select hg5baababaaabbab hw) (select vg5baababaaabbab vw) = true := by decide +kernel
theorem g5baababaaabbab : At table 5 84 (3/8192) (7/16384) r5baababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbab hg5baababaaabbab vg5baababaaabbab cents5baababaaabbab
theorem g5baababaaabba : At table 5 84 (3/8192) (7/16384) r5baababaaabba := cutY (region := r5baababaaabba) g5baababaaabbaa g5baababaaabbab
noncomputable def r5baababaaabbb : Panel := {r5baababaaabb with yl := r5baababaaabb.yl.mid r5baababaaabb.yr}
noncomputable def hg5baababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbb : SqPack.T5.Geo12.S7c8c098f055dc1ba.fees.valid (3/8192) (7/16384) r5baababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8c098f055dc1ba.valid
theorem cents5baababaaabbb : SqPack.T5.Geo12.S7c8c098f055dc1ba.fees.pass 5 84 (select hg5baababaaabbb hw) (select vg5baababaaabbb vw) = true := by decide +kernel
theorem g5baababaaabbb : At table 5 84 (3/8192) (7/16384) r5baababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbb hg5baababaaabbb vg5baababaaabbb cents5baababaaabbb
theorem g5baababaaabb : At table 5 84 (3/8192) (7/16384) r5baababaaabb := cutY (region := r5baababaaabb) g5baababaaabba g5baababaaabbb
theorem g5baababaaab : At table 5 84 (3/8192) (7/16384) r5baababaaab := cutY (region := r5baababaaab) g5baababaaaba g5baababaaabb
theorem g5baababaaa : At table 5 84 (3/8192) (7/16384) r5baababaaa := cutX (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with yr := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def hg5baababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaa : SqPack.T5.Geo12.S924adb8150048dfc.fees.valid (3/8192) (7/16384) r5baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924adb8150048dfc.valid
theorem cents5baababaabaa : SqPack.T5.Geo12.S924adb8150048dfc.fees.pass 5 84 (select hg5baababaabaa hw) (select vg5baababaabaa vw) = true := by decide +kernel
theorem g5baababaabaa : At table 5 84 (3/8192) (7/16384) r5baababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaa hg5baababaabaa vg5baababaabaa cents5baababaabaa
noncomputable def r5baababaabab : Panel := {r5baababaaba with yl := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def r5baababaababa : Panel := {r5baababaabab with xr := r5baababaabab.xl.mid r5baababaabab.xr}
noncomputable def hg5baababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababa : SqPack.T5.Geo12.S513a0ba51e9b247f.fees.valid (3/8192) (7/16384) r5baababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513a0ba51e9b247f.valid
theorem cents5baababaababa : SqPack.T5.Geo12.S513a0ba51e9b247f.fees.pass 5 84 (select hg5baababaababa hw) (select vg5baababaababa vw) = true := by decide +kernel
theorem g5baababaababa : At table 5 84 (3/8192) (7/16384) r5baababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababa hg5baababaababa vg5baababaababa cents5baababaababa
noncomputable def r5baababaababb : Panel := {r5baababaabab with xl := r5baababaabab.xl.mid r5baababaabab.xr}
noncomputable def r5baababaababba : Panel := {r5baababaababb with yr := r5baababaababb.yl.mid r5baababaababb.yr}
noncomputable def r5baababaababbaa : Panel := {r5baababaababba with yr := r5baababaababba.yl.mid r5baababaababba.yr}
noncomputable def hg5baababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababbaa : SqPack.T5.Geo12.Sf60bd5415069108a.fees.valid (3/8192) (7/16384) r5baababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60bd5415069108a.valid
theorem cents5baababaababbaa : SqPack.T5.Geo12.Sf60bd5415069108a.fees.pass 5 84 (select hg5baababaababbaa hw) (select vg5baababaababbaa vw) = true := by decide +kernel
theorem g5baababaababbaa : At table 5 84 (3/8192) (7/16384) r5baababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababbaa hg5baababaababbaa vg5baababaababbaa cents5baababaababbaa
noncomputable def r5baababaababbab : Panel := {r5baababaababba with yl := r5baababaababba.yl.mid r5baababaababba.yr}
noncomputable def r5baababaababbaba : Panel := {r5baababaababbab with xr := r5baababaababbab.xl.mid r5baababaababbab.xr}
noncomputable def hg5baababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababbaba : SqPack.T5.Geo12.Sab24e9081487c2c5.fees.valid (3/8192) (7/16384) r5baababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab24e9081487c2c5.valid
theorem cents5baababaababbaba : SqPack.T5.Geo12.Sab24e9081487c2c5.fees.pass 5 84 (select hg5baababaababbaba hw) (select vg5baababaababbaba vw) = true := by decide +kernel
theorem g5baababaababbaba : At table 5 84 (3/8192) (7/16384) r5baababaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababbaba hg5baababaababbaba vg5baababaababbaba cents5baababaababbaba
noncomputable def r5baababaababbabb : Panel := {r5baababaababbab with xl := r5baababaababbab.xl.mid r5baababaababbab.xr}
noncomputable def hg5baababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababbabb : SqPack.T5.Geo12.Sac3baf2a15052a27.fees.valid (3/8192) (7/16384) r5baababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3baf2a15052a27.valid
theorem cents5baababaababbabb : SqPack.T5.Geo12.Sac3baf2a15052a27.fees.pass 5 84 (select hg5baababaababbabb hw) (select vg5baababaababbabb vw) = true := by decide +kernel
theorem g5baababaababbabb : At table 5 84 (3/8192) (7/16384) r5baababaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababbabb hg5baababaababbabb vg5baababaababbabb cents5baababaababbabb
theorem g5baababaababbab : At table 5 84 (3/8192) (7/16384) r5baababaababbab := cutX (region := r5baababaababbab) g5baababaababbaba g5baababaababbabb
theorem g5baababaababba : At table 5 84 (3/8192) (7/16384) r5baababaababba := cutY (region := r5baababaababba) g5baababaababbaa g5baababaababbab
noncomputable def r5baababaababbb : Panel := {r5baababaababb with yl := r5baababaababb.yl.mid r5baababaababb.yr}
noncomputable def hg5baababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababbb : SqPack.T5.Geo12.S97b3e36965f6e709.fees.valid (3/8192) (7/16384) r5baababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b3e36965f6e709.valid
theorem cents5baababaababbb : SqPack.T5.Geo12.S97b3e36965f6e709.fees.pass 5 84 (select hg5baababaababbb hw) (select vg5baababaababbb vw) = true := by decide +kernel
theorem g5baababaababbb : At table 5 84 (3/8192) (7/16384) r5baababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababbb hg5baababaababbb vg5baababaababbb cents5baababaababbb
theorem g5baababaababb : At table 5 84 (3/8192) (7/16384) r5baababaababb := cutY (region := r5baababaababb) g5baababaababba g5baababaababbb
theorem g5baababaabab : At table 5 84 (3/8192) (7/16384) r5baababaabab := cutX (region := r5baababaabab) g5baababaababa g5baababaababb
theorem g5baababaaba : At table 5 84 (3/8192) (7/16384) r5baababaaba := cutY (region := r5baababaaba) g5baababaabaa g5baababaabab
noncomputable def r5baababaabb : Panel := {r5baababaab with yl := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabb : SqPack.T5.Geo12.Sba426952e0584a6f.fees.valid (3/8192) (7/16384) r5baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba426952e0584a6f.valid
theorem cents5baababaabb : SqPack.T5.Geo12.Sba426952e0584a6f.fees.pass 5 84 (select hg5baababaabb hw) (select vg5baababaabb vw) = true := by decide +kernel
theorem g5baababaabb : At table 5 84 (3/8192) (7/16384) r5baababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabb hg5baababaabb vg5baababaabb cents5baababaabb
theorem g5baababaab : At table 5 84 (3/8192) (7/16384) r5baababaab := cutY (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 5 84 (3/8192) (7/16384) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaa : SqPack.T5.Geo12.S96151172dc081210.fees.valid (3/8192) (7/16384) r5baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96151172dc081210.valid
theorem cents5baabababaa : SqPack.T5.Geo12.S96151172dc081210.fees.pass 5 84 (select hg5baabababaa hw) (select vg5baabababaa vw) = true := by decide +kernel
theorem g5baabababaa : At table 5 84 (3/8192) (7/16384) r5baabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaa hg5baabababaa vg5baabababaa cents5baabababaa
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def r5baababababaa : Panel := {r5baababababa with yr := r5baababababa.yl.mid r5baababababa.yr}
noncomputable def hg5baababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababaa : SqPack.T5.Geo12.Se7d014704c7d312f.fees.valid (3/8192) (7/16384) r5baababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d014704c7d312f.valid
theorem cents5baababababaa : SqPack.T5.Geo12.Se7d014704c7d312f.fees.pass 5 84 (select hg5baababababaa hw) (select vg5baababababaa vw) = true := by decide +kernel
theorem g5baababababaa : At table 5 84 (3/8192) (7/16384) r5baababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababababaa hg5baababababaa vg5baababababaa cents5baababababaa
noncomputable def r5baababababab : Panel := {r5baababababa with yl := r5baababababa.yl.mid r5baababababa.yr}
noncomputable def r5baabababababa : Panel := {r5baababababab with xr := r5baababababab.xl.mid r5baababababab.xr}
noncomputable def r5baabababababaa : Panel := {r5baabababababa with xr := r5baabababababa.xl.mid r5baabababababa.xr}
noncomputable def hg5baabababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababaa : SqPack.T5.Geo12.S90b0a324a84472ab.fees.valid (3/8192) (7/16384) r5baabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b0a324a84472ab.valid
theorem cents5baabababababaa : SqPack.T5.Geo12.S90b0a324a84472ab.fees.pass 5 84 (select hg5baabababababaa hw) (select vg5baabababababaa vw) = true := by decide +kernel
theorem g5baabababababaa : At table 5 84 (3/8192) (7/16384) r5baabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababaa hg5baabababababaa vg5baabababababaa cents5baabababababaa
noncomputable def r5baabababababab : Panel := {r5baabababababa with xl := r5baabababababa.xl.mid r5baabababababa.xr}
noncomputable def r5baababababababa : Panel := {r5baabababababab with yr := r5baabababababab.yl.mid r5baabababababab.yr}
noncomputable def hg5baababababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababababa : SqPack.T5.Geo12.Sf6d6a3efc33aed57.fees.valid (3/8192) (7/16384) r5baababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d6a3efc33aed57.valid
theorem cents5baababababababa : SqPack.T5.Geo12.Sf6d6a3efc33aed57.fees.pass 5 84 (select hg5baababababababa hw) (select vg5baababababababa vw) = true := by decide +kernel
theorem g5baababababababa : At table 5 84 (3/8192) (7/16384) r5baababababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababababababa hg5baababababababa vg5baababababababa cents5baababababababa
noncomputable def r5baababababababb : Panel := {r5baabababababab with yl := r5baabababababab.yl.mid r5baabababababab.yr}
noncomputable def hg5baababababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababababb : SqPack.T5.Geo12.S05f4d20600bac185.fees.valid (3/8192) (7/16384) r5baababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f4d20600bac185.valid
theorem cents5baababababababb : SqPack.T5.Geo12.S05f4d20600bac185.fees.pass 5 84 (select hg5baababababababb hw) (select vg5baababababababb vw) = true := by decide +kernel
theorem g5baababababababb : At table 5 84 (3/8192) (7/16384) r5baababababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababababababb hg5baababababababb vg5baababababababb cents5baababababababb
theorem g5baabababababab : At table 5 84 (3/8192) (7/16384) r5baabababababab := cutY (region := r5baabababababab) g5baababababababa g5baababababababb
theorem g5baabababababa : At table 5 84 (3/8192) (7/16384) r5baabababababa := cutX (region := r5baabababababa) g5baabababababaa g5baabababababab
noncomputable def r5baabababababb : Panel := {r5baababababab with xl := r5baababababab.xl.mid r5baababababab.xr}
noncomputable def r5baabababababba : Panel := {r5baabababababb with yr := r5baabababababb.yl.mid r5baabababababb.yr}
noncomputable def hg5baabababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababba : SqPack.T5.Geo12.S252d9013681352d3.fees.valid (3/8192) (7/16384) r5baabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252d9013681352d3.valid
theorem cents5baabababababba : SqPack.T5.Geo12.S252d9013681352d3.fees.pass 5 84 (select hg5baabababababba hw) (select vg5baabababababba vw) = true := by decide +kernel
theorem g5baabababababba : At table 5 84 (3/8192) (7/16384) r5baabababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababba hg5baabababababba vg5baabababababba cents5baabababababba
noncomputable def r5baabababababbb : Panel := {r5baabababababb with yl := r5baabababababb.yl.mid r5baabababababb.yr}
noncomputable def r5baabababababbba : Panel := {r5baabababababbb with yr := r5baabababababbb.yl.mid r5baabababababbb.yr}
noncomputable def hg5baabababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5baabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababbba : SqPack.T5.Geo12.S02f2c43f2dfa349b.fees.valid (3/8192) (7/16384) r5baabababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f2c43f2dfa349b.valid
theorem cents5baabababababbba : SqPack.T5.Geo12.S02f2c43f2dfa349b.fees.pass 5 84 (select hg5baabababababbba hw) (select vg5baabababababbba vw) = true := by decide +kernel
theorem g5baabababababbba : At table 5 84 (3/8192) (7/16384) r5baabababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbba hg5baabababababbba vg5baabababababbba cents5baabababababbba
noncomputable def r5baabababababbbb : Panel := {r5baabababababbb with yl := r5baabababababbb.yl.mid r5baabababababbb.yr}
noncomputable def r5baabababababbbba : Panel := {r5baabababababbbb with xr := r5baabababababbbb.xl.mid r5baabababababbbb.xr}
noncomputable def hg5baabababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baabababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababbbba : SqPack.T5.Geo12.S6976afdeaada08cd.fees.valid (3/8192) (7/16384) r5baabababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6976afdeaada08cd.valid
theorem cents5baabababababbbba : SqPack.T5.Geo12.S6976afdeaada08cd.fees.pass 5 84 (select hg5baabababababbbba hw) (select vg5baabababababbbba vw) = true := by decide +kernel
theorem g5baabababababbbba : At table 5 84 (3/8192) (7/16384) r5baabababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbbba hg5baabababababbbba vg5baabababababbbba cents5baabababababbbba
noncomputable def r5baabababababbbbb : Panel := {r5baabababababbbb with xl := r5baabababababbbb.xl.mid r5baabababababbbb.xr}
noncomputable def hg5baabababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababbbbb : SqPack.T5.Geo12.S97f3ab603a73d724.fees.valid (3/8192) (7/16384) r5baabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f3ab603a73d724.valid
theorem cents5baabababababbbbb : SqPack.T5.Geo12.S97f3ab603a73d724.fees.pass 5 84 (select hg5baabababababbbbb hw) (select vg5baabababababbbbb vw) = true := by decide +kernel
theorem g5baabababababbbbb : At table 5 84 (3/8192) (7/16384) r5baabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbbbb hg5baabababababbbbb vg5baabababababbbbb cents5baabababababbbbb
theorem g5baabababababbbb : At table 5 84 (3/8192) (7/16384) r5baabababababbbb := cutX (region := r5baabababababbbb) g5baabababababbbba g5baabababababbbbb
theorem g5baabababababbb : At table 5 84 (3/8192) (7/16384) r5baabababababbb := cutY (region := r5baabababababbb) g5baabababababbba g5baabababababbbb
theorem g5baabababababb : At table 5 84 (3/8192) (7/16384) r5baabababababb := cutY (region := r5baabababababb) g5baabababababba g5baabababababbb
theorem g5baababababab : At table 5 84 (3/8192) (7/16384) r5baababababab := cutX (region := r5baababababab) g5baabababababa g5baabababababb
theorem g5baababababa : At table 5 84 (3/8192) (7/16384) r5baababababa := cutY (region := r5baababababa) g5baababababaa g5baababababab
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5baababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababb : SqPack.T5.Geo12.Sfb101177ae10c4ee.fees.valid (3/8192) (7/16384) r5baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb101177ae10c4ee.valid
theorem cents5baababababb : SqPack.T5.Geo12.Sfb101177ae10c4ee.fees.pass 5 84 (select hg5baababababb hw) (select vg5baababababb vw) = true := by decide +kernel
theorem g5baababababb : At table 5 84 (3/8192) (7/16384) r5baababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababababb hg5baababababb vg5baababababb cents5baababababb
theorem g5baabababab : At table 5 84 (3/8192) (7/16384) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
theorem g5baabababa : At table 5 84 (3/8192) (7/16384) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with yr := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with xr := r5baabababbaa.xl.mid r5baabababbaa.xr}
noncomputable def r5baabababbaaaa : Panel := {r5baabababbaaa with yr := r5baabababbaaa.yl.mid r5baabababbaaa.yr}
noncomputable def hg5baabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaaa : SqPack.T5.Geo12.S289726c6fa60798d.fees.valid (3/8192) (7/16384) r5baabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289726c6fa60798d.valid
theorem cents5baabababbaaaa : SqPack.T5.Geo12.S289726c6fa60798d.fees.pass 5 84 (select hg5baabababbaaaa hw) (select vg5baabababbaaaa vw) = true := by decide +kernel
theorem g5baabababbaaaa : At table 5 84 (3/8192) (7/16384) r5baabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaaa hg5baabababbaaaa vg5baabababbaaaa cents5baabababbaaaa
noncomputable def r5baabababbaaab : Panel := {r5baabababbaaa with yl := r5baabababbaaa.yl.mid r5baabababbaaa.yr}
noncomputable def r5baabababbaaaba : Panel := {r5baabababbaaab with yr := r5baabababbaaab.yl.mid r5baabababbaaab.yr}
noncomputable def hg5baabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaaba : SqPack.T5.Geo12.Sef8b5cfb403ff794.fees.valid (3/8192) (7/16384) r5baabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8b5cfb403ff794.valid
theorem cents5baabababbaaaba : SqPack.T5.Geo12.Sef8b5cfb403ff794.fees.pass 5 84 (select hg5baabababbaaaba hw) (select vg5baabababbaaaba vw) = true := by decide +kernel
theorem g5baabababbaaaba : At table 5 84 (3/8192) (7/16384) r5baabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaaba hg5baabababbaaaba vg5baabababbaaaba cents5baabababbaaaba
noncomputable def r5baabababbaaabb : Panel := {r5baabababbaaab with yl := r5baabababbaaab.yl.mid r5baabababbaaab.yr}
noncomputable def hg5baabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabb : SqPack.T5.Geo12.S84028f1e673879ae.fees.valid (3/8192) (7/16384) r5baabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84028f1e673879ae.valid
theorem cents5baabababbaaabb : SqPack.T5.Geo12.S84028f1e673879ae.fees.pass 5 84 (select hg5baabababbaaabb hw) (select vg5baabababbaaabb vw) = true := by decide +kernel
theorem g5baabababbaaabb : At table 5 84 (3/8192) (7/16384) r5baabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabb hg5baabababbaaabb vg5baabababbaaabb cents5baabababbaaabb
theorem g5baabababbaaab : At table 5 84 (3/8192) (7/16384) r5baabababbaaab := cutY (region := r5baabababbaaab) g5baabababbaaaba g5baabababbaaabb
theorem g5baabababbaaa : At table 5 84 (3/8192) (7/16384) r5baabababbaaa := cutY (region := r5baabababbaaa) g5baabababbaaaa g5baabababbaaab
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with xl := r5baabababbaa.xl.mid r5baabababbaa.xr}
noncomputable def hg5baabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaab : SqPack.T5.Geo12.S2cc4b5c2f8a9ae2e.fees.valid (3/8192) (7/16384) r5baabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc4b5c2f8a9ae2e.valid
theorem cents5baabababbaab : SqPack.T5.Geo12.S2cc4b5c2f8a9ae2e.fees.pass 5 84 (select hg5baabababbaab hw) (select vg5baabababbaab vw) = true := by decide +kernel
theorem g5baabababbaab : At table 5 84 (3/8192) (7/16384) r5baabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaab hg5baabababbaab vg5baabababbaab cents5baabababbaab
theorem g5baabababbaa : At table 5 84 (3/8192) (7/16384) r5baabababbaa := cutX (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with yl := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Geo12.S259977b607423c3e.fees.valid (3/8192) (7/16384) r5baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259977b607423c3e.valid
theorem cents5baabababbab : SqPack.T5.Geo12.S259977b607423c3e.fees.pass 5 84 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 5 84 (3/8192) (7/16384) r5baabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 5 84 (3/8192) (7/16384) r5baabababba := cutY (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbba : SqPack.T5.Geo12.S42034a00ce1cb549.fees.valid (3/8192) (7/16384) r5baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42034a00ce1cb549.valid
theorem cents5baabababbba : SqPack.T5.Geo12.S42034a00ce1cb549.fees.pass 5 84 (select hg5baabababbba hw) (select vg5baabababbba vw) = true := by decide +kernel
theorem g5baabababbba : At table 5 84 (3/8192) (7/16384) r5baabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbba hg5baabababbba vg5baabababbba cents5baabababbba
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def r5baabababbbba : Panel := {r5baabababbbb with xr := r5baabababbbb.xl.mid r5baabababbbb.xr}
noncomputable def hg5baabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbba : SqPack.T5.Geo12.S9f91f320451e58cc.fees.valid (3/8192) (7/16384) r5baabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f91f320451e58cc.valid
theorem cents5baabababbbba : SqPack.T5.Geo12.S9f91f320451e58cc.fees.pass 5 84 (select hg5baabababbbba hw) (select vg5baabababbbba vw) = true := by decide +kernel
theorem g5baabababbbba : At table 5 84 (3/8192) (7/16384) r5baabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbba hg5baabababbbba vg5baabababbbba cents5baabababbbba
noncomputable def r5baabababbbbb : Panel := {r5baabababbbb with xl := r5baabababbbb.xl.mid r5baabababbbb.xr}
noncomputable def r5baabababbbbba : Panel := {r5baabababbbbb with yr := r5baabababbbbb.yl.mid r5baabababbbbb.yr}
noncomputable def r5baabababbbbbaa : Panel := {r5baabababbbbba with yr := r5baabababbbbba.yl.mid r5baabababbbbba.yr}
noncomputable def hg5baabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbaa : SqPack.T5.Geo12.Sb453a7f885abbfd4.fees.valid (3/8192) (7/16384) r5baabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb453a7f885abbfd4.valid
theorem cents5baabababbbbbaa : SqPack.T5.Geo12.Sb453a7f885abbfd4.fees.pass 5 84 (select hg5baabababbbbbaa hw) (select vg5baabababbbbbaa vw) = true := by decide +kernel
theorem g5baabababbbbbaa : At table 5 84 (3/8192) (7/16384) r5baabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbaa hg5baabababbbbbaa vg5baabababbbbbaa cents5baabababbbbbaa
noncomputable def r5baabababbbbbab : Panel := {r5baabababbbbba with yl := r5baabababbbbba.yl.mid r5baabababbbbba.yr}
noncomputable def hg5baabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbab : SqPack.T5.Geo12.S4b0060af0f7ce9c8.fees.valid (3/8192) (7/16384) r5baabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0060af0f7ce9c8.valid
theorem cents5baabababbbbbab : SqPack.T5.Geo12.S4b0060af0f7ce9c8.fees.pass 5 84 (select hg5baabababbbbbab hw) (select vg5baabababbbbbab vw) = true := by decide +kernel
theorem g5baabababbbbbab : At table 5 84 (3/8192) (7/16384) r5baabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbab hg5baabababbbbbab vg5baabababbbbbab cents5baabababbbbbab
theorem g5baabababbbbba : At table 5 84 (3/8192) (7/16384) r5baabababbbbba := cutY (region := r5baabababbbbba) g5baabababbbbbaa g5baabababbbbbab
noncomputable def r5baabababbbbbb : Panel := {r5baabababbbbb with yl := r5baabababbbbb.yl.mid r5baabababbbbb.yr}
noncomputable def hg5baabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbb : SqPack.T5.Geo12.S92752cdb72217894.fees.valid (3/8192) (7/16384) r5baabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92752cdb72217894.valid
theorem cents5baabababbbbbb : SqPack.T5.Geo12.S92752cdb72217894.fees.pass 5 84 (select hg5baabababbbbbb hw) (select vg5baabababbbbbb vw) = true := by decide +kernel
theorem g5baabababbbbbb : At table 5 84 (3/8192) (7/16384) r5baabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbb hg5baabababbbbbb vg5baabababbbbbb cents5baabababbbbbb
theorem g5baabababbbbb : At table 5 84 (3/8192) (7/16384) r5baabababbbbb := cutY (region := r5baabababbbbb) g5baabababbbbba g5baabababbbbbb
theorem g5baabababbbb : At table 5 84 (3/8192) (7/16384) r5baabababbbb := cutX (region := r5baabababbbb) g5baabababbbba g5baabababbbbb
theorem g5baabababbb : At table 5 84 (3/8192) (7/16384) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
theorem g5baabababb : At table 5 84 (3/8192) (7/16384) r5baabababb := cutX (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 5 84 (3/8192) (7/16384) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 5 84 (3/8192) (7/16384) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def hg5baababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababba : SqPack.T5.Geo12.S9b431c1d4fbed34a.fees.valid (3/8192) (7/16384) r5baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b431c1d4fbed34a.valid
theorem cents5baababba : SqPack.T5.Geo12.S9b431c1d4fbed34a.fees.pass 5 84 (select hg5baababba hw) (select vg5baababba vw) = true := by decide +kernel
theorem g5baababba : At table 5 84 (3/8192) (7/16384) r5baababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababba hg5baababba vg5baababba cents5baababba
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.valid (3/8192) (7/16384) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7717efbc50de425.valid
theorem cents5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.pass 5 84 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 5 84 (3/8192) (7/16384) r5baababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def r5baababbbba : Panel := {r5baababbbb with yr := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbba : SqPack.T5.Geo12.S5fca274c816d7934.fees.valid (3/8192) (7/16384) r5baababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fca274c816d7934.valid
theorem cents5baababbbba : SqPack.T5.Geo12.S5fca274c816d7934.fees.pass 5 84 (select hg5baababbbba hw) (select vg5baababbbba vw) = true := by decide +kernel
theorem g5baababbbba : At table 5 84 (3/8192) (7/16384) r5baababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbba hg5baababbbba vg5baababbbba cents5baababbbba
noncomputable def r5baababbbbb : Panel := {r5baababbbb with yl := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbb : SqPack.T5.Geo12.S28f45f5b0af16bb8.fees.valid (3/8192) (7/16384) r5baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f45f5b0af16bb8.valid
theorem cents5baababbbbb : SqPack.T5.Geo12.S28f45f5b0af16bb8.fees.pass 5 84 (select hg5baababbbbb hw) (select vg5baababbbbb vw) = true := by decide +kernel
theorem g5baababbbbb : At table 5 84 (3/8192) (7/16384) r5baababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbb hg5baababbbbb vg5baababbbbb cents5baababbbbb
theorem g5baababbbb : At table 5 84 (3/8192) (7/16384) r5baababbbb := cutY (region := r5baababbbb) g5baababbbba g5baababbbbb
theorem g5baababbb : At table 5 84 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 84 (3/8192) (7/16384) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 5 84 (3/8192) (7/16384) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
#print axioms g5baabab
end SqPack.T5.Cell20.Alt5N84B0
