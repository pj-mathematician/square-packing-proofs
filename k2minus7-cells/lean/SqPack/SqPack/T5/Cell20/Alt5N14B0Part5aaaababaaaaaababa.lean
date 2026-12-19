import SqPack.T5.Geo12.P01057
import SqPack.T5.Geo12.P01068
import SqPack.T5.Geo12.P01079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaaaaababa : Panel := {r5aaaababaaaaaabab with xr := r5aaaababaaaaaabab.xl.mid r5aaaababaaaaaabab.xr}
noncomputable def r5aaaababaaaaaababaa : Panel := {r5aaaababaaaaaababa with yr := r5aaaababaaaaaababa.yl.mid r5aaaababaaaaaababa.yr}
noncomputable def r5aaaababaaaaaababaaa : Panel := {r5aaaababaaaaaababaa with xr := r5aaaababaaaaaababaa.xl.mid r5aaaababaaaaaababaa.xr}
noncomputable def r5aaaababaaaaaababaaaa : Panel := {r5aaaababaaaaaababaaa with yr := r5aaaababaaaaaababaaa.yl.mid r5aaaababaaaaaababaaa.yr}
noncomputable def r5aaaababaaaaaababaaaaa : Panel := {r5aaaababaaaaaababaaaa with xr := r5aaaababaaaaaababaaaa.xl.mid r5aaaababaaaaaababaaaa.xr}
noncomputable def r5aaaababaaaaaababaaaaaa : Panel := {r5aaaababaaaaaababaaaaa with yr := r5aaaababaaaaaababaaaaa.yl.mid r5aaaababaaaaaababaaaaa.yr}
noncomputable def hg5aaaababaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaaa : SqPack.T5.Geo12.Se8a35b19631e89f0.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a35b19631e89f0.valid
theorem cents5aaaababaaaaaababaaaaaa : SqPack.T5.Geo12.Se8a35b19631e89f0.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaaa hw) (select vg5aaaababaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaaa hg5aaaababaaaaaababaaaaaa vg5aaaababaaaaaababaaaaaa cents5aaaababaaaaaababaaaaaa
noncomputable def r5aaaababaaaaaababaaaaab : Panel := {r5aaaababaaaaaababaaaaa with yl := r5aaaababaaaaaababaaaaa.yl.mid r5aaaababaaaaaababaaaaa.yr}
noncomputable def r5aaaababaaaaaababaaaaaba : Panel := {r5aaaababaaaaaababaaaaab with yr := r5aaaababaaaaaababaaaaab.yl.mid r5aaaababaaaaaababaaaaab.yr}
noncomputable def hg5aaaababaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaaba : SqPack.T5.Geo12.S83f51944d96c13a9.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f51944d96c13a9.valid
theorem cents5aaaababaaaaaababaaaaaba : SqPack.T5.Geo12.S83f51944d96c13a9.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaaba hw) (select vg5aaaababaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaaba hg5aaaababaaaaaababaaaaaba vg5aaaababaaaaaababaaaaaba cents5aaaababaaaaaababaaaaaba
noncomputable def r5aaaababaaaaaababaaaaabb : Panel := {r5aaaababaaaaaababaaaaab with yl := r5aaaababaaaaaababaaaaab.yl.mid r5aaaababaaaaaababaaaaab.yr}
noncomputable def r5aaaababaaaaaababaaaaabba : Panel := {r5aaaababaaaaaababaaaaabb with yr := r5aaaababaaaaaababaaaaabb.yl.mid r5aaaababaaaaaababaaaaabb.yr}
noncomputable def r5aaaababaaaaaababaaaaabbaa : Panel := {r5aaaababaaaaaababaaaaabba with yr := r5aaaababaaaaaababaaaaabba.yl.mid r5aaaababaaaaaababaaaaabba.yr}
noncomputable def hg5aaaababaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaabbaa : SqPack.T5.Geo12.S68706b68273126bd.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68706b68273126bd.valid
theorem cents5aaaababaaaaaababaaaaabbaa : SqPack.T5.Geo12.S68706b68273126bd.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaabbaa hw) (select vg5aaaababaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaabbaa hg5aaaababaaaaaababaaaaabbaa vg5aaaababaaaaaababaaaaabbaa cents5aaaababaaaaaababaaaaabbaa
noncomputable def r5aaaababaaaaaababaaaaabbab : Panel := {r5aaaababaaaaaababaaaaabba with yl := r5aaaababaaaaaababaaaaabba.yl.mid r5aaaababaaaaaababaaaaabba.yr}
noncomputable def r5aaaababaaaaaababaaaaabbaba : Panel := {r5aaaababaaaaaababaaaaabbab with xr := r5aaaababaaaaaababaaaaabbab.xl.mid r5aaaababaaaaaababaaaaabbab.xr}
noncomputable def r5aaaababaaaaaababaaaaabbabaa : Panel := {r5aaaababaaaaaababaaaaabbaba with xr := r5aaaababaaaaaababaaaaabbaba.xl.mid r5aaaababaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaababaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S7f34fdf83a26c3f2.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f34fdf83a26c3f2.valid
theorem cents5aaaababaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S7f34fdf83a26c3f2.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaabbabaa hw) (select vg5aaaababaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaabbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaabbabaa hg5aaaababaaaaaababaaaaabbabaa vg5aaaababaaaaaababaaaaabbabaa cents5aaaababaaaaaababaaaaabbabaa
noncomputable def r5aaaababaaaaaababaaaaabbabab : Panel := {r5aaaababaaaaaababaaaaabbaba with xl := r5aaaababaaaaaababaaaaabbaba.xl.mid r5aaaababaaaaaababaaaaabbaba.xr}
noncomputable def r5aaaababaaaaaababaaaaabbababa : Panel := {r5aaaababaaaaaababaaaaabbabab with yr := r5aaaababaaaaaababaaaaabbabab.yl.mid r5aaaababaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaababaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaabbababa : SqPack.T5.Geo12.Se10bb8e390467123.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10bb8e390467123.valid
theorem cents5aaaababaaaaaababaaaaabbababa : SqPack.T5.Geo12.Se10bb8e390467123.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaabbababa hw) (select vg5aaaababaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaabbababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaabbababa hg5aaaababaaaaaababaaaaabbababa vg5aaaababaaaaaababaaaaabbababa cents5aaaababaaaaaababaaaaabbababa
noncomputable def r5aaaababaaaaaababaaaaabbababb : Panel := {r5aaaababaaaaaababaaaaabbabab with yl := r5aaaababaaaaaababaaaaabbabab.yl.mid r5aaaababaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaababaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sac37594995257323.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac37594995257323.valid
theorem cents5aaaababaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sac37594995257323.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaabbababb hw) (select vg5aaaababaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaabbababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaabbababb hg5aaaababaaaaaababaaaaabbababb vg5aaaababaaaaaababaaaaabbababb cents5aaaababaaaaaababaaaaabbababb
theorem g5aaaababaaaaaababaaaaabbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbabab := cutY (region := r5aaaababaaaaaababaaaaabbabab) g5aaaababaaaaaababaaaaabbababa g5aaaababaaaaaababaaaaabbababb
theorem g5aaaababaaaaaababaaaaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbaba := cutX (region := r5aaaababaaaaaababaaaaabbaba) g5aaaababaaaaaababaaaaabbabaa g5aaaababaaaaaababaaaaabbabab
noncomputable def r5aaaababaaaaaababaaaaabbabb : Panel := {r5aaaababaaaaaababaaaaabbab with xl := r5aaaababaaaaaababaaaaabbab.xl.mid r5aaaababaaaaaababaaaaabbab.xr}
noncomputable def hg5aaaababaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sc3ef307d8fdaf4aa.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ef307d8fdaf4aa.valid
theorem cents5aaaababaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sc3ef307d8fdaf4aa.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaabbabb hw) (select vg5aaaababaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaabbabb hg5aaaababaaaaaababaaaaabbabb vg5aaaababaaaaaababaaaaabbabb cents5aaaababaaaaaababaaaaabbabb
theorem g5aaaababaaaaaababaaaaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbab := cutX (region := r5aaaababaaaaaababaaaaabbab) g5aaaababaaaaaababaaaaabbaba g5aaaababaaaaaababaaaaabbabb
theorem g5aaaababaaaaaababaaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabba := cutY (region := r5aaaababaaaaaababaaaaabba) g5aaaababaaaaaababaaaaabbaa g5aaaababaaaaaababaaaaabbab
noncomputable def r5aaaababaaaaaababaaaaabbb : Panel := {r5aaaababaaaaaababaaaaabb with yl := r5aaaababaaaaaababaaaaabb.yl.mid r5aaaababaaaaaababaaaaabb.yr}
noncomputable def hg5aaaababaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaabbb : SqPack.T5.Geo12.S75ab23bc6d1ee8a3.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ab23bc6d1ee8a3.valid
theorem cents5aaaababaaaaaababaaaaabbb : SqPack.T5.Geo12.S75ab23bc6d1ee8a3.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaabbb hw) (select vg5aaaababaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaabbb hg5aaaababaaaaaababaaaaabbb vg5aaaababaaaaaababaaaaabbb cents5aaaababaaaaaababaaaaabbb
theorem g5aaaababaaaaaababaaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaabb := cutY (region := r5aaaababaaaaaababaaaaabb) g5aaaababaaaaaababaaaaabba g5aaaababaaaaaababaaaaabbb
theorem g5aaaababaaaaaababaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaab := cutY (region := r5aaaababaaaaaababaaaaab) g5aaaababaaaaaababaaaaaba g5aaaababaaaaaababaaaaabb
theorem g5aaaababaaaaaababaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaa := cutY (region := r5aaaababaaaaaababaaaaa) g5aaaababaaaaaababaaaaaa g5aaaababaaaaaababaaaaab
noncomputable def r5aaaababaaaaaababaaaab : Panel := {r5aaaababaaaaaababaaaa with xl := r5aaaababaaaaaababaaaa.xl.mid r5aaaababaaaaaababaaaa.xr}
noncomputable def r5aaaababaaaaaababaaaaba : Panel := {r5aaaababaaaaaababaaaab with yr := r5aaaababaaaaaababaaaab.yl.mid r5aaaababaaaaaababaaaab.yr}
noncomputable def hg5aaaababaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaaba : SqPack.T5.Geo12.Sc2a51a8d519e5f30.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a51a8d519e5f30.valid
theorem cents5aaaababaaaaaababaaaaba : SqPack.T5.Geo12.Sc2a51a8d519e5f30.fees.pass 5 14 (select hg5aaaababaaaaaababaaaaba hw) (select vg5aaaababaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaaba hg5aaaababaaaaaababaaaaba vg5aaaababaaaaaababaaaaba cents5aaaababaaaaaababaaaaba
noncomputable def r5aaaababaaaaaababaaaabb : Panel := {r5aaaababaaaaaababaaaab with yl := r5aaaababaaaaaababaaaab.yl.mid r5aaaababaaaaaababaaaab.yr}
noncomputable def r5aaaababaaaaaababaaaabba : Panel := {r5aaaababaaaaaababaaaabb with yr := r5aaaababaaaaaababaaaabb.yl.mid r5aaaababaaaaaababaaaabb.yr}
noncomputable def hg5aaaababaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabba : SqPack.T5.Geo12.Sda27ed1d1f6bfa50.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda27ed1d1f6bfa50.valid
theorem cents5aaaababaaaaaababaaaabba : SqPack.T5.Geo12.Sda27ed1d1f6bfa50.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabba hw) (select vg5aaaababaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabba hg5aaaababaaaaaababaaaabba vg5aaaababaaaaaababaaaabba cents5aaaababaaaaaababaaaabba
noncomputable def r5aaaababaaaaaababaaaabbb : Panel := {r5aaaababaaaaaababaaaabb with yl := r5aaaababaaaaaababaaaabb.yl.mid r5aaaababaaaaaababaaaabb.yr}
noncomputable def r5aaaababaaaaaababaaaabbba : Panel := {r5aaaababaaaaaababaaaabbb with yr := r5aaaababaaaaaababaaaabbb.yl.mid r5aaaababaaaaaababaaaabbb.yr}
noncomputable def hg5aaaababaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabbba : SqPack.T5.Geo12.S5e6cf81a290cafb8.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6cf81a290cafb8.valid
theorem cents5aaaababaaaaaababaaaabbba : SqPack.T5.Geo12.S5e6cf81a290cafb8.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabbba hw) (select vg5aaaababaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabbba hg5aaaababaaaaaababaaaabbba vg5aaaababaaaaaababaaaabbba cents5aaaababaaaaaababaaaabbba
noncomputable def r5aaaababaaaaaababaaaabbbb : Panel := {r5aaaababaaaaaababaaaabbb with yl := r5aaaababaaaaaababaaaabbb.yl.mid r5aaaababaaaaaababaaaabbb.yr}
noncomputable def r5aaaababaaaaaababaaaabbbba : Panel := {r5aaaababaaaaaababaaaabbbb with yr := r5aaaababaaaaaababaaaabbbb.yl.mid r5aaaababaaaaaababaaaabbbb.yr}
noncomputable def r5aaaababaaaaaababaaaabbbbaa : Panel := {r5aaaababaaaaaababaaaabbbba with xr := r5aaaababaaaaaababaaaabbbba.xl.mid r5aaaababaaaaaababaaaabbbba.xr}
noncomputable def r5aaaababaaaaaababaaaabbbbaaa : Panel := {r5aaaababaaaaaababaaaabbbbaa with yr := r5aaaababaaaaaababaaaabbbbaa.yl.mid r5aaaababaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaababaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sa5bb1c37ff828529.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bb1c37ff828529.valid
theorem cents5aaaababaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sa5bb1c37ff828529.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabbbbaaa hw) (select vg5aaaababaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabbbbaaa hg5aaaababaaaaaababaaaabbbbaaa vg5aaaababaaaaaababaaaabbbbaaa cents5aaaababaaaaaababaaaabbbbaaa
noncomputable def r5aaaababaaaaaababaaaabbbbaab : Panel := {r5aaaababaaaaaababaaaabbbbaa with yl := r5aaaababaaaaaababaaaabbbbaa.yl.mid r5aaaababaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaababaaaaaababaaaabbbbaaba : Panel := {r5aaaababaaaaaababaaaabbbbaab with xr := r5aaaababaaaaaababaaaabbbbaab.xl.mid r5aaaababaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaababaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S3b33107adba983ee.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b33107adba983ee.valid
theorem cents5aaaababaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S3b33107adba983ee.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabbbbaaba hw) (select vg5aaaababaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabbbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabbbbaaba hg5aaaababaaaaaababaaaabbbbaaba vg5aaaababaaaaaababaaaabbbbaaba cents5aaaababaaaaaababaaaabbbbaaba
noncomputable def r5aaaababaaaaaababaaaabbbbaabb : Panel := {r5aaaababaaaaaababaaaabbbbaab with xl := r5aaaababaaaaaababaaaabbbbaab.xl.mid r5aaaababaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaababaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S08382601a5bf5759.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08382601a5bf5759.valid
theorem cents5aaaababaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S08382601a5bf5759.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabbbbaabb hw) (select vg5aaaababaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabbbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabbbbaabb hg5aaaababaaaaaababaaaabbbbaabb vg5aaaababaaaaaababaaaabbbbaabb cents5aaaababaaaaaababaaaabbbbaabb
theorem g5aaaababaaaaaababaaaabbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbaab := cutX (region := r5aaaababaaaaaababaaaabbbbaab) g5aaaababaaaaaababaaaabbbbaaba g5aaaababaaaaaababaaaabbbbaabb
theorem g5aaaababaaaaaababaaaabbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbaa := cutY (region := r5aaaababaaaaaababaaaabbbbaa) g5aaaababaaaaaababaaaabbbbaaa g5aaaababaaaaaababaaaabbbbaab
noncomputable def r5aaaababaaaaaababaaaabbbbab : Panel := {r5aaaababaaaaaababaaaabbbba with xl := r5aaaababaaaaaababaaaabbbba.xl.mid r5aaaababaaaaaababaaaabbbba.xr}
noncomputable def hg5aaaababaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabbbbab : SqPack.T5.Geo12.S277eb79a986dcca6.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277eb79a986dcca6.valid
theorem cents5aaaababaaaaaababaaaabbbbab : SqPack.T5.Geo12.S277eb79a986dcca6.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabbbbab hw) (select vg5aaaababaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabbbbab hg5aaaababaaaaaababaaaabbbbab vg5aaaababaaaaaababaaaabbbbab cents5aaaababaaaaaababaaaabbbbab
theorem g5aaaababaaaaaababaaaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbba := cutX (region := r5aaaababaaaaaababaaaabbbba) g5aaaababaaaaaababaaaabbbbaa g5aaaababaaaaaababaaaabbbbab
noncomputable def r5aaaababaaaaaababaaaabbbbb : Panel := {r5aaaababaaaaaababaaaabbbb with yl := r5aaaababaaaaaababaaaabbbb.yl.mid r5aaaababaaaaaababaaaabbbb.yr}
noncomputable def r5aaaababaaaaaababaaaabbbbba : Panel := {r5aaaababaaaaaababaaaabbbbb with xr := r5aaaababaaaaaababaaaabbbbb.xl.mid r5aaaababaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaababaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd97f97e1c075ccff.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97f97e1c075ccff.valid
theorem cents5aaaababaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd97f97e1c075ccff.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabbbbba hw) (select vg5aaaababaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabbbbba hg5aaaababaaaaaababaaaabbbbba vg5aaaababaaaaaababaaaabbbbba cents5aaaababaaaaaababaaaabbbbba
noncomputable def r5aaaababaaaaaababaaaabbbbbb : Panel := {r5aaaababaaaaaababaaaabbbbb with xl := r5aaaababaaaaaababaaaabbbbb.xl.mid r5aaaababaaaaaababaaaabbbbb.xr}
noncomputable def r5aaaababaaaaaababaaaabbbbbba : Panel := {r5aaaababaaaaaababaaaabbbbbb with yr := r5aaaababaaaaaababaaaabbbbbb.yl.mid r5aaaababaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaababaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S10ba84d1a029965a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ba84d1a029965a.valid
theorem cents5aaaababaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S10ba84d1a029965a.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabbbbbba hw) (select vg5aaaababaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabbbbbba hg5aaaababaaaaaababaaaabbbbbba vg5aaaababaaaaaababaaaabbbbbba cents5aaaababaaaaaababaaaabbbbbba
noncomputable def r5aaaababaaaaaababaaaabbbbbbb : Panel := {r5aaaababaaaaaababaaaabbbbbb with yl := r5aaaababaaaaaababaaaabbbbbb.yl.mid r5aaaababaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaababaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S874a894ae6a26cad.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874a894ae6a26cad.valid
theorem cents5aaaababaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S874a894ae6a26cad.fees.pass 5 14 (select hg5aaaababaaaaaababaaaabbbbbbb hw) (select vg5aaaababaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaabbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaabbbbbbb hg5aaaababaaaaaababaaaabbbbbbb vg5aaaababaaaaaababaaaabbbbbbb cents5aaaababaaaaaababaaaabbbbbbb
theorem g5aaaababaaaaaababaaaabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbbb := cutY (region := r5aaaababaaaaaababaaaabbbbbb) g5aaaababaaaaaababaaaabbbbbba g5aaaababaaaaaababaaaabbbbbbb
theorem g5aaaababaaaaaababaaaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbbb := cutX (region := r5aaaababaaaaaababaaaabbbbb) g5aaaababaaaaaababaaaabbbbba g5aaaababaaaaaababaaaabbbbbb
theorem g5aaaababaaaaaababaaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbbb := cutY (region := r5aaaababaaaaaababaaaabbbb) g5aaaababaaaaaababaaaabbbba g5aaaababaaaaaababaaaabbbbb
theorem g5aaaababaaaaaababaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabbb := cutY (region := r5aaaababaaaaaababaaaabbb) g5aaaababaaaaaababaaaabbba g5aaaababaaaaaababaaaabbbb
theorem g5aaaababaaaaaababaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaabb := cutY (region := r5aaaababaaaaaababaaaabb) g5aaaababaaaaaababaaaabba g5aaaababaaaaaababaaaabbb
theorem g5aaaababaaaaaababaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaab := cutY (region := r5aaaababaaaaaababaaaab) g5aaaababaaaaaababaaaaba g5aaaababaaaaaababaaaabb
theorem g5aaaababaaaaaababaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaaa := cutX (region := r5aaaababaaaaaababaaaa) g5aaaababaaaaaababaaaaa g5aaaababaaaaaababaaaab
noncomputable def r5aaaababaaaaaababaaab : Panel := {r5aaaababaaaaaababaaa with yl := r5aaaababaaaaaababaaa.yl.mid r5aaaababaaaaaababaaa.yr}
noncomputable def hg5aaaababaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaab : SqPack.T5.Geo12.Sa34fbbdbd04444af.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34fbbdbd04444af.valid
theorem cents5aaaababaaaaaababaaab : SqPack.T5.Geo12.Sa34fbbdbd04444af.fees.pass 5 14 (select hg5aaaababaaaaaababaaab hw) (select vg5aaaababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaab hg5aaaababaaaaaababaaab vg5aaaababaaaaaababaaab cents5aaaababaaaaaababaaab
theorem g5aaaababaaaaaababaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaa := cutY (region := r5aaaababaaaaaababaaa) g5aaaababaaaaaababaaaa g5aaaababaaaaaababaaab
noncomputable def r5aaaababaaaaaababaab : Panel := {r5aaaababaaaaaababaa with xl := r5aaaababaaaaaababaa.xl.mid r5aaaababaaaaaababaa.xr}
noncomputable def r5aaaababaaaaaababaaba : Panel := {r5aaaababaaaaaababaab with yr := r5aaaababaaaaaababaab.yl.mid r5aaaababaaaaaababaab.yr}
noncomputable def hg5aaaababaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaba : SqPack.T5.Geo12.Sf78cd97d5a68d470.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78cd97d5a68d470.valid
theorem cents5aaaababaaaaaababaaba : SqPack.T5.Geo12.Sf78cd97d5a68d470.fees.pass 5 14 (select hg5aaaababaaaaaababaaba hw) (select vg5aaaababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaba hg5aaaababaaaaaababaaba vg5aaaababaaaaaababaaba cents5aaaababaaaaaababaaba
noncomputable def r5aaaababaaaaaababaabb : Panel := {r5aaaababaaaaaababaab with yl := r5aaaababaaaaaababaab.yl.mid r5aaaababaaaaaababaab.yr}
noncomputable def r5aaaababaaaaaababaabba : Panel := {r5aaaababaaaaaababaabb with xr := r5aaaababaaaaaababaabb.xl.mid r5aaaababaaaaaababaabb.xr}
noncomputable def r5aaaababaaaaaababaabbaa : Panel := {r5aaaababaaaaaababaabba with yr := r5aaaababaaaaaababaabba.yl.mid r5aaaababaaaaaababaabba.yr}
noncomputable def r5aaaababaaaaaababaabbaaa : Panel := {r5aaaababaaaaaababaabbaa with yr := r5aaaababaaaaaababaabbaa.yl.mid r5aaaababaaaaaababaabbaa.yr}
noncomputable def r5aaaababaaaaaababaabbaaaa : Panel := {r5aaaababaaaaaababaabbaaa with yr := r5aaaababaaaaaababaabbaaa.yl.mid r5aaaababaaaaaababaabbaaa.yr}
noncomputable def r5aaaababaaaaaababaabbaaaaa : Panel := {r5aaaababaaaaaababaabbaaaa with yr := r5aaaababaaaaaababaabbaaaa.yl.mid r5aaaababaaaaaababaabbaaaa.yr}
noncomputable def r5aaaababaaaaaababaabbaaaaaa : Panel := {r5aaaababaaaaaababaabbaaaaa with xr := r5aaaababaaaaaababaabbaaaaa.xl.mid r5aaaababaaaaaababaabbaaaaa.xr}
noncomputable def r5aaaababaaaaaababaabbaaaaaaa : Panel := {r5aaaababaaaaaababaabbaaaaaa with yr := r5aaaababaaaaaababaabbaaaaaa.yl.mid r5aaaababaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaababaaaaaababaabbaaaaaaaa : Panel := {r5aaaababaaaaaababaabbaaaaaaa with xr := r5aaaababaaaaaababaabbaaaaaaa.xl.mid r5aaaababaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaababaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S8327ce7beee02a60.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8327ce7beee02a60.valid
theorem cents5aaaababaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S8327ce7beee02a60.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaaaaaaa hw) (select vg5aaaababaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaaaaaaa hg5aaaababaaaaaababaabbaaaaaaaa vg5aaaababaaaaaababaabbaaaaaaaa cents5aaaababaaaaaababaabbaaaaaaaa
noncomputable def r5aaaababaaaaaababaabbaaaaaaab : Panel := {r5aaaababaaaaaababaabbaaaaaaa with xl := r5aaaababaaaaaababaabbaaaaaaa.xl.mid r5aaaababaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaababaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S5c617264ec3bd63d.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c617264ec3bd63d.valid
theorem cents5aaaababaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S5c617264ec3bd63d.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaaaaaab hw) (select vg5aaaababaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaaaaaab hg5aaaababaaaaaababaabbaaaaaaab vg5aaaababaaaaaababaabbaaaaaaab cents5aaaababaaaaaababaabbaaaaaaab
theorem g5aaaababaaaaaababaabbaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaaaa := cutX (region := r5aaaababaaaaaababaabbaaaaaaa) g5aaaababaaaaaababaabbaaaaaaaa g5aaaababaaaaaababaabbaaaaaaab
noncomputable def r5aaaababaaaaaababaabbaaaaaab : Panel := {r5aaaababaaaaaababaabbaaaaaa with yl := r5aaaababaaaaaababaabbaaaaaa.yl.mid r5aaaababaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaababaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S47a8c91509e247df.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a8c91509e247df.valid
theorem cents5aaaababaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S47a8c91509e247df.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaaaaab hw) (select vg5aaaababaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaaaaab hg5aaaababaaaaaababaabbaaaaaab vg5aaaababaaaaaababaabbaaaaaab cents5aaaababaaaaaababaabbaaaaaab
theorem g5aaaababaaaaaababaabbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaaa := cutY (region := r5aaaababaaaaaababaabbaaaaaa) g5aaaababaaaaaababaabbaaaaaaa g5aaaababaaaaaababaabbaaaaaab
noncomputable def r5aaaababaaaaaababaabbaaaaab : Panel := {r5aaaababaaaaaababaabbaaaaa with xl := r5aaaababaaaaaababaabbaaaaa.xl.mid r5aaaababaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaababaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaaaab : SqPack.T5.Geo12.S182c01598ea6d982.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182c01598ea6d982.valid
theorem cents5aaaababaaaaaababaabbaaaaab : SqPack.T5.Geo12.S182c01598ea6d982.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaaaab hw) (select vg5aaaababaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaaaab hg5aaaababaaaaaababaabbaaaaab vg5aaaababaaaaaababaabbaaaaab cents5aaaababaaaaaababaabbaaaaab
theorem g5aaaababaaaaaababaabbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaa := cutX (region := r5aaaababaaaaaababaabbaaaaa) g5aaaababaaaaaababaabbaaaaaa g5aaaababaaaaaababaabbaaaaab
noncomputable def r5aaaababaaaaaababaabbaaaab : Panel := {r5aaaababaaaaaababaabbaaaa with yl := r5aaaababaaaaaababaabbaaaa.yl.mid r5aaaababaaaaaababaabbaaaa.yr}
noncomputable def r5aaaababaaaaaababaabbaaaaba : Panel := {r5aaaababaaaaaababaabbaaaab with xr := r5aaaababaaaaaababaabbaaaab.xl.mid r5aaaababaaaaaababaabbaaaab.xr}
noncomputable def hg5aaaababaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc44fd37e961e8382.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44fd37e961e8382.valid
theorem cents5aaaababaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc44fd37e961e8382.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaaaba hw) (select vg5aaaababaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaaaba hg5aaaababaaaaaababaabbaaaaba vg5aaaababaaaaaababaabbaaaaba cents5aaaababaaaaaababaabbaaaaba
noncomputable def r5aaaababaaaaaababaabbaaaabb : Panel := {r5aaaababaaaaaababaabbaaaab with xl := r5aaaababaaaaaababaabbaaaab.xl.mid r5aaaababaaaaaababaabbaaaab.xr}
noncomputable def r5aaaababaaaaaababaabbaaaabba : Panel := {r5aaaababaaaaaababaabbaaaabb with xr := r5aaaababaaaaaababaabbaaaabb.xl.mid r5aaaababaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaababaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb2d58d114546b885.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d58d114546b885.valid
theorem cents5aaaababaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb2d58d114546b885.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaaabba hw) (select vg5aaaababaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaaabba hg5aaaababaaaaaababaabbaaaabba vg5aaaababaaaaaababaabbaaaabba cents5aaaababaaaaaababaabbaaaabba
noncomputable def r5aaaababaaaaaababaabbaaaabbb : Panel := {r5aaaababaaaaaababaabbaaaabb with xl := r5aaaababaaaaaababaabbaaaabb.xl.mid r5aaaababaaaaaababaabbaaaabb.xr}
noncomputable def r5aaaababaaaaaababaabbaaaabbba : Panel := {r5aaaababaaaaaababaabbaaaabbb with yr := r5aaaababaaaaaababaabbaaaabbb.yl.mid r5aaaababaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaababaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sd3ac4d60a8fb5ab0.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ac4d60a8fb5ab0.valid
theorem cents5aaaababaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sd3ac4d60a8fb5ab0.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaaabbba hw) (select vg5aaaababaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaaabbba hg5aaaababaaaaaababaabbaaaabbba vg5aaaababaaaaaababaabbaaaabbba cents5aaaababaaaaaababaabbaaaabbba
noncomputable def r5aaaababaaaaaababaabbaaaabbbb : Panel := {r5aaaababaaaaaababaabbaaaabbb with yl := r5aaaababaaaaaababaabbaaaabbb.yl.mid r5aaaababaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaababaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S7e46bf330554453a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e46bf330554453a.valid
theorem cents5aaaababaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S7e46bf330554453a.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaaabbbb hw) (select vg5aaaababaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaaabbbb hg5aaaababaaaaaababaabbaaaabbbb vg5aaaababaaaaaababaabbaaaabbbb cents5aaaababaaaaaababaabbaaaabbbb
theorem g5aaaababaaaaaababaabbaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaabbb := cutY (region := r5aaaababaaaaaababaabbaaaabbb) g5aaaababaaaaaababaabbaaaabbba g5aaaababaaaaaababaabbaaaabbbb
theorem g5aaaababaaaaaababaabbaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaabb := cutX (region := r5aaaababaaaaaababaabbaaaabb) g5aaaababaaaaaababaabbaaaabba g5aaaababaaaaaababaabbaaaabbb
theorem g5aaaababaaaaaababaabbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaab := cutX (region := r5aaaababaaaaaababaabbaaaab) g5aaaababaaaaaababaabbaaaaba g5aaaababaaaaaababaabbaaaabb
theorem g5aaaababaaaaaababaabbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaaa := cutY (region := r5aaaababaaaaaababaabbaaaa) g5aaaababaaaaaababaabbaaaaa g5aaaababaaaaaababaabbaaaab
noncomputable def r5aaaababaaaaaababaabbaaab : Panel := {r5aaaababaaaaaababaabbaaa with yl := r5aaaababaaaaaababaabbaaa.yl.mid r5aaaababaaaaaababaabbaaa.yr}
noncomputable def hg5aaaababaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaaab : SqPack.T5.Geo12.S8c449dc1eeff8386.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c449dc1eeff8386.valid
theorem cents5aaaababaaaaaababaabbaaab : SqPack.T5.Geo12.S8c449dc1eeff8386.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaaab hw) (select vg5aaaababaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaaab hg5aaaababaaaaaababaabbaaab vg5aaaababaaaaaababaabbaaab cents5aaaababaaaaaababaabbaaab
theorem g5aaaababaaaaaababaabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaaa := cutY (region := r5aaaababaaaaaababaabbaaa) g5aaaababaaaaaababaabbaaaa g5aaaababaaaaaababaabbaaab
noncomputable def r5aaaababaaaaaababaabbaab : Panel := {r5aaaababaaaaaababaabbaa with yl := r5aaaababaaaaaababaabbaa.yl.mid r5aaaababaaaaaababaabbaa.yr}
noncomputable def hg5aaaababaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbaab : SqPack.T5.Geo12.Sd83c24decde7c36d.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83c24decde7c36d.valid
theorem cents5aaaababaaaaaababaabbaab : SqPack.T5.Geo12.Sd83c24decde7c36d.fees.pass 5 14 (select hg5aaaababaaaaaababaabbaab hw) (select vg5aaaababaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbaab hg5aaaababaaaaaababaabbaab vg5aaaababaaaaaababaabbaab cents5aaaababaaaaaababaabbaab
theorem g5aaaababaaaaaababaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbaa := cutY (region := r5aaaababaaaaaababaabbaa) g5aaaababaaaaaababaabbaaa g5aaaababaaaaaababaabbaab
noncomputable def r5aaaababaaaaaababaabbab : Panel := {r5aaaababaaaaaababaabba with yl := r5aaaababaaaaaababaabba.yl.mid r5aaaababaaaaaababaabba.yr}
noncomputable def hg5aaaababaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbab : SqPack.T5.Geo12.S20f06918cb608c9a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f06918cb608c9a.valid
theorem cents5aaaababaaaaaababaabbab : SqPack.T5.Geo12.S20f06918cb608c9a.fees.pass 5 14 (select hg5aaaababaaaaaababaabbab hw) (select vg5aaaababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbab hg5aaaababaaaaaababaabbab vg5aaaababaaaaaababaabbab cents5aaaababaaaaaababaabbab
theorem g5aaaababaaaaaababaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabba := cutY (region := r5aaaababaaaaaababaabba) g5aaaababaaaaaababaabbaa g5aaaababaaaaaababaabbab
noncomputable def r5aaaababaaaaaababaabbb : Panel := {r5aaaababaaaaaababaabb with xl := r5aaaababaaaaaababaabb.xl.mid r5aaaababaaaaaababaabb.xr}
noncomputable def r5aaaababaaaaaababaabbba : Panel := {r5aaaababaaaaaababaabbb with yr := r5aaaababaaaaaababaabbb.yl.mid r5aaaababaaaaaababaabbb.yr}
noncomputable def r5aaaababaaaaaababaabbbaa : Panel := {r5aaaababaaaaaababaabbba with yr := r5aaaababaaaaaababaabbba.yl.mid r5aaaababaaaaaababaabbba.yr}
noncomputable def r5aaaababaaaaaababaabbbaaa : Panel := {r5aaaababaaaaaababaabbbaa with yr := r5aaaababaaaaaababaabbbaa.yl.mid r5aaaababaaaaaababaabbbaa.yr}
noncomputable def hg5aaaababaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbbaaa : SqPack.T5.Geo12.Sdbd5a0e556506c39.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd5a0e556506c39.valid
theorem cents5aaaababaaaaaababaabbbaaa : SqPack.T5.Geo12.Sdbd5a0e556506c39.fees.pass 5 14 (select hg5aaaababaaaaaababaabbbaaa hw) (select vg5aaaababaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbbaaa hg5aaaababaaaaaababaabbbaaa vg5aaaababaaaaaababaabbbaaa cents5aaaababaaaaaababaabbbaaa
noncomputable def r5aaaababaaaaaababaabbbaab : Panel := {r5aaaababaaaaaababaabbbaa with yl := r5aaaababaaaaaababaabbbaa.yl.mid r5aaaababaaaaaababaabbbaa.yr}
noncomputable def r5aaaababaaaaaababaabbbaaba : Panel := {r5aaaababaaaaaababaabbbaab with xr := r5aaaababaaaaaababaabbbaab.xl.mid r5aaaababaaaaaababaabbbaab.xr}
noncomputable def hg5aaaababaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbbaaba : SqPack.T5.Geo12.S4647939ca8508311.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4647939ca8508311.valid
theorem cents5aaaababaaaaaababaabbbaaba : SqPack.T5.Geo12.S4647939ca8508311.fees.pass 5 14 (select hg5aaaababaaaaaababaabbbaaba hw) (select vg5aaaababaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbbaaba hg5aaaababaaaaaababaabbbaaba vg5aaaababaaaaaababaabbbaaba cents5aaaababaaaaaababaabbbaaba
noncomputable def r5aaaababaaaaaababaabbbaabb : Panel := {r5aaaababaaaaaababaabbbaab with xl := r5aaaababaaaaaababaabbbaab.xl.mid r5aaaababaaaaaababaabbbaab.xr}
noncomputable def r5aaaababaaaaaababaabbbaabba : Panel := {r5aaaababaaaaaababaabbbaabb with yr := r5aaaababaaaaaababaabbbaabb.yl.mid r5aaaababaaaaaababaabbbaabb.yr}
noncomputable def r5aaaababaaaaaababaabbbaabbaa : Panel := {r5aaaababaaaaaababaabbbaabba with yr := r5aaaababaaaaaababaabbbaabba.yl.mid r5aaaababaaaaaababaabbbaabba.yr}
noncomputable def hg5aaaababaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sdf4ab8b1e523d005.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4ab8b1e523d005.valid
theorem cents5aaaababaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sdf4ab8b1e523d005.fees.pass 5 14 (select hg5aaaababaaaaaababaabbbaabbaa hw) (select vg5aaaababaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbbaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbbaabbaa hg5aaaababaaaaaababaabbbaabbaa vg5aaaababaaaaaababaabbbaabbaa cents5aaaababaaaaaababaabbbaabbaa
noncomputable def r5aaaababaaaaaababaabbbaabbab : Panel := {r5aaaababaaaaaababaabbbaabba with yl := r5aaaababaaaaaababaabbbaabba.yl.mid r5aaaababaaaaaababaabbbaabba.yr}
noncomputable def r5aaaababaaaaaababaabbbaabbaba : Panel := {r5aaaababaaaaaababaabbbaabbab with yr := r5aaaababaaaaaababaabbbaabbab.yl.mid r5aaaababaaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaababaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sa26c2f6dc6db2635.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26c2f6dc6db2635.valid
theorem cents5aaaababaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sa26c2f6dc6db2635.fees.pass 5 14 (select hg5aaaababaaaaaababaabbbaabbaba hw) (select vg5aaaababaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbbaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbbaabbaba hg5aaaababaaaaaababaabbbaabbaba vg5aaaababaaaaaababaabbbaabbaba cents5aaaababaaaaaababaabbbaabbaba
noncomputable def r5aaaababaaaaaababaabbbaabbabb : Panel := {r5aaaababaaaaaababaabbbaabbab with yl := r5aaaababaaaaaababaabbbaabbab.yl.mid r5aaaababaaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaababaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S4c6e2046d5b4d2fd.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6e2046d5b4d2fd.valid
theorem cents5aaaababaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S4c6e2046d5b4d2fd.fees.pass 5 14 (select hg5aaaababaaaaaababaabbbaabbabb hw) (select vg5aaaababaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbbaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbbaabbabb hg5aaaababaaaaaababaabbbaabbabb vg5aaaababaaaaaababaabbbaabbabb cents5aaaababaaaaaababaabbbaabbabb
theorem g5aaaababaaaaaababaabbbaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbab := cutY (region := r5aaaababaaaaaababaabbbaabbab) g5aaaababaaaaaababaabbbaabbaba g5aaaababaaaaaababaabbbaabbabb
theorem g5aaaababaaaaaababaabbbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabba := cutY (region := r5aaaababaaaaaababaabbbaabba) g5aaaababaaaaaababaabbbaabbaa g5aaaababaaaaaababaabbbaabbab
noncomputable def r5aaaababaaaaaababaabbbaabbb : Panel := {r5aaaababaaaaaababaabbbaabb with yl := r5aaaababaaaaaababaabbbaabb.yl.mid r5aaaababaaaaaababaabbbaabb.yr}
noncomputable def hg5aaaababaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbbaabbb : SqPack.T5.Geo12.S8d53510d32b9c83a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d53510d32b9c83a.valid
theorem cents5aaaababaaaaaababaabbbaabbb : SqPack.T5.Geo12.S8d53510d32b9c83a.fees.pass 5 14 (select hg5aaaababaaaaaababaabbbaabbb hw) (select vg5aaaababaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbbaabbb hg5aaaababaaaaaababaabbbaabbb vg5aaaababaaaaaababaabbbaabbb cents5aaaababaaaaaababaabbbaabbb
theorem g5aaaababaaaaaababaabbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaabb := cutY (region := r5aaaababaaaaaababaabbbaabb) g5aaaababaaaaaababaabbbaabba g5aaaababaaaaaababaabbbaabbb
theorem g5aaaababaaaaaababaabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaab := cutX (region := r5aaaababaaaaaababaabbbaab) g5aaaababaaaaaababaabbbaaba g5aaaababaaaaaababaabbbaabb
theorem g5aaaababaaaaaababaabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbaa := cutY (region := r5aaaababaaaaaababaabbbaa) g5aaaababaaaaaababaabbbaaa g5aaaababaaaaaababaabbbaab
noncomputable def r5aaaababaaaaaababaabbbab : Panel := {r5aaaababaaaaaababaabbba with yl := r5aaaababaaaaaababaabbba.yl.mid r5aaaababaaaaaababaabbba.yr}
noncomputable def hg5aaaababaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbbab : SqPack.T5.Geo12.S10203705f77efee8.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10203705f77efee8.valid
theorem cents5aaaababaaaaaababaabbbab : SqPack.T5.Geo12.S10203705f77efee8.fees.pass 5 14 (select hg5aaaababaaaaaababaabbbab hw) (select vg5aaaababaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbbab hg5aaaababaaaaaababaabbbab vg5aaaababaaaaaababaabbbab cents5aaaababaaaaaababaabbbab
theorem g5aaaababaaaaaababaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbba := cutY (region := r5aaaababaaaaaababaabbba) g5aaaababaaaaaababaabbbaa g5aaaababaaaaaababaabbbab
noncomputable def r5aaaababaaaaaababaabbbb : Panel := {r5aaaababaaaaaababaabbb with yl := r5aaaababaaaaaababaabbb.yl.mid r5aaaababaaaaaababaabbb.yr}
noncomputable def hg5aaaababaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabbbb : SqPack.T5.Geo12.Sed04ed3edf5bd5c5.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed04ed3edf5bd5c5.valid
theorem cents5aaaababaaaaaababaabbbb : SqPack.T5.Geo12.Sed04ed3edf5bd5c5.fees.pass 5 14 (select hg5aaaababaaaaaababaabbbb hw) (select vg5aaaababaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabbbb hg5aaaababaaaaaababaabbbb vg5aaaababaaaaaababaabbbb cents5aaaababaaaaaababaabbbb
theorem g5aaaababaaaaaababaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabbb := cutY (region := r5aaaababaaaaaababaabbb) g5aaaababaaaaaababaabbba g5aaaababaaaaaababaabbbb
theorem g5aaaababaaaaaababaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaabb := cutX (region := r5aaaababaaaaaababaabb) g5aaaababaaaaaababaabba g5aaaababaaaaaababaabbb
theorem g5aaaababaaaaaababaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaab := cutY (region := r5aaaababaaaaaababaab) g5aaaababaaaaaababaaba g5aaaababaaaaaababaabb
theorem g5aaaababaaaaaababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababaa := cutX (region := r5aaaababaaaaaababaa) g5aaaababaaaaaababaaa g5aaaababaaaaaababaab
noncomputable def r5aaaababaaaaaababab : Panel := {r5aaaababaaaaaababa with yl := r5aaaababaaaaaababa.yl.mid r5aaaababaaaaaababa.yr}
noncomputable def hg5aaaababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababab : SqPack.T5.Geo12.S3696f4cde74ef182.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3696f4cde74ef182.valid
theorem cents5aaaababaaaaaababab : SqPack.T5.Geo12.S3696f4cde74ef182.fees.pass 5 14 (select hg5aaaababaaaaaababab hw) (select vg5aaaababaaaaaababab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababab hg5aaaababaaaaaababab vg5aaaababaaaaaababab cents5aaaababaaaaaababab
theorem g5aaaababaaaaaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaababa := cutY (region := r5aaaababaaaaaababa) g5aaaababaaaaaababaa g5aaaababaaaaaababab
#print axioms g5aaaababaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
