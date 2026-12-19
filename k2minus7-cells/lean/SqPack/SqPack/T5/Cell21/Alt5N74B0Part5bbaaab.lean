import SqPack.T5.Geo12.P01541
import SqPack.T5.Geo12.P05554
import SqPack.T5.Geo12.P05868
import SqPack.T5.Geo12.P05869
import SqPack.T5.Geo12.P05870
import SqPack.T5.Geo12.P06041
import SqPack.T5.Geo12.P06042
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P07156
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
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def r5bbaaabaaaaaa : Panel := {r5bbaaabaaaaa with yr := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def hg5bbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaa : SqPack.T5.Geo12.S64cf888630f66946.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cf888630f66946.valid
theorem cents5bbaaabaaaaaa : SqPack.T5.Geo12.S64cf888630f66946.fees.pass 5 74 (select hg5bbaaabaaaaaa hw) (select vg5bbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaa hg5bbaaabaaaaaa vg5bbaaabaaaaaa cents5bbaaabaaaaaa
noncomputable def r5bbaaabaaaaab : Panel := {r5bbaaabaaaaa with yl := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def r5bbaaabaaaaaba : Panel := {r5bbaaabaaaaab with yr := r5bbaaabaaaaab.yl.mid r5bbaaabaaaaab.yr}
noncomputable def hg5bbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaba : SqPack.T5.Geo12.S151d7bd3953ba3ba.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151d7bd3953ba3ba.valid
theorem cents5bbaaabaaaaaba : SqPack.T5.Geo12.S151d7bd3953ba3ba.fees.pass 5 74 (select hg5bbaaabaaaaaba hw) (select vg5bbaaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaba hg5bbaaabaaaaaba vg5bbaaabaaaaaba cents5bbaaabaaaaaba
noncomputable def r5bbaaabaaaaabb : Panel := {r5bbaaabaaaaab with yl := r5bbaaabaaaaab.yl.mid r5bbaaabaaaaab.yr}
noncomputable def r5bbaaabaaaaabba : Panel := {r5bbaaabaaaaabb with yr := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbaa : Panel := {r5bbaaabaaaaabba with yr := r5bbaaabaaaaabba.yl.mid r5bbaaabaaaaabba.yr}
noncomputable def hg5bbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbaa : SqPack.T5.Geo12.S22e302f6b2a18562.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e302f6b2a18562.valid
theorem cents5bbaaabaaaaabbaa : SqPack.T5.Geo12.S22e302f6b2a18562.fees.pass 5 74 (select hg5bbaaabaaaaabbaa hw) (select vg5bbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbaa hg5bbaaabaaaaabbaa vg5bbaaabaaaaabbaa cents5bbaaabaaaaabbaa
noncomputable def r5bbaaabaaaaabbab : Panel := {r5bbaaabaaaaabba with yl := r5bbaaabaaaaabba.yl.mid r5bbaaabaaaaabba.yr}
noncomputable def r5bbaaabaaaaabbaba : Panel := {r5bbaaabaaaaabbab with yr := r5bbaaabaaaaabbab.yl.mid r5bbaaabaaaaabbab.yr}
noncomputable def hg5bbaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbaba : SqPack.T5.Geo12.Sf067d2d653caa194.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf067d2d653caa194.valid
theorem cents5bbaaabaaaaabbaba : SqPack.T5.Geo12.Sf067d2d653caa194.fees.pass 5 74 (select hg5bbaaabaaaaabbaba hw) (select vg5bbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbaba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbaba hg5bbaaabaaaaabbaba vg5bbaaabaaaaabbaba cents5bbaaabaaaaabbaba
noncomputable def r5bbaaabaaaaabbabb : Panel := {r5bbaaabaaaaabbab with yl := r5bbaaabaaaaabbab.yl.mid r5bbaaabaaaaabbab.yr}
noncomputable def r5bbaaabaaaaabbabba : Panel := {r5bbaaabaaaaabbabb with xr := r5bbaaabaaaaabbabb.xl.mid r5bbaaabaaaaabbabb.xr}
noncomputable def hg5bbaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,1,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5bbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabba : SqPack.T5.Geo12.S86a78d6425b47536.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a78d6425b47536.valid
theorem cents5bbaaabaaaaabbabba : SqPack.T5.Geo12.S86a78d6425b47536.fees.pass 5 74 (select hg5bbaaabaaaaabbabba hw) (select vg5bbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabba hg5bbaaabaaaaabbabba vg5bbaaabaaaaabbabba cents5bbaaabaaaaabbabba
noncomputable def r5bbaaabaaaaabbabbb : Panel := {r5bbaaabaaaaabbabb with xl := r5bbaaabaaaaabbabb.xl.mid r5bbaaabaaaaabbabb.xr}
noncomputable def hg5bbaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabbb : SqPack.T5.Geo12.S8f3e4b821a0e0782.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3e4b821a0e0782.valid
theorem cents5bbaaabaaaaabbabbb : SqPack.T5.Geo12.S8f3e4b821a0e0782.fees.pass 5 74 (select hg5bbaaabaaaaabbabbb hw) (select vg5bbaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabbb : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabbb hg5bbaaabaaaaabbabbb vg5bbaaabaaaaabbabbb cents5bbaaabaaaaabbabbb
theorem g5bbaaabaaaaabbabb : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbabb := cutX (region := r5bbaaabaaaaabbabb) g5bbaaabaaaaabbabba g5bbaaabaaaaabbabbb
theorem g5bbaaabaaaaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbab := cutY (region := r5bbaaabaaaaabbab) g5bbaaabaaaaabbaba g5bbaaabaaaaabbabb
theorem g5bbaaabaaaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabba := cutY (region := r5bbaaabaaaaabba) g5bbaaabaaaaabbaa g5bbaaabaaaaabbab
noncomputable def r5bbaaabaaaaabbb : Panel := {r5bbaaabaaaaabb with yl := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbba : Panel := {r5bbaaabaaaaabbb with xr := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def hg5bbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbba : SqPack.T5.Geo12.S1bc783214760bc74.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc783214760bc74.valid
theorem cents5bbaaabaaaaabbba : SqPack.T5.Geo12.S1bc783214760bc74.fees.pass 5 74 (select hg5bbaaabaaaaabbba hw) (select vg5bbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbba hg5bbaaabaaaaabbba vg5bbaaabaaaaabbba cents5bbaaabaaaaabbba
noncomputable def r5bbaaabaaaaabbbb : Panel := {r5bbaaabaaaaabbb with xl := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def r5bbaaabaaaaabbbba : Panel := {r5bbaaabaaaaabbbb with yr := r5bbaaabaaaaabbbb.yl.mid r5bbaaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbba : SqPack.T5.Geo12.Sfba64bc891c62b7a.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba64bc891c62b7a.valid
theorem cents5bbaaabaaaaabbbba : SqPack.T5.Geo12.Sfba64bc891c62b7a.fees.pass 5 74 (select hg5bbaaabaaaaabbbba hw) (select vg5bbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbba hg5bbaaabaaaaabbbba vg5bbaaabaaaaabbbba cents5bbaaabaaaaabbbba
noncomputable def r5bbaaabaaaaabbbbb : Panel := {r5bbaaabaaaaabbbb with yl := r5bbaaabaaaaabbbb.yl.mid r5bbaaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,1,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbbb : SqPack.T5.Geo12.S520a933a9ca5f5ba.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520a933a9ca5f5ba.valid
theorem cents5bbaaabaaaaabbbbb : SqPack.T5.Geo12.S520a933a9ca5f5ba.fees.pass 5 74 (select hg5bbaaabaaaaabbbbb hw) (select vg5bbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbbb : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbbb hg5bbaaabaaaaabbbbb vg5bbaaabaaaaabbbbb cents5bbaaabaaaaabbbbb
theorem g5bbaaabaaaaabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbbb := cutY (region := r5bbaaabaaaaabbbb) g5bbaaabaaaaabbbba g5bbaaabaaaaabbbbb
theorem g5bbaaabaaaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabbb := cutX (region := r5bbaaabaaaaabbb) g5bbaaabaaaaabbba g5bbaaabaaaaabbbb
theorem g5bbaaabaaaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaabb := cutY (region := r5bbaaabaaaaabb) g5bbaaabaaaaabba g5bbaaabaaaaabbb
theorem g5bbaaabaaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaab := cutY (region := r5bbaaabaaaaab) g5bbaaabaaaaaba g5bbaaabaaaaabb
theorem g5bbaaabaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaaa := cutY (region := r5bbaaabaaaaa) g5bbaaabaaaaaa g5bbaaabaaaaab
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Geo12.Se0dde291e55aaeee.fees.valid (1/1024) (5/4096) r5bbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dde291e55aaeee.valid
theorem cents5bbaaabaaaab : SqPack.T5.Geo12.Se0dde291e55aaeee.fees.pass 5 74 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaba : Panel := {r5bbaaabaaab with yr := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaba : SqPack.T5.Geo12.S1ea7c2c5a14ced9e.fees.valid (1/1024) (5/4096) r5bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea7c2c5a14ced9e.valid
theorem cents5bbaaabaaaba : SqPack.T5.Geo12.S1ea7c2c5a14ced9e.fees.pass 5 74 (select hg5bbaaabaaaba hw) (select vg5bbaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaba hg5bbaaabaaaba vg5bbaaabaaaba cents5bbaaabaaaba
noncomputable def r5bbaaabaaabb : Panel := {r5bbaaabaaab with yl := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def r5bbaaabaaabba : Panel := {r5bbaaabaaabb with yr := r5bbaaabaaabb.yl.mid r5bbaaabaaabb.yr}
noncomputable def r5bbaaabaaabbaa : Panel := {r5bbaaabaaabba with yr := r5bbaaabaaabba.yl.mid r5bbaaabaaabba.yr}
noncomputable def r5bbaaabaaabbaaa : Panel := {r5bbaaabaaabbaa with yr := r5bbaaabaaabbaa.yl.mid r5bbaaabaaabbaa.yr}
noncomputable def r5bbaaabaaabbaaaa : Panel := {r5bbaaabaaabbaaa with xr := r5bbaaabaaabbaaa.xl.mid r5bbaaabaaabbaaa.xr}
noncomputable def r5bbaaabaaabbaaaaa : Panel := {r5bbaaabaaabbaaaa with yr := r5bbaaabaaabbaaaa.yl.mid r5bbaaabaaabbaaaa.yr}
noncomputable def hg5bbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaaaa : SqPack.T5.Geo12.Scd4975a70dc74c2d.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4975a70dc74c2d.valid
theorem cents5bbaaabaaabbaaaaa : SqPack.T5.Geo12.Scd4975a70dc74c2d.fees.pass 5 74 (select hg5bbaaabaaabbaaaaa hw) (select vg5bbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaaaa hg5bbaaabaaabbaaaaa vg5bbaaabaaabbaaaaa cents5bbaaabaaabbaaaaa
noncomputable def r5bbaaabaaabbaaaab : Panel := {r5bbaaabaaabbaaaa with yl := r5bbaaabaaabbaaaa.yl.mid r5bbaaabaaabbaaaa.yr}
noncomputable def hg5bbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaaab : SqPack.T5.Geo12.Sf3cf5103acf4b97b.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cf5103acf4b97b.valid
theorem cents5bbaaabaaabbaaaab : SqPack.T5.Geo12.Sf3cf5103acf4b97b.fees.pass 5 74 (select hg5bbaaabaaabbaaaab hw) (select vg5bbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaaab hg5bbaaabaaabbaaaab vg5bbaaabaaabbaaaab cents5bbaaabaaabbaaaab
theorem g5bbaaabaaabbaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbaaaa := cutY (region := r5bbaaabaaabbaaaa) g5bbaaabaaabbaaaaa g5bbaaabaaabbaaaab
noncomputable def r5bbaaabaaabbaaab : Panel := {r5bbaaabaaabbaaa with xl := r5bbaaabaaabbaaa.xl.mid r5bbaaabaaabbaaa.xr}
noncomputable def hg5bbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaab : SqPack.T5.Geo12.Sa4acac42e312124b.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4acac42e312124b.valid
theorem cents5bbaaabaaabbaaab : SqPack.T5.Geo12.Sa4acac42e312124b.fees.pass 5 74 (select hg5bbaaabaaabbaaab hw) (select vg5bbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaab : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaab hg5bbaaabaaabbaaab vg5bbaaabaaabbaaab cents5bbaaabaaabbaaab
theorem g5bbaaabaaabbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbaaa := cutX (region := r5bbaaabaaabbaaa) g5bbaaabaaabbaaaa g5bbaaabaaabbaaab
noncomputable def r5bbaaabaaabbaab : Panel := {r5bbaaabaaabbaa with yl := r5bbaaabaaabbaa.yl.mid r5bbaaabaaabbaa.yr}
noncomputable def hg5bbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaab : SqPack.T5.Geo12.S97f7536f285c392f.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f7536f285c392f.valid
theorem cents5bbaaabaaabbaab : SqPack.T5.Geo12.S97f7536f285c392f.fees.pass 5 74 (select hg5bbaaabaaabbaab hw) (select vg5bbaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaab : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaab hg5bbaaabaaabbaab vg5bbaaabaaabbaab cents5bbaaabaaabbaab
theorem g5bbaaabaaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbaa := cutY (region := r5bbaaabaaabbaa) g5bbaaabaaabbaaa g5bbaaabaaabbaab
noncomputable def r5bbaaabaaabbab : Panel := {r5bbaaabaaabba with yl := r5bbaaabaaabba.yl.mid r5bbaaabaaabba.yr}
noncomputable def hg5bbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbab : SqPack.T5.Geo12.S2e5f20c6fff261d2.fees.valid (1/1024) (5/4096) r5bbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5f20c6fff261d2.valid
theorem cents5bbaaabaaabbab : SqPack.T5.Geo12.S2e5f20c6fff261d2.fees.pass 5 74 (select hg5bbaaabaaabbab hw) (select vg5bbaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaabaaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbab hg5bbaaabaaabbab vg5bbaaabaaabbab cents5bbaaabaaabbab
theorem g5bbaaabaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabba := cutY (region := r5bbaaabaaabba) g5bbaaabaaabbaa g5bbaaabaaabbab
noncomputable def r5bbaaabaaabbb : Panel := {r5bbaaabaaabb with yl := r5bbaaabaaabb.yl.mid r5bbaaabaaabb.yr}
noncomputable def hg5bbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbb : SqPack.T5.Geo12.S7e88cc9b8d24bd41.fees.valid (1/1024) (5/4096) r5bbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e88cc9b8d24bd41.valid
theorem cents5bbaaabaaabbb : SqPack.T5.Geo12.S7e88cc9b8d24bd41.fees.pass 5 74 (select hg5bbaaabaaabbb hw) (select vg5bbaaabaaabbb vw) = true := by decide +kernel
theorem g5bbaaabaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbb hg5bbaaabaaabbb vg5bbaaabaaabbb cents5bbaaabaaabbb
theorem g5bbaaabaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaabaaabb := cutY (region := r5bbaaabaaabb) g5bbaaabaaabba g5bbaaabaaabbb
theorem g5bbaaabaaab : At table 5 74 (1/1024) (5/4096) r5bbaaabaaab := cutY (region := r5bbaaabaaab) g5bbaaabaaaba g5bbaaabaaabb
theorem g5bbaaabaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def r5bbaaabaabaa : Panel := {r5bbaaabaaba with yr := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def hg5bbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaa : SqPack.T5.Geo12.S62e6123c616c20ed.fees.valid (1/1024) (5/4096) r5bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e6123c616c20ed.valid
theorem cents5bbaaabaabaa : SqPack.T5.Geo12.S62e6123c616c20ed.fees.pass 5 74 (select hg5bbaaabaabaa hw) (select vg5bbaaabaabaa vw) = true := by decide +kernel
theorem g5bbaaabaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaa hg5bbaaabaabaa vg5bbaaabaabaa cents5bbaaabaabaa
noncomputable def r5bbaaabaabab : Panel := {r5bbaaabaaba with yl := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def r5bbaaabaababa : Panel := {r5bbaaabaabab with yr := r5bbaaabaabab.yl.mid r5bbaaabaabab.yr}
noncomputable def r5bbaaabaababaa : Panel := {r5bbaaabaababa with xr := r5bbaaabaababa.xl.mid r5bbaaabaababa.xr}
noncomputable def hg5bbaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababaa : SqPack.T5.Geo12.S7b680e0692f537dc.fees.valid (1/1024) (5/4096) r5bbaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b680e0692f537dc.valid
theorem cents5bbaaabaababaa : SqPack.T5.Geo12.S7b680e0692f537dc.fees.pass 5 74 (select hg5bbaaabaababaa hw) (select vg5bbaaabaababaa vw) = true := by decide +kernel
theorem g5bbaaabaababaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababaa hg5bbaaabaababaa vg5bbaaabaababaa cents5bbaaabaababaa
noncomputable def r5bbaaabaababab : Panel := {r5bbaaabaababa with xl := r5bbaaabaababa.xl.mid r5bbaaabaababa.xr}
noncomputable def hg5bbaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababab : SqPack.T5.Geo12.S6c572af8f0d2ada0.fees.valid (1/1024) (5/4096) r5bbaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c572af8f0d2ada0.valid
theorem cents5bbaaabaababab : SqPack.T5.Geo12.S6c572af8f0d2ada0.fees.pass 5 74 (select hg5bbaaabaababab hw) (select vg5bbaaabaababab vw) = true := by decide +kernel
theorem g5bbaaabaababab : At table 5 74 (1/1024) (5/4096) r5bbaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababab hg5bbaaabaababab vg5bbaaabaababab cents5bbaaabaababab
theorem g5bbaaabaababa : At table 5 74 (1/1024) (5/4096) r5bbaaabaababa := cutX (region := r5bbaaabaababa) g5bbaaabaababaa g5bbaaabaababab
noncomputable def r5bbaaabaababb : Panel := {r5bbaaabaabab with yl := r5bbaaabaabab.yl.mid r5bbaaabaabab.yr}
noncomputable def hg5bbaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababb : SqPack.T5.Geo12.S9a5981feeb453bc0.fees.valid (1/1024) (5/4096) r5bbaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5981feeb453bc0.valid
theorem cents5bbaaabaababb : SqPack.T5.Geo12.S9a5981feeb453bc0.fees.pass 5 74 (select hg5bbaaabaababb hw) (select vg5bbaaabaababb vw) = true := by decide +kernel
theorem g5bbaaabaababb : At table 5 74 (1/1024) (5/4096) r5bbaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababb hg5bbaaabaababb vg5bbaaabaababb cents5bbaaabaababb
theorem g5bbaaabaabab : At table 5 74 (1/1024) (5/4096) r5bbaaabaabab := cutY (region := r5bbaaabaabab) g5bbaaabaababa g5bbaaabaababb
theorem g5bbaaabaaba : At table 5 74 (1/1024) (5/4096) r5bbaaabaaba := cutY (region := r5bbaaabaaba) g5bbaaabaabaa g5bbaaabaabab
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabb : SqPack.T5.Geo12.Sa7acebc4d4a95022.fees.valid (1/1024) (5/4096) r5bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7acebc4d4a95022.valid
theorem cents5bbaaabaabb : SqPack.T5.Geo12.Sa7acebc4d4a95022.fees.pass 5 74 (select hg5bbaaabaabb hw) (select vg5bbaaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabb : At table 5 74 (1/1024) (5/4096) r5bbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabb hg5bbaaabaabb vg5bbaaabaabb cents5bbaaabaabb
theorem g5bbaaabaab : At table 5 74 (1/1024) (5/4096) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.valid (1/1024) (5/4096) r5bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4659a87c1d7cca.valid
theorem cents5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.pass 5 74 (select hg5bbaaababaa hw) (select vg5bbaaababaa vw) = true := by decide +kernel
theorem g5bbaaababaa : At table 5 74 (1/1024) (5/4096) r5bbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaa hg5bbaaababaa vg5bbaaababaa cents5bbaaababaa
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababaa : Panel := {r5bbaaabababa with yr := r5bbaaabababa.yl.mid r5bbaaabababa.yr}
noncomputable def hg5bbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababaa : SqPack.T5.Geo12.S9365ae269fdc28b1.fees.valid (1/1024) (5/4096) r5bbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9365ae269fdc28b1.valid
theorem cents5bbaaabababaa : SqPack.T5.Geo12.S9365ae269fdc28b1.fees.pass 5 74 (select hg5bbaaabababaa hw) (select vg5bbaaabababaa vw) = true := by decide +kernel
theorem g5bbaaabababaa : At table 5 74 (1/1024) (5/4096) r5bbaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababaa hg5bbaaabababaa vg5bbaaabababaa cents5bbaaabababaa
noncomputable def r5bbaaabababab : Panel := {r5bbaaabababa with yl := r5bbaaabababa.yl.mid r5bbaaabababa.yr}
noncomputable def r5bbaaababababa : Panel := {r5bbaaabababab with xr := r5bbaaabababab.xl.mid r5bbaaabababab.xr}
noncomputable def r5bbaaababababaa : Panel := {r5bbaaababababa with yr := r5bbaaababababa.yl.mid r5bbaaababababa.yr}
noncomputable def r5bbaaababababaaa : Panel := {r5bbaaababababaa with xr := r5bbaaababababaa.xl.mid r5bbaaababababaa.xr}
noncomputable def hg5bbaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababaaa : SqPack.T5.Geo12.Sef5f996018fee83e.fees.valid (1/1024) (5/4096) r5bbaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5f996018fee83e.valid
theorem cents5bbaaababababaaa : SqPack.T5.Geo12.Sef5f996018fee83e.fees.pass 5 74 (select hg5bbaaababababaaa hw) (select vg5bbaaababababaaa vw) = true := by decide +kernel
theorem g5bbaaababababaaa : At table 5 74 (1/1024) (5/4096) r5bbaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababaaa hg5bbaaababababaaa vg5bbaaababababaaa cents5bbaaababababaaa
noncomputable def r5bbaaababababaab : Panel := {r5bbaaababababaa with xl := r5bbaaababababaa.xl.mid r5bbaaababababaa.xr}
noncomputable def hg5bbaaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababaab : SqPack.T5.Geo12.S652b19683df84e6d.fees.valid (1/1024) (5/4096) r5bbaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652b19683df84e6d.valid
theorem cents5bbaaababababaab : SqPack.T5.Geo12.S652b19683df84e6d.fees.pass 5 74 (select hg5bbaaababababaab hw) (select vg5bbaaababababaab vw) = true := by decide +kernel
theorem g5bbaaababababaab : At table 5 74 (1/1024) (5/4096) r5bbaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababaab hg5bbaaababababaab vg5bbaaababababaab cents5bbaaababababaab
theorem g5bbaaababababaa : At table 5 74 (1/1024) (5/4096) r5bbaaababababaa := cutX (region := r5bbaaababababaa) g5bbaaababababaaa g5bbaaababababaab
noncomputable def r5bbaaababababab : Panel := {r5bbaaababababa with yl := r5bbaaababababa.yl.mid r5bbaaababababa.yr}
noncomputable def hg5bbaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababab : SqPack.T5.Geo12.Sae65da386c04716f.fees.valid (1/1024) (5/4096) r5bbaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae65da386c04716f.valid
theorem cents5bbaaababababab : SqPack.T5.Geo12.Sae65da386c04716f.fees.pass 5 74 (select hg5bbaaababababab hw) (select vg5bbaaababababab vw) = true := by decide +kernel
theorem g5bbaaababababab : At table 5 74 (1/1024) (5/4096) r5bbaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababab hg5bbaaababababab vg5bbaaababababab cents5bbaaababababab
theorem g5bbaaababababa : At table 5 74 (1/1024) (5/4096) r5bbaaababababa := cutY (region := r5bbaaababababa) g5bbaaababababaa g5bbaaababababab
noncomputable def r5bbaaababababb : Panel := {r5bbaaabababab with xl := r5bbaaabababab.xl.mid r5bbaaabababab.xr}
noncomputable def r5bbaaababababba : Panel := {r5bbaaababababb with yr := r5bbaaababababb.yl.mid r5bbaaababababb.yr}
noncomputable def hg5bbaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababba : SqPack.T5.Geo12.Sa8806b5b052e4cc3.fees.valid (1/1024) (5/4096) r5bbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8806b5b052e4cc3.valid
theorem cents5bbaaababababba : SqPack.T5.Geo12.Sa8806b5b052e4cc3.fees.pass 5 74 (select hg5bbaaababababba hw) (select vg5bbaaababababba vw) = true := by decide +kernel
theorem g5bbaaababababba : At table 5 74 (1/1024) (5/4096) r5bbaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababba hg5bbaaababababba vg5bbaaababababba cents5bbaaababababba
noncomputable def r5bbaaababababbb : Panel := {r5bbaaababababb with yl := r5bbaaababababb.yl.mid r5bbaaababababb.yr}
noncomputable def r5bbaaababababbba : Panel := {r5bbaaababababbb with xr := r5bbaaababababbb.xl.mid r5bbaaababababbb.xr}
noncomputable def r5bbaaababababbbaa : Panel := {r5bbaaababababbba with xr := r5bbaaababababbba.xl.mid r5bbaaababababbba.xr}
noncomputable def hg5bbaaababababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbaaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbbaa : SqPack.T5.Geo12.S9cdfb6443a6f3527.fees.valid (1/1024) (5/4096) r5bbaaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdfb6443a6f3527.valid
theorem cents5bbaaababababbbaa : SqPack.T5.Geo12.S9cdfb6443a6f3527.fees.pass 5 74 (select hg5bbaaababababbbaa hw) (select vg5bbaaababababbbaa vw) = true := by decide +kernel
theorem g5bbaaababababbbaa : At table 5 74 (1/1024) (5/4096) r5bbaaababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbbaa hg5bbaaababababbbaa vg5bbaaababababbbaa cents5bbaaababababbbaa
noncomputable def r5bbaaababababbbab : Panel := {r5bbaaababababbba with xl := r5bbaaababababbba.xl.mid r5bbaaababababbba.xr}
noncomputable def hg5bbaaababababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbbab : SqPack.T5.Geo12.Se024b90bbd76432a.fees.valid (1/1024) (5/4096) r5bbaaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se024b90bbd76432a.valid
theorem cents5bbaaababababbbab : SqPack.T5.Geo12.Se024b90bbd76432a.fees.pass 5 74 (select hg5bbaaababababbbab hw) (select vg5bbaaababababbbab vw) = true := by decide +kernel
theorem g5bbaaababababbbab : At table 5 74 (1/1024) (5/4096) r5bbaaababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbbab hg5bbaaababababbbab vg5bbaaababababbbab cents5bbaaababababbbab
theorem g5bbaaababababbba : At table 5 74 (1/1024) (5/4096) r5bbaaababababbba := cutX (region := r5bbaaababababbba) g5bbaaababababbbaa g5bbaaababababbbab
noncomputable def r5bbaaababababbbb : Panel := {r5bbaaababababbb with xl := r5bbaaababababbb.xl.mid r5bbaaababababbb.xr}
noncomputable def hg5bbaaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbbb : SqPack.T5.Geo12.Sfabd4e0bcb39ab59.fees.valid (1/1024) (5/4096) r5bbaaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabd4e0bcb39ab59.valid
theorem cents5bbaaababababbbb : SqPack.T5.Geo12.Sfabd4e0bcb39ab59.fees.pass 5 74 (select hg5bbaaababababbbb hw) (select vg5bbaaababababbbb vw) = true := by decide +kernel
theorem g5bbaaababababbbb : At table 5 74 (1/1024) (5/4096) r5bbaaababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbbb hg5bbaaababababbbb vg5bbaaababababbbb cents5bbaaababababbbb
theorem g5bbaaababababbb : At table 5 74 (1/1024) (5/4096) r5bbaaababababbb := cutX (region := r5bbaaababababbb) g5bbaaababababbba g5bbaaababababbbb
theorem g5bbaaababababb : At table 5 74 (1/1024) (5/4096) r5bbaaababababb := cutY (region := r5bbaaababababb) g5bbaaababababba g5bbaaababababbb
theorem g5bbaaabababab : At table 5 74 (1/1024) (5/4096) r5bbaaabababab := cutX (region := r5bbaaabababab) g5bbaaababababa g5bbaaababababb
theorem g5bbaaabababa : At table 5 74 (1/1024) (5/4096) r5bbaaabababa := cutY (region := r5bbaaabababa) g5bbaaabababaa g5bbaaabababab
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.valid (1/1024) (5/4096) r5bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a14acf0c19bb6c.valid
theorem cents5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.pass 5 74 (select hg5bbaaabababb hw) (select vg5bbaaabababb vw) = true := by decide +kernel
theorem g5bbaaabababb : At table 5 74 (1/1024) (5/4096) r5bbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababb hg5bbaaabababb vg5bbaaabababb cents5bbaaabababb
theorem g5bbaaababab : At table 5 74 (1/1024) (5/4096) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 5 74 (1/1024) (5/4096) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with yr := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with xr := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with xr := r5bbaaababbaa.xl.mid r5bbaaababbaa.xr}
noncomputable def r5bbaaababbaaaa : Panel := {r5bbaaababbaaa with yr := r5bbaaababbaaa.yl.mid r5bbaaababbaaa.yr}
noncomputable def hg5bbaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaaa : SqPack.T5.Geo12.Sb808f21f92b5853b.fees.valid (1/1024) (5/4096) r5bbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb808f21f92b5853b.valid
theorem cents5bbaaababbaaaa : SqPack.T5.Geo12.Sb808f21f92b5853b.fees.pass 5 74 (select hg5bbaaababbaaaa hw) (select vg5bbaaababbaaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaaa hg5bbaaababbaaaa vg5bbaaababbaaaa cents5bbaaababbaaaa
noncomputable def r5bbaaababbaaab : Panel := {r5bbaaababbaaa with yl := r5bbaaababbaaa.yl.mid r5bbaaababbaaa.yr}
noncomputable def r5bbaaababbaaaba : Panel := {r5bbaaababbaaab with yr := r5bbaaababbaaab.yl.mid r5bbaaababbaaab.yr}
noncomputable def hg5bbaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaaba : SqPack.T5.Geo12.Se3e910942ab3935b.fees.valid (1/1024) (5/4096) r5bbaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e910942ab3935b.valid
theorem cents5bbaaababbaaaba : SqPack.T5.Geo12.Se3e910942ab3935b.fees.pass 5 74 (select hg5bbaaababbaaaba hw) (select vg5bbaaababbaaaba vw) = true := by decide +kernel
theorem g5bbaaababbaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaaba hg5bbaaababbaaaba vg5bbaaababbaaaba cents5bbaaababbaaaba
noncomputable def r5bbaaababbaaabb : Panel := {r5bbaaababbaaab with yl := r5bbaaababbaaab.yl.mid r5bbaaababbaaab.yr}
noncomputable def hg5bbaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabb : SqPack.T5.Geo12.Sc2c4e1d455d7140b.fees.valid (1/1024) (5/4096) r5bbaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c4e1d455d7140b.valid
theorem cents5bbaaababbaaabb : SqPack.T5.Geo12.Sc2c4e1d455d7140b.fees.pass 5 74 (select hg5bbaaababbaaabb hw) (select vg5bbaaababbaaabb vw) = true := by decide +kernel
theorem g5bbaaababbaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabb hg5bbaaababbaaabb vg5bbaaababbaaabb cents5bbaaababbaaabb
theorem g5bbaaababbaaab : At table 5 74 (1/1024) (5/4096) r5bbaaababbaaab := cutY (region := r5bbaaababbaaab) g5bbaaababbaaaba g5bbaaababbaaabb
theorem g5bbaaababbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaababbaaa := cutY (region := r5bbaaababbaaa) g5bbaaababbaaaa g5bbaaababbaaab
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with xl := r5bbaaababbaa.xl.mid r5bbaaababbaa.xr}
noncomputable def hg5bbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaab : SqPack.T5.Geo12.S6a205c7f7e29815f.fees.valid (1/1024) (5/4096) r5bbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a205c7f7e29815f.valid
theorem cents5bbaaababbaab : SqPack.T5.Geo12.S6a205c7f7e29815f.fees.pass 5 74 (select hg5bbaaababbaab hw) (select vg5bbaaababbaab vw) = true := by decide +kernel
theorem g5bbaaababbaab : At table 5 74 (1/1024) (5/4096) r5bbaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaab hg5bbaaababbaab vg5bbaaababbaab cents5bbaaababbaab
theorem g5bbaaababbaa : At table 5 74 (1/1024) (5/4096) r5bbaaababbaa := cutX (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with xl := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def hg5bbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbab : SqPack.T5.Geo12.S31bed92950cae900.fees.valid (1/1024) (5/4096) r5bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bed92950cae900.valid
theorem cents5bbaaababbab : SqPack.T5.Geo12.S31bed92950cae900.fees.pass 5 74 (select hg5bbaaababbab hw) (select vg5bbaaababbab vw) = true := by decide +kernel
theorem g5bbaaababbab : At table 5 74 (1/1024) (5/4096) r5bbaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbab hg5bbaaababbab vg5bbaaababbab cents5bbaaababbab
theorem g5bbaaababba : At table 5 74 (1/1024) (5/4096) r5bbaaababba := cutX (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with yl := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Geo12.Sc6481ec840c7a119.fees.valid (1/1024) (5/4096) r5bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6481ec840c7a119.valid
theorem cents5bbaaababbb : SqPack.T5.Geo12.Sc6481ec840c7a119.fees.pass 5 74 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 5 74 (1/1024) (5/4096) r5bbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 5 74 (1/1024) (5/4096) r5bbaaababb := cutY (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 5 74 (1/1024) (5/4096) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with xr := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo12.S6907448553b5d380.fees.valid (1/1024) (5/4096) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6907448553b5d380.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo12.S6907448553b5d380.fees.pass 5 74 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with xl := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Geo12.S6e76affb1d00d9b9.fees.valid (1/1024) (5/4096) r5bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e76affb1d00d9b9.valid
theorem cents5bbaaabbabaa : SqPack.T5.Geo12.S6e76affb1d00d9b9.fees.pass 5 74 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabab : SqPack.T5.Geo12.S05a4d1aada01c55f.fees.valid (1/1024) (5/4096) r5bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a4d1aada01c55f.valid
theorem cents5bbaaabbabab : SqPack.T5.Geo12.S05a4d1aada01c55f.fees.pass 5 74 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 5 74 (1/1024) (5/4096) r5bbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 5 74 (1/1024) (5/4096) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo12.S826809b5b9f529f5.fees.valid (1/1024) (5/4096) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826809b5b9f529f5.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo12.S826809b5b9f529f5.fees.pass 5 74 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 5 74 (1/1024) (5/4096) r5bbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaabba := cutX (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbba : SqPack.T5.Geo12.Sf351df08ca45de77.fees.valid (1/1024) (5/4096) r5bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf351df08ca45de77.valid
theorem cents5bbaaabbba : SqPack.T5.Geo12.Sf351df08ca45de77.fees.pass 5 74 (select hg5bbaaabbba hw) (select vg5bbaaabbba vw) = true := by decide +kernel
theorem g5bbaaabbba : At table 5 74 (1/1024) (5/4096) r5bbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbba hg5bbaaabbba vg5bbaaabbba cents5bbaaabbba
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbb : SqPack.T5.Geo12.S0f432a7225b8f406.fees.valid (1/1024) (5/4096) r5bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f432a7225b8f406.valid
theorem cents5bbaaabbbb : SqPack.T5.Geo12.S0f432a7225b8f406.fees.pass 5 74 (select hg5bbaaabbbb hw) (select vg5bbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbb hg5bbaaabbbb vg5bbaaabbbb cents5bbaaabbbb
theorem g5bbaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 5 74 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell21.Alt5N74B0
