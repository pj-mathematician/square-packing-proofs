import SqPack.T5.Geo12.P01541
import SqPack.T5.Geo12.P05554
import SqPack.T5.Geo12.P05868
import SqPack.T5.Geo12.P05869
import SqPack.T5.Geo12.P05870
import SqPack.T5.Geo12.P06041
import SqPack.T5.Geo12.P06042
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P07156
import SqPack.T5.Geo12.P07838
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def r5bbaaabaaaaaa : Panel := {r5bbaaabaaaaa with yr := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def hg5bbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaa : SqPack.T5.Geo12.S64cf888630f66946.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cf888630f66946.valid
theorem cents5bbaaabaaaaaa : SqPack.T5.Geo12.S64cf888630f66946.fees.pass 5 34 (select hg5bbaaabaaaaaa hw) (select vg5bbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaa hg5bbaaabaaaaaa vg5bbaaabaaaaaa cents5bbaaabaaaaaa
noncomputable def r5bbaaabaaaaab : Panel := {r5bbaaabaaaaa with yl := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def r5bbaaabaaaaaba : Panel := {r5bbaaabaaaaab with yr := r5bbaaabaaaaab.yl.mid r5bbaaabaaaaab.yr}
noncomputable def hg5bbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaba : SqPack.T5.Geo12.S151d7bd3953ba3ba.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151d7bd3953ba3ba.valid
theorem cents5bbaaabaaaaaba : SqPack.T5.Geo12.S151d7bd3953ba3ba.fees.pass 5 34 (select hg5bbaaabaaaaaba hw) (select vg5bbaaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaba hg5bbaaabaaaaaba vg5bbaaabaaaaaba cents5bbaaabaaaaaba
noncomputable def r5bbaaabaaaaabb : Panel := {r5bbaaabaaaaab with yl := r5bbaaabaaaaab.yl.mid r5bbaaabaaaaab.yr}
noncomputable def r5bbaaabaaaaabba : Panel := {r5bbaaabaaaaabb with yr := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbaa : Panel := {r5bbaaabaaaaabba with yr := r5bbaaabaaaaabba.yl.mid r5bbaaabaaaaabba.yr}
noncomputable def hg5bbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbaa : SqPack.T5.Geo12.S22e302f6b2a18562.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e302f6b2a18562.valid
theorem cents5bbaaabaaaaabbaa : SqPack.T5.Geo12.S22e302f6b2a18562.fees.pass 5 34 (select hg5bbaaabaaaaabbaa hw) (select vg5bbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbaa hg5bbaaabaaaaabbaa vg5bbaaabaaaaabbaa cents5bbaaabaaaaabbaa
noncomputable def r5bbaaabaaaaabbab : Panel := {r5bbaaabaaaaabba with yl := r5bbaaabaaaaabba.yl.mid r5bbaaabaaaaabba.yr}
noncomputable def r5bbaaabaaaaabbaba : Panel := {r5bbaaabaaaaabbab with xr := r5bbaaabaaaaabbab.xl.mid r5bbaaabaaaaabbab.xr}
noncomputable def r5bbaaabaaaaabbabaa : Panel := {r5bbaaabaaaaabbaba with xr := r5bbaaabaaaaabbaba.xl.mid r5bbaaabaaaaabbaba.xr}
noncomputable def hg5bbaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabaa : SqPack.T5.Geo12.S6b555649ae641aca.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b555649ae641aca.valid
theorem cents5bbaaabaaaaabbabaa : SqPack.T5.Geo12.S6b555649ae641aca.fees.pass 5 34 (select hg5bbaaabaaaaabbabaa hw) (select vg5bbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabaa hg5bbaaabaaaaabbabaa vg5bbaaabaaaaabbabaa cents5bbaaabaaaaabbabaa
noncomputable def r5bbaaabaaaaabbabab : Panel := {r5bbaaabaaaaabbaba with xl := r5bbaaabaaaaabbaba.xl.mid r5bbaaabaaaaabbaba.xr}
noncomputable def hg5bbaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabab : SqPack.T5.Geo12.S48ee27fa9588409d.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ee27fa9588409d.valid
theorem cents5bbaaabaaaaabbabab : SqPack.T5.Geo12.S48ee27fa9588409d.fees.pass 5 34 (select hg5bbaaabaaaaabbabab hw) (select vg5bbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabab hg5bbaaabaaaaabbabab vg5bbaaabaaaaabbabab cents5bbaaabaaaaabbabab
theorem g5bbaaabaaaaabbaba : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbaba := cutX (region := r5bbaaabaaaaabbaba) g5bbaaabaaaaabbabaa g5bbaaabaaaaabbabab
noncomputable def r5bbaaabaaaaabbabb : Panel := {r5bbaaabaaaaabbab with xl := r5bbaaabaaaaabbab.xl.mid r5bbaaabaaaaabbab.xr}
noncomputable def hg5bbaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabb : SqPack.T5.Geo12.S2c1b98d49ce97f54.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1b98d49ce97f54.valid
theorem cents5bbaaabaaaaabbabb : SqPack.T5.Geo12.S2c1b98d49ce97f54.fees.pass 5 34 (select hg5bbaaabaaaaabbabb hw) (select vg5bbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabb : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabb hg5bbaaabaaaaabbabb vg5bbaaabaaaaabbabb cents5bbaaabaaaaabbabb
theorem g5bbaaabaaaaabbab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbab := cutX (region := r5bbaaabaaaaabbab) g5bbaaabaaaaabbaba g5bbaaabaaaaabbabb
theorem g5bbaaabaaaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabba := cutY (region := r5bbaaabaaaaabba) g5bbaaabaaaaabbaa g5bbaaabaaaaabbab
noncomputable def r5bbaaabaaaaabbb : Panel := {r5bbaaabaaaaabb with yl := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbba : Panel := {r5bbaaabaaaaabbb with xr := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def hg5bbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbba : SqPack.T5.Geo12.S1bc783214760bc74.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc783214760bc74.valid
theorem cents5bbaaabaaaaabbba : SqPack.T5.Geo12.S1bc783214760bc74.fees.pass 5 34 (select hg5bbaaabaaaaabbba hw) (select vg5bbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbba : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbba hg5bbaaabaaaaabbba vg5bbaaabaaaaabbba cents5bbaaabaaaaabbba
noncomputable def r5bbaaabaaaaabbbb : Panel := {r5bbaaabaaaaabbb with xl := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def r5bbaaabaaaaabbbba : Panel := {r5bbaaabaaaaabbbb with yr := r5bbaaabaaaaabbbb.yl.mid r5bbaaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbba : SqPack.T5.Geo12.Sfba64bc891c62b7a.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba64bc891c62b7a.valid
theorem cents5bbaaabaaaaabbbba : SqPack.T5.Geo12.Sfba64bc891c62b7a.fees.pass 5 34 (select hg5bbaaabaaaaabbbba hw) (select vg5bbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbba : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbba hg5bbaaabaaaaabbbba vg5bbaaabaaaaabbbba cents5bbaaabaaaaabbbba
noncomputable def r5bbaaabaaaaabbbbb : Panel := {r5bbaaabaaaaabbbb with yl := r5bbaaabaaaaabbbb.yl.mid r5bbaaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbbb : SqPack.T5.Geo12.S520a933a9ca5f5ba.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520a933a9ca5f5ba.valid
theorem cents5bbaaabaaaaabbbbb : SqPack.T5.Geo12.S520a933a9ca5f5ba.fees.pass 5 34 (select hg5bbaaabaaaaabbbbb hw) (select vg5bbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbbb : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbbb hg5bbaaabaaaaabbbbb vg5bbaaabaaaaabbbbb cents5bbaaabaaaaabbbbb
theorem g5bbaaabaaaaabbbb : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbbb := cutY (region := r5bbaaabaaaaabbbb) g5bbaaabaaaaabbbba g5bbaaabaaaaabbbbb
theorem g5bbaaabaaaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabbb := cutX (region := r5bbaaabaaaaabbb) g5bbaaabaaaaabbba g5bbaaabaaaaabbbb
theorem g5bbaaabaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaabb := cutY (region := r5bbaaabaaaaabb) g5bbaaabaaaaabba g5bbaaabaaaaabbb
theorem g5bbaaabaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaab := cutY (region := r5bbaaabaaaaab) g5bbaaabaaaaaba g5bbaaabaaaaabb
theorem g5bbaaabaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaaa := cutY (region := r5bbaaabaaaaa) g5bbaaabaaaaaa g5bbaaabaaaaab
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Geo12.Se0dde291e55aaeee.fees.valid (1/1024) (5/4096) r5bbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dde291e55aaeee.valid
theorem cents5bbaaabaaaab : SqPack.T5.Geo12.Se0dde291e55aaeee.fees.pass 5 34 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaba : Panel := {r5bbaaabaaab with yr := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaba : SqPack.T5.Geo12.S1ea7c2c5a14ced9e.fees.valid (1/1024) (5/4096) r5bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea7c2c5a14ced9e.valid
theorem cents5bbaaabaaaba : SqPack.T5.Geo12.S1ea7c2c5a14ced9e.fees.pass 5 34 (select hg5bbaaabaaaba hw) (select vg5bbaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaba hg5bbaaabaaaba vg5bbaaabaaaba cents5bbaaabaaaba
noncomputable def r5bbaaabaaabb : Panel := {r5bbaaabaaab with yl := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def r5bbaaabaaabba : Panel := {r5bbaaabaaabb with yr := r5bbaaabaaabb.yl.mid r5bbaaabaaabb.yr}
noncomputable def r5bbaaabaaabbaa : Panel := {r5bbaaabaaabba with yr := r5bbaaabaaabba.yl.mid r5bbaaabaaabba.yr}
noncomputable def r5bbaaabaaabbaaa : Panel := {r5bbaaabaaabbaa with yr := r5bbaaabaaabbaa.yl.mid r5bbaaabaaabbaa.yr}
noncomputable def r5bbaaabaaabbaaaa : Panel := {r5bbaaabaaabbaaa with xr := r5bbaaabaaabbaaa.xl.mid r5bbaaabaaabbaaa.xr}
noncomputable def r5bbaaabaaabbaaaaa : Panel := {r5bbaaabaaabbaaaa with yr := r5bbaaabaaabbaaaa.yl.mid r5bbaaabaaabbaaaa.yr}
noncomputable def hg5bbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaaaa : SqPack.T5.Geo12.Scd4975a70dc74c2d.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4975a70dc74c2d.valid
theorem cents5bbaaabaaabbaaaaa : SqPack.T5.Geo12.Scd4975a70dc74c2d.fees.pass 5 34 (select hg5bbaaabaaabbaaaaa hw) (select vg5bbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaaaa hg5bbaaabaaabbaaaaa vg5bbaaabaaabbaaaaa cents5bbaaabaaabbaaaaa
noncomputable def r5bbaaabaaabbaaaab : Panel := {r5bbaaabaaabbaaaa with yl := r5bbaaabaaabbaaaa.yl.mid r5bbaaabaaabbaaaa.yr}
noncomputable def hg5bbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaaab : SqPack.T5.Geo12.Sf3cf5103acf4b97b.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cf5103acf4b97b.valid
theorem cents5bbaaabaaabbaaaab : SqPack.T5.Geo12.Sf3cf5103acf4b97b.fees.pass 5 34 (select hg5bbaaabaaabbaaaab hw) (select vg5bbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaaab hg5bbaaabaaabbaaaab vg5bbaaabaaabbaaaab cents5bbaaabaaabbaaaab
theorem g5bbaaabaaabbaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbaaaa := cutY (region := r5bbaaabaaabbaaaa) g5bbaaabaaabbaaaaa g5bbaaabaaabbaaaab
noncomputable def r5bbaaabaaabbaaab : Panel := {r5bbaaabaaabbaaa with xl := r5bbaaabaaabbaaa.xl.mid r5bbaaabaaabbaaa.xr}
noncomputable def hg5bbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaab : SqPack.T5.Geo12.Sa4acac42e312124b.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4acac42e312124b.valid
theorem cents5bbaaabaaabbaaab : SqPack.T5.Geo12.Sa4acac42e312124b.fees.pass 5 34 (select hg5bbaaabaaabbaaab hw) (select vg5bbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaab hg5bbaaabaaabbaaab vg5bbaaabaaabbaaab cents5bbaaabaaabbaaab
theorem g5bbaaabaaabbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbaaa := cutX (region := r5bbaaabaaabbaaa) g5bbaaabaaabbaaaa g5bbaaabaaabbaaab
noncomputable def r5bbaaabaaabbaab : Panel := {r5bbaaabaaabbaa with yl := r5bbaaabaaabbaa.yl.mid r5bbaaabaaabbaa.yr}
noncomputable def hg5bbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaab : SqPack.T5.Geo12.S97f7536f285c392f.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f7536f285c392f.valid
theorem cents5bbaaabaaabbaab : SqPack.T5.Geo12.S97f7536f285c392f.fees.pass 5 34 (select hg5bbaaabaaabbaab hw) (select vg5bbaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbaab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaab hg5bbaaabaaabbaab vg5bbaaabaaabbaab cents5bbaaabaaabbaab
theorem g5bbaaabaaabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbaa := cutY (region := r5bbaaabaaabbaa) g5bbaaabaaabbaaa g5bbaaabaaabbaab
noncomputable def r5bbaaabaaabbab : Panel := {r5bbaaabaaabba with yl := r5bbaaabaaabba.yl.mid r5bbaaabaaabba.yr}
noncomputable def hg5bbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbab : SqPack.T5.Geo12.S2e5f20c6fff261d2.fees.valid (1/1024) (5/4096) r5bbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5f20c6fff261d2.valid
theorem cents5bbaaabaaabbab : SqPack.T5.Geo12.S2e5f20c6fff261d2.fees.pass 5 34 (select hg5bbaaabaaabbab hw) (select vg5bbaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaabaaabbab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbab hg5bbaaabaaabbab vg5bbaaabaaabbab cents5bbaaabaaabbab
theorem g5bbaaabaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabba := cutY (region := r5bbaaabaaabba) g5bbaaabaaabbaa g5bbaaabaaabbab
noncomputable def r5bbaaabaaabbb : Panel := {r5bbaaabaaabb with yl := r5bbaaabaaabb.yl.mid r5bbaaabaaabb.yr}
noncomputable def hg5bbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbb : SqPack.T5.Geo12.S7e88cc9b8d24bd41.fees.valid (1/1024) (5/4096) r5bbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e88cc9b8d24bd41.valid
theorem cents5bbaaabaaabbb : SqPack.T5.Geo12.S7e88cc9b8d24bd41.fees.pass 5 34 (select hg5bbaaabaaabbb hw) (select vg5bbaaabaaabbb vw) = true := by decide +kernel
theorem g5bbaaabaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbb hg5bbaaabaaabbb vg5bbaaabaaabbb cents5bbaaabaaabbb
theorem g5bbaaabaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaabaaabb := cutY (region := r5bbaaabaaabb) g5bbaaabaaabba g5bbaaabaaabbb
theorem g5bbaaabaaab : At table 5 34 (1/1024) (5/4096) r5bbaaabaaab := cutY (region := r5bbaaabaaab) g5bbaaabaaaba g5bbaaabaaabb
theorem g5bbaaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def r5bbaaabaabaa : Panel := {r5bbaaabaaba with yr := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def hg5bbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaa : SqPack.T5.Geo12.S62e6123c616c20ed.fees.valid (1/1024) (5/4096) r5bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e6123c616c20ed.valid
theorem cents5bbaaabaabaa : SqPack.T5.Geo12.S62e6123c616c20ed.fees.pass 5 34 (select hg5bbaaabaabaa hw) (select vg5bbaaabaabaa vw) = true := by decide +kernel
theorem g5bbaaabaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaa hg5bbaaabaabaa vg5bbaaabaabaa cents5bbaaabaabaa
noncomputable def r5bbaaabaabab : Panel := {r5bbaaabaaba with yl := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def r5bbaaabaababa : Panel := {r5bbaaabaabab with yr := r5bbaaabaabab.yl.mid r5bbaaabaabab.yr}
noncomputable def r5bbaaabaababaa : Panel := {r5bbaaabaababa with xr := r5bbaaabaababa.xl.mid r5bbaaabaababa.xr}
noncomputable def hg5bbaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababaa : SqPack.T5.Geo12.S7b680e0692f537dc.fees.valid (1/1024) (5/4096) r5bbaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b680e0692f537dc.valid
theorem cents5bbaaabaababaa : SqPack.T5.Geo12.S7b680e0692f537dc.fees.pass 5 34 (select hg5bbaaabaababaa hw) (select vg5bbaaabaababaa vw) = true := by decide +kernel
theorem g5bbaaabaababaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababaa hg5bbaaabaababaa vg5bbaaabaababaa cents5bbaaabaababaa
noncomputable def r5bbaaabaababab : Panel := {r5bbaaabaababa with xl := r5bbaaabaababa.xl.mid r5bbaaabaababa.xr}
noncomputable def r5bbaaabaabababa : Panel := {r5bbaaabaababab with yr := r5bbaaabaababab.yl.mid r5bbaaabaababab.yr}
noncomputable def hg5bbaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabababa : SqPack.T5.Geo12.S012c64b5f9ef4028.fees.valid (1/1024) (5/4096) r5bbaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012c64b5f9ef4028.valid
theorem cents5bbaaabaabababa : SqPack.T5.Geo12.S012c64b5f9ef4028.fees.pass 5 34 (select hg5bbaaabaabababa hw) (select vg5bbaaabaabababa vw) = true := by decide +kernel
theorem g5bbaaabaabababa : At table 5 34 (1/1024) (5/4096) r5bbaaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabababa hg5bbaaabaabababa vg5bbaaabaabababa cents5bbaaabaabababa
noncomputable def r5bbaaabaabababb : Panel := {r5bbaaabaababab with yl := r5bbaaabaababab.yl.mid r5bbaaabaababab.yr}
noncomputable def hg5bbaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabababb : SqPack.T5.Geo12.S8ae02c347b465106.fees.valid (1/1024) (5/4096) r5bbaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae02c347b465106.valid
theorem cents5bbaaabaabababb : SqPack.T5.Geo12.S8ae02c347b465106.fees.pass 5 34 (select hg5bbaaabaabababb hw) (select vg5bbaaabaabababb vw) = true := by decide +kernel
theorem g5bbaaabaabababb : At table 5 34 (1/1024) (5/4096) r5bbaaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabababb hg5bbaaabaabababb vg5bbaaabaabababb cents5bbaaabaabababb
theorem g5bbaaabaababab : At table 5 34 (1/1024) (5/4096) r5bbaaabaababab := cutY (region := r5bbaaabaababab) g5bbaaabaabababa g5bbaaabaabababb
theorem g5bbaaabaababa : At table 5 34 (1/1024) (5/4096) r5bbaaabaababa := cutX (region := r5bbaaabaababa) g5bbaaabaababaa g5bbaaabaababab
noncomputable def r5bbaaabaababb : Panel := {r5bbaaabaabab with yl := r5bbaaabaabab.yl.mid r5bbaaabaabab.yr}
noncomputable def hg5bbaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaababb : SqPack.T5.Geo12.S9a5981feeb453bc0.fees.valid (1/1024) (5/4096) r5bbaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5981feeb453bc0.valid
theorem cents5bbaaabaababb : SqPack.T5.Geo12.S9a5981feeb453bc0.fees.pass 5 34 (select hg5bbaaabaababb hw) (select vg5bbaaabaababb vw) = true := by decide +kernel
theorem g5bbaaabaababb : At table 5 34 (1/1024) (5/4096) r5bbaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaababb hg5bbaaabaababb vg5bbaaabaababb cents5bbaaabaababb
theorem g5bbaaabaabab : At table 5 34 (1/1024) (5/4096) r5bbaaabaabab := cutY (region := r5bbaaabaabab) g5bbaaabaababa g5bbaaabaababb
theorem g5bbaaabaaba : At table 5 34 (1/1024) (5/4096) r5bbaaabaaba := cutY (region := r5bbaaabaaba) g5bbaaabaabaa g5bbaaabaabab
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabb : SqPack.T5.Geo12.Sa7acebc4d4a95022.fees.valid (1/1024) (5/4096) r5bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7acebc4d4a95022.valid
theorem cents5bbaaabaabb : SqPack.T5.Geo12.Sa7acebc4d4a95022.fees.pass 5 34 (select hg5bbaaabaabb hw) (select vg5bbaaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabb : At table 5 34 (1/1024) (5/4096) r5bbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabb hg5bbaaabaabb vg5bbaaabaabb cents5bbaaabaabb
theorem g5bbaaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5bbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.valid (1/1024) (5/4096) r5bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4659a87c1d7cca.valid
theorem cents5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.pass 5 34 (select hg5bbaaababaa hw) (select vg5bbaaababaa vw) = true := by decide +kernel
theorem g5bbaaababaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaa hg5bbaaababaa vg5bbaaababaa cents5bbaaababaa
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababaa : Panel := {r5bbaaabababa with yr := r5bbaaabababa.yl.mid r5bbaaabababa.yr}
noncomputable def hg5bbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababaa : SqPack.T5.Geo12.S9365ae269fdc28b1.fees.valid (1/1024) (5/4096) r5bbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9365ae269fdc28b1.valid
theorem cents5bbaaabababaa : SqPack.T5.Geo12.S9365ae269fdc28b1.fees.pass 5 34 (select hg5bbaaabababaa hw) (select vg5bbaaabababaa vw) = true := by decide +kernel
theorem g5bbaaabababaa : At table 5 34 (1/1024) (5/4096) r5bbaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababaa hg5bbaaabababaa vg5bbaaabababaa cents5bbaaabababaa
noncomputable def r5bbaaabababab : Panel := {r5bbaaabababa with yl := r5bbaaabababa.yl.mid r5bbaaabababa.yr}
noncomputable def r5bbaaababababa : Panel := {r5bbaaabababab with xr := r5bbaaabababab.xl.mid r5bbaaabababab.xr}
noncomputable def r5bbaaababababaa : Panel := {r5bbaaababababa with yr := r5bbaaababababa.yl.mid r5bbaaababababa.yr}
noncomputable def r5bbaaababababaaa : Panel := {r5bbaaababababaa with xr := r5bbaaababababaa.xl.mid r5bbaaababababaa.xr}
noncomputable def hg5bbaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bbaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababaaa : SqPack.T5.Geo12.Sef5f996018fee83e.fees.valid (1/1024) (5/4096) r5bbaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5f996018fee83e.valid
theorem cents5bbaaababababaaa : SqPack.T5.Geo12.Sef5f996018fee83e.fees.pass 5 34 (select hg5bbaaababababaaa hw) (select vg5bbaaababababaaa vw) = true := by decide +kernel
theorem g5bbaaababababaaa : At table 5 34 (1/1024) (5/4096) r5bbaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababaaa hg5bbaaababababaaa vg5bbaaababababaaa cents5bbaaababababaaa
noncomputable def r5bbaaababababaab : Panel := {r5bbaaababababaa with xl := r5bbaaababababaa.xl.mid r5bbaaababababaa.xr}
noncomputable def r5bbaaababababaaba : Panel := {r5bbaaababababaab with yr := r5bbaaababababaab.yl.mid r5bbaaababababaab.yr}
noncomputable def hg5bbaaababababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbaaababababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababaaba : SqPack.T5.Geo12.S59adbc31a0219c9e.fees.valid (1/1024) (5/4096) r5bbaaababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59adbc31a0219c9e.valid
theorem cents5bbaaababababaaba : SqPack.T5.Geo12.S59adbc31a0219c9e.fees.pass 5 34 (select hg5bbaaababababaaba hw) (select vg5bbaaababababaaba vw) = true := by decide +kernel
theorem g5bbaaababababaaba : At table 5 34 (1/1024) (5/4096) r5bbaaababababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababaaba hg5bbaaababababaaba vg5bbaaababababaaba cents5bbaaababababaaba
noncomputable def r5bbaaababababaabb : Panel := {r5bbaaababababaab with yl := r5bbaaababababaab.yl.mid r5bbaaababababaab.yr}
noncomputable def hg5bbaaababababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,1,0,0],[1,6]]
noncomputable def vg5bbaaababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababaabb : SqPack.T5.Geo12.Sd4915666646327e8.fees.valid (1/1024) (5/4096) r5bbaaababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4915666646327e8.valid
theorem cents5bbaaababababaabb : SqPack.T5.Geo12.Sd4915666646327e8.fees.pass 5 34 (select hg5bbaaababababaabb hw) (select vg5bbaaababababaabb vw) = true := by decide +kernel
theorem g5bbaaababababaabb : At table 5 34 (1/1024) (5/4096) r5bbaaababababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababaabb hg5bbaaababababaabb vg5bbaaababababaabb cents5bbaaababababaabb
theorem g5bbaaababababaab : At table 5 34 (1/1024) (5/4096) r5bbaaababababaab := cutY (region := r5bbaaababababaab) g5bbaaababababaaba g5bbaaababababaabb
theorem g5bbaaababababaa : At table 5 34 (1/1024) (5/4096) r5bbaaababababaa := cutX (region := r5bbaaababababaa) g5bbaaababababaaa g5bbaaababababaab
noncomputable def r5bbaaababababab : Panel := {r5bbaaababababa with yl := r5bbaaababababa.yl.mid r5bbaaababababa.yr}
noncomputable def hg5bbaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbaaababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababab : SqPack.T5.Geo12.Sae65da386c04716f.fees.valid (1/1024) (5/4096) r5bbaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae65da386c04716f.valid
theorem cents5bbaaababababab : SqPack.T5.Geo12.Sae65da386c04716f.fees.pass 5 34 (select hg5bbaaababababab hw) (select vg5bbaaababababab vw) = true := by decide +kernel
theorem g5bbaaababababab : At table 5 34 (1/1024) (5/4096) r5bbaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababab hg5bbaaababababab vg5bbaaababababab cents5bbaaababababab
theorem g5bbaaababababa : At table 5 34 (1/1024) (5/4096) r5bbaaababababa := cutY (region := r5bbaaababababa) g5bbaaababababaa g5bbaaababababab
noncomputable def r5bbaaababababb : Panel := {r5bbaaabababab with xl := r5bbaaabababab.xl.mid r5bbaaabababab.xr}
noncomputable def r5bbaaababababba : Panel := {r5bbaaababababb with yr := r5bbaaababababb.yl.mid r5bbaaababababb.yr}
noncomputable def hg5bbaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababba : SqPack.T5.Geo12.Sa8806b5b052e4cc3.fees.valid (1/1024) (5/4096) r5bbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8806b5b052e4cc3.valid
theorem cents5bbaaababababba : SqPack.T5.Geo12.Sa8806b5b052e4cc3.fees.pass 5 34 (select hg5bbaaababababba hw) (select vg5bbaaababababba vw) = true := by decide +kernel
theorem g5bbaaababababba : At table 5 34 (1/1024) (5/4096) r5bbaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababba hg5bbaaababababba vg5bbaaababababba cents5bbaaababababba
noncomputable def r5bbaaababababbb : Panel := {r5bbaaababababb with yl := r5bbaaababababb.yl.mid r5bbaaababababb.yr}
noncomputable def r5bbaaababababbba : Panel := {r5bbaaababababbb with xr := r5bbaaababababbb.xl.mid r5bbaaababababbb.xr}
noncomputable def r5bbaaababababbbaa : Panel := {r5bbaaababababbba with yr := r5bbaaababababbba.yl.mid r5bbaaababababbba.yr}
noncomputable def hg5bbaaababababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbaaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbbaa : SqPack.T5.Geo12.Sdfc293f0f98098df.fees.valid (1/1024) (5/4096) r5bbaaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc293f0f98098df.valid
theorem cents5bbaaababababbbaa : SqPack.T5.Geo12.Sdfc293f0f98098df.fees.pass 5 34 (select hg5bbaaababababbbaa hw) (select vg5bbaaababababbbaa vw) = true := by decide +kernel
theorem g5bbaaababababbbaa : At table 5 34 (1/1024) (5/4096) r5bbaaababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbbaa hg5bbaaababababbbaa vg5bbaaababababbbaa cents5bbaaababababbbaa
noncomputable def r5bbaaababababbbab : Panel := {r5bbaaababababbba with yl := r5bbaaababababbba.yl.mid r5bbaaababababbba.yr}
noncomputable def hg5bbaaababababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bbaaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbbab : SqPack.T5.Geo12.S8e5c5676a4944f23.fees.valid (1/1024) (5/4096) r5bbaaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5c5676a4944f23.valid
theorem cents5bbaaababababbbab : SqPack.T5.Geo12.S8e5c5676a4944f23.fees.pass 5 34 (select hg5bbaaababababbbab hw) (select vg5bbaaababababbbab vw) = true := by decide +kernel
theorem g5bbaaababababbbab : At table 5 34 (1/1024) (5/4096) r5bbaaababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbbab hg5bbaaababababbbab vg5bbaaababababbbab cents5bbaaababababbbab
theorem g5bbaaababababbba : At table 5 34 (1/1024) (5/4096) r5bbaaababababbba := cutY (region := r5bbaaababababbba) g5bbaaababababbbaa g5bbaaababababbbab
noncomputable def r5bbaaababababbbb : Panel := {r5bbaaababababbb with xl := r5bbaaababababbb.xl.mid r5bbaaababababbb.xr}
noncomputable def hg5bbaaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababababbbb : SqPack.T5.Geo12.Sfabd4e0bcb39ab59.fees.valid (1/1024) (5/4096) r5bbaaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabd4e0bcb39ab59.valid
theorem cents5bbaaababababbbb : SqPack.T5.Geo12.Sfabd4e0bcb39ab59.fees.pass 5 34 (select hg5bbaaababababbbb hw) (select vg5bbaaababababbbb vw) = true := by decide +kernel
theorem g5bbaaababababbbb : At table 5 34 (1/1024) (5/4096) r5bbaaababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababababbbb hg5bbaaababababbbb vg5bbaaababababbbb cents5bbaaababababbbb
theorem g5bbaaababababbb : At table 5 34 (1/1024) (5/4096) r5bbaaababababbb := cutX (region := r5bbaaababababbb) g5bbaaababababbba g5bbaaababababbbb
theorem g5bbaaababababb : At table 5 34 (1/1024) (5/4096) r5bbaaababababb := cutY (region := r5bbaaababababb) g5bbaaababababba g5bbaaababababbb
theorem g5bbaaabababab : At table 5 34 (1/1024) (5/4096) r5bbaaabababab := cutX (region := r5bbaaabababab) g5bbaaababababa g5bbaaababababb
theorem g5bbaaabababa : At table 5 34 (1/1024) (5/4096) r5bbaaabababa := cutY (region := r5bbaaabababa) g5bbaaabababaa g5bbaaabababab
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.valid (1/1024) (5/4096) r5bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a14acf0c19bb6c.valid
theorem cents5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.pass 5 34 (select hg5bbaaabababb hw) (select vg5bbaaabababb vw) = true := by decide +kernel
theorem g5bbaaabababb : At table 5 34 (1/1024) (5/4096) r5bbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababb hg5bbaaabababb vg5bbaaabababb cents5bbaaabababb
theorem g5bbaaababab : At table 5 34 (1/1024) (5/4096) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 5 34 (1/1024) (5/4096) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with yr := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with yr := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def hg5bbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaa : SqPack.T5.Geo12.S18d6cd3e3f943f7f.fees.valid (1/1024) (5/4096) r5bbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d6cd3e3f943f7f.valid
theorem cents5bbaaababbaa : SqPack.T5.Geo12.S18d6cd3e3f943f7f.fees.pass 5 34 (select hg5bbaaababbaa hw) (select vg5bbaaababbaa vw) = true := by decide +kernel
theorem g5bbaaababbaa : At table 5 34 (1/1024) (5/4096) r5bbaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaa hg5bbaaababbaa vg5bbaaababbaa cents5bbaaababbaa
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with yl := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def r5bbaaababbaba : Panel := {r5bbaaababbab with yr := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def hg5bbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaba : SqPack.T5.Geo12.S5fc01d41b2f36002.fees.valid (1/1024) (5/4096) r5bbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc01d41b2f36002.valid
theorem cents5bbaaababbaba : SqPack.T5.Geo12.S5fc01d41b2f36002.fees.pass 5 34 (select hg5bbaaababbaba hw) (select vg5bbaaababbaba vw) = true := by decide +kernel
theorem g5bbaaababbaba : At table 5 34 (1/1024) (5/4096) r5bbaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaba hg5bbaaababbaba vg5bbaaababbaba cents5bbaaababbaba
noncomputable def r5bbaaababbabb : Panel := {r5bbaaababbab with yl := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def r5bbaaababbabba : Panel := {r5bbaaababbabb with xr := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbaa : Panel := {r5bbaaababbabba with yr := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbaa : SqPack.T5.Geo12.Sf4a4f54a6b9008b8.fees.valid (1/1024) (5/4096) r5bbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a4f54a6b9008b8.valid
theorem cents5bbaaababbabbaa : SqPack.T5.Geo12.Sf4a4f54a6b9008b8.fees.pass 5 34 (select hg5bbaaababbabbaa hw) (select vg5bbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaababbabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbaa hg5bbaaababbabbaa vg5bbaaababbabbaa cents5bbaaababbabbaa
noncomputable def r5bbaaababbabbab : Panel := {r5bbaaababbabba with yl := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbab : SqPack.T5.Geo12.S14881dea6cc43322.fees.valid (1/1024) (5/4096) r5bbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14881dea6cc43322.valid
theorem cents5bbaaababbabbab : SqPack.T5.Geo12.S14881dea6cc43322.fees.pass 5 34 (select hg5bbaaababbabbab hw) (select vg5bbaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaababbabbab : At table 5 34 (1/1024) (5/4096) r5bbaaababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbab hg5bbaaababbabbab vg5bbaaababbabbab cents5bbaaababbabbab
theorem g5bbaaababbabba : At table 5 34 (1/1024) (5/4096) r5bbaaababbabba := cutY (region := r5bbaaababbabba) g5bbaaababbabbaa g5bbaaababbabbab
noncomputable def r5bbaaababbabbb : Panel := {r5bbaaababbabb with xl := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def hg5bbaaababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbb : SqPack.T5.Geo12.Saae3ae3e73bad8dd.fees.valid (1/1024) (5/4096) r5bbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae3ae3e73bad8dd.valid
theorem cents5bbaaababbabbb : SqPack.T5.Geo12.Saae3ae3e73bad8dd.fees.pass 5 34 (select hg5bbaaababbabbb hw) (select vg5bbaaababbabbb vw) = true := by decide +kernel
theorem g5bbaaababbabbb : At table 5 34 (1/1024) (5/4096) r5bbaaababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbb hg5bbaaababbabbb vg5bbaaababbabbb cents5bbaaababbabbb
theorem g5bbaaababbabb : At table 5 34 (1/1024) (5/4096) r5bbaaababbabb := cutX (region := r5bbaaababbabb) g5bbaaababbabba g5bbaaababbabbb
theorem g5bbaaababbab : At table 5 34 (1/1024) (5/4096) r5bbaaababbab := cutY (region := r5bbaaababbab) g5bbaaababbaba g5bbaaababbabb
theorem g5bbaaababba : At table 5 34 (1/1024) (5/4096) r5bbaaababba := cutY (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with yl := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Geo12.Sc6481ec840c7a119.fees.valid (1/1024) (5/4096) r5bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6481ec840c7a119.valid
theorem cents5bbaaababbb : SqPack.T5.Geo12.Sc6481ec840c7a119.fees.pass 5 34 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 5 34 (1/1024) (5/4096) r5bbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 5 34 (1/1024) (5/4096) r5bbaaababb := cutY (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaaa : Panel := {r5bbaaabbaa with yr := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def hg5bbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaa : SqPack.T5.Geo12.Sf7d9fc37c2137c3c.fees.valid (1/1024) (5/4096) r5bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d9fc37c2137c3c.valid
theorem cents5bbaaabbaaa : SqPack.T5.Geo12.Sf7d9fc37c2137c3c.fees.pass 5 34 (select hg5bbaaabbaaa hw) (select vg5bbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaa hg5bbaaabbaaa vg5bbaaabbaaa cents5bbaaabbaaa
noncomputable def r5bbaaabbaab : Panel := {r5bbaaabbaa with yl := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def r5bbaaabbaaba : Panel := {r5bbaaabbaab with yr := r5bbaaabbaab.yl.mid r5bbaaabbaab.yr}
noncomputable def hg5bbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaba : SqPack.T5.Geo12.S83a9450ffeb6e8e3.fees.valid (1/1024) (5/4096) r5bbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a9450ffeb6e8e3.valid
theorem cents5bbaaabbaaba : SqPack.T5.Geo12.S83a9450ffeb6e8e3.fees.pass 5 34 (select hg5bbaaabbaaba hw) (select vg5bbaaabbaaba vw) = true := by decide +kernel
theorem g5bbaaabbaaba : At table 5 34 (1/1024) (5/4096) r5bbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaba hg5bbaaabbaaba vg5bbaaabbaaba cents5bbaaabbaaba
noncomputable def r5bbaaabbaabb : Panel := {r5bbaaabbaab with yl := r5bbaaabbaab.yl.mid r5bbaaabbaab.yr}
noncomputable def hg5bbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabb : SqPack.T5.Geo12.Sdec33a73d27297ba.fees.valid (1/1024) (5/4096) r5bbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec33a73d27297ba.valid
theorem cents5bbaaabbaabb : SqPack.T5.Geo12.Sdec33a73d27297ba.fees.pass 5 34 (select hg5bbaaabbaabb hw) (select vg5bbaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaabbaabb : At table 5 34 (1/1024) (5/4096) r5bbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabb hg5bbaaabbaabb vg5bbaaabbaabb cents5bbaaabbaabb
theorem g5bbaaabbaab : At table 5 34 (1/1024) (5/4096) r5bbaaabbaab := cutY (region := r5bbaaabbaab) g5bbaaabbaaba g5bbaaabbaabb
theorem g5bbaaabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaabbaa := cutY (region := r5bbaaabbaa) g5bbaaabbaaa g5bbaaabbaab
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Geo12.S640b7fd2679c67c4.fees.valid (1/1024) (5/4096) r5bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640b7fd2679c67c4.valid
theorem cents5bbaaabbaba : SqPack.T5.Geo12.S640b7fd2679c67c4.fees.pass 5 34 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 5 34 (1/1024) (5/4096) r5bbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with yr := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def hg5bbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabba : SqPack.T5.Geo12.Scb610f648d78437a.fees.valid (1/1024) (5/4096) r5bbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb610f648d78437a.valid
theorem cents5bbaaabbabba : SqPack.T5.Geo12.Scb610f648d78437a.fees.pass 5 34 (select hg5bbaaabbabba hw) (select vg5bbaaabbabba vw) = true := by decide +kernel
theorem g5bbaaabbabba : At table 5 34 (1/1024) (5/4096) r5bbaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabba hg5bbaaabbabba vg5bbaaabbabba cents5bbaaabbabba
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with yl := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def hg5bbaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbb : SqPack.T5.Geo12.S0cdf635de2205ecf.fees.valid (1/1024) (5/4096) r5bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdf635de2205ecf.valid
theorem cents5bbaaabbabbb : SqPack.T5.Geo12.S0cdf635de2205ecf.fees.pass 5 34 (select hg5bbaaabbabbb hw) (select vg5bbaaabbabbb vw) = true := by decide +kernel
theorem g5bbaaabbabbb : At table 5 34 (1/1024) (5/4096) r5bbaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbb hg5bbaaabbabbb vg5bbaaabbabbb cents5bbaaabbabbb
theorem g5bbaaabbabb : At table 5 34 (1/1024) (5/4096) r5bbaaabbabb := cutY (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 5 34 (1/1024) (5/4096) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with yr := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with yr := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def hg5bbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaa : SqPack.T5.Geo12.S6e76affb1d00d9b9.fees.valid (1/1024) (5/4096) r5bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e76affb1d00d9b9.valid
theorem cents5bbaaabbbaaa : SqPack.T5.Geo12.S6e76affb1d00d9b9.fees.pass 5 34 (select hg5bbaaabbbaaa hw) (select vg5bbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaa hg5bbaaabbbaaa vg5bbaaabbbaaa cents5bbaaabbbaaa
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with yl := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def hg5bbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaab : SqPack.T5.Geo12.S05a4d1aada01c55f.fees.valid (1/1024) (5/4096) r5bbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a4d1aada01c55f.valid
theorem cents5bbaaabbbaab : SqPack.T5.Geo12.S05a4d1aada01c55f.fees.pass 5 34 (select hg5bbaaabbbaab hw) (select vg5bbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbaab : At table 5 34 (1/1024) (5/4096) r5bbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaab hg5bbaaabbbaab vg5bbaaabbbaab cents5bbaaabbbaab
theorem g5bbaaabbbaa : At table 5 34 (1/1024) (5/4096) r5bbaaabbbaa := cutY (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with yl := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbab : SqPack.T5.Geo12.S826809b5b9f529f5.fees.valid (1/1024) (5/4096) r5bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826809b5b9f529f5.valid
theorem cents5bbaaabbbab : SqPack.T5.Geo12.S826809b5b9f529f5.fees.pass 5 34 (select hg5bbaaabbbab hw) (select vg5bbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbab : At table 5 34 (1/1024) (5/4096) r5bbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbab hg5bbaaabbbab vg5bbaaabbbab cents5bbaaabbbab
theorem g5bbaaabbba : At table 5 34 (1/1024) (5/4096) r5bbaaabbba := cutY (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbb : SqPack.T5.Geo12.S24c96527c0e6eec3.fees.valid (1/1024) (5/4096) r5bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c96527c0e6eec3.valid
theorem cents5bbaaabbbb : SqPack.T5.Geo12.S24c96527c0e6eec3.fees.pass 5 34 (select hg5bbaaabbbb hw) (select vg5bbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbb : At table 5 34 (1/1024) (5/4096) r5bbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbb hg5bbaaabbbb vg5bbaaabbbb cents5bbaaabbbb
theorem g5bbaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 5 34 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell21.Alt5N34B0
