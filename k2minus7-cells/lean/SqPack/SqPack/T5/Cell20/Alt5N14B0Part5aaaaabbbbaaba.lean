import SqPack.T5.Geo12.P00580
import SqPack.T5.Geo12.P00591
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
noncomputable def r5aaaaabbbbaaba : Panel := {r5aaaaabbbbaab with xr := r5aaaaabbbbaab.xl.mid r5aaaaabbbbaab.xr}
noncomputable def r5aaaaabbbbaabaa : Panel := {r5aaaaabbbbaaba with yr := r5aaaaabbbbaaba.yl.mid r5aaaaabbbbaaba.yr}
noncomputable def r5aaaaabbbbaabaaa : Panel := {r5aaaaabbbbaabaa with xr := r5aaaaabbbbaabaa.xl.mid r5aaaaabbbbaabaa.xr}
noncomputable def r5aaaaabbbbaabaaaa : Panel := {r5aaaaabbbbaabaaa with yr := r5aaaaabbbbaabaaa.yl.mid r5aaaaabbbbaabaaa.yr}
noncomputable def r5aaaaabbbbaabaaaaa : Panel := {r5aaaaabbbbaabaaaa with xr := r5aaaaabbbbaabaaaa.xl.mid r5aaaaabbbbaabaaaa.xr}
noncomputable def r5aaaaabbbbaabaaaaaa : Panel := {r5aaaaabbbbaabaaaaa with yr := r5aaaaabbbbaabaaaaa.yl.mid r5aaaaabbbbaabaaaaa.yr}
noncomputable def hg5aaaaabbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaaa : SqPack.T5.Geo12.S27ee02704145cc87.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ee02704145cc87.valid
theorem cents5aaaaabbbbaabaaaaaa : SqPack.T5.Geo12.S27ee02704145cc87.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaaa hw) (select vg5aaaaabbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaaa hg5aaaaabbbbaabaaaaaa vg5aaaaabbbbaabaaaaaa cents5aaaaabbbbaabaaaaaa
noncomputable def r5aaaaabbbbaabaaaaab : Panel := {r5aaaaabbbbaabaaaaa with yl := r5aaaaabbbbaabaaaaa.yl.mid r5aaaaabbbbaabaaaaa.yr}
noncomputable def r5aaaaabbbbaabaaaaaba : Panel := {r5aaaaabbbbaabaaaaab with yr := r5aaaaabbbbaabaaaaab.yl.mid r5aaaaabbbbaabaaaaab.yr}
noncomputable def hg5aaaaabbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaaba : SqPack.T5.Geo12.S9d96b01438919fb6.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d96b01438919fb6.valid
theorem cents5aaaaabbbbaabaaaaaba : SqPack.T5.Geo12.S9d96b01438919fb6.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaaba hw) (select vg5aaaaabbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaaba hg5aaaaabbbbaabaaaaaba vg5aaaaabbbbaabaaaaaba cents5aaaaabbbbaabaaaaaba
noncomputable def r5aaaaabbbbaabaaaaabb : Panel := {r5aaaaabbbbaabaaaaab with yl := r5aaaaabbbbaabaaaaab.yl.mid r5aaaaabbbbaabaaaaab.yr}
noncomputable def r5aaaaabbbbaabaaaaabba : Panel := {r5aaaaabbbbaabaaaaabb with yr := r5aaaaabbbbaabaaaaabb.yl.mid r5aaaaabbbbaabaaaaabb.yr}
noncomputable def r5aaaaabbbbaabaaaaabbaa : Panel := {r5aaaaabbbbaabaaaaabba with yr := r5aaaaabbbbaabaaaaabba.yl.mid r5aaaaabbbbaabaaaaabba.yr}
noncomputable def hg5aaaaabbbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaabbaa : SqPack.T5.Geo12.S6921137593804acc.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6921137593804acc.valid
theorem cents5aaaaabbbbaabaaaaabbaa : SqPack.T5.Geo12.S6921137593804acc.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaabbaa hw) (select vg5aaaaabbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaabbaa hg5aaaaabbbbaabaaaaabbaa vg5aaaaabbbbaabaaaaabbaa cents5aaaaabbbbaabaaaaabbaa
noncomputable def r5aaaaabbbbaabaaaaabbab : Panel := {r5aaaaabbbbaabaaaaabba with yl := r5aaaaabbbbaabaaaaabba.yl.mid r5aaaaabbbbaabaaaaabba.yr}
noncomputable def r5aaaaabbbbaabaaaaabbaba : Panel := {r5aaaaabbbbaabaaaaabbab with xr := r5aaaaabbbbaabaaaaabbab.xl.mid r5aaaaabbbbaabaaaaabbab.xr}
noncomputable def r5aaaaabbbbaabaaaaabbabaa : Panel := {r5aaaaabbbbaabaaaaabbaba with xr := r5aaaaabbbbaabaaaaabbaba.xl.mid r5aaaaabbbbaabaaaaabbaba.xr}
noncomputable def hg5aaaaabbbbaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaabbabaa : SqPack.T5.Geo12.Se7e2e75b63c86739.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e2e75b63c86739.valid
theorem cents5aaaaabbbbaabaaaaabbabaa : SqPack.T5.Geo12.Se7e2e75b63c86739.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaabbabaa hw) (select vg5aaaaabbbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaabbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaabbabaa hg5aaaaabbbbaabaaaaabbabaa vg5aaaaabbbbaabaaaaabbabaa cents5aaaaabbbbaabaaaaabbabaa
noncomputable def r5aaaaabbbbaabaaaaabbabab : Panel := {r5aaaaabbbbaabaaaaabbaba with xl := r5aaaaabbbbaabaaaaabbaba.xl.mid r5aaaaabbbbaabaaaaabbaba.xr}
noncomputable def r5aaaaabbbbaabaaaaabbababa : Panel := {r5aaaaabbbbaabaaaaabbabab with yr := r5aaaaabbbbaabaaaaabbabab.yl.mid r5aaaaabbbbaabaaaaabbabab.yr}
noncomputable def hg5aaaaabbbbaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaabbababa : SqPack.T5.Geo12.S3a2bbe55eae14700.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2bbe55eae14700.valid
theorem cents5aaaaabbbbaabaaaaabbababa : SqPack.T5.Geo12.S3a2bbe55eae14700.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaabbababa hw) (select vg5aaaaabbbbaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaabbababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaabbababa hg5aaaaabbbbaabaaaaabbababa vg5aaaaabbbbaabaaaaabbababa cents5aaaaabbbbaabaaaaabbababa
noncomputable def r5aaaaabbbbaabaaaaabbababb : Panel := {r5aaaaabbbbaabaaaaabbabab with yl := r5aaaaabbbbaabaaaaabbabab.yl.mid r5aaaaabbbbaabaaaaabbabab.yr}
noncomputable def hg5aaaaabbbbaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaabbababb : SqPack.T5.Geo12.Sf6cb19117cca99e9.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cb19117cca99e9.valid
theorem cents5aaaaabbbbaabaaaaabbababb : SqPack.T5.Geo12.Sf6cb19117cca99e9.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaabbababb hw) (select vg5aaaaabbbbaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaabbababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaabbababb hg5aaaaabbbbaabaaaaabbababb vg5aaaaabbbbaabaaaaabbababb cents5aaaaabbbbaabaaaaabbababb
theorem g5aaaaabbbbaabaaaaabbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbabab := cutY (region := r5aaaaabbbbaabaaaaabbabab) g5aaaaabbbbaabaaaaabbababa g5aaaaabbbbaabaaaaabbababb
theorem g5aaaaabbbbaabaaaaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbaba := cutX (region := r5aaaaabbbbaabaaaaabbaba) g5aaaaabbbbaabaaaaabbabaa g5aaaaabbbbaabaaaaabbabab
noncomputable def r5aaaaabbbbaabaaaaabbabb : Panel := {r5aaaaabbbbaabaaaaabbab with xl := r5aaaaabbbbaabaaaaabbab.xl.mid r5aaaaabbbbaabaaaaabbab.xr}
noncomputable def hg5aaaaabbbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaabbabb : SqPack.T5.Geo12.S8f7c37928417a25f.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7c37928417a25f.valid
theorem cents5aaaaabbbbaabaaaaabbabb : SqPack.T5.Geo12.S8f7c37928417a25f.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaabbabb hw) (select vg5aaaaabbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaabbabb hg5aaaaabbbbaabaaaaabbabb vg5aaaaabbbbaabaaaaabbabb cents5aaaaabbbbaabaaaaabbabb
theorem g5aaaaabbbbaabaaaaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbab := cutX (region := r5aaaaabbbbaabaaaaabbab) g5aaaaabbbbaabaaaaabbaba g5aaaaabbbbaabaaaaabbabb
theorem g5aaaaabbbbaabaaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabba := cutY (region := r5aaaaabbbbaabaaaaabba) g5aaaaabbbbaabaaaaabbaa g5aaaaabbbbaabaaaaabbab
noncomputable def r5aaaaabbbbaabaaaaabbb : Panel := {r5aaaaabbbbaabaaaaabb with yl := r5aaaaabbbbaabaaaaabb.yl.mid r5aaaaabbbbaabaaaaabb.yr}
noncomputable def hg5aaaaabbbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaabbb : SqPack.T5.Geo12.S6daaa2de17d0d10f.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6daaa2de17d0d10f.valid
theorem cents5aaaaabbbbaabaaaaabbb : SqPack.T5.Geo12.S6daaa2de17d0d10f.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaabbb hw) (select vg5aaaaabbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaabbb hg5aaaaabbbbaabaaaaabbb vg5aaaaabbbbaabaaaaabbb cents5aaaaabbbbaabaaaaabbb
theorem g5aaaaabbbbaabaaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaabb := cutY (region := r5aaaaabbbbaabaaaaabb) g5aaaaabbbbaabaaaaabba g5aaaaabbbbaabaaaaabbb
theorem g5aaaaabbbbaabaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaab := cutY (region := r5aaaaabbbbaabaaaaab) g5aaaaabbbbaabaaaaaba g5aaaaabbbbaabaaaaabb
theorem g5aaaaabbbbaabaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaa := cutY (region := r5aaaaabbbbaabaaaaa) g5aaaaabbbbaabaaaaaa g5aaaaabbbbaabaaaaab
noncomputable def r5aaaaabbbbaabaaaab : Panel := {r5aaaaabbbbaabaaaa with xl := r5aaaaabbbbaabaaaa.xl.mid r5aaaaabbbbaabaaaa.xr}
noncomputable def r5aaaaabbbbaabaaaaba : Panel := {r5aaaaabbbbaabaaaab with yr := r5aaaaabbbbaabaaaab.yl.mid r5aaaaabbbbaabaaaab.yr}
noncomputable def hg5aaaaabbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaba : SqPack.T5.Geo12.Scdc55f5d4e1e055b.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc55f5d4e1e055b.valid
theorem cents5aaaaabbbbaabaaaaba : SqPack.T5.Geo12.Scdc55f5d4e1e055b.fees.pass 5 14 (select hg5aaaaabbbbaabaaaaba hw) (select vg5aaaaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaba hg5aaaaabbbbaabaaaaba vg5aaaaabbbbaabaaaaba cents5aaaaabbbbaabaaaaba
noncomputable def r5aaaaabbbbaabaaaabb : Panel := {r5aaaaabbbbaabaaaab with yl := r5aaaaabbbbaabaaaab.yl.mid r5aaaaabbbbaabaaaab.yr}
noncomputable def r5aaaaabbbbaabaaaabba : Panel := {r5aaaaabbbbaabaaaabb with yr := r5aaaaabbbbaabaaaabb.yl.mid r5aaaaabbbbaabaaaabb.yr}
noncomputable def hg5aaaaabbbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabba : SqPack.T5.Geo12.S93a9b9cbd3a88010.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a9b9cbd3a88010.valid
theorem cents5aaaaabbbbaabaaaabba : SqPack.T5.Geo12.S93a9b9cbd3a88010.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabba hw) (select vg5aaaaabbbbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabba hg5aaaaabbbbaabaaaabba vg5aaaaabbbbaabaaaabba cents5aaaaabbbbaabaaaabba
noncomputable def r5aaaaabbbbaabaaaabbb : Panel := {r5aaaaabbbbaabaaaabb with yl := r5aaaaabbbbaabaaaabb.yl.mid r5aaaaabbbbaabaaaabb.yr}
noncomputable def r5aaaaabbbbaabaaaabbba : Panel := {r5aaaaabbbbaabaaaabbb with yr := r5aaaaabbbbaabaaaabbb.yl.mid r5aaaaabbbbaabaaaabbb.yr}
noncomputable def hg5aaaaabbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabbba : SqPack.T5.Geo12.Sa5488cddc33afa25.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5488cddc33afa25.valid
theorem cents5aaaaabbbbaabaaaabbba : SqPack.T5.Geo12.Sa5488cddc33afa25.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabbba hw) (select vg5aaaaabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabbba hg5aaaaabbbbaabaaaabbba vg5aaaaabbbbaabaaaabbba cents5aaaaabbbbaabaaaabbba
noncomputable def r5aaaaabbbbaabaaaabbbb : Panel := {r5aaaaabbbbaabaaaabbb with yl := r5aaaaabbbbaabaaaabbb.yl.mid r5aaaaabbbbaabaaaabbb.yr}
noncomputable def r5aaaaabbbbaabaaaabbbba : Panel := {r5aaaaabbbbaabaaaabbbb with yr := r5aaaaabbbbaabaaaabbbb.yl.mid r5aaaaabbbbaabaaaabbbb.yr}
noncomputable def r5aaaaabbbbaabaaaabbbbaa : Panel := {r5aaaaabbbbaabaaaabbbba with xr := r5aaaaabbbbaabaaaabbbba.xl.mid r5aaaaabbbbaabaaaabbbba.xr}
noncomputable def r5aaaaabbbbaabaaaabbbbaaa : Panel := {r5aaaaabbbbaabaaaabbbbaa with yr := r5aaaaabbbbaabaaaabbbbaa.yl.mid r5aaaaabbbbaabaaaabbbbaa.yr}
noncomputable def hg5aaaaabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S62fbe6eddf697db8.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fbe6eddf697db8.valid
theorem cents5aaaaabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S62fbe6eddf697db8.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabbbbaaa hw) (select vg5aaaaabbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabbbbaaa hg5aaaaabbbbaabaaaabbbbaaa vg5aaaaabbbbaabaaaabbbbaaa cents5aaaaabbbbaabaaaabbbbaaa
noncomputable def r5aaaaabbbbaabaaaabbbbaab : Panel := {r5aaaaabbbbaabaaaabbbbaa with yl := r5aaaaabbbbaabaaaabbbbaa.yl.mid r5aaaaabbbbaabaaaabbbbaa.yr}
noncomputable def r5aaaaabbbbaabaaaabbbbaaba : Panel := {r5aaaaabbbbaabaaaabbbbaab with xr := r5aaaaabbbbaabaaaabbbbaab.xl.mid r5aaaaabbbbaabaaaabbbbaab.xr}
noncomputable def hg5aaaaabbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sa899ba42518a6a4c.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa899ba42518a6a4c.valid
theorem cents5aaaaabbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sa899ba42518a6a4c.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabbbbaaba hw) (select vg5aaaaabbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabbbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabbbbaaba hg5aaaaabbbbaabaaaabbbbaaba vg5aaaaabbbbaabaaaabbbbaaba cents5aaaaabbbbaabaaaabbbbaaba
noncomputable def r5aaaaabbbbaabaaaabbbbaabb : Panel := {r5aaaaabbbbaabaaaabbbbaab with xl := r5aaaaabbbbaabaaaabbbbaab.xl.mid r5aaaaabbbbaabaaaabbbbaab.xr}
noncomputable def hg5aaaaabbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S40cb03920d762939.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cb03920d762939.valid
theorem cents5aaaaabbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S40cb03920d762939.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabbbbaabb hw) (select vg5aaaaabbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabbbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabbbbaabb hg5aaaaabbbbaabaaaabbbbaabb vg5aaaaabbbbaabaaaabbbbaabb cents5aaaaabbbbaabaaaabbbbaabb
theorem g5aaaaabbbbaabaaaabbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbaab := cutX (region := r5aaaaabbbbaabaaaabbbbaab) g5aaaaabbbbaabaaaabbbbaaba g5aaaaabbbbaabaaaabbbbaabb
theorem g5aaaaabbbbaabaaaabbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbaa := cutY (region := r5aaaaabbbbaabaaaabbbbaa) g5aaaaabbbbaabaaaabbbbaaa g5aaaaabbbbaabaaaabbbbaab
noncomputable def r5aaaaabbbbaabaaaabbbbab : Panel := {r5aaaaabbbbaabaaaabbbba with xl := r5aaaaabbbbaabaaaabbbba.xl.mid r5aaaaabbbbaabaaaabbbba.xr}
noncomputable def hg5aaaaabbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabbbbab : SqPack.T5.Geo12.Sc9310b201a7b754b.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9310b201a7b754b.valid
theorem cents5aaaaabbbbaabaaaabbbbab : SqPack.T5.Geo12.Sc9310b201a7b754b.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabbbbab hw) (select vg5aaaaabbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabbbbab hg5aaaaabbbbaabaaaabbbbab vg5aaaaabbbbaabaaaabbbbab cents5aaaaabbbbaabaaaabbbbab
theorem g5aaaaabbbbaabaaaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbba := cutX (region := r5aaaaabbbbaabaaaabbbba) g5aaaaabbbbaabaaaabbbbaa g5aaaaabbbbaabaaaabbbbab
noncomputable def r5aaaaabbbbaabaaaabbbbb : Panel := {r5aaaaabbbbaabaaaabbbb with yl := r5aaaaabbbbaabaaaabbbb.yl.mid r5aaaaabbbbaabaaaabbbb.yr}
noncomputable def r5aaaaabbbbaabaaaabbbbba : Panel := {r5aaaaabbbbaabaaaabbbbb with xr := r5aaaaabbbbaabaaaabbbbb.xl.mid r5aaaaabbbbaabaaaabbbbb.xr}
noncomputable def hg5aaaaabbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabbbbba : SqPack.T5.Geo12.S0dce6742f67a4565.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dce6742f67a4565.valid
theorem cents5aaaaabbbbaabaaaabbbbba : SqPack.T5.Geo12.S0dce6742f67a4565.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabbbbba hw) (select vg5aaaaabbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabbbbba hg5aaaaabbbbaabaaaabbbbba vg5aaaaabbbbaabaaaabbbbba cents5aaaaabbbbaabaaaabbbbba
noncomputable def r5aaaaabbbbaabaaaabbbbbb : Panel := {r5aaaaabbbbaabaaaabbbbb with xl := r5aaaaabbbbaabaaaabbbbb.xl.mid r5aaaaabbbbaabaaaabbbbb.xr}
noncomputable def r5aaaaabbbbaabaaaabbbbbba : Panel := {r5aaaaabbbbaabaaaabbbbbb with yr := r5aaaaabbbbaabaaaabbbbbb.yl.mid r5aaaaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sb01b676a999e9491.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01b676a999e9491.valid
theorem cents5aaaaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sb01b676a999e9491.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabbbbbba hw) (select vg5aaaaabbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabbbbbba hg5aaaaabbbbaabaaaabbbbbba vg5aaaaabbbbaabaaaabbbbbba cents5aaaaabbbbaabaaaabbbbbba
noncomputable def r5aaaaabbbbaabaaaabbbbbbb : Panel := {r5aaaaabbbbaabaaaabbbbbb with yl := r5aaaaabbbbaabaaaabbbbbb.yl.mid r5aaaaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sab0cfaea49d9442b.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0cfaea49d9442b.valid
theorem cents5aaaaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sab0cfaea49d9442b.fees.pass 5 14 (select hg5aaaaabbbbaabaaaabbbbbbb hw) (select vg5aaaaabbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaabbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaabbbbbbb hg5aaaaabbbbaabaaaabbbbbbb vg5aaaaabbbbaabaaaabbbbbbb cents5aaaaabbbbaabaaaabbbbbbb
theorem g5aaaaabbbbaabaaaabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbbb := cutY (region := r5aaaaabbbbaabaaaabbbbbb) g5aaaaabbbbaabaaaabbbbbba g5aaaaabbbbaabaaaabbbbbbb
theorem g5aaaaabbbbaabaaaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbbb := cutX (region := r5aaaaabbbbaabaaaabbbbb) g5aaaaabbbbaabaaaabbbbba g5aaaaabbbbaabaaaabbbbbb
theorem g5aaaaabbbbaabaaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbbb := cutY (region := r5aaaaabbbbaabaaaabbbb) g5aaaaabbbbaabaaaabbbba g5aaaaabbbbaabaaaabbbbb
theorem g5aaaaabbbbaabaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabbb := cutY (region := r5aaaaabbbbaabaaaabbb) g5aaaaabbbbaabaaaabbba g5aaaaabbbbaabaaaabbbb
theorem g5aaaaabbbbaabaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaabb := cutY (region := r5aaaaabbbbaabaaaabb) g5aaaaabbbbaabaaaabba g5aaaaabbbbaabaaaabbb
theorem g5aaaaabbbbaabaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaab := cutY (region := r5aaaaabbbbaabaaaab) g5aaaaabbbbaabaaaaba g5aaaaabbbbaabaaaabb
theorem g5aaaaabbbbaabaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaaa := cutX (region := r5aaaaabbbbaabaaaa) g5aaaaabbbbaabaaaaa g5aaaaabbbbaabaaaab
noncomputable def r5aaaaabbbbaabaaab : Panel := {r5aaaaabbbbaabaaa with yl := r5aaaaabbbbaabaaa.yl.mid r5aaaaabbbbaabaaa.yr}
noncomputable def hg5aaaaabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaab : SqPack.T5.Geo12.S8f38bfff838319bc.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f38bfff838319bc.valid
theorem cents5aaaaabbbbaabaaab : SqPack.T5.Geo12.S8f38bfff838319bc.fees.pass 5 14 (select hg5aaaaabbbbaabaaab hw) (select vg5aaaaabbbbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaab hg5aaaaabbbbaabaaab vg5aaaaabbbbaabaaab cents5aaaaabbbbaabaaab
theorem g5aaaaabbbbaabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaa := cutY (region := r5aaaaabbbbaabaaa) g5aaaaabbbbaabaaaa g5aaaaabbbbaabaaab
noncomputable def r5aaaaabbbbaabaab : Panel := {r5aaaaabbbbaabaa with xl := r5aaaaabbbbaabaa.xl.mid r5aaaaabbbbaabaa.xr}
noncomputable def r5aaaaabbbbaabaaba : Panel := {r5aaaaabbbbaabaab with yr := r5aaaaabbbbaabaab.yl.mid r5aaaaabbbbaabaab.yr}
noncomputable def hg5aaaaabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaba : SqPack.T5.Geo12.Sf0cd99c1b5203eb8.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cd99c1b5203eb8.valid
theorem cents5aaaaabbbbaabaaba : SqPack.T5.Geo12.Sf0cd99c1b5203eb8.fees.pass 5 14 (select hg5aaaaabbbbaabaaba hw) (select vg5aaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaba hg5aaaaabbbbaabaaba vg5aaaaabbbbaabaaba cents5aaaaabbbbaabaaba
noncomputable def r5aaaaabbbbaabaabb : Panel := {r5aaaaabbbbaabaab with yl := r5aaaaabbbbaabaab.yl.mid r5aaaaabbbbaabaab.yr}
noncomputable def r5aaaaabbbbaabaabba : Panel := {r5aaaaabbbbaabaabb with yr := r5aaaaabbbbaabaabb.yl.mid r5aaaaabbbbaabaabb.yr}
noncomputable def r5aaaaabbbbaabaabbaa : Panel := {r5aaaaabbbbaabaabba with yr := r5aaaaabbbbaabaabba.yl.mid r5aaaaabbbbaabaabba.yr}
noncomputable def r5aaaaabbbbaabaabbaaa : Panel := {r5aaaaabbbbaabaabbaa with yr := r5aaaaabbbbaabaabbaa.yl.mid r5aaaaabbbbaabaabbaa.yr}
noncomputable def r5aaaaabbbbaabaabbaaaa : Panel := {r5aaaaabbbbaabaabbaaa with xr := r5aaaaabbbbaabaabbaaa.xl.mid r5aaaaabbbbaabaabbaaa.xr}
noncomputable def r5aaaaabbbbaabaabbaaaaa : Panel := {r5aaaaabbbbaabaabbaaaa with yr := r5aaaaabbbbaabaabbaaaa.yl.mid r5aaaaabbbbaabaabbaaaa.yr}
noncomputable def r5aaaaabbbbaabaabbaaaaaa : Panel := {r5aaaaabbbbaabaabbaaaaa with xr := r5aaaaabbbbaabaabbaaaaa.xl.mid r5aaaaabbbbaabaabbaaaaa.xr}
noncomputable def r5aaaaabbbbaabaabbaaaaaaa : Panel := {r5aaaaabbbbaabaabbaaaaaa with yr := r5aaaaabbbbaabaabbaaaaaa.yl.mid r5aaaaabbbbaabaabbaaaaaa.yr}
noncomputable def r5aaaaabbbbaabaabbaaaaaaaa : Panel := {r5aaaaabbbbaabaabbaaaaaaa with xr := r5aaaaabbbbaabaabbaaaaaaa.xl.mid r5aaaaabbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaabbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S9c533a68c8d5a2d6.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c533a68c8d5a2d6.valid
theorem cents5aaaaabbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S9c533a68c8d5a2d6.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaaaaaaaa hw) (select vg5aaaaabbbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaaaaaaaa hg5aaaaabbbbaabaabbaaaaaaaa vg5aaaaabbbbaabaabbaaaaaaaa cents5aaaaabbbbaabaabbaaaaaaaa
noncomputable def r5aaaaabbbbaabaabbaaaaaaab : Panel := {r5aaaaabbbbaabaabbaaaaaaa with xl := r5aaaaabbbbaabaabbaaaaaaa.xl.mid r5aaaaabbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaabbbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sb545c7accccb6e06.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb545c7accccb6e06.valid
theorem cents5aaaaabbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sb545c7accccb6e06.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaaaaaaab hw) (select vg5aaaaabbbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaaaaaaab hg5aaaaabbbbaabaabbaaaaaaab vg5aaaaabbbbaabaabbaaaaaaab cents5aaaaabbbbaabaabbaaaaaaab
theorem g5aaaaabbbbaabaabbaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaaaa := cutX (region := r5aaaaabbbbaabaabbaaaaaaa) g5aaaaabbbbaabaabbaaaaaaaa g5aaaaabbbbaabaabbaaaaaaab
noncomputable def r5aaaaabbbbaabaabbaaaaaab : Panel := {r5aaaaabbbbaabaabbaaaaaa with yl := r5aaaaabbbbaabaabbaaaaaa.yl.mid r5aaaaabbbbaabaabbaaaaaa.yr}
noncomputable def hg5aaaaabbbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S2a7e420a30dc0e9c.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7e420a30dc0e9c.valid
theorem cents5aaaaabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S2a7e420a30dc0e9c.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaaaaaab hw) (select vg5aaaaabbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaaaaaab hg5aaaaabbbbaabaabbaaaaaab vg5aaaaabbbbaabaabbaaaaaab cents5aaaaabbbbaabaabbaaaaaab
theorem g5aaaaabbbbaabaabbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaaa := cutY (region := r5aaaaabbbbaabaabbaaaaaa) g5aaaaabbbbaabaabbaaaaaaa g5aaaaabbbbaabaabbaaaaaab
noncomputable def r5aaaaabbbbaabaabbaaaaab : Panel := {r5aaaaabbbbaabaabbaaaaa with xl := r5aaaaabbbbaabaabbaaaaa.xl.mid r5aaaaabbbbaabaabbaaaaa.xr}
noncomputable def hg5aaaaabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaaaaab : SqPack.T5.Geo12.Saa95f5aa81912b1c.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa95f5aa81912b1c.valid
theorem cents5aaaaabbbbaabaabbaaaaab : SqPack.T5.Geo12.Saa95f5aa81912b1c.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaaaaab hw) (select vg5aaaaabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaaaaab hg5aaaaabbbbaabaabbaaaaab vg5aaaaabbbbaabaabbaaaaab cents5aaaaabbbbaabaabbaaaaab
theorem g5aaaaabbbbaabaabbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaaa := cutX (region := r5aaaaabbbbaabaabbaaaaa) g5aaaaabbbbaabaabbaaaaaa g5aaaaabbbbaabaabbaaaaab
noncomputable def r5aaaaabbbbaabaabbaaaab : Panel := {r5aaaaabbbbaabaabbaaaa with yl := r5aaaaabbbbaabaabbaaaa.yl.mid r5aaaaabbbbaabaabbaaaa.yr}
noncomputable def hg5aaaaabbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaaaab : SqPack.T5.Geo12.S147cc2112aa84cd1.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147cc2112aa84cd1.valid
theorem cents5aaaaabbbbaabaabbaaaab : SqPack.T5.Geo12.S147cc2112aa84cd1.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaaaab hw) (select vg5aaaaabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaaaab hg5aaaaabbbbaabaabbaaaab vg5aaaaabbbbaabaabbaaaab cents5aaaaabbbbaabaabbaaaab
theorem g5aaaaabbbbaabaabbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaaa := cutY (region := r5aaaaabbbbaabaabbaaaa) g5aaaaabbbbaabaabbaaaaa g5aaaaabbbbaabaabbaaaab
noncomputable def r5aaaaabbbbaabaabbaaab : Panel := {r5aaaaabbbbaabaabbaaa with xl := r5aaaaabbbbaabaabbaaa.xl.mid r5aaaaabbbbaabaabbaaa.xr}
noncomputable def hg5aaaaabbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaaab : SqPack.T5.Geo12.Sb01e7335f76cc98e.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01e7335f76cc98e.valid
theorem cents5aaaaabbbbaabaabbaaab : SqPack.T5.Geo12.Sb01e7335f76cc98e.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaaab hw) (select vg5aaaaabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaaab hg5aaaaabbbbaabaabbaaab vg5aaaaabbbbaabaabbaaab cents5aaaaabbbbaabaabbaaab
theorem g5aaaaabbbbaabaabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaa := cutX (region := r5aaaaabbbbaabaabbaaa) g5aaaaabbbbaabaabbaaaa g5aaaaabbbbaabaabbaaab
noncomputable def r5aaaaabbbbaabaabbaab : Panel := {r5aaaaabbbbaabaabbaa with yl := r5aaaaabbbbaabaabbaa.yl.mid r5aaaaabbbbaabaabbaa.yr}
noncomputable def r5aaaaabbbbaabaabbaaba : Panel := {r5aaaaabbbbaabaabbaab with xr := r5aaaaabbbbaabaabbaab.xl.mid r5aaaaabbbbaabaabbaab.xr}
noncomputable def hg5aaaaabbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaaba : SqPack.T5.Geo12.S848c0f0f8bcbbbb1.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848c0f0f8bcbbbb1.valid
theorem cents5aaaaabbbbaabaabbaaba : SqPack.T5.Geo12.S848c0f0f8bcbbbb1.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaaba hw) (select vg5aaaaabbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaaba hg5aaaaabbbbaabaabbaaba vg5aaaaabbbbaabaabbaaba cents5aaaaabbbbaabaabbaaba
noncomputable def r5aaaaabbbbaabaabbaabb : Panel := {r5aaaaabbbbaabaabbaab with xl := r5aaaaabbbbaabaabbaab.xl.mid r5aaaaabbbbaabaabbaab.xr}
noncomputable def r5aaaaabbbbaabaabbaabba : Panel := {r5aaaaabbbbaabaabbaabb with yr := r5aaaaabbbbaabaabbaabb.yl.mid r5aaaaabbbbaabaabbaabb.yr}
noncomputable def r5aaaaabbbbaabaabbaabbaa : Panel := {r5aaaaabbbbaabaabbaabba with xr := r5aaaaabbbbaabaabbaabba.xl.mid r5aaaaabbbbaabaabbaabba.xr}
noncomputable def hg5aaaaabbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaabbaa : SqPack.T5.Geo12.S5a049e9ffc1d282a.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a049e9ffc1d282a.valid
theorem cents5aaaaabbbbaabaabbaabbaa : SqPack.T5.Geo12.S5a049e9ffc1d282a.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaabbaa hw) (select vg5aaaaabbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaabbaa hg5aaaaabbbbaabaabbaabbaa vg5aaaaabbbbaabaabbaabbaa cents5aaaaabbbbaabaabbaabbaa
noncomputable def r5aaaaabbbbaabaabbaabbab : Panel := {r5aaaaabbbbaabaabbaabba with xl := r5aaaaabbbbaabaabbaabba.xl.mid r5aaaaabbbbaabaabbaabba.xr}
noncomputable def r5aaaaabbbbaabaabbaabbaba : Panel := {r5aaaaabbbbaabaabbaabbab with yr := r5aaaaabbbbaabaabbaabbab.yl.mid r5aaaaabbbbaabaabbaabbab.yr}
noncomputable def hg5aaaaabbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaabbaba : SqPack.T5.Geo12.Sc5fb74e5792b13c5.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fb74e5792b13c5.valid
theorem cents5aaaaabbbbaabaabbaabbaba : SqPack.T5.Geo12.Sc5fb74e5792b13c5.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaabbaba hw) (select vg5aaaaabbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaabbaba hg5aaaaabbbbaabaabbaabbaba vg5aaaaabbbbaabaabbaabbaba cents5aaaaabbbbaabaabbaabbaba
noncomputable def r5aaaaabbbbaabaabbaabbabb : Panel := {r5aaaaabbbbaabaabbaabbab with yl := r5aaaaabbbbaabaabbaabbab.yl.mid r5aaaaabbbbaabaabbaabbab.yr}
noncomputable def r5aaaaabbbbaabaabbaabbabba : Panel := {r5aaaaabbbbaabaabbaabbabb with xr := r5aaaaabbbbaabaabbaabbabb.xl.mid r5aaaaabbbbaabaabbaabbabb.xr}
noncomputable def hg5aaaaabbbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaabbabba : SqPack.T5.Geo12.Sa3d3a2b3f12bc816.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d3a2b3f12bc816.valid
theorem cents5aaaaabbbbaabaabbaabbabba : SqPack.T5.Geo12.Sa3d3a2b3f12bc816.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaabbabba hw) (select vg5aaaaabbbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaabbabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaabbabba hg5aaaaabbbbaabaabbaabbabba vg5aaaaabbbbaabaabbaabbabba cents5aaaaabbbbaabaabbaabbabba
noncomputable def r5aaaaabbbbaabaabbaabbabbb : Panel := {r5aaaaabbbbaabaabbaabbabb with xl := r5aaaaabbbbaabaabbaabbabb.xl.mid r5aaaaabbbbaabaabbaabbabb.xr}
noncomputable def hg5aaaaabbbbaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaabbabbb : SqPack.T5.Geo12.Sfab2ec00a267ddcb.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab2ec00a267ddcb.valid
theorem cents5aaaaabbbbaabaabbaabbabbb : SqPack.T5.Geo12.Sfab2ec00a267ddcb.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaabbabbb hw) (select vg5aaaaabbbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaabbabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaabbabbb hg5aaaaabbbbaabaabbaabbabbb vg5aaaaabbbbaabaabbaabbabbb cents5aaaaabbbbaabaabbaabbabbb
theorem g5aaaaabbbbaabaabbaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbabb := cutX (region := r5aaaaabbbbaabaabbaabbabb) g5aaaaabbbbaabaabbaabbabba g5aaaaabbbbaabaabbaabbabbb
theorem g5aaaaabbbbaabaabbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbab := cutY (region := r5aaaaabbbbaabaabbaabbab) g5aaaaabbbbaabaabbaabbaba g5aaaaabbbbaabaabbaabbabb
theorem g5aaaaabbbbaabaabbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabba := cutX (region := r5aaaaabbbbaabaabbaabba) g5aaaaabbbbaabaabbaabbaa g5aaaaabbbbaabaabbaabbab
noncomputable def r5aaaaabbbbaabaabbaabbb : Panel := {r5aaaaabbbbaabaabbaabb with yl := r5aaaaabbbbaabaabbaabb.yl.mid r5aaaaabbbbaabaabbaabb.yr}
noncomputable def hg5aaaaabbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbaabbb : SqPack.T5.Geo12.Sd01b763410a9fe03.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01b763410a9fe03.valid
theorem cents5aaaaabbbbaabaabbaabbb : SqPack.T5.Geo12.Sd01b763410a9fe03.fees.pass 5 14 (select hg5aaaaabbbbaabaabbaabbb hw) (select vg5aaaaabbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbaabbb hg5aaaaabbbbaabaabbaabbb vg5aaaaabbbbaabaabbaabbb cents5aaaaabbbbaabaabbaabbb
theorem g5aaaaabbbbaabaabbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaabb := cutY (region := r5aaaaabbbbaabaabbaabb) g5aaaaabbbbaabaabbaabba g5aaaaabbbbaabaabbaabbb
theorem g5aaaaabbbbaabaabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaab := cutX (region := r5aaaaabbbbaabaabbaab) g5aaaaabbbbaabaabbaaba g5aaaaabbbbaabaabbaabb
theorem g5aaaaabbbbaabaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbaa := cutY (region := r5aaaaabbbbaabaabbaa) g5aaaaabbbbaabaabbaaa g5aaaaabbbbaabaabbaab
noncomputable def r5aaaaabbbbaabaabbab : Panel := {r5aaaaabbbbaabaabba with yl := r5aaaaabbbbaabaabba.yl.mid r5aaaaabbbbaabaabba.yr}
noncomputable def hg5aaaaabbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbab : SqPack.T5.Geo12.S26e88fa51ba7c8cb.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e88fa51ba7c8cb.valid
theorem cents5aaaaabbbbaabaabbab : SqPack.T5.Geo12.S26e88fa51ba7c8cb.fees.pass 5 14 (select hg5aaaaabbbbaabaabbab hw) (select vg5aaaaabbbbaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbab hg5aaaaabbbbaabaabbab vg5aaaaabbbbaabaabbab cents5aaaaabbbbaabaabbab
theorem g5aaaaabbbbaabaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabba := cutY (region := r5aaaaabbbbaabaabba) g5aaaaabbbbaabaabbaa g5aaaaabbbbaabaabbab
noncomputable def r5aaaaabbbbaabaabbb : Panel := {r5aaaaabbbbaabaabb with yl := r5aaaaabbbbaabaabb.yl.mid r5aaaaabbbbaabaabb.yr}
noncomputable def hg5aaaaabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaabbb : SqPack.T5.Geo12.Sf08814933c0defa4.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08814933c0defa4.valid
theorem cents5aaaaabbbbaabaabbb : SqPack.T5.Geo12.Sf08814933c0defa4.fees.pass 5 14 (select hg5aaaaabbbbaabaabbb hw) (select vg5aaaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaabbb hg5aaaaabbbbaabaabbb vg5aaaaabbbbaabaabbb cents5aaaaabbbbaabaabbb
theorem g5aaaaabbbbaabaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaabb := cutY (region := r5aaaaabbbbaabaabb) g5aaaaabbbbaabaabba g5aaaaabbbbaabaabbb
theorem g5aaaaabbbbaabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaab := cutY (region := r5aaaaabbbbaabaab) g5aaaaabbbbaabaaba g5aaaaabbbbaabaabb
theorem g5aaaaabbbbaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabaa := cutX (region := r5aaaaabbbbaabaa) g5aaaaabbbbaabaaa g5aaaaabbbbaabaab
noncomputable def r5aaaaabbbbaabab : Panel := {r5aaaaabbbbaaba with yl := r5aaaaabbbbaaba.yl.mid r5aaaaabbbbaaba.yr}
noncomputable def hg5aaaaabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabab : SqPack.T5.Geo12.S53e26080baeaaf47.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e26080baeaaf47.valid
theorem cents5aaaaabbbbaabab : SqPack.T5.Geo12.S53e26080baeaaf47.fees.pass 5 14 (select hg5aaaaabbbbaabab hw) (select vg5aaaaabbbbaabab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabab hg5aaaaabbbbaabab vg5aaaaabbbbaabab cents5aaaaabbbbaabab
theorem g5aaaaabbbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaaba := cutY (region := r5aaaaabbbbaaba) g5aaaaabbbbaabaa g5aaaaabbbbaabab
#print axioms g5aaaaabbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
