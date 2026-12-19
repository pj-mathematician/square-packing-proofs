import SqPack.T5.Geo12.P01280
import SqPack.T5.Geo12.P01291
import SqPack.T5.Geo12.P01302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaaaaababa : Panel := {r5aaaababbaaaaabab with xr := r5aaaababbaaaaabab.xl.mid r5aaaababbaaaaabab.xr}
noncomputable def r5aaaababbaaaaababaa : Panel := {r5aaaababbaaaaababa with yr := r5aaaababbaaaaababa.yl.mid r5aaaababbaaaaababa.yr}
noncomputable def r5aaaababbaaaaababaaa : Panel := {r5aaaababbaaaaababaa with xr := r5aaaababbaaaaababaa.xl.mid r5aaaababbaaaaababaa.xr}
noncomputable def r5aaaababbaaaaababaaaa : Panel := {r5aaaababbaaaaababaaa with yr := r5aaaababbaaaaababaaa.yl.mid r5aaaababbaaaaababaaa.yr}
noncomputable def r5aaaababbaaaaababaaaaa : Panel := {r5aaaababbaaaaababaaaa with xr := r5aaaababbaaaaababaaaa.xl.mid r5aaaababbaaaaababaaaa.xr}
noncomputable def r5aaaababbaaaaababaaaaaa : Panel := {r5aaaababbaaaaababaaaaa with yr := r5aaaababbaaaaababaaaaa.yl.mid r5aaaababbaaaaababaaaaa.yr}
noncomputable def hg5aaaababbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaaa : SqPack.T5.Geo12.Scbf6e10491db7840.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf6e10491db7840.valid
theorem cents5aaaababbaaaaababaaaaaa : SqPack.T5.Geo12.Scbf6e10491db7840.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaaa hw) (select vg5aaaababbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaaa hg5aaaababbaaaaababaaaaaa vg5aaaababbaaaaababaaaaaa cents5aaaababbaaaaababaaaaaa
noncomputable def r5aaaababbaaaaababaaaaab : Panel := {r5aaaababbaaaaababaaaaa with yl := r5aaaababbaaaaababaaaaa.yl.mid r5aaaababbaaaaababaaaaa.yr}
noncomputable def r5aaaababbaaaaababaaaaaba : Panel := {r5aaaababbaaaaababaaaaab with yr := r5aaaababbaaaaababaaaaab.yl.mid r5aaaababbaaaaababaaaaab.yr}
noncomputable def hg5aaaababbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaaba : SqPack.T5.Geo12.S11d67f14123fd331.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d67f14123fd331.valid
theorem cents5aaaababbaaaaababaaaaaba : SqPack.T5.Geo12.S11d67f14123fd331.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaaba hw) (select vg5aaaababbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaaba hg5aaaababbaaaaababaaaaaba vg5aaaababbaaaaababaaaaaba cents5aaaababbaaaaababaaaaaba
noncomputable def r5aaaababbaaaaababaaaaabb : Panel := {r5aaaababbaaaaababaaaaab with yl := r5aaaababbaaaaababaaaaab.yl.mid r5aaaababbaaaaababaaaaab.yr}
noncomputable def r5aaaababbaaaaababaaaaabba : Panel := {r5aaaababbaaaaababaaaaabb with yr := r5aaaababbaaaaababaaaaabb.yl.mid r5aaaababbaaaaababaaaaabb.yr}
noncomputable def r5aaaababbaaaaababaaaaabbaa : Panel := {r5aaaababbaaaaababaaaaabba with yr := r5aaaababbaaaaababaaaaabba.yl.mid r5aaaababbaaaaababaaaaabba.yr}
noncomputable def hg5aaaababbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sdf039fc988c84c60.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf039fc988c84c60.valid
theorem cents5aaaababbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sdf039fc988c84c60.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaabbaa hw) (select vg5aaaababbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaabbaa hg5aaaababbaaaaababaaaaabbaa vg5aaaababbaaaaababaaaaabbaa cents5aaaababbaaaaababaaaaabbaa
noncomputable def r5aaaababbaaaaababaaaaabbab : Panel := {r5aaaababbaaaaababaaaaabba with yl := r5aaaababbaaaaababaaaaabba.yl.mid r5aaaababbaaaaababaaaaabba.yr}
noncomputable def r5aaaababbaaaaababaaaaabbaba : Panel := {r5aaaababbaaaaababaaaaabbab with xr := r5aaaababbaaaaababaaaaabbab.xl.mid r5aaaababbaaaaababaaaaabbab.xr}
noncomputable def r5aaaababbaaaaababaaaaabbabaa : Panel := {r5aaaababbaaaaababaaaaabbaba with xr := r5aaaababbaaaaababaaaaabbaba.xl.mid r5aaaababbaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaababbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sb253a4c6dac602e2.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb253a4c6dac602e2.valid
theorem cents5aaaababbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sb253a4c6dac602e2.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaabbabaa hw) (select vg5aaaababbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaabbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaabbabaa hg5aaaababbaaaaababaaaaabbabaa vg5aaaababbaaaaababaaaaabbabaa cents5aaaababbaaaaababaaaaabbabaa
noncomputable def r5aaaababbaaaaababaaaaabbabab : Panel := {r5aaaababbaaaaababaaaaabbaba with xl := r5aaaababbaaaaababaaaaabbaba.xl.mid r5aaaababbaaaaababaaaaabbaba.xr}
noncomputable def r5aaaababbaaaaababaaaaabbababa : Panel := {r5aaaababbaaaaababaaaaabbabab with yr := r5aaaababbaaaaababaaaaabbabab.yl.mid r5aaaababbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaababbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaabbababa : SqPack.T5.Geo12.S1706b58bbcf4ba51.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1706b58bbcf4ba51.valid
theorem cents5aaaababbaaaaababaaaaabbababa : SqPack.T5.Geo12.S1706b58bbcf4ba51.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaabbababa hw) (select vg5aaaababbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaabbababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaabbababa hg5aaaababbaaaaababaaaaabbababa vg5aaaababbaaaaababaaaaabbababa cents5aaaababbaaaaababaaaaabbababa
noncomputable def r5aaaababbaaaaababaaaaabbababb : Panel := {r5aaaababbaaaaababaaaaabbabab with yl := r5aaaababbaaaaababaaaaabbabab.yl.mid r5aaaababbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaababbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaabbababb : SqPack.T5.Geo12.S8ef82d083ff5a506.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef82d083ff5a506.valid
theorem cents5aaaababbaaaaababaaaaabbababb : SqPack.T5.Geo12.S8ef82d083ff5a506.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaabbababb hw) (select vg5aaaababbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaabbababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaabbababb hg5aaaababbaaaaababaaaaabbababb vg5aaaababbaaaaababaaaaabbababb cents5aaaababbaaaaababaaaaabbababb
theorem g5aaaababbaaaaababaaaaabbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbabab := cutY (region := r5aaaababbaaaaababaaaaabbabab) g5aaaababbaaaaababaaaaabbababa g5aaaababbaaaaababaaaaabbababb
theorem g5aaaababbaaaaababaaaaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbaba := cutX (region := r5aaaababbaaaaababaaaaabbaba) g5aaaababbaaaaababaaaaabbabaa g5aaaababbaaaaababaaaaabbabab
noncomputable def r5aaaababbaaaaababaaaaabbabb : Panel := {r5aaaababbaaaaababaaaaabbab with xl := r5aaaababbaaaaababaaaaabbab.xl.mid r5aaaababbaaaaababaaaaabbab.xr}
noncomputable def hg5aaaababbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaabbabb : SqPack.T5.Geo12.S96f56cfc6869ec95.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f56cfc6869ec95.valid
theorem cents5aaaababbaaaaababaaaaabbabb : SqPack.T5.Geo12.S96f56cfc6869ec95.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaabbabb hw) (select vg5aaaababbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaabbabb hg5aaaababbaaaaababaaaaabbabb vg5aaaababbaaaaababaaaaabbabb cents5aaaababbaaaaababaaaaabbabb
theorem g5aaaababbaaaaababaaaaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbab := cutX (region := r5aaaababbaaaaababaaaaabbab) g5aaaababbaaaaababaaaaabbaba g5aaaababbaaaaababaaaaabbabb
theorem g5aaaababbaaaaababaaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabba := cutY (region := r5aaaababbaaaaababaaaaabba) g5aaaababbaaaaababaaaaabbaa g5aaaababbaaaaababaaaaabbab
noncomputable def r5aaaababbaaaaababaaaaabbb : Panel := {r5aaaababbaaaaababaaaaabb with yl := r5aaaababbaaaaababaaaaabb.yl.mid r5aaaababbaaaaababaaaaabb.yr}
noncomputable def hg5aaaababbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaabbb : SqPack.T5.Geo12.Sa05c7ed4a634986e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05c7ed4a634986e.valid
theorem cents5aaaababbaaaaababaaaaabbb : SqPack.T5.Geo12.Sa05c7ed4a634986e.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaabbb hw) (select vg5aaaababbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaabbb hg5aaaababbaaaaababaaaaabbb vg5aaaababbaaaaababaaaaabbb cents5aaaababbaaaaababaaaaabbb
theorem g5aaaababbaaaaababaaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaabb := cutY (region := r5aaaababbaaaaababaaaaabb) g5aaaababbaaaaababaaaaabba g5aaaababbaaaaababaaaaabbb
theorem g5aaaababbaaaaababaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaab := cutY (region := r5aaaababbaaaaababaaaaab) g5aaaababbaaaaababaaaaaba g5aaaababbaaaaababaaaaabb
theorem g5aaaababbaaaaababaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaa := cutY (region := r5aaaababbaaaaababaaaaa) g5aaaababbaaaaababaaaaaa g5aaaababbaaaaababaaaaab
noncomputable def r5aaaababbaaaaababaaaab : Panel := {r5aaaababbaaaaababaaaa with xl := r5aaaababbaaaaababaaaa.xl.mid r5aaaababbaaaaababaaaa.xr}
noncomputable def r5aaaababbaaaaababaaaaba : Panel := {r5aaaababbaaaaababaaaab with yr := r5aaaababbaaaaababaaaab.yl.mid r5aaaababbaaaaababaaaab.yr}
noncomputable def hg5aaaababbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaaba : SqPack.T5.Geo12.Sc0679250969b9456.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0679250969b9456.valid
theorem cents5aaaababbaaaaababaaaaba : SqPack.T5.Geo12.Sc0679250969b9456.fees.pass 5 14 (select hg5aaaababbaaaaababaaaaba hw) (select vg5aaaababbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaaba hg5aaaababbaaaaababaaaaba vg5aaaababbaaaaababaaaaba cents5aaaababbaaaaababaaaaba
noncomputable def r5aaaababbaaaaababaaaabb : Panel := {r5aaaababbaaaaababaaaab with yl := r5aaaababbaaaaababaaaab.yl.mid r5aaaababbaaaaababaaaab.yr}
noncomputable def r5aaaababbaaaaababaaaabba : Panel := {r5aaaababbaaaaababaaaabb with yr := r5aaaababbaaaaababaaaabb.yl.mid r5aaaababbaaaaababaaaabb.yr}
noncomputable def hg5aaaababbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabba : SqPack.T5.Geo12.Sa59ecb85b2a126d5.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59ecb85b2a126d5.valid
theorem cents5aaaababbaaaaababaaaabba : SqPack.T5.Geo12.Sa59ecb85b2a126d5.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabba hw) (select vg5aaaababbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabba hg5aaaababbaaaaababaaaabba vg5aaaababbaaaaababaaaabba cents5aaaababbaaaaababaaaabba
noncomputable def r5aaaababbaaaaababaaaabbb : Panel := {r5aaaababbaaaaababaaaabb with yl := r5aaaababbaaaaababaaaabb.yl.mid r5aaaababbaaaaababaaaabb.yr}
noncomputable def r5aaaababbaaaaababaaaabbba : Panel := {r5aaaababbaaaaababaaaabbb with yr := r5aaaababbaaaaababaaaabbb.yl.mid r5aaaababbaaaaababaaaabbb.yr}
noncomputable def hg5aaaababbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabbba : SqPack.T5.Geo12.S7d68521061ebc795.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d68521061ebc795.valid
theorem cents5aaaababbaaaaababaaaabbba : SqPack.T5.Geo12.S7d68521061ebc795.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabbba hw) (select vg5aaaababbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabbba hg5aaaababbaaaaababaaaabbba vg5aaaababbaaaaababaaaabbba cents5aaaababbaaaaababaaaabbba
noncomputable def r5aaaababbaaaaababaaaabbbb : Panel := {r5aaaababbaaaaababaaaabbb with yl := r5aaaababbaaaaababaaaabbb.yl.mid r5aaaababbaaaaababaaaabbb.yr}
noncomputable def r5aaaababbaaaaababaaaabbbba : Panel := {r5aaaababbaaaaababaaaabbbb with yr := r5aaaababbaaaaababaaaabbbb.yl.mid r5aaaababbaaaaababaaaabbbb.yr}
noncomputable def r5aaaababbaaaaababaaaabbbbaa : Panel := {r5aaaababbaaaaababaaaabbbba with xr := r5aaaababbaaaaababaaaabbbba.xl.mid r5aaaababbaaaaababaaaabbbba.xr}
noncomputable def r5aaaababbaaaaababaaaabbbbaaa : Panel := {r5aaaababbaaaaababaaaabbbbaa with yr := r5aaaababbaaaaababaaaabbbbaa.yl.mid r5aaaababbaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaababbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sdd9fa75672b54210.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9fa75672b54210.valid
theorem cents5aaaababbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sdd9fa75672b54210.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabbbbaaa hw) (select vg5aaaababbaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabbbbaaa hg5aaaababbaaaaababaaaabbbbaaa vg5aaaababbaaaaababaaaabbbbaaa cents5aaaababbaaaaababaaaabbbbaaa
noncomputable def r5aaaababbaaaaababaaaabbbbaab : Panel := {r5aaaababbaaaaababaaaabbbbaa with yl := r5aaaababbaaaaababaaaabbbbaa.yl.mid r5aaaababbaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaababbaaaaababaaaabbbbaaba : Panel := {r5aaaababbaaaaababaaaabbbbaab with xr := r5aaaababbaaaaababaaaabbbbaab.xl.mid r5aaaababbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaababbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Scf920fa1a4a7008b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf920fa1a4a7008b.valid
theorem cents5aaaababbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Scf920fa1a4a7008b.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabbbbaaba hw) (select vg5aaaababbaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabbbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabbbbaaba hg5aaaababbaaaaababaaaabbbbaaba vg5aaaababbaaaaababaaaabbbbaaba cents5aaaababbaaaaababaaaabbbbaaba
noncomputable def r5aaaababbaaaaababaaaabbbbaabb : Panel := {r5aaaababbaaaaababaaaabbbbaab with xl := r5aaaababbaaaaababaaaabbbbaab.xl.mid r5aaaababbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaababbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S35579623486582aa.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35579623486582aa.valid
theorem cents5aaaababbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S35579623486582aa.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabbbbaabb hw) (select vg5aaaababbaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabbbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabbbbaabb hg5aaaababbaaaaababaaaabbbbaabb vg5aaaababbaaaaababaaaabbbbaabb cents5aaaababbaaaaababaaaabbbbaabb
theorem g5aaaababbaaaaababaaaabbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbaab := cutX (region := r5aaaababbaaaaababaaaabbbbaab) g5aaaababbaaaaababaaaabbbbaaba g5aaaababbaaaaababaaaabbbbaabb
theorem g5aaaababbaaaaababaaaabbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbaa := cutY (region := r5aaaababbaaaaababaaaabbbbaa) g5aaaababbaaaaababaaaabbbbaaa g5aaaababbaaaaababaaaabbbbaab
noncomputable def r5aaaababbaaaaababaaaabbbbab : Panel := {r5aaaababbaaaaababaaaabbbba with xl := r5aaaababbaaaaababaaaabbbba.xl.mid r5aaaababbaaaaababaaaabbbba.xr}
noncomputable def hg5aaaababbaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabbbbab : SqPack.T5.Geo12.S1d7a418428047810.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7a418428047810.valid
theorem cents5aaaababbaaaaababaaaabbbbab : SqPack.T5.Geo12.S1d7a418428047810.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabbbbab hw) (select vg5aaaababbaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabbbbab hg5aaaababbaaaaababaaaabbbbab vg5aaaababbaaaaababaaaabbbbab cents5aaaababbaaaaababaaaabbbbab
theorem g5aaaababbaaaaababaaaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbba := cutX (region := r5aaaababbaaaaababaaaabbbba) g5aaaababbaaaaababaaaabbbbaa g5aaaababbaaaaababaaaabbbbab
noncomputable def r5aaaababbaaaaababaaaabbbbb : Panel := {r5aaaababbaaaaababaaaabbbb with yl := r5aaaababbaaaaababaaaabbbb.yl.mid r5aaaababbaaaaababaaaabbbb.yr}
noncomputable def r5aaaababbaaaaababaaaabbbbba : Panel := {r5aaaababbaaaaababaaaabbbbb with xr := r5aaaababbaaaaababaaaabbbbb.xl.mid r5aaaababbaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaababbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabbbbba : SqPack.T5.Geo12.S9537a63f6e245cd2.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9537a63f6e245cd2.valid
theorem cents5aaaababbaaaaababaaaabbbbba : SqPack.T5.Geo12.S9537a63f6e245cd2.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabbbbba hw) (select vg5aaaababbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabbbbba hg5aaaababbaaaaababaaaabbbbba vg5aaaababbaaaaababaaaabbbbba cents5aaaababbaaaaababaaaabbbbba
noncomputable def r5aaaababbaaaaababaaaabbbbbb : Panel := {r5aaaababbaaaaababaaaabbbbb with xl := r5aaaababbaaaaababaaaabbbbb.xl.mid r5aaaababbaaaaababaaaabbbbb.xr}
noncomputable def r5aaaababbaaaaababaaaabbbbbba : Panel := {r5aaaababbaaaaababaaaabbbbbb with yr := r5aaaababbaaaaababaaaabbbbbb.yl.mid r5aaaababbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaababbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Se8f7cdd562febd3c.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f7cdd562febd3c.valid
theorem cents5aaaababbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Se8f7cdd562febd3c.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabbbbbba hw) (select vg5aaaababbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabbbbbba hg5aaaababbaaaaababaaaabbbbbba vg5aaaababbaaaaababaaaabbbbbba cents5aaaababbaaaaababaaaabbbbbba
noncomputable def r5aaaababbaaaaababaaaabbbbbbb : Panel := {r5aaaababbaaaaababaaaabbbbbb with yl := r5aaaababbaaaaababaaaabbbbbb.yl.mid r5aaaababbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaababbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sc25c74e784c0c4ed.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25c74e784c0c4ed.valid
theorem cents5aaaababbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sc25c74e784c0c4ed.fees.pass 5 14 (select hg5aaaababbaaaaababaaaabbbbbbb hw) (select vg5aaaababbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaaabbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaaabbbbbbb hg5aaaababbaaaaababaaaabbbbbbb vg5aaaababbaaaaababaaaabbbbbbb cents5aaaababbaaaaababaaaabbbbbbb
theorem g5aaaababbaaaaababaaaabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbbb := cutY (region := r5aaaababbaaaaababaaaabbbbbb) g5aaaababbaaaaababaaaabbbbbba g5aaaababbaaaaababaaaabbbbbbb
theorem g5aaaababbaaaaababaaaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbbb := cutX (region := r5aaaababbaaaaababaaaabbbbb) g5aaaababbaaaaababaaaabbbbba g5aaaababbaaaaababaaaabbbbbb
theorem g5aaaababbaaaaababaaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbbb := cutY (region := r5aaaababbaaaaababaaaabbbb) g5aaaababbaaaaababaaaabbbba g5aaaababbaaaaababaaaabbbbb
theorem g5aaaababbaaaaababaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabbb := cutY (region := r5aaaababbaaaaababaaaabbb) g5aaaababbaaaaababaaaabbba g5aaaababbaaaaababaaaabbbb
theorem g5aaaababbaaaaababaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaabb := cutY (region := r5aaaababbaaaaababaaaabb) g5aaaababbaaaaababaaaabba g5aaaababbaaaaababaaaabbb
theorem g5aaaababbaaaaababaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaab := cutY (region := r5aaaababbaaaaababaaaab) g5aaaababbaaaaababaaaaba g5aaaababbaaaaababaaaabb
theorem g5aaaababbaaaaababaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaaa := cutX (region := r5aaaababbaaaaababaaaa) g5aaaababbaaaaababaaaaa g5aaaababbaaaaababaaaab
noncomputable def r5aaaababbaaaaababaaab : Panel := {r5aaaababbaaaaababaaa with yl := r5aaaababbaaaaababaaa.yl.mid r5aaaababbaaaaababaaa.yr}
noncomputable def hg5aaaababbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaab : SqPack.T5.Geo12.Sfcff53e17a06abd2.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcff53e17a06abd2.valid
theorem cents5aaaababbaaaaababaaab : SqPack.T5.Geo12.Sfcff53e17a06abd2.fees.pass 5 14 (select hg5aaaababbaaaaababaaab hw) (select vg5aaaababbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaab hg5aaaababbaaaaababaaab vg5aaaababbaaaaababaaab cents5aaaababbaaaaababaaab
theorem g5aaaababbaaaaababaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaa := cutY (region := r5aaaababbaaaaababaaa) g5aaaababbaaaaababaaaa g5aaaababbaaaaababaaab
noncomputable def r5aaaababbaaaaababaab : Panel := {r5aaaababbaaaaababaa with xl := r5aaaababbaaaaababaa.xl.mid r5aaaababbaaaaababaa.xr}
noncomputable def r5aaaababbaaaaababaaba : Panel := {r5aaaababbaaaaababaab with yr := r5aaaababbaaaaababaab.yl.mid r5aaaababbaaaaababaab.yr}
noncomputable def hg5aaaababbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaaba : SqPack.T5.Geo12.S06836fd34594323f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06836fd34594323f.valid
theorem cents5aaaababbaaaaababaaba : SqPack.T5.Geo12.S06836fd34594323f.fees.pass 5 14 (select hg5aaaababbaaaaababaaba hw) (select vg5aaaababbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaaba hg5aaaababbaaaaababaaba vg5aaaababbaaaaababaaba cents5aaaababbaaaaababaaba
noncomputable def r5aaaababbaaaaababaabb : Panel := {r5aaaababbaaaaababaab with yl := r5aaaababbaaaaababaab.yl.mid r5aaaababbaaaaababaab.yr}
noncomputable def r5aaaababbaaaaababaabba : Panel := {r5aaaababbaaaaababaabb with xr := r5aaaababbaaaaababaabb.xl.mid r5aaaababbaaaaababaabb.xr}
noncomputable def r5aaaababbaaaaababaabbaa : Panel := {r5aaaababbaaaaababaabba with yr := r5aaaababbaaaaababaabba.yl.mid r5aaaababbaaaaababaabba.yr}
noncomputable def r5aaaababbaaaaababaabbaaa : Panel := {r5aaaababbaaaaababaabbaa with yr := r5aaaababbaaaaababaabbaa.yl.mid r5aaaababbaaaaababaabbaa.yr}
noncomputable def r5aaaababbaaaaababaabbaaaa : Panel := {r5aaaababbaaaaababaabbaaa with yr := r5aaaababbaaaaababaabbaaa.yl.mid r5aaaababbaaaaababaabbaaa.yr}
noncomputable def r5aaaababbaaaaababaabbaaaaa : Panel := {r5aaaababbaaaaababaabbaaaa with yr := r5aaaababbaaaaababaabbaaaa.yl.mid r5aaaababbaaaaababaabbaaaa.yr}
noncomputable def r5aaaababbaaaaababaabbaaaaaa : Panel := {r5aaaababbaaaaababaabbaaaaa with xr := r5aaaababbaaaaababaabbaaaaa.xl.mid r5aaaababbaaaaababaabbaaaaa.xr}
noncomputable def r5aaaababbaaaaababaabbaaaaaaa : Panel := {r5aaaababbaaaaababaabbaaaaaa with yr := r5aaaababbaaaaababaabbaaaaaa.yl.mid r5aaaababbaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaababbaaaaababaabbaaaaaaaa : Panel := {r5aaaababbaaaaababaabbaaaaaaa with xr := r5aaaababbaaaaababaabbaaaaaaa.xl.mid r5aaaababbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaababbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S05912ca3dd253c08.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05912ca3dd253c08.valid
theorem cents5aaaababbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S05912ca3dd253c08.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaaaaaaa hw) (select vg5aaaababbaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaaaaaaa hg5aaaababbaaaaababaabbaaaaaaaa vg5aaaababbaaaaababaabbaaaaaaaa cents5aaaababbaaaaababaabbaaaaaaaa
noncomputable def r5aaaababbaaaaababaabbaaaaaaab : Panel := {r5aaaababbaaaaababaabbaaaaaaa with xl := r5aaaababbaaaaababaabbaaaaaaa.xl.mid r5aaaababbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaababbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sd348b416244859cb.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd348b416244859cb.valid
theorem cents5aaaababbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sd348b416244859cb.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaaaaaab hw) (select vg5aaaababbaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaaaaaab hg5aaaababbaaaaababaabbaaaaaaab vg5aaaababbaaaaababaabbaaaaaaab cents5aaaababbaaaaababaabbaaaaaaab
theorem g5aaaababbaaaaababaabbaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaaaa := cutX (region := r5aaaababbaaaaababaabbaaaaaaa) g5aaaababbaaaaababaabbaaaaaaaa g5aaaababbaaaaababaabbaaaaaaab
noncomputable def r5aaaababbaaaaababaabbaaaaaab : Panel := {r5aaaababbaaaaababaabbaaaaaa with yl := r5aaaababbaaaaababaabbaaaaaa.yl.mid r5aaaababbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaababbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S20796f317313b810.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20796f317313b810.valid
theorem cents5aaaababbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S20796f317313b810.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaaaaab hw) (select vg5aaaababbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaaaaab hg5aaaababbaaaaababaabbaaaaaab vg5aaaababbaaaaababaabbaaaaaab cents5aaaababbaaaaababaabbaaaaaab
theorem g5aaaababbaaaaababaabbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaaa := cutY (region := r5aaaababbaaaaababaabbaaaaaa) g5aaaababbaaaaababaabbaaaaaaa g5aaaababbaaaaababaabbaaaaaab
noncomputable def r5aaaababbaaaaababaabbaaaaab : Panel := {r5aaaababbaaaaababaabbaaaaa with xl := r5aaaababbaaaaababaabbaaaaa.xl.mid r5aaaababbaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaababbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaaaab : SqPack.T5.Geo12.S7e33e4c2fd9dfa39.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e33e4c2fd9dfa39.valid
theorem cents5aaaababbaaaaababaabbaaaaab : SqPack.T5.Geo12.S7e33e4c2fd9dfa39.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaaaab hw) (select vg5aaaababbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaaaab hg5aaaababbaaaaababaabbaaaaab vg5aaaababbaaaaababaabbaaaaab cents5aaaababbaaaaababaabbaaaaab
theorem g5aaaababbaaaaababaabbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaa := cutX (region := r5aaaababbaaaaababaabbaaaaa) g5aaaababbaaaaababaabbaaaaaa g5aaaababbaaaaababaabbaaaaab
noncomputable def r5aaaababbaaaaababaabbaaaab : Panel := {r5aaaababbaaaaababaabbaaaa with yl := r5aaaababbaaaaababaabbaaaa.yl.mid r5aaaababbaaaaababaabbaaaa.yr}
noncomputable def r5aaaababbaaaaababaabbaaaaba : Panel := {r5aaaababbaaaaababaabbaaaab with xr := r5aaaababbaaaaababaabbaaaab.xl.mid r5aaaababbaaaaababaabbaaaab.xr}
noncomputable def hg5aaaababbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd40116f7885d3ff7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40116f7885d3ff7.valid
theorem cents5aaaababbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd40116f7885d3ff7.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaaaba hw) (select vg5aaaababbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaaaba hg5aaaababbaaaaababaabbaaaaba vg5aaaababbaaaaababaabbaaaaba cents5aaaababbaaaaababaabbaaaaba
noncomputable def r5aaaababbaaaaababaabbaaaabb : Panel := {r5aaaababbaaaaababaabbaaaab with xl := r5aaaababbaaaaababaabbaaaab.xl.mid r5aaaababbaaaaababaabbaaaab.xr}
noncomputable def r5aaaababbaaaaababaabbaaaabba : Panel := {r5aaaababbaaaaababaabbaaaabb with xr := r5aaaababbaaaaababaabbaaaabb.xl.mid r5aaaababbaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaababbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaaabba : SqPack.T5.Geo12.S5c1068bb3e0ea2b0.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1068bb3e0ea2b0.valid
theorem cents5aaaababbaaaaababaabbaaaabba : SqPack.T5.Geo12.S5c1068bb3e0ea2b0.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaaabba hw) (select vg5aaaababbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaaabba hg5aaaababbaaaaababaabbaaaabba vg5aaaababbaaaaababaabbaaaabba cents5aaaababbaaaaababaabbaaaabba
noncomputable def r5aaaababbaaaaababaabbaaaabbb : Panel := {r5aaaababbaaaaababaabbaaaabb with xl := r5aaaababbaaaaababaabbaaaabb.xl.mid r5aaaababbaaaaababaabbaaaabb.xr}
noncomputable def r5aaaababbaaaaababaabbaaaabbba : Panel := {r5aaaababbaaaaababaabbaaaabbb with yr := r5aaaababbaaaaababaabbaaaabbb.yl.mid r5aaaababbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaababbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S52407016d144e089.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52407016d144e089.valid
theorem cents5aaaababbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S52407016d144e089.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaaabbba hw) (select vg5aaaababbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaaabbba hg5aaaababbaaaaababaabbaaaabbba vg5aaaababbaaaaababaabbaaaabbba cents5aaaababbaaaaababaabbaaaabbba
noncomputable def r5aaaababbaaaaababaabbaaaabbbb : Panel := {r5aaaababbaaaaababaabbaaaabbb with yl := r5aaaababbaaaaababaabbaaaabbb.yl.mid r5aaaababbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaababbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S9237d9fcd4c88a51.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9237d9fcd4c88a51.valid
theorem cents5aaaababbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S9237d9fcd4c88a51.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaaabbbb hw) (select vg5aaaababbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaaabbbb hg5aaaababbaaaaababaabbaaaabbbb vg5aaaababbaaaaababaabbaaaabbbb cents5aaaababbaaaaababaabbaaaabbbb
theorem g5aaaababbaaaaababaabbaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaabbb := cutY (region := r5aaaababbaaaaababaabbaaaabbb) g5aaaababbaaaaababaabbaaaabbba g5aaaababbaaaaababaabbaaaabbbb
theorem g5aaaababbaaaaababaabbaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaabb := cutX (region := r5aaaababbaaaaababaabbaaaabb) g5aaaababbaaaaababaabbaaaabba g5aaaababbaaaaababaabbaaaabbb
theorem g5aaaababbaaaaababaabbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaab := cutX (region := r5aaaababbaaaaababaabbaaaab) g5aaaababbaaaaababaabbaaaaba g5aaaababbaaaaababaabbaaaabb
theorem g5aaaababbaaaaababaabbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaaa := cutY (region := r5aaaababbaaaaababaabbaaaa) g5aaaababbaaaaababaabbaaaaa g5aaaababbaaaaababaabbaaaab
noncomputable def r5aaaababbaaaaababaabbaaab : Panel := {r5aaaababbaaaaababaabbaaa with yl := r5aaaababbaaaaababaabbaaa.yl.mid r5aaaababbaaaaababaabbaaa.yr}
noncomputable def hg5aaaababbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaaab : SqPack.T5.Geo12.S2193e96e8f55fcd3.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193e96e8f55fcd3.valid
theorem cents5aaaababbaaaaababaabbaaab : SqPack.T5.Geo12.S2193e96e8f55fcd3.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaaab hw) (select vg5aaaababbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaaab hg5aaaababbaaaaababaabbaaab vg5aaaababbaaaaababaabbaaab cents5aaaababbaaaaababaabbaaab
theorem g5aaaababbaaaaababaabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaaa := cutY (region := r5aaaababbaaaaababaabbaaa) g5aaaababbaaaaababaabbaaaa g5aaaababbaaaaababaabbaaab
noncomputable def r5aaaababbaaaaababaabbaab : Panel := {r5aaaababbaaaaababaabbaa with yl := r5aaaababbaaaaababaabbaa.yl.mid r5aaaababbaaaaababaabbaa.yr}
noncomputable def hg5aaaababbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbaab : SqPack.T5.Geo12.S01b2fe90004a0e68.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b2fe90004a0e68.valid
theorem cents5aaaababbaaaaababaabbaab : SqPack.T5.Geo12.S01b2fe90004a0e68.fees.pass 5 14 (select hg5aaaababbaaaaababaabbaab hw) (select vg5aaaababbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbaab hg5aaaababbaaaaababaabbaab vg5aaaababbaaaaababaabbaab cents5aaaababbaaaaababaabbaab
theorem g5aaaababbaaaaababaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbaa := cutY (region := r5aaaababbaaaaababaabbaa) g5aaaababbaaaaababaabbaaa g5aaaababbaaaaababaabbaab
noncomputable def r5aaaababbaaaaababaabbab : Panel := {r5aaaababbaaaaababaabba with yl := r5aaaababbaaaaababaabba.yl.mid r5aaaababbaaaaababaabba.yr}
noncomputable def hg5aaaababbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbab : SqPack.T5.Geo12.S308554b8108578cb.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308554b8108578cb.valid
theorem cents5aaaababbaaaaababaabbab : SqPack.T5.Geo12.S308554b8108578cb.fees.pass 5 14 (select hg5aaaababbaaaaababaabbab hw) (select vg5aaaababbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbab hg5aaaababbaaaaababaabbab vg5aaaababbaaaaababaabbab cents5aaaababbaaaaababaabbab
theorem g5aaaababbaaaaababaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabba := cutY (region := r5aaaababbaaaaababaabba) g5aaaababbaaaaababaabbaa g5aaaababbaaaaababaabbab
noncomputable def r5aaaababbaaaaababaabbb : Panel := {r5aaaababbaaaaababaabb with xl := r5aaaababbaaaaababaabb.xl.mid r5aaaababbaaaaababaabb.xr}
noncomputable def r5aaaababbaaaaababaabbba : Panel := {r5aaaababbaaaaababaabbb with yr := r5aaaababbaaaaababaabbb.yl.mid r5aaaababbaaaaababaabbb.yr}
noncomputable def r5aaaababbaaaaababaabbbaa : Panel := {r5aaaababbaaaaababaabbba with yr := r5aaaababbaaaaababaabbba.yl.mid r5aaaababbaaaaababaabbba.yr}
noncomputable def r5aaaababbaaaaababaabbbaaa : Panel := {r5aaaababbaaaaababaabbbaa with yr := r5aaaababbaaaaababaabbbaa.yl.mid r5aaaababbaaaaababaabbbaa.yr}
noncomputable def hg5aaaababbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbbaaa : SqPack.T5.Geo12.Sd63f5712f4a5a934.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63f5712f4a5a934.valid
theorem cents5aaaababbaaaaababaabbbaaa : SqPack.T5.Geo12.Sd63f5712f4a5a934.fees.pass 5 14 (select hg5aaaababbaaaaababaabbbaaa hw) (select vg5aaaababbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbbaaa hg5aaaababbaaaaababaabbbaaa vg5aaaababbaaaaababaabbbaaa cents5aaaababbaaaaababaabbbaaa
noncomputable def r5aaaababbaaaaababaabbbaab : Panel := {r5aaaababbaaaaababaabbbaa with yl := r5aaaababbaaaaababaabbbaa.yl.mid r5aaaababbaaaaababaabbbaa.yr}
noncomputable def r5aaaababbaaaaababaabbbaaba : Panel := {r5aaaababbaaaaababaabbbaab with xr := r5aaaababbaaaaababaabbbaab.xl.mid r5aaaababbaaaaababaabbbaab.xr}
noncomputable def hg5aaaababbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbbaaba : SqPack.T5.Geo12.S2714d3849e787a86.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2714d3849e787a86.valid
theorem cents5aaaababbaaaaababaabbbaaba : SqPack.T5.Geo12.S2714d3849e787a86.fees.pass 5 14 (select hg5aaaababbaaaaababaabbbaaba hw) (select vg5aaaababbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbbaaba hg5aaaababbaaaaababaabbbaaba vg5aaaababbaaaaababaabbbaaba cents5aaaababbaaaaababaabbbaaba
noncomputable def r5aaaababbaaaaababaabbbaabb : Panel := {r5aaaababbaaaaababaabbbaab with xl := r5aaaababbaaaaababaabbbaab.xl.mid r5aaaababbaaaaababaabbbaab.xr}
noncomputable def r5aaaababbaaaaababaabbbaabba : Panel := {r5aaaababbaaaaababaabbbaabb with yr := r5aaaababbaaaaababaabbbaabb.yl.mid r5aaaababbaaaaababaabbbaabb.yr}
noncomputable def r5aaaababbaaaaababaabbbaabbaa : Panel := {r5aaaababbaaaaababaabbbaabba with yr := r5aaaababbaaaaababaabbbaabba.yl.mid r5aaaababbaaaaababaabbbaabba.yr}
noncomputable def hg5aaaababbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S2f12b35ab9268521.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f12b35ab9268521.valid
theorem cents5aaaababbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S2f12b35ab9268521.fees.pass 5 14 (select hg5aaaababbaaaaababaabbbaabbaa hw) (select vg5aaaababbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbbaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbbaabbaa hg5aaaababbaaaaababaabbbaabbaa vg5aaaababbaaaaababaabbbaabbaa cents5aaaababbaaaaababaabbbaabbaa
noncomputable def r5aaaababbaaaaababaabbbaabbab : Panel := {r5aaaababbaaaaababaabbbaabba with yl := r5aaaababbaaaaababaabbbaabba.yl.mid r5aaaababbaaaaababaabbbaabba.yr}
noncomputable def r5aaaababbaaaaababaabbbaabbaba : Panel := {r5aaaababbaaaaababaabbbaabbab with yr := r5aaaababbaaaaababaabbbaabbab.yl.mid r5aaaababbaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaababbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sbb4f710b2b5dd14b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4f710b2b5dd14b.valid
theorem cents5aaaababbaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sbb4f710b2b5dd14b.fees.pass 5 14 (select hg5aaaababbaaaaababaabbbaabbaba hw) (select vg5aaaababbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbbaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbbaabbaba hg5aaaababbaaaaababaabbbaabbaba vg5aaaababbaaaaababaabbbaabbaba cents5aaaababbaaaaababaabbbaabbaba
noncomputable def r5aaaababbaaaaababaabbbaabbabb : Panel := {r5aaaababbaaaaababaabbbaabbab with yl := r5aaaababbaaaaababaabbbaabbab.yl.mid r5aaaababbaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaababbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S7428c31b9d141c8e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7428c31b9d141c8e.valid
theorem cents5aaaababbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S7428c31b9d141c8e.fees.pass 5 14 (select hg5aaaababbaaaaababaabbbaabbabb hw) (select vg5aaaababbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbbaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbbaabbabb hg5aaaababbaaaaababaabbbaabbabb vg5aaaababbaaaaababaabbbaabbabb cents5aaaababbaaaaababaabbbaabbabb
theorem g5aaaababbaaaaababaabbbaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbab := cutY (region := r5aaaababbaaaaababaabbbaabbab) g5aaaababbaaaaababaabbbaabbaba g5aaaababbaaaaababaabbbaabbabb
theorem g5aaaababbaaaaababaabbbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabba := cutY (region := r5aaaababbaaaaababaabbbaabba) g5aaaababbaaaaababaabbbaabbaa g5aaaababbaaaaababaabbbaabbab
noncomputable def r5aaaababbaaaaababaabbbaabbb : Panel := {r5aaaababbaaaaababaabbbaabb with yl := r5aaaababbaaaaababaabbbaabb.yl.mid r5aaaababbaaaaababaabbbaabb.yr}
noncomputable def hg5aaaababbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbbaabbb : SqPack.T5.Geo12.Se64e84634ee2dc4d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64e84634ee2dc4d.valid
theorem cents5aaaababbaaaaababaabbbaabbb : SqPack.T5.Geo12.Se64e84634ee2dc4d.fees.pass 5 14 (select hg5aaaababbaaaaababaabbbaabbb hw) (select vg5aaaababbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbbaabbb hg5aaaababbaaaaababaabbbaabbb vg5aaaababbaaaaababaabbbaabbb cents5aaaababbaaaaababaabbbaabbb
theorem g5aaaababbaaaaababaabbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaabb := cutY (region := r5aaaababbaaaaababaabbbaabb) g5aaaababbaaaaababaabbbaabba g5aaaababbaaaaababaabbbaabbb
theorem g5aaaababbaaaaababaabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaab := cutX (region := r5aaaababbaaaaababaabbbaab) g5aaaababbaaaaababaabbbaaba g5aaaababbaaaaababaabbbaabb
theorem g5aaaababbaaaaababaabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbaa := cutY (region := r5aaaababbaaaaababaabbbaa) g5aaaababbaaaaababaabbbaaa g5aaaababbaaaaababaabbbaab
noncomputable def r5aaaababbaaaaababaabbbab : Panel := {r5aaaababbaaaaababaabbba with yl := r5aaaababbaaaaababaabbba.yl.mid r5aaaababbaaaaababaabbba.yr}
noncomputable def hg5aaaababbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbbab : SqPack.T5.Geo12.S0c484283b4e01d6e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c484283b4e01d6e.valid
theorem cents5aaaababbaaaaababaabbbab : SqPack.T5.Geo12.S0c484283b4e01d6e.fees.pass 5 14 (select hg5aaaababbaaaaababaabbbab hw) (select vg5aaaababbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbbab hg5aaaababbaaaaababaabbbab vg5aaaababbaaaaababaabbbab cents5aaaababbaaaaababaabbbab
theorem g5aaaababbaaaaababaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbba := cutY (region := r5aaaababbaaaaababaabbba) g5aaaababbaaaaababaabbbaa g5aaaababbaaaaababaabbbab
noncomputable def r5aaaababbaaaaababaabbbb : Panel := {r5aaaababbaaaaababaabbb with yl := r5aaaababbaaaaababaabbb.yl.mid r5aaaababbaaaaababaabbb.yr}
noncomputable def hg5aaaababbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababaabbbb : SqPack.T5.Geo12.S1748ff92aa9a2923.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1748ff92aa9a2923.valid
theorem cents5aaaababbaaaaababaabbbb : SqPack.T5.Geo12.S1748ff92aa9a2923.fees.pass 5 14 (select hg5aaaababbaaaaababaabbbb hw) (select vg5aaaababbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababaabbbb hg5aaaababbaaaaababaabbbb vg5aaaababbaaaaababaabbbb cents5aaaababbaaaaababaabbbb
theorem g5aaaababbaaaaababaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabbb := cutY (region := r5aaaababbaaaaababaabbb) g5aaaababbaaaaababaabbba g5aaaababbaaaaababaabbbb
theorem g5aaaababbaaaaababaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaabb := cutX (region := r5aaaababbaaaaababaabb) g5aaaababbaaaaababaabba g5aaaababbaaaaababaabbb
theorem g5aaaababbaaaaababaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaab := cutY (region := r5aaaababbaaaaababaab) g5aaaababbaaaaababaaba g5aaaababbaaaaababaabb
theorem g5aaaababbaaaaababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababaa := cutX (region := r5aaaababbaaaaababaa) g5aaaababbaaaaababaaa g5aaaababbaaaaababaab
noncomputable def r5aaaababbaaaaababab : Panel := {r5aaaababbaaaaababa with yl := r5aaaababbaaaaababa.yl.mid r5aaaababbaaaaababa.yr}
noncomputable def hg5aaaababbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababab : SqPack.T5.Geo12.Se06806a9097433ed.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06806a9097433ed.valid
theorem cents5aaaababbaaaaababab : SqPack.T5.Geo12.Se06806a9097433ed.fees.pass 5 14 (select hg5aaaababbaaaaababab hw) (select vg5aaaababbaaaaababab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababab hg5aaaababbaaaaababab vg5aaaababbaaaaababab cents5aaaababbaaaaababab
theorem g5aaaababbaaaaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababa := cutY (region := r5aaaababbaaaaababa) g5aaaababbaaaaababaa g5aaaababbaaaaababab
#print axioms g5aaaababbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
