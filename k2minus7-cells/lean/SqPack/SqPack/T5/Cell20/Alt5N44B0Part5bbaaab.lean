import SqPack.T5.Geo12.P01541
import SqPack.T5.Geo12.P05554
import SqPack.T5.Geo12.P05868
import SqPack.T5.Geo12.P05869
import SqPack.T5.Geo12.P06041
import SqPack.T5.Geo12.P06042
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06321
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P07072
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame1
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def r5bbaaabaaaaaa : Panel := {r5bbaaabaaaaa with yr := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def hg5bbaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[]]
noncomputable def vg5bbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaa : SqPack.T5.Geo12.S64cf888630f66946.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cf888630f66946.valid
theorem cents5bbaaabaaaaaa : SqPack.T5.Geo12.S64cf888630f66946.fees.pass 5 44 (select hg5bbaaabaaaaaa hw) (select vg5bbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaa hg5bbaaabaaaaaa vg5bbaaabaaaaaa cents5bbaaabaaaaaa
noncomputable def r5bbaaabaaaaab : Panel := {r5bbaaabaaaaa with yl := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def r5bbaaabaaaaaba : Panel := {r5bbaaabaaaaab with yr := r5bbaaabaaaaab.yl.mid r5bbaaabaaaaab.yr}
noncomputable def hg5bbaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5bbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaba : SqPack.T5.Geo12.S151d7bd3953ba3ba.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151d7bd3953ba3ba.valid
theorem cents5bbaaabaaaaaba : SqPack.T5.Geo12.S151d7bd3953ba3ba.fees.pass 5 44 (select hg5bbaaabaaaaaba hw) (select vg5bbaaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaba hg5bbaaabaaaaaba vg5bbaaabaaaaaba cents5bbaaabaaaaaba
noncomputable def r5bbaaabaaaaabb : Panel := {r5bbaaabaaaaab with yl := r5bbaaabaaaaab.yl.mid r5bbaaabaaaaab.yr}
noncomputable def r5bbaaabaaaaabba : Panel := {r5bbaaabaaaaabb with yr := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbaa : Panel := {r5bbaaabaaaaabba with xr := r5bbaaabaaaaabba.xl.mid r5bbaaabaaaaabba.xr}
noncomputable def r5bbaaabaaaaabbaaa : Panel := {r5bbaaabaaaaabbaa with xr := r5bbaaabaaaaabbaa.xl.mid r5bbaaabaaaaabbaa.xr}
noncomputable def r5bbaaabaaaaabbaaaa : Panel := {r5bbaaabaaaaabbaaa with yr := r5bbaaabaaaaabbaaa.yl.mid r5bbaaabaaaaabbaaa.yr}
noncomputable def hg5bbaaabaaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5bbaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbaaaa : SqPack.T5.Geo12.S92202a30e73d4273.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92202a30e73d4273.valid
theorem cents5bbaaabaaaaabbaaaa : SqPack.T5.Geo12.S92202a30e73d4273.fees.pass 5 44 (select hg5bbaaabaaaaabbaaaa hw) (select vg5bbaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbaaaa hg5bbaaabaaaaabbaaaa vg5bbaaabaaaaabbaaaa cents5bbaaabaaaaabbaaaa
noncomputable def r5bbaaabaaaaabbaaab : Panel := {r5bbaaabaaaaabbaaa with yl := r5bbaaabaaaaabbaaa.yl.mid r5bbaaabaaaaabbaaa.yr}
noncomputable def hg5bbaaabaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,6]]
noncomputable def vg5bbaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbaaab : SqPack.T5.Geo12.S6b555649ae641aca.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b555649ae641aca.valid
theorem cents5bbaaabaaaaabbaaab : SqPack.T5.Geo12.S6b555649ae641aca.fees.pass 5 44 (select hg5bbaaabaaaaabbaaab hw) (select vg5bbaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbaaab hg5bbaaabaaaaabbaaab vg5bbaaabaaaaabbaaab cents5bbaaabaaaaabbaaab
theorem g5bbaaabaaaaabbaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbaaa := cutY (region := r5bbaaabaaaaabbaaa) g5bbaaabaaaaabbaaaa g5bbaaabaaaaabbaaab
noncomputable def r5bbaaabaaaaabbaab : Panel := {r5bbaaabaaaaabbaa with xl := r5bbaaabaaaaabbaa.xl.mid r5bbaaabaaaaabbaa.xr}
noncomputable def hg5bbaaabaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5bbaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbaab : SqPack.T5.Geo12.Se98fc90117f7ac21.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98fc90117f7ac21.valid
theorem cents5bbaaabaaaaabbaab : SqPack.T5.Geo12.Se98fc90117f7ac21.fees.pass 5 44 (select hg5bbaaabaaaaabbaab hw) (select vg5bbaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbaab hg5bbaaabaaaaabbaab vg5bbaaabaaaaabbaab cents5bbaaabaaaaabbaab
theorem g5bbaaabaaaaabbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbaa := cutX (region := r5bbaaabaaaaabbaa) g5bbaaabaaaaabbaaa g5bbaaabaaaaabbaab
noncomputable def r5bbaaabaaaaabbab : Panel := {r5bbaaabaaaaabba with xl := r5bbaaabaaaaabba.xl.mid r5bbaaabaaaaabba.xr}
noncomputable def hg5bbaaabaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5bbaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbab : SqPack.T5.Geo12.S52c7db752741adbd.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c7db752741adbd.valid
theorem cents5bbaaabaaaaabbab : SqPack.T5.Geo12.S52c7db752741adbd.fees.pass 5 44 (select hg5bbaaabaaaaabbab hw) (select vg5bbaaabaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbab hg5bbaaabaaaaabbab vg5bbaaabaaaaabbab cents5bbaaabaaaaabbab
theorem g5bbaaabaaaaabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabba := cutX (region := r5bbaaabaaaaabba) g5bbaaabaaaaabbaa g5bbaaabaaaaabbab
noncomputable def r5bbaaabaaaaabbb : Panel := {r5bbaaabaaaaabb with yl := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbba : Panel := {r5bbaaabaaaaabbb with xr := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def hg5bbaaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,0,0]]
noncomputable def vg5bbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbba : SqPack.T5.Geo12.S1bc783214760bc74.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc783214760bc74.valid
theorem cents5bbaaabaaaaabbba : SqPack.T5.Geo12.S1bc783214760bc74.fees.pass 5 44 (select hg5bbaaabaaaaabbba hw) (select vg5bbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbba hg5bbaaabaaaaabbba vg5bbaaabaaaaabbba cents5bbaaabaaaaabbba
noncomputable def r5bbaaabaaaaabbbb : Panel := {r5bbaaabaaaaabbb with xl := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def r5bbaaabaaaaabbbba : Panel := {r5bbaaabaaaaabbbb with yr := r5bbaaabaaaaabbbb.yl.mid r5bbaaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5bbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbba : SqPack.T5.Geo12.Sfba64bc891c62b7a.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba64bc891c62b7a.valid
theorem cents5bbaaabaaaaabbbba : SqPack.T5.Geo12.Sfba64bc891c62b7a.fees.pass 5 44 (select hg5bbaaabaaaaabbbba hw) (select vg5bbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbba hg5bbaaabaaaaabbbba vg5bbaaabaaaaabbbba cents5bbaaabaaaaabbbba
noncomputable def r5bbaaabaaaaabbbbb : Panel := {r5bbaaabaaaaabbbb with yl := r5bbaaabaaaaabbbb.yl.mid r5bbaaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5bbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbbb : SqPack.T5.Geo12.S520a933a9ca5f5ba.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520a933a9ca5f5ba.valid
theorem cents5bbaaabaaaaabbbbb : SqPack.T5.Geo12.S520a933a9ca5f5ba.fees.pass 5 44 (select hg5bbaaabaaaaabbbbb hw) (select vg5bbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbbb hg5bbaaabaaaaabbbbb vg5bbaaabaaaaabbbbb cents5bbaaabaaaaabbbbb
theorem g5bbaaabaaaaabbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbbb := cutY (region := r5bbaaabaaaaabbbb) g5bbaaabaaaaabbbba g5bbaaabaaaaabbbbb
theorem g5bbaaabaaaaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbb := cutX (region := r5bbaaabaaaaabbb) g5bbaaabaaaaabbba g5bbaaabaaaaabbbb
theorem g5bbaaabaaaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabb := cutY (region := r5bbaaabaaaaabb) g5bbaaabaaaaabba g5bbaaabaaaaabbb
theorem g5bbaaabaaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaab := cutY (region := r5bbaaabaaaaab) g5bbaaabaaaaaba g5bbaaabaaaaabb
theorem g5bbaaabaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaa := cutY (region := r5bbaaabaaaaa) g5bbaaabaaaaaa g5bbaaabaaaaab
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Geo12.Se0dde291e55aaeee.fees.valid (1/1024) (5/4096) r5bbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dde291e55aaeee.valid
theorem cents5bbaaabaaaab : SqPack.T5.Geo12.Se0dde291e55aaeee.fees.pass 5 44 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaba : Panel := {r5bbaaabaaab with yr := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5bbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaba : SqPack.T5.Geo12.S1ea7c2c5a14ced9e.fees.valid (1/1024) (5/4096) r5bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea7c2c5a14ced9e.valid
theorem cents5bbaaabaaaba : SqPack.T5.Geo12.S1ea7c2c5a14ced9e.fees.pass 5 44 (select hg5bbaaabaaaba hw) (select vg5bbaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaba hg5bbaaabaaaba vg5bbaaabaaaba cents5bbaaabaaaba
noncomputable def r5bbaaabaaabb : Panel := {r5bbaaabaaab with yl := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def r5bbaaabaaabba : Panel := {r5bbaaabaaabb with yr := r5bbaaabaaabb.yl.mid r5bbaaabaaabb.yr}
noncomputable def r5bbaaabaaabbaa : Panel := {r5bbaaabaaabba with yr := r5bbaaabaaabba.yl.mid r5bbaaabaaabba.yr}
noncomputable def r5bbaaabaaabbaaa : Panel := {r5bbaaabaaabbaa with yr := r5bbaaabaaabbaa.yl.mid r5bbaaabaaabbaa.yr}
noncomputable def r5bbaaabaaabbaaaa : Panel := {r5bbaaabaaabbaaa with xr := r5bbaaabaaabbaaa.xl.mid r5bbaaabaaabbaaa.xr}
noncomputable def r5bbaaabaaabbaaaaa : Panel := {r5bbaaabaaabbaaaa with yr := r5bbaaabaaabbaaaa.yl.mid r5bbaaabaaabbaaaa.yr}
noncomputable def hg5bbaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5bbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaaaa : SqPack.T5.Geo12.Scd4975a70dc74c2d.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4975a70dc74c2d.valid
theorem cents5bbaaabaaabbaaaaa : SqPack.T5.Geo12.Scd4975a70dc74c2d.fees.pass 5 44 (select hg5bbaaabaaabbaaaaa hw) (select vg5bbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaaaa hg5bbaaabaaabbaaaaa vg5bbaaabaaabbaaaaa cents5bbaaabaaabbaaaaa
noncomputable def r5bbaaabaaabbaaaab : Panel := {r5bbaaabaaabbaaaa with yl := r5bbaaabaaabbaaaa.yl.mid r5bbaaabaaabbaaaa.yr}
noncomputable def hg5bbaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5bbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaaab : SqPack.T5.Geo12.Sf3cf5103acf4b97b.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cf5103acf4b97b.valid
theorem cents5bbaaabaaabbaaaab : SqPack.T5.Geo12.Sf3cf5103acf4b97b.fees.pass 5 44 (select hg5bbaaabaaabbaaaab hw) (select vg5bbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaaab hg5bbaaabaaabbaaaab vg5bbaaabaaabbaaaab cents5bbaaabaaabbaaaab
theorem g5bbaaabaaabbaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaaaa := cutY (region := r5bbaaabaaabbaaaa) g5bbaaabaaabbaaaaa g5bbaaabaaabbaaaab
noncomputable def r5bbaaabaaabbaaab : Panel := {r5bbaaabaaabbaaa with xl := r5bbaaabaaabbaaa.xl.mid r5bbaaabaaabbaaa.xr}
noncomputable def hg5bbaaabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5bbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaab : SqPack.T5.Geo12.Sa4acac42e312124b.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4acac42e312124b.valid
theorem cents5bbaaabaaabbaaab : SqPack.T5.Geo12.Sa4acac42e312124b.fees.pass 5 44 (select hg5bbaaabaaabbaaab hw) (select vg5bbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaab hg5bbaaabaaabbaaab vg5bbaaabaaabbaaab cents5bbaaabaaabbaaab
theorem g5bbaaabaaabbaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaaa := cutX (region := r5bbaaabaaabbaaa) g5bbaaabaaabbaaaa g5bbaaabaaabbaaab
noncomputable def r5bbaaabaaabbaab : Panel := {r5bbaaabaaabbaa with yl := r5bbaaabaaabbaa.yl.mid r5bbaaabaaabbaa.yr}
noncomputable def hg5bbaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,3,0,1]]
noncomputable def vg5bbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaab : SqPack.T5.Geo12.S97f7536f285c392f.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f7536f285c392f.valid
theorem cents5bbaaabaaabbaab : SqPack.T5.Geo12.S97f7536f285c392f.fees.pass 5 44 (select hg5bbaaabaaabbaab hw) (select vg5bbaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaab hg5bbaaabaaabbaab vg5bbaaabaaabbaab cents5bbaaabaaabbaab
theorem g5bbaaabaaabbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaa := cutY (region := r5bbaaabaaabbaa) g5bbaaabaaabbaaa g5bbaaabaaabbaab
noncomputable def r5bbaaabaaabbab : Panel := {r5bbaaabaaabba with yl := r5bbaaabaaabba.yl.mid r5bbaaabaaabba.yr}
noncomputable def hg5bbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbab : SqPack.T5.Geo12.S2e5f20c6fff261d2.fees.valid (1/1024) (5/4096) r5bbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5f20c6fff261d2.valid
theorem cents5bbaaabaaabbab : SqPack.T5.Geo12.S2e5f20c6fff261d2.fees.pass 5 44 (select hg5bbaaabaaabbab hw) (select vg5bbaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaabaaabbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbab hg5bbaaabaaabbab vg5bbaaabaaabbab cents5bbaaabaaabbab
theorem g5bbaaabaaabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabba := cutY (region := r5bbaaabaaabba) g5bbaaabaaabbaa g5bbaaabaaabbab
noncomputable def r5bbaaabaaabbb : Panel := {r5bbaaabaaabb with yl := r5bbaaabaaabb.yl.mid r5bbaaabaaabb.yr}
noncomputable def hg5bbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbb : SqPack.T5.Geo12.S7e88cc9b8d24bd41.fees.valid (1/1024) (5/4096) r5bbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e88cc9b8d24bd41.valid
theorem cents5bbaaabaaabbb : SqPack.T5.Geo12.S7e88cc9b8d24bd41.fees.pass 5 44 (select hg5bbaaabaaabbb hw) (select vg5bbaaabaaabbb vw) = true := by decide +kernel
theorem g5bbaaabaaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbb hg5bbaaabaaabbb vg5bbaaabaaabbb cents5bbaaabaaabbb
theorem g5bbaaabaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabb := cutY (region := r5bbaaabaaabb) g5bbaaabaaabba g5bbaaabaaabbb
theorem g5bbaaabaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaab := cutY (region := r5bbaaabaaab) g5bbaaabaaaba g5bbaaabaaabb
theorem g5bbaaabaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def r5bbaaabaabaa : Panel := {r5bbaaabaaba with yr := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def hg5bbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaa : SqPack.T5.Geo12.S62e6123c616c20ed.fees.valid (1/1024) (5/4096) r5bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e6123c616c20ed.valid
theorem cents5bbaaabaabaa : SqPack.T5.Geo12.S62e6123c616c20ed.fees.pass 5 44 (select hg5bbaaabaabaa hw) (select vg5bbaaabaabaa vw) = true := by decide +kernel
theorem g5bbaaabaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaa hg5bbaaabaabaa vg5bbaaabaabaa cents5bbaaabaabaa
noncomputable def r5bbaaabaabab : Panel := {r5bbaaabaaba with yl := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def r5bbaaabaababa : Panel := {r5bbaaabaabab with xr := r5bbaaabaabab.xl.mid r5bbaaabaabab.xr}
noncomputable def hg5bbaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababa : SqPack.T5.Geo12.S5671acef32fea1fc.fees.valid (1/1024) (5/4096) r5bbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5671acef32fea1fc.valid
theorem cents5bbaaabaababa : SqPack.T5.Geo12.S5671acef32fea1fc.fees.pass 5 44 (select hg5bbaaabaababa hw) (select vg5bbaaabaababa vw) = true := by decide +kernel
theorem g5bbaaabaababa : At table 5 44 (1/1024) (5/4096) r5bbaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababa hg5bbaaabaababa vg5bbaaabaababa cents5bbaaabaababa
noncomputable def r5bbaaabaababb : Panel := {r5bbaaabaabab with xl := r5bbaaabaabab.xl.mid r5bbaaabaabab.xr}
noncomputable def r5bbaaabaababba : Panel := {r5bbaaabaababb with yr := r5bbaaabaababb.yl.mid r5bbaaabaababb.yr}
noncomputable def r5bbaaabaababbaa : Panel := {r5bbaaabaababba with yr := r5bbaaabaababba.yl.mid r5bbaaabaababba.yr}
noncomputable def hg5bbaaabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababbaa : SqPack.T5.Geo12.S012c64b5f9ef4028.fees.valid (1/1024) (5/4096) r5bbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012c64b5f9ef4028.valid
theorem cents5bbaaabaababbaa : SqPack.T5.Geo12.S012c64b5f9ef4028.fees.pass 5 44 (select hg5bbaaabaababbaa hw) (select vg5bbaaabaababbaa vw) = true := by decide +kernel
theorem g5bbaaabaababbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababbaa hg5bbaaabaababbaa vg5bbaaabaababbaa cents5bbaaabaababbaa
noncomputable def r5bbaaabaababbab : Panel := {r5bbaaabaababba with yl := r5bbaaabaababba.yl.mid r5bbaaabaababba.yr}
noncomputable def r5bbaaabaababbaba : Panel := {r5bbaaabaababbab with xr := r5bbaaabaababbab.xl.mid r5bbaaabaababbab.xr}
noncomputable def hg5bbaaabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababbaba : SqPack.T5.Geo12.S48a3938355898d0c.fees.valid (1/1024) (5/4096) r5bbaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a3938355898d0c.valid
theorem cents5bbaaabaababbaba : SqPack.T5.Geo12.S48a3938355898d0c.fees.pass 5 44 (select hg5bbaaabaababbaba hw) (select vg5bbaaabaababbaba vw) = true := by decide +kernel
theorem g5bbaaabaababbaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababbaba hg5bbaaabaababbaba vg5bbaaabaababbaba cents5bbaaabaababbaba
noncomputable def r5bbaaabaababbabb : Panel := {r5bbaaabaababbab with xl := r5bbaaabaababbab.xl.mid r5bbaaabaababbab.xr}
noncomputable def hg5bbaaabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababbabb : SqPack.T5.Geo12.Sffa1e391acd3bdfd.fees.valid (1/1024) (5/4096) r5bbaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa1e391acd3bdfd.valid
theorem cents5bbaaabaababbabb : SqPack.T5.Geo12.Sffa1e391acd3bdfd.fees.pass 5 44 (select hg5bbaaabaababbabb hw) (select vg5bbaaabaababbabb vw) = true := by decide +kernel
theorem g5bbaaabaababbabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababbabb hg5bbaaabaababbabb vg5bbaaabaababbabb cents5bbaaabaababbabb
theorem g5bbaaabaababbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaababbab := cutX (region := r5bbaaabaababbab) g5bbaaabaababbaba g5bbaaabaababbabb
theorem g5bbaaabaababba : At table 5 44 (1/1024) (5/4096) r5bbaaabaababba := cutY (region := r5bbaaabaababba) g5bbaaabaababbaa g5bbaaabaababbab
noncomputable def r5bbaaabaababbb : Panel := {r5bbaaabaababb with yl := r5bbaaabaababb.yl.mid r5bbaaabaababb.yr}
noncomputable def hg5bbaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababbb : SqPack.T5.Geo12.S58366658a78a8717.fees.valid (1/1024) (5/4096) r5bbaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58366658a78a8717.valid
theorem cents5bbaaabaababbb : SqPack.T5.Geo12.S58366658a78a8717.fees.pass 5 44 (select hg5bbaaabaababbb hw) (select vg5bbaaabaababbb vw) = true := by decide +kernel
theorem g5bbaaabaababbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababbb hg5bbaaabaababbb vg5bbaaabaababbb cents5bbaaabaababbb
theorem g5bbaaabaababb : At table 5 44 (1/1024) (5/4096) r5bbaaabaababb := cutY (region := r5bbaaabaababb) g5bbaaabaababba g5bbaaabaababbb
theorem g5bbaaabaabab : At table 5 44 (1/1024) (5/4096) r5bbaaabaabab := cutX (region := r5bbaaabaabab) g5bbaaabaababa g5bbaaabaababb
theorem g5bbaaabaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaba := cutY (region := r5bbaaabaaba) g5bbaaabaabaa g5bbaaabaabab
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabb : SqPack.T5.Geo12.Sa7acebc4d4a95022.fees.valid (1/1024) (5/4096) r5bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7acebc4d4a95022.valid
theorem cents5bbaaabaabb : SqPack.T5.Geo12.Sa7acebc4d4a95022.fees.pass 5 44 (select hg5bbaaabaabb hw) (select vg5bbaaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabb hg5bbaaabaabb vg5bbaaabaabb cents5bbaaabaabb
theorem g5bbaaabaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5bbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.valid (1/1024) (5/4096) r5bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4659a87c1d7cca.valid
theorem cents5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.pass 5 44 (select hg5bbaaababaa hw) (select vg5bbaaababaa vw) = true := by decide +kernel
theorem g5bbaaababaa : At table 5 44 (1/1024) (5/4096) r5bbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaa hg5bbaaababaa vg5bbaaababaa cents5bbaaababaa
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababaa : Panel := {r5bbaaabababa with yr := r5bbaaabababa.yl.mid r5bbaaabababa.yr}
noncomputable def hg5bbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5bbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababaa : SqPack.T5.Geo12.S9365ae269fdc28b1.fees.valid (1/1024) (5/4096) r5bbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9365ae269fdc28b1.valid
theorem cents5bbaaabababaa : SqPack.T5.Geo12.S9365ae269fdc28b1.fees.pass 5 44 (select hg5bbaaabababaa hw) (select vg5bbaaabababaa vw) = true := by decide +kernel
theorem g5bbaaabababaa : At table 5 44 (1/1024) (5/4096) r5bbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababaa hg5bbaaabababaa vg5bbaaabababaa cents5bbaaabababaa
noncomputable def r5bbaaabababab : Panel := {r5bbaaabababa with yl := r5bbaaabababa.yl.mid r5bbaaabababa.yr}
noncomputable def r5bbaaababababa : Panel := {r5bbaaabababab with xr := r5bbaaabababab.xl.mid r5bbaaabababab.xr}
noncomputable def r5bbaaababababaa : Panel := {r5bbaaababababa with yr := r5bbaaababababa.yl.mid r5bbaaababababa.yr}
noncomputable def r5bbaaababababaaa : Panel := {r5bbaaababababaa with xr := r5bbaaababababaa.xl.mid r5bbaaababababaa.xr}
noncomputable def hg5bbaaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,3,0,0,0]]
noncomputable def vg5bbaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababaaa : SqPack.T5.Geo12.Sef5f996018fee83e.fees.valid (1/1024) (5/4096) r5bbaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5f996018fee83e.valid
theorem cents5bbaaababababaaa : SqPack.T5.Geo12.Sef5f996018fee83e.fees.pass 5 44 (select hg5bbaaababababaaa hw) (select vg5bbaaababababaaa vw) = true := by decide +kernel
theorem g5bbaaababababaaa : At table 5 44 (1/1024) (5/4096) r5bbaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababaaa hg5bbaaababababaaa vg5bbaaababababaaa cents5bbaaababababaaa
noncomputable def r5bbaaababababaab : Panel := {r5bbaaababababaa with xl := r5bbaaababababaa.xl.mid r5bbaaababababaa.xr}
noncomputable def hg5bbaaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5bbaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababaab : SqPack.T5.Geo12.S652b19683df84e6d.fees.valid (1/1024) (5/4096) r5bbaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652b19683df84e6d.valid
theorem cents5bbaaababababaab : SqPack.T5.Geo12.S652b19683df84e6d.fees.pass 5 44 (select hg5bbaaababababaab hw) (select vg5bbaaababababaab vw) = true := by decide +kernel
theorem g5bbaaababababaab : At table 5 44 (1/1024) (5/4096) r5bbaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababaab hg5bbaaababababaab vg5bbaaababababaab cents5bbaaababababaab
theorem g5bbaaababababaa : At table 5 44 (1/1024) (5/4096) r5bbaaababababaa := cutX (region := r5bbaaababababaa) g5bbaaababababaaa g5bbaaababababaab
noncomputable def r5bbaaababababab : Panel := {r5bbaaababababa with yl := r5bbaaababababa.yl.mid r5bbaaababababa.yr}
noncomputable def hg5bbaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,1,0,0,0,0,0]]
noncomputable def vg5bbaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababab : SqPack.T5.Geo12.Sae65da386c04716f.fees.valid (1/1024) (5/4096) r5bbaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae65da386c04716f.valid
theorem cents5bbaaababababab : SqPack.T5.Geo12.Sae65da386c04716f.fees.pass 5 44 (select hg5bbaaababababab hw) (select vg5bbaaababababab vw) = true := by decide +kernel
theorem g5bbaaababababab : At table 5 44 (1/1024) (5/4096) r5bbaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababab hg5bbaaababababab vg5bbaaababababab cents5bbaaababababab
theorem g5bbaaababababa : At table 5 44 (1/1024) (5/4096) r5bbaaababababa := cutY (region := r5bbaaababababa) g5bbaaababababaa g5bbaaababababab
noncomputable def r5bbaaababababb : Panel := {r5bbaaabababab with xl := r5bbaaabababab.xl.mid r5bbaaabababab.xr}
noncomputable def r5bbaaababababba : Panel := {r5bbaaababababb with xr := r5bbaaababababb.xl.mid r5bbaaababababb.xr}
noncomputable def r5bbaaababababbaa : Panel := {r5bbaaababababba with yr := r5bbaaababababba.yl.mid r5bbaaababababba.yr}
noncomputable def hg5bbaaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5bbaaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbaa : SqPack.T5.Geo12.S87447d65cbcc8e48.fees.valid (1/1024) (5/4096) r5bbaaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87447d65cbcc8e48.valid
theorem cents5bbaaababababbaa : SqPack.T5.Geo12.S87447d65cbcc8e48.fees.pass 5 44 (select hg5bbaaababababbaa hw) (select vg5bbaaababababbaa vw) = true := by decide +kernel
theorem g5bbaaababababbaa : At table 5 44 (1/1024) (5/4096) r5bbaaababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbaa hg5bbaaababababbaa vg5bbaaababababbaa cents5bbaaababababbaa
noncomputable def r5bbaaababababbab : Panel := {r5bbaaababababba with yl := r5bbaaababababba.yl.mid r5bbaaababababba.yr}
noncomputable def r5bbaaababababbaba : Panel := {r5bbaaababababbab with xr := r5bbaaababababbab.xl.mid r5bbaaababababbab.xr}
noncomputable def hg5bbaaababababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,6]]
noncomputable def vg5bbaaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbaba : SqPack.T5.Geo12.S9cdfb6443a6f3527.fees.valid (1/1024) (5/4096) r5bbaaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdfb6443a6f3527.valid
theorem cents5bbaaababababbaba : SqPack.T5.Geo12.S9cdfb6443a6f3527.fees.pass 5 44 (select hg5bbaaababababbaba hw) (select vg5bbaaababababbaba vw) = true := by decide +kernel
theorem g5bbaaababababbaba : At table 5 44 (1/1024) (5/4096) r5bbaaababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbaba hg5bbaaababababbaba vg5bbaaababababbaba cents5bbaaababababbaba
noncomputable def r5bbaaababababbabb : Panel := {r5bbaaababababbab with xl := r5bbaaababababbab.xl.mid r5bbaaababababbab.xr}
noncomputable def hg5bbaaababababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5bbaaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbabb : SqPack.T5.Geo12.Se024b90bbd76432a.fees.valid (1/1024) (5/4096) r5bbaaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se024b90bbd76432a.valid
theorem cents5bbaaababababbabb : SqPack.T5.Geo12.Se024b90bbd76432a.fees.pass 5 44 (select hg5bbaaababababbabb hw) (select vg5bbaaababababbabb vw) = true := by decide +kernel
theorem g5bbaaababababbabb : At table 5 44 (1/1024) (5/4096) r5bbaaababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbabb hg5bbaaababababbabb vg5bbaaababababbabb cents5bbaaababababbabb
theorem g5bbaaababababbab : At table 5 44 (1/1024) (5/4096) r5bbaaababababbab := cutX (region := r5bbaaababababbab) g5bbaaababababbaba g5bbaaababababbabb
theorem g5bbaaababababba : At table 5 44 (1/1024) (5/4096) r5bbaaababababba := cutY (region := r5bbaaababababba) g5bbaaababababbaa g5bbaaababababbab
noncomputable def r5bbaaababababbb : Panel := {r5bbaaababababb with xl := r5bbaaababababb.xl.mid r5bbaaababababb.xr}
noncomputable def hg5bbaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5bbaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbb : SqPack.T5.Geo12.S3ddb7e8f623d6b1d.fees.valid (1/1024) (5/4096) r5bbaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddb7e8f623d6b1d.valid
theorem cents5bbaaababababbb : SqPack.T5.Geo12.S3ddb7e8f623d6b1d.fees.pass 5 44 (select hg5bbaaababababbb hw) (select vg5bbaaababababbb vw) = true := by decide +kernel
theorem g5bbaaababababbb : At table 5 44 (1/1024) (5/4096) r5bbaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbb hg5bbaaababababbb vg5bbaaababababbb cents5bbaaababababbb
theorem g5bbaaababababb : At table 5 44 (1/1024) (5/4096) r5bbaaababababb := cutX (region := r5bbaaababababb) g5bbaaababababba g5bbaaababababbb
theorem g5bbaaabababab : At table 5 44 (1/1024) (5/4096) r5bbaaabababab := cutX (region := r5bbaaabababab) g5bbaaababababa g5bbaaababababb
theorem g5bbaaabababa : At table 5 44 (1/1024) (5/4096) r5bbaaabababa := cutY (region := r5bbaaabababa) g5bbaaabababaa g5bbaaabababab
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.valid (1/1024) (5/4096) r5bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a14acf0c19bb6c.valid
theorem cents5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.pass 5 44 (select hg5bbaaabababb hw) (select vg5bbaaabababb vw) = true := by decide +kernel
theorem g5bbaaabababb : At table 5 44 (1/1024) (5/4096) r5bbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababb hg5bbaaabababb vg5bbaaabababb cents5bbaaabababb
theorem g5bbaaababab : At table 5 44 (1/1024) (5/4096) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 5 44 (1/1024) (5/4096) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with yr := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with xr := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with yr := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def hg5bbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaa : SqPack.T5.Geo12.Sc02b2fe354aa6d60.fees.valid (1/1024) (5/4096) r5bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02b2fe354aa6d60.valid
theorem cents5bbaaababbaaa : SqPack.T5.Geo12.Sc02b2fe354aa6d60.fees.pass 5 44 (select hg5bbaaababbaaa hw) (select vg5bbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaa : At table 5 44 (1/1024) (5/4096) r5bbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaa hg5bbaaababbaaa vg5bbaaababbaaa cents5bbaaababbaaa
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with yl := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def r5bbaaababbaaba : Panel := {r5bbaaababbaab with yr := r5bbaaababbaab.yl.mid r5bbaaababbaab.yr}
noncomputable def hg5bbaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaba : SqPack.T5.Geo12.Saa3ba956a4c23318.fees.valid (1/1024) (5/4096) r5bbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3ba956a4c23318.valid
theorem cents5bbaaababbaaba : SqPack.T5.Geo12.Saa3ba956a4c23318.fees.pass 5 44 (select hg5bbaaababbaaba hw) (select vg5bbaaababbaaba vw) = true := by decide +kernel
theorem g5bbaaababbaaba : At table 5 44 (1/1024) (5/4096) r5bbaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaba hg5bbaaababbaaba vg5bbaaababbaaba cents5bbaaababbaaba
noncomputable def r5bbaaababbaabb : Panel := {r5bbaaababbaab with yl := r5bbaaababbaab.yl.mid r5bbaaababbaab.yr}
noncomputable def r5bbaaababbaabba : Panel := {r5bbaaababbaabb with xr := r5bbaaababbaabb.xl.mid r5bbaaababbaabb.xr}
noncomputable def hg5bbaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabba : SqPack.T5.Geo12.Sc2c4e1d455d7140b.fees.valid (1/1024) (5/4096) r5bbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c4e1d455d7140b.valid
theorem cents5bbaaababbaabba : SqPack.T5.Geo12.Sc2c4e1d455d7140b.fees.pass 5 44 (select hg5bbaaababbaabba hw) (select vg5bbaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaababbaabba : At table 5 44 (1/1024) (5/4096) r5bbaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabba hg5bbaaababbaabba vg5bbaaababbaabba cents5bbaaababbaabba
noncomputable def r5bbaaababbaabbb : Panel := {r5bbaaababbaabb with xl := r5bbaaababbaabb.xl.mid r5bbaaababbaabb.xr}
noncomputable def hg5bbaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbb : SqPack.T5.Geo12.S38f362433f3caeae.fees.valid (1/1024) (5/4096) r5bbaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f362433f3caeae.valid
theorem cents5bbaaababbaabbb : SqPack.T5.Geo12.S38f362433f3caeae.fees.pass 5 44 (select hg5bbaaababbaabbb hw) (select vg5bbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbb hg5bbaaababbaabbb vg5bbaaababbaabbb cents5bbaaababbaabbb
theorem g5bbaaababbaabb : At table 5 44 (1/1024) (5/4096) r5bbaaababbaabb := cutX (region := r5bbaaababbaabb) g5bbaaababbaabba g5bbaaababbaabbb
theorem g5bbaaababbaab : At table 5 44 (1/1024) (5/4096) r5bbaaababbaab := cutY (region := r5bbaaababbaab) g5bbaaababbaaba g5bbaaababbaabb
theorem g5bbaaababbaa : At table 5 44 (1/1024) (5/4096) r5bbaaababbaa := cutY (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with xl := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def hg5bbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbab : SqPack.T5.Geo12.S31bed92950cae900.fees.valid (1/1024) (5/4096) r5bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bed92950cae900.valid
theorem cents5bbaaababbab : SqPack.T5.Geo12.S31bed92950cae900.fees.pass 5 44 (select hg5bbaaababbab hw) (select vg5bbaaababbab vw) = true := by decide +kernel
theorem g5bbaaababbab : At table 5 44 (1/1024) (5/4096) r5bbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbab hg5bbaaababbab vg5bbaaababbab cents5bbaaababbab
theorem g5bbaaababba : At table 5 44 (1/1024) (5/4096) r5bbaaababba := cutX (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with yl := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Geo12.Sc6481ec840c7a119.fees.valid (1/1024) (5/4096) r5bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6481ec840c7a119.valid
theorem cents5bbaaababbb : SqPack.T5.Geo12.Sc6481ec840c7a119.fees.pass 5 44 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 5 44 (1/1024) (5/4096) r5bbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 5 44 (1/1024) (5/4096) r5bbaaababb := cutY (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 5 44 (1/1024) (5/4096) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def hg5bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabba : SqPack.T5.Geo12.S25cb25a278dbba39.fees.valid (1/1024) (5/4096) r5bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cb25a278dbba39.valid
theorem cents5bbaaabba : SqPack.T5.Geo12.S25cb25a278dbba39.fees.pass 5 44 (select hg5bbaaabba hw) (select vg5bbaaabba vw) = true := by decide +kernel
theorem g5bbaaabba : At table 5 44 (1/1024) (5/4096) r5bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabba hg5bbaaabba vg5bbaaabba cents5bbaaabba
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbba : SqPack.T5.Geo12.Sf351df08ca45de77.fees.valid (1/1024) (5/4096) r5bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf351df08ca45de77.valid
theorem cents5bbaaabbba : SqPack.T5.Geo12.Sf351df08ca45de77.fees.pass 5 44 (select hg5bbaaabbba hw) (select vg5bbaaabbba vw) = true := by decide +kernel
theorem g5bbaaabbba : At table 5 44 (1/1024) (5/4096) r5bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbba hg5bbaaabbba vg5bbaaabbba cents5bbaaabbba
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with yr := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbba : SqPack.T5.Geo12.Sebe6c61247b53ede.fees.valid (1/1024) (5/4096) r5bbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe6c61247b53ede.valid
theorem cents5bbaaabbbba : SqPack.T5.Geo12.Sebe6c61247b53ede.fees.pass 5 44 (select hg5bbaaabbbba hw) (select vg5bbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbba : At table 5 44 (1/1024) (5/4096) r5bbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbba hg5bbaaabbbba vg5bbaaabbbba cents5bbaaabbbba
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with yl := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbbb : List (List ℕ) := [[],[1,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbb : SqPack.T5.Geo12.S09d96baa05e1b0d7.fees.valid (1/1024) (5/4096) r5bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d96baa05e1b0d7.valid
theorem cents5bbaaabbbbb : SqPack.T5.Geo12.S09d96baa05e1b0d7.fees.pass 5 44 (select hg5bbaaabbbbb hw) (select vg5bbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbb hg5bbaaabbbbb vg5bbaaabbbbb cents5bbaaabbbbb
theorem g5bbaaabbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabbbb := cutY (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 5 44 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell20.Alt5N44B0
