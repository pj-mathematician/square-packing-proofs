import SqPack.T5.Geo12.P01590
import SqPack.T5.Geo12.P01591
import SqPack.T5.Geo12.P01592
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
noncomputable def r5aaaabbaabaaba : Panel := {r5aaaabbaabaab with xr := r5aaaabbaabaab.xl.mid r5aaaabbaabaab.xr}
noncomputable def r5aaaabbaabaabaa : Panel := {r5aaaabbaabaaba with yr := r5aaaabbaabaaba.yl.mid r5aaaabbaabaaba.yr}
noncomputable def r5aaaabbaabaabaaa : Panel := {r5aaaabbaabaabaa with xr := r5aaaabbaabaabaa.xl.mid r5aaaabbaabaabaa.xr}
noncomputable def r5aaaabbaabaabaaaa : Panel := {r5aaaabbaabaabaaa with yr := r5aaaabbaabaabaaa.yl.mid r5aaaabbaabaabaaa.yr}
noncomputable def r5aaaabbaabaabaaaaa : Panel := {r5aaaabbaabaabaaaa with xr := r5aaaabbaabaabaaaa.xl.mid r5aaaabbaabaabaaaa.xr}
noncomputable def r5aaaabbaabaabaaaaaa : Panel := {r5aaaabbaabaabaaaaa with yr := r5aaaabbaabaabaaaaa.yl.mid r5aaaabbaabaabaaaaa.yr}
noncomputable def hg5aaaabbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaaa : SqPack.T5.Geo12.Sb046a5a27071934c.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb046a5a27071934c.valid
theorem cents5aaaabbaabaabaaaaaa : SqPack.T5.Geo12.Sb046a5a27071934c.fees.pass 5 14 (select hg5aaaabbaabaabaaaaaa hw) (select vg5aaaabbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaaa hg5aaaabbaabaabaaaaaa vg5aaaabbaabaabaaaaaa cents5aaaabbaabaabaaaaaa
noncomputable def r5aaaabbaabaabaaaaab : Panel := {r5aaaabbaabaabaaaaa with yl := r5aaaabbaabaabaaaaa.yl.mid r5aaaabbaabaabaaaaa.yr}
noncomputable def r5aaaabbaabaabaaaaaba : Panel := {r5aaaabbaabaabaaaaab with yr := r5aaaabbaabaabaaaaab.yl.mid r5aaaabbaabaabaaaaab.yr}
noncomputable def hg5aaaabbaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaaba : SqPack.T5.Geo12.S81051fcce5e6714f.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81051fcce5e6714f.valid
theorem cents5aaaabbaabaabaaaaaba : SqPack.T5.Geo12.S81051fcce5e6714f.fees.pass 5 14 (select hg5aaaabbaabaabaaaaaba hw) (select vg5aaaabbaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaaba hg5aaaabbaabaabaaaaaba vg5aaaabbaabaabaaaaaba cents5aaaabbaabaabaaaaaba
noncomputable def r5aaaabbaabaabaaaaabb : Panel := {r5aaaabbaabaabaaaaab with yl := r5aaaabbaabaabaaaaab.yl.mid r5aaaabbaabaabaaaaab.yr}
noncomputable def r5aaaabbaabaabaaaaabba : Panel := {r5aaaabbaabaabaaaaabb with yr := r5aaaabbaabaabaaaaabb.yl.mid r5aaaabbaabaabaaaaabb.yr}
noncomputable def r5aaaabbaabaabaaaaabbaa : Panel := {r5aaaabbaabaabaaaaabba with yr := r5aaaabbaabaabaaaaabba.yl.mid r5aaaabbaabaabaaaaabba.yr}
noncomputable def hg5aaaabbaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaabbaa : SqPack.T5.Geo12.S705137f7acbe31df.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705137f7acbe31df.valid
theorem cents5aaaabbaabaabaaaaabbaa : SqPack.T5.Geo12.S705137f7acbe31df.fees.pass 5 14 (select hg5aaaabbaabaabaaaaabbaa hw) (select vg5aaaabbaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaabbaa hg5aaaabbaabaabaaaaabbaa vg5aaaabbaabaabaaaaabbaa cents5aaaabbaabaabaaaaabbaa
noncomputable def r5aaaabbaabaabaaaaabbab : Panel := {r5aaaabbaabaabaaaaabba with yl := r5aaaabbaabaabaaaaabba.yl.mid r5aaaabbaabaabaaaaabba.yr}
noncomputable def r5aaaabbaabaabaaaaabbaba : Panel := {r5aaaabbaabaabaaaaabbab with xr := r5aaaabbaabaabaaaaabbab.xl.mid r5aaaabbaabaabaaaaabbab.xr}
noncomputable def r5aaaabbaabaabaaaaabbabaa : Panel := {r5aaaabbaabaabaaaaabbaba with yr := r5aaaabbaabaabaaaaabbaba.yl.mid r5aaaabbaabaabaaaaabbaba.yr}
noncomputable def r5aaaabbaabaabaaaaabbabaaa : Panel := {r5aaaabbaabaabaaaaabbabaa with xr := r5aaaabbaabaabaaaaabbabaa.xl.mid r5aaaabbaabaabaaaaabbabaa.xr}
noncomputable def hg5aaaabbaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaabbabaaa : SqPack.T5.Geo12.S7582380ba742eeb9.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7582380ba742eeb9.valid
theorem cents5aaaabbaabaabaaaaabbabaaa : SqPack.T5.Geo12.S7582380ba742eeb9.fees.pass 5 14 (select hg5aaaabbaabaabaaaaabbabaaa hw) (select vg5aaaabbaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaabbabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaabbabaaa hg5aaaabbaabaabaaaaabbabaaa vg5aaaabbaabaabaaaaabbabaaa cents5aaaabbaabaabaaaaabbabaaa
noncomputable def r5aaaabbaabaabaaaaabbabaab : Panel := {r5aaaabbaabaabaaaaabbabaa with xl := r5aaaabbaabaabaaaaabbabaa.xl.mid r5aaaabbaabaabaaaaabbabaa.xr}
noncomputable def hg5aaaabbaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaabbabaab : SqPack.T5.Geo12.Sffc83a4ecd1ffa81.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc83a4ecd1ffa81.valid
theorem cents5aaaabbaabaabaaaaabbabaab : SqPack.T5.Geo12.Sffc83a4ecd1ffa81.fees.pass 5 14 (select hg5aaaabbaabaabaaaaabbabaab hw) (select vg5aaaabbaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaabbabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaabbabaab hg5aaaabbaabaabaaaaabbabaab vg5aaaabbaabaabaaaaabbabaab cents5aaaabbaabaabaaaaabbabaab
theorem g5aaaabbaabaabaaaaabbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabaa := cutX (region := r5aaaabbaabaabaaaaabbabaa) g5aaaabbaabaabaaaaabbabaaa g5aaaabbaabaabaaaaabbabaab
noncomputable def r5aaaabbaabaabaaaaabbabab : Panel := {r5aaaabbaabaabaaaaabbaba with yl := r5aaaabbaabaabaaaaabbaba.yl.mid r5aaaabbaabaabaaaaabbaba.yr}
noncomputable def hg5aaaabbaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaabbabab : SqPack.T5.Geo12.Sad7993a80114135a.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7993a80114135a.valid
theorem cents5aaaabbaabaabaaaaabbabab : SqPack.T5.Geo12.Sad7993a80114135a.fees.pass 5 14 (select hg5aaaabbaabaabaaaaabbabab hw) (select vg5aaaabbaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaabbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaabbabab hg5aaaabbaabaabaaaaabbabab vg5aaaabbaabaabaaaaabbabab cents5aaaabbaabaabaaaaabbabab
theorem g5aaaabbaabaabaaaaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbaba := cutY (region := r5aaaabbaabaabaaaaabbaba) g5aaaabbaabaabaaaaabbabaa g5aaaabbaabaabaaaaabbabab
noncomputable def r5aaaabbaabaabaaaaabbabb : Panel := {r5aaaabbaabaabaaaaabbab with xl := r5aaaabbaabaabaaaaabbab.xl.mid r5aaaabbaabaabaaaaabbab.xr}
noncomputable def hg5aaaabbaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaabbabb : SqPack.T5.Geo12.S99c25e783978f24a.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c25e783978f24a.valid
theorem cents5aaaabbaabaabaaaaabbabb : SqPack.T5.Geo12.S99c25e783978f24a.fees.pass 5 14 (select hg5aaaabbaabaabaaaaabbabb hw) (select vg5aaaabbaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaabbabb hg5aaaabbaabaabaaaaabbabb vg5aaaabbaabaabaaaaabbabb cents5aaaabbaabaabaaaaabbabb
theorem g5aaaabbaabaabaaaaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbab := cutX (region := r5aaaabbaabaabaaaaabbab) g5aaaabbaabaabaaaaabbaba g5aaaabbaabaabaaaaabbabb
theorem g5aaaabbaabaabaaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabba := cutY (region := r5aaaabbaabaabaaaaabba) g5aaaabbaabaabaaaaabbaa g5aaaabbaabaabaaaaabbab
noncomputable def r5aaaabbaabaabaaaaabbb : Panel := {r5aaaabbaabaabaaaaabb with yl := r5aaaabbaabaabaaaaabb.yl.mid r5aaaabbaabaabaaaaabb.yr}
noncomputable def hg5aaaabbaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaabbb : SqPack.T5.Geo12.Sdfd6f68dfc5b344e.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd6f68dfc5b344e.valid
theorem cents5aaaabbaabaabaaaaabbb : SqPack.T5.Geo12.Sdfd6f68dfc5b344e.fees.pass 5 14 (select hg5aaaabbaabaabaaaaabbb hw) (select vg5aaaabbaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaabbb hg5aaaabbaabaabaaaaabbb vg5aaaabbaabaabaaaaabbb cents5aaaabbaabaabaaaaabbb
theorem g5aaaabbaabaabaaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaabb := cutY (region := r5aaaabbaabaabaaaaabb) g5aaaabbaabaabaaaaabba g5aaaabbaabaabaaaaabbb
theorem g5aaaabbaabaabaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaab := cutY (region := r5aaaabbaabaabaaaaab) g5aaaabbaabaabaaaaaba g5aaaabbaabaabaaaaabb
theorem g5aaaabbaabaabaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaa := cutY (region := r5aaaabbaabaabaaaaa) g5aaaabbaabaabaaaaaa g5aaaabbaabaabaaaaab
noncomputable def r5aaaabbaabaabaaaab : Panel := {r5aaaabbaabaabaaaa with xl := r5aaaabbaabaabaaaa.xl.mid r5aaaabbaabaabaaaa.xr}
noncomputable def r5aaaabbaabaabaaaaba : Panel := {r5aaaabbaabaabaaaab with yr := r5aaaabbaabaabaaaab.yl.mid r5aaaabbaabaabaaaab.yr}
noncomputable def hg5aaaabbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaaba : SqPack.T5.Geo12.S488bb0cfc004ef74.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488bb0cfc004ef74.valid
theorem cents5aaaabbaabaabaaaaba : SqPack.T5.Geo12.S488bb0cfc004ef74.fees.pass 5 14 (select hg5aaaabbaabaabaaaaba hw) (select vg5aaaabbaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaaba hg5aaaabbaabaabaaaaba vg5aaaabbaabaabaaaaba cents5aaaabbaabaabaaaaba
noncomputable def r5aaaabbaabaabaaaabb : Panel := {r5aaaabbaabaabaaaab with yl := r5aaaabbaabaabaaaab.yl.mid r5aaaabbaabaabaaaab.yr}
noncomputable def r5aaaabbaabaabaaaabba : Panel := {r5aaaabbaabaabaaaabb with yr := r5aaaabbaabaabaaaabb.yl.mid r5aaaabbaabaabaaaabb.yr}
noncomputable def hg5aaaabbaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabba : SqPack.T5.Geo12.S9d370bc38a254eb5.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d370bc38a254eb5.valid
theorem cents5aaaabbaabaabaaaabba : SqPack.T5.Geo12.S9d370bc38a254eb5.fees.pass 5 14 (select hg5aaaabbaabaabaaaabba hw) (select vg5aaaabbaabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabba hg5aaaabbaabaabaaaabba vg5aaaabbaabaabaaaabba cents5aaaabbaabaabaaaabba
noncomputable def r5aaaabbaabaabaaaabbb : Panel := {r5aaaabbaabaabaaaabb with yl := r5aaaabbaabaabaaaabb.yl.mid r5aaaabbaabaabaaaabb.yr}
noncomputable def r5aaaabbaabaabaaaabbba : Panel := {r5aaaabbaabaabaaaabbb with yr := r5aaaabbaabaabaaaabbb.yl.mid r5aaaabbaabaabaaaabbb.yr}
noncomputable def hg5aaaabbaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabbba : SqPack.T5.Geo12.S09b0d04302b4b171.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b0d04302b4b171.valid
theorem cents5aaaabbaabaabaaaabbba : SqPack.T5.Geo12.S09b0d04302b4b171.fees.pass 5 14 (select hg5aaaabbaabaabaaaabbba hw) (select vg5aaaabbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabbba hg5aaaabbaabaabaaaabbba vg5aaaabbaabaabaaaabbba cents5aaaabbaabaabaaaabbba
noncomputable def r5aaaabbaabaabaaaabbbb : Panel := {r5aaaabbaabaabaaaabbb with yl := r5aaaabbaabaabaaaabbb.yl.mid r5aaaabbaabaabaaaabbb.yr}
noncomputable def r5aaaabbaabaabaaaabbbba : Panel := {r5aaaabbaabaabaaaabbbb with yr := r5aaaabbaabaabaaaabbbb.yl.mid r5aaaabbaabaabaaaabbbb.yr}
noncomputable def r5aaaabbaabaabaaaabbbbaa : Panel := {r5aaaabbaabaabaaaabbbba with xr := r5aaaabbaabaabaaaabbbba.xl.mid r5aaaabbaabaabaaaabbbba.xr}
noncomputable def r5aaaabbaabaabaaaabbbbaaa : Panel := {r5aaaabbaabaabaaaabbbbaa with yr := r5aaaabbaabaabaaaabbbbaa.yl.mid r5aaaabbaabaabaaaabbbbaa.yr}
noncomputable def hg5aaaabbaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabbbbaaa : SqPack.T5.Geo12.S79e8fd561ea4f7b0.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e8fd561ea4f7b0.valid
theorem cents5aaaabbaabaabaaaabbbbaaa : SqPack.T5.Geo12.S79e8fd561ea4f7b0.fees.pass 5 14 (select hg5aaaabbaabaabaaaabbbbaaa hw) (select vg5aaaabbaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabbbbaaa hg5aaaabbaabaabaaaabbbbaaa vg5aaaabbaabaabaaaabbbbaaa cents5aaaabbaabaabaaaabbbbaaa
noncomputable def r5aaaabbaabaabaaaabbbbaab : Panel := {r5aaaabbaabaabaaaabbbbaa with yl := r5aaaabbaabaabaaaabbbbaa.yl.mid r5aaaabbaabaabaaaabbbbaa.yr}
noncomputable def r5aaaabbaabaabaaaabbbbaaba : Panel := {r5aaaabbaabaabaaaabbbbaab with xr := r5aaaabbaabaabaaaabbbbaab.xl.mid r5aaaabbaabaabaaaabbbbaab.xr}
noncomputable def hg5aaaabbaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabbbbaaba : SqPack.T5.Geo12.S7e60eebf3e40e10b.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e60eebf3e40e10b.valid
theorem cents5aaaabbaabaabaaaabbbbaaba : SqPack.T5.Geo12.S7e60eebf3e40e10b.fees.pass 5 14 (select hg5aaaabbaabaabaaaabbbbaaba hw) (select vg5aaaabbaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabbbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabbbbaaba hg5aaaabbaabaabaaaabbbbaaba vg5aaaabbaabaabaaaabbbbaaba cents5aaaabbaabaabaaaabbbbaaba
noncomputable def r5aaaabbaabaabaaaabbbbaabb : Panel := {r5aaaabbaabaabaaaabbbbaab with xl := r5aaaabbaabaabaaaabbbbaab.xl.mid r5aaaabbaabaabaaaabbbbaab.xr}
noncomputable def hg5aaaabbaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabbbbaabb : SqPack.T5.Geo12.S0eb15a00359562eb.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb15a00359562eb.valid
theorem cents5aaaabbaabaabaaaabbbbaabb : SqPack.T5.Geo12.S0eb15a00359562eb.fees.pass 5 14 (select hg5aaaabbaabaabaaaabbbbaabb hw) (select vg5aaaabbaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabbbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabbbbaabb hg5aaaabbaabaabaaaabbbbaabb vg5aaaabbaabaabaaaabbbbaabb cents5aaaabbaabaabaaaabbbbaabb
theorem g5aaaabbaabaabaaaabbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbaab := cutX (region := r5aaaabbaabaabaaaabbbbaab) g5aaaabbaabaabaaaabbbbaaba g5aaaabbaabaabaaaabbbbaabb
theorem g5aaaabbaabaabaaaabbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbaa := cutY (region := r5aaaabbaabaabaaaabbbbaa) g5aaaabbaabaabaaaabbbbaaa g5aaaabbaabaabaaaabbbbaab
noncomputable def r5aaaabbaabaabaaaabbbbab : Panel := {r5aaaabbaabaabaaaabbbba with xl := r5aaaabbaabaabaaaabbbba.xl.mid r5aaaabbaabaabaaaabbbba.xr}
noncomputable def hg5aaaabbaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabbbbab : SqPack.T5.Geo12.S1b3403121215d585.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3403121215d585.valid
theorem cents5aaaabbaabaabaaaabbbbab : SqPack.T5.Geo12.S1b3403121215d585.fees.pass 5 14 (select hg5aaaabbaabaabaaaabbbbab hw) (select vg5aaaabbaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabbbbab hg5aaaabbaabaabaaaabbbbab vg5aaaabbaabaabaaaabbbbab cents5aaaabbaabaabaaaabbbbab
theorem g5aaaabbaabaabaaaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbba := cutX (region := r5aaaabbaabaabaaaabbbba) g5aaaabbaabaabaaaabbbbaa g5aaaabbaabaabaaaabbbbab
noncomputable def r5aaaabbaabaabaaaabbbbb : Panel := {r5aaaabbaabaabaaaabbbb with yl := r5aaaabbaabaabaaaabbbb.yl.mid r5aaaabbaabaabaaaabbbb.yr}
noncomputable def r5aaaabbaabaabaaaabbbbba : Panel := {r5aaaabbaabaabaaaabbbbb with xr := r5aaaabbaabaabaaaabbbbb.xl.mid r5aaaabbaabaabaaaabbbbb.xr}
noncomputable def hg5aaaabbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabbbbba : SqPack.T5.Geo12.Se747758b96ff7f28.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se747758b96ff7f28.valid
theorem cents5aaaabbaabaabaaaabbbbba : SqPack.T5.Geo12.Se747758b96ff7f28.fees.pass 5 14 (select hg5aaaabbaabaabaaaabbbbba hw) (select vg5aaaabbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabbbbba hg5aaaabbaabaabaaaabbbbba vg5aaaabbaabaabaaaabbbbba cents5aaaabbaabaabaaaabbbbba
noncomputable def r5aaaabbaabaabaaaabbbbbb : Panel := {r5aaaabbaabaabaaaabbbbb with xl := r5aaaabbaabaabaaaabbbbb.xl.mid r5aaaabbaabaabaaaabbbbb.xr}
noncomputable def r5aaaabbaabaabaaaabbbbbba : Panel := {r5aaaabbaabaabaaaabbbbbb with yr := r5aaaabbaabaabaaaabbbbbb.yl.mid r5aaaabbaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa188a873e251f600.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa188a873e251f600.valid
theorem cents5aaaabbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa188a873e251f600.fees.pass 5 14 (select hg5aaaabbaabaabaaaabbbbbba hw) (select vg5aaaabbaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabbbbbba hg5aaaabbaabaabaaaabbbbbba vg5aaaabbaabaabaaaabbbbbba cents5aaaabbaabaabaaaabbbbbba
noncomputable def r5aaaabbaabaabaaaabbbbbbb : Panel := {r5aaaabbaabaabaaaabbbbbb with yl := r5aaaabbaabaabaaaabbbbbb.yl.mid r5aaaabbaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S2744b70404b4ee84.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2744b70404b4ee84.valid
theorem cents5aaaabbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S2744b70404b4ee84.fees.pass 5 14 (select hg5aaaabbaabaabaaaabbbbbbb hw) (select vg5aaaabbaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaaabbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaaabbbbbbb hg5aaaabbaabaabaaaabbbbbbb vg5aaaabbaabaabaaaabbbbbbb cents5aaaabbaabaabaaaabbbbbbb
theorem g5aaaabbaabaabaaaabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbbb := cutY (region := r5aaaabbaabaabaaaabbbbbb) g5aaaabbaabaabaaaabbbbbba g5aaaabbaabaabaaaabbbbbbb
theorem g5aaaabbaabaabaaaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbbb := cutX (region := r5aaaabbaabaabaaaabbbbb) g5aaaabbaabaabaaaabbbbba g5aaaabbaabaabaaaabbbbbb
theorem g5aaaabbaabaabaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbbb := cutY (region := r5aaaabbaabaabaaaabbbb) g5aaaabbaabaabaaaabbbba g5aaaabbaabaabaaaabbbbb
theorem g5aaaabbaabaabaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabbb := cutY (region := r5aaaabbaabaabaaaabbb) g5aaaabbaabaabaaaabbba g5aaaabbaabaabaaaabbbb
theorem g5aaaabbaabaabaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaabb := cutY (region := r5aaaabbaabaabaaaabb) g5aaaabbaabaabaaaabba g5aaaabbaabaabaaaabbb
theorem g5aaaabbaabaabaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaab := cutY (region := r5aaaabbaabaabaaaab) g5aaaabbaabaabaaaaba g5aaaabbaabaabaaaabb
theorem g5aaaabbaabaabaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaaa := cutX (region := r5aaaabbaabaabaaaa) g5aaaabbaabaabaaaaa g5aaaabbaabaabaaaab
noncomputable def r5aaaabbaabaabaaab : Panel := {r5aaaabbaabaabaaa with yl := r5aaaabbaabaabaaa.yl.mid r5aaaabbaabaabaaa.yr}
noncomputable def hg5aaaabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaab : SqPack.T5.Geo12.S4b421fcbfa4161f8.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b421fcbfa4161f8.valid
theorem cents5aaaabbaabaabaaab : SqPack.T5.Geo12.S4b421fcbfa4161f8.fees.pass 5 14 (select hg5aaaabbaabaabaaab hw) (select vg5aaaabbaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaab hg5aaaabbaabaabaaab vg5aaaabbaabaabaaab cents5aaaabbaabaabaaab
theorem g5aaaabbaabaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaa := cutY (region := r5aaaabbaabaabaaa) g5aaaabbaabaabaaaa g5aaaabbaabaabaaab
noncomputable def r5aaaabbaabaabaab : Panel := {r5aaaabbaabaabaa with xl := r5aaaabbaabaabaa.xl.mid r5aaaabbaabaabaa.xr}
noncomputable def r5aaaabbaabaabaaba : Panel := {r5aaaabbaabaabaab with yr := r5aaaabbaabaabaab.yl.mid r5aaaabbaabaabaab.yr}
noncomputable def hg5aaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaaba : SqPack.T5.Geo12.S8018a2fedd2bb07a.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8018a2fedd2bb07a.valid
theorem cents5aaaabbaabaabaaba : SqPack.T5.Geo12.S8018a2fedd2bb07a.fees.pass 5 14 (select hg5aaaabbaabaabaaba hw) (select vg5aaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaaba hg5aaaabbaabaabaaba vg5aaaabbaabaabaaba cents5aaaabbaabaabaaba
noncomputable def r5aaaabbaabaabaabb : Panel := {r5aaaabbaabaabaab with yl := r5aaaabbaabaabaab.yl.mid r5aaaabbaabaabaab.yr}
noncomputable def r5aaaabbaabaabaabba : Panel := {r5aaaabbaabaabaabb with yr := r5aaaabbaabaabaabb.yl.mid r5aaaabbaabaabaabb.yr}
noncomputable def r5aaaabbaabaabaabbaa : Panel := {r5aaaabbaabaabaabba with yr := r5aaaabbaabaabaabba.yl.mid r5aaaabbaabaabaabba.yr}
noncomputable def r5aaaabbaabaabaabbaaa : Panel := {r5aaaabbaabaabaabbaa with yr := r5aaaabbaabaabaabbaa.yl.mid r5aaaabbaabaabaabbaa.yr}
noncomputable def r5aaaabbaabaabaabbaaaa : Panel := {r5aaaabbaabaabaabbaaa with xr := r5aaaabbaabaabaabbaaa.xl.mid r5aaaabbaabaabaabbaaa.xr}
noncomputable def r5aaaabbaabaabaabbaaaaa : Panel := {r5aaaabbaabaabaabbaaaa with yr := r5aaaabbaabaabaabbaaaa.yl.mid r5aaaabbaabaabaabbaaaa.yr}
noncomputable def r5aaaabbaabaabaabbaaaaaa : Panel := {r5aaaabbaabaabaabbaaaaa with xr := r5aaaabbaabaabaabbaaaaa.xl.mid r5aaaabbaabaabaabbaaaaa.xr}
noncomputable def r5aaaabbaabaabaabbaaaaaaa : Panel := {r5aaaabbaabaabaabbaaaaaa with yr := r5aaaabbaabaabaabbaaaaaa.yl.mid r5aaaabbaabaabaabbaaaaaa.yr}
noncomputable def r5aaaabbaabaabaabbaaaaaaaa : Panel := {r5aaaabbaabaabaabbaaaaaaa with xr := r5aaaabbaabaabaabbaaaaaaa.xl.mid r5aaaabbaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabbaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S4dabba550f4664d3.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dabba550f4664d3.valid
theorem cents5aaaabbaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S4dabba550f4664d3.fees.pass 5 14 (select hg5aaaabbaabaabaabbaaaaaaaa hw) (select vg5aaaabbaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaaaaaaaa hg5aaaabbaabaabaabbaaaaaaaa vg5aaaabbaabaabaabbaaaaaaaa cents5aaaabbaabaabaabbaaaaaaaa
noncomputable def r5aaaabbaabaabaabbaaaaaaab : Panel := {r5aaaabbaabaabaabbaaaaaaa with xl := r5aaaabbaabaabaabbaaaaaaa.xl.mid r5aaaabbaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabbaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sa5f771a26dc056c0.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f771a26dc056c0.valid
theorem cents5aaaabbaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sa5f771a26dc056c0.fees.pass 5 14 (select hg5aaaabbaabaabaabbaaaaaaab hw) (select vg5aaaabbaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaaaaaaab hg5aaaabbaabaabaabbaaaaaaab vg5aaaabbaabaabaabbaaaaaaab cents5aaaabbaabaabaabbaaaaaaab
theorem g5aaaabbaabaabaabbaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaaaa := cutX (region := r5aaaabbaabaabaabbaaaaaaa) g5aaaabbaabaabaabbaaaaaaaa g5aaaabbaabaabaabbaaaaaaab
noncomputable def r5aaaabbaabaabaabbaaaaaab : Panel := {r5aaaabbaabaabaabbaaaaaa with yl := r5aaaabbaabaabaabbaaaaaa.yl.mid r5aaaabbaabaabaabbaaaaaa.yr}
noncomputable def hg5aaaabbaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaaaaaab : SqPack.T5.Geo12.S2e0a85f0dc30e43d.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0a85f0dc30e43d.valid
theorem cents5aaaabbaabaabaabbaaaaaab : SqPack.T5.Geo12.S2e0a85f0dc30e43d.fees.pass 5 14 (select hg5aaaabbaabaabaabbaaaaaab hw) (select vg5aaaabbaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaaaaaab hg5aaaabbaabaabaabbaaaaaab vg5aaaabbaabaabaabbaaaaaab cents5aaaabbaabaabaabbaaaaaab
theorem g5aaaabbaabaabaabbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaaa := cutY (region := r5aaaabbaabaabaabbaaaaaa) g5aaaabbaabaabaabbaaaaaaa g5aaaabbaabaabaabbaaaaaab
noncomputable def r5aaaabbaabaabaabbaaaaab : Panel := {r5aaaabbaabaabaabbaaaaa with xl := r5aaaabbaabaabaabbaaaaa.xl.mid r5aaaabbaabaabaabbaaaaa.xr}
noncomputable def hg5aaaabbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaaaaab : SqPack.T5.Geo12.S039c343e0a461731.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039c343e0a461731.valid
theorem cents5aaaabbaabaabaabbaaaaab : SqPack.T5.Geo12.S039c343e0a461731.fees.pass 5 14 (select hg5aaaabbaabaabaabbaaaaab hw) (select vg5aaaabbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaaaaab hg5aaaabbaabaabaabbaaaaab vg5aaaabbaabaabaabbaaaaab cents5aaaabbaabaabaabbaaaaab
theorem g5aaaabbaabaabaabbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaaa := cutX (region := r5aaaabbaabaabaabbaaaaa) g5aaaabbaabaabaabbaaaaaa g5aaaabbaabaabaabbaaaaab
noncomputable def r5aaaabbaabaabaabbaaaab : Panel := {r5aaaabbaabaabaabbaaaa with yl := r5aaaabbaabaabaabbaaaa.yl.mid r5aaaabbaabaabaabbaaaa.yr}
noncomputable def hg5aaaabbaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaaaab : SqPack.T5.Geo12.Sab3fb16d2ebe4763.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3fb16d2ebe4763.valid
theorem cents5aaaabbaabaabaabbaaaab : SqPack.T5.Geo12.Sab3fb16d2ebe4763.fees.pass 5 14 (select hg5aaaabbaabaabaabbaaaab hw) (select vg5aaaabbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaaaab hg5aaaabbaabaabaabbaaaab vg5aaaabbaabaabaabbaaaab cents5aaaabbaabaabaabbaaaab
theorem g5aaaabbaabaabaabbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaaa := cutY (region := r5aaaabbaabaabaabbaaaa) g5aaaabbaabaabaabbaaaaa g5aaaabbaabaabaabbaaaab
noncomputable def r5aaaabbaabaabaabbaaab : Panel := {r5aaaabbaabaabaabbaaa with xl := r5aaaabbaabaabaabbaaa.xl.mid r5aaaabbaabaabaabbaaa.xr}
noncomputable def hg5aaaabbaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaaab : SqPack.T5.Geo12.S8a5daa5fc75a2409.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5daa5fc75a2409.valid
theorem cents5aaaabbaabaabaabbaaab : SqPack.T5.Geo12.S8a5daa5fc75a2409.fees.pass 5 14 (select hg5aaaabbaabaabaabbaaab hw) (select vg5aaaabbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaaab hg5aaaabbaabaabaabbaaab vg5aaaabbaabaabaabbaaab cents5aaaabbaabaabaabbaaab
theorem g5aaaabbaabaabaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaa := cutX (region := r5aaaabbaabaabaabbaaa) g5aaaabbaabaabaabbaaaa g5aaaabbaabaabaabbaaab
noncomputable def r5aaaabbaabaabaabbaab : Panel := {r5aaaabbaabaabaabbaa with yl := r5aaaabbaabaabaabbaa.yl.mid r5aaaabbaabaabaabbaa.yr}
noncomputable def r5aaaabbaabaabaabbaaba : Panel := {r5aaaabbaabaabaabbaab with xr := r5aaaabbaabaabaabbaab.xl.mid r5aaaabbaabaabaabbaab.xr}
noncomputable def hg5aaaabbaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaaba : SqPack.T5.Geo12.Sd7b4cbf5c45921e9.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b4cbf5c45921e9.valid
theorem cents5aaaabbaabaabaabbaaba : SqPack.T5.Geo12.Sd7b4cbf5c45921e9.fees.pass 5 14 (select hg5aaaabbaabaabaabbaaba hw) (select vg5aaaabbaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaaba hg5aaaabbaabaabaabbaaba vg5aaaabbaabaabaabbaaba cents5aaaabbaabaabaabbaaba
noncomputable def r5aaaabbaabaabaabbaabb : Panel := {r5aaaabbaabaabaabbaab with xl := r5aaaabbaabaabaabbaab.xl.mid r5aaaabbaabaabaabbaab.xr}
noncomputable def r5aaaabbaabaabaabbaabba : Panel := {r5aaaabbaabaabaabbaabb with yr := r5aaaabbaabaabaabbaabb.yl.mid r5aaaabbaabaabaabbaabb.yr}
noncomputable def r5aaaabbaabaabaabbaabbaa : Panel := {r5aaaabbaabaabaabbaabba with xr := r5aaaabbaabaabaabbaabba.xl.mid r5aaaabbaabaabaabbaabba.xr}
noncomputable def hg5aaaabbaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaabbaa : SqPack.T5.Geo12.S17f337171157c36c.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f337171157c36c.valid
theorem cents5aaaabbaabaabaabbaabbaa : SqPack.T5.Geo12.S17f337171157c36c.fees.pass 5 14 (select hg5aaaabbaabaabaabbaabbaa hw) (select vg5aaaabbaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaabbaa hg5aaaabbaabaabaabbaabbaa vg5aaaabbaabaabaabbaabbaa cents5aaaabbaabaabaabbaabbaa
noncomputable def r5aaaabbaabaabaabbaabbab : Panel := {r5aaaabbaabaabaabbaabba with xl := r5aaaabbaabaabaabbaabba.xl.mid r5aaaabbaabaabaabbaabba.xr}
noncomputable def r5aaaabbaabaabaabbaabbaba : Panel := {r5aaaabbaabaabaabbaabbab with yr := r5aaaabbaabaabaabbaabbab.yl.mid r5aaaabbaabaabaabbaabbab.yr}
noncomputable def hg5aaaabbaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaabbaba : SqPack.T5.Geo12.Sbb0389dfa2cb34b3.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0389dfa2cb34b3.valid
theorem cents5aaaabbaabaabaabbaabbaba : SqPack.T5.Geo12.Sbb0389dfa2cb34b3.fees.pass 5 14 (select hg5aaaabbaabaabaabbaabbaba hw) (select vg5aaaabbaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaabbaba hg5aaaabbaabaabaabbaabbaba vg5aaaabbaabaabaabbaabbaba cents5aaaabbaabaabaabbaabbaba
noncomputable def r5aaaabbaabaabaabbaabbabb : Panel := {r5aaaabbaabaabaabbaabbab with yl := r5aaaabbaabaabaabbaabbab.yl.mid r5aaaabbaabaabaabbaabbab.yr}
noncomputable def r5aaaabbaabaabaabbaabbabba : Panel := {r5aaaabbaabaabaabbaabbabb with xr := r5aaaabbaabaabaabbaabbabb.xl.mid r5aaaabbaabaabaabbaabbabb.xr}
noncomputable def hg5aaaabbaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaabbabba : SqPack.T5.Geo12.S27c802b73ad6f861.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c802b73ad6f861.valid
theorem cents5aaaabbaabaabaabbaabbabba : SqPack.T5.Geo12.S27c802b73ad6f861.fees.pass 5 14 (select hg5aaaabbaabaabaabbaabbabba hw) (select vg5aaaabbaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaabbabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaabbabba hg5aaaabbaabaabaabbaabbabba vg5aaaabbaabaabaabbaabbabba cents5aaaabbaabaabaabbaabbabba
noncomputable def r5aaaabbaabaabaabbaabbabbb : Panel := {r5aaaabbaabaabaabbaabbabb with xl := r5aaaabbaabaabaabbaabbabb.xl.mid r5aaaabbaabaabaabbaabbabb.xr}
noncomputable def hg5aaaabbaabaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaabbabbb : SqPack.T5.Geo12.S04f54d543a181310.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f54d543a181310.valid
theorem cents5aaaabbaabaabaabbaabbabbb : SqPack.T5.Geo12.S04f54d543a181310.fees.pass 5 14 (select hg5aaaabbaabaabaabbaabbabbb hw) (select vg5aaaabbaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaabbabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaabbabbb hg5aaaabbaabaabaabbaabbabbb vg5aaaabbaabaabaabbaabbabbb cents5aaaabbaabaabaabbaabbabbb
theorem g5aaaabbaabaabaabbaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbabb := cutX (region := r5aaaabbaabaabaabbaabbabb) g5aaaabbaabaabaabbaabbabba g5aaaabbaabaabaabbaabbabbb
theorem g5aaaabbaabaabaabbaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbab := cutY (region := r5aaaabbaabaabaabbaabbab) g5aaaabbaabaabaabbaabbaba g5aaaabbaabaabaabbaabbabb
theorem g5aaaabbaabaabaabbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabba := cutX (region := r5aaaabbaabaabaabbaabba) g5aaaabbaabaabaabbaabbaa g5aaaabbaabaabaabbaabbab
noncomputable def r5aaaabbaabaabaabbaabbb : Panel := {r5aaaabbaabaabaabbaabb with yl := r5aaaabbaabaabaabbaabb.yl.mid r5aaaabbaabaabaabbaabb.yr}
noncomputable def hg5aaaabbaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbaabbb : SqPack.T5.Geo12.S16ba68e631258b1d.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ba68e631258b1d.valid
theorem cents5aaaabbaabaabaabbaabbb : SqPack.T5.Geo12.S16ba68e631258b1d.fees.pass 5 14 (select hg5aaaabbaabaabaabbaabbb hw) (select vg5aaaabbaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbaabbb hg5aaaabbaabaabaabbaabbb vg5aaaabbaabaabaabbaabbb cents5aaaabbaabaabaabbaabbb
theorem g5aaaabbaabaabaabbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaabb := cutY (region := r5aaaabbaabaabaabbaabb) g5aaaabbaabaabaabbaabba g5aaaabbaabaabaabbaabbb
theorem g5aaaabbaabaabaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaab := cutX (region := r5aaaabbaabaabaabbaab) g5aaaabbaabaabaabbaaba g5aaaabbaabaabaabbaabb
theorem g5aaaabbaabaabaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbaa := cutY (region := r5aaaabbaabaabaabbaa) g5aaaabbaabaabaabbaaa g5aaaabbaabaabaabbaab
noncomputable def r5aaaabbaabaabaabbab : Panel := {r5aaaabbaabaabaabba with yl := r5aaaabbaabaabaabba.yl.mid r5aaaabbaabaabaabba.yr}
noncomputable def hg5aaaabbaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbab : SqPack.T5.Geo12.Saddb3b67a0afba95.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddb3b67a0afba95.valid
theorem cents5aaaabbaabaabaabbab : SqPack.T5.Geo12.Saddb3b67a0afba95.fees.pass 5 14 (select hg5aaaabbaabaabaabbab hw) (select vg5aaaabbaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbab hg5aaaabbaabaabaabbab vg5aaaabbaabaabaabbab cents5aaaabbaabaabaabbab
theorem g5aaaabbaabaabaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabba := cutY (region := r5aaaabbaabaabaabba) g5aaaabbaabaabaabbaa g5aaaabbaabaabaabbab
noncomputable def r5aaaabbaabaabaabbb : Panel := {r5aaaabbaabaabaabb with yl := r5aaaabbaabaabaabb.yl.mid r5aaaabbaabaabaabb.yr}
noncomputable def hg5aaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabaabbb : SqPack.T5.Geo12.S36fb3bb640ccab99.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fb3bb640ccab99.valid
theorem cents5aaaabbaabaabaabbb : SqPack.T5.Geo12.S36fb3bb640ccab99.fees.pass 5 14 (select hg5aaaabbaabaabaabbb hw) (select vg5aaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabaabbb hg5aaaabbaabaabaabbb vg5aaaabbaabaabaabbb cents5aaaabbaabaabaabbb
theorem g5aaaabbaabaabaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaabb := cutY (region := r5aaaabbaabaabaabb) g5aaaabbaabaabaabba g5aaaabbaabaabaabbb
theorem g5aaaabbaabaabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaab := cutY (region := r5aaaabbaabaabaab) g5aaaabbaabaabaaba g5aaaabbaabaabaabb
theorem g5aaaabbaabaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabaa := cutX (region := r5aaaabbaabaabaa) g5aaaabbaabaabaaa g5aaaabbaabaabaab
noncomputable def r5aaaabbaabaabab : Panel := {r5aaaabbaabaaba with yl := r5aaaabbaabaaba.yl.mid r5aaaabbaabaaba.yr}
noncomputable def hg5aaaabbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabab : SqPack.T5.Geo12.S02762339abe8600c.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02762339abe8600c.valid
theorem cents5aaaabbaabaabab : SqPack.T5.Geo12.S02762339abe8600c.fees.pass 5 14 (select hg5aaaabbaabaabab hw) (select vg5aaaabbaabaabab vw) = true := by decide +kernel
theorem g5aaaabbaabaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabab hg5aaaabbaabaabab vg5aaaabbaabaabab cents5aaaabbaabaabab
theorem g5aaaabbaabaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaaba := cutY (region := r5aaaabbaabaaba) g5aaaabbaabaabaa g5aaaabbaabaabab
#print axioms g5aaaabbaabaaba
end SqPack.T5.Cell20.Alt5N14B0
