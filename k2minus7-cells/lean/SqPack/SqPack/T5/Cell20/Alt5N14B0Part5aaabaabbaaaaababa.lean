import SqPack.T5.Geo12.P01722
import SqPack.T5.Geo12.P01723
import SqPack.T5.Geo12.P01724
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbaaaaababa : Panel := {r5aaabaabbaaaaabab with xr := r5aaabaabbaaaaabab.xl.mid r5aaabaabbaaaaabab.xr}
noncomputable def r5aaabaabbaaaaababaa : Panel := {r5aaabaabbaaaaababa with yr := r5aaabaabbaaaaababa.yl.mid r5aaabaabbaaaaababa.yr}
noncomputable def r5aaabaabbaaaaababaaa : Panel := {r5aaabaabbaaaaababaa with xr := r5aaabaabbaaaaababaa.xl.mid r5aaabaabbaaaaababaa.xr}
noncomputable def r5aaabaabbaaaaababaaaa : Panel := {r5aaabaabbaaaaababaaa with yr := r5aaabaabbaaaaababaaa.yl.mid r5aaabaabbaaaaababaaa.yr}
noncomputable def r5aaabaabbaaaaababaaaaa : Panel := {r5aaabaabbaaaaababaaaa with xr := r5aaabaabbaaaaababaaaa.xl.mid r5aaabaabbaaaaababaaaa.xr}
noncomputable def r5aaabaabbaaaaababaaaaaa : Panel := {r5aaabaabbaaaaababaaaaa with yr := r5aaabaabbaaaaababaaaaa.yl.mid r5aaabaabbaaaaababaaaaa.yr}
noncomputable def hg5aaabaabbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaaa : SqPack.T5.Geo12.S80d88d7aa9420dd5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d88d7aa9420dd5.valid
theorem cents5aaabaabbaaaaababaaaaaa : SqPack.T5.Geo12.S80d88d7aa9420dd5.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaaa hw) (select vg5aaabaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaaa hg5aaabaabbaaaaababaaaaaa vg5aaabaabbaaaaababaaaaaa cents5aaabaabbaaaaababaaaaaa
noncomputable def r5aaabaabbaaaaababaaaaab : Panel := {r5aaabaabbaaaaababaaaaa with yl := r5aaabaabbaaaaababaaaaa.yl.mid r5aaabaabbaaaaababaaaaa.yr}
noncomputable def r5aaabaabbaaaaababaaaaaba : Panel := {r5aaabaabbaaaaababaaaaab with yr := r5aaabaabbaaaaababaaaaab.yl.mid r5aaabaabbaaaaababaaaaab.yr}
noncomputable def hg5aaabaabbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaaba : SqPack.T5.Geo12.S89fe2ae847c0188a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89fe2ae847c0188a.valid
theorem cents5aaabaabbaaaaababaaaaaba : SqPack.T5.Geo12.S89fe2ae847c0188a.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaaba hw) (select vg5aaabaabbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaaba hg5aaabaabbaaaaababaaaaaba vg5aaabaabbaaaaababaaaaaba cents5aaabaabbaaaaababaaaaaba
noncomputable def r5aaabaabbaaaaababaaaaabb : Panel := {r5aaabaabbaaaaababaaaaab with yl := r5aaabaabbaaaaababaaaaab.yl.mid r5aaabaabbaaaaababaaaaab.yr}
noncomputable def r5aaabaabbaaaaababaaaaabba : Panel := {r5aaabaabbaaaaababaaaaabb with yr := r5aaabaabbaaaaababaaaaabb.yl.mid r5aaabaabbaaaaababaaaaabb.yr}
noncomputable def r5aaabaabbaaaaababaaaaabbaa : Panel := {r5aaabaabbaaaaababaaaaabba with yr := r5aaabaabbaaaaababaaaaabba.yl.mid r5aaabaabbaaaaababaaaaabba.yr}
noncomputable def hg5aaabaabbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaabbaa : SqPack.T5.Geo12.Se46369fb00f0e914.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46369fb00f0e914.valid
theorem cents5aaabaabbaaaaababaaaaabbaa : SqPack.T5.Geo12.Se46369fb00f0e914.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaabbaa hw) (select vg5aaabaabbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaabbaa hg5aaabaabbaaaaababaaaaabbaa vg5aaabaabbaaaaababaaaaabbaa cents5aaabaabbaaaaababaaaaabbaa
noncomputable def r5aaabaabbaaaaababaaaaabbab : Panel := {r5aaabaabbaaaaababaaaaabba with yl := r5aaabaabbaaaaababaaaaabba.yl.mid r5aaabaabbaaaaababaaaaabba.yr}
noncomputable def r5aaabaabbaaaaababaaaaabbaba : Panel := {r5aaabaabbaaaaababaaaaabbab with xr := r5aaabaabbaaaaababaaaaabbab.xl.mid r5aaabaabbaaaaababaaaaabbab.xr}
noncomputable def r5aaabaabbaaaaababaaaaabbabaa : Panel := {r5aaabaabbaaaaababaaaaabbaba with xr := r5aaabaabbaaaaababaaaaabbaba.xl.mid r5aaabaabbaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabaabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sf757a3a6308ad9c5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf757a3a6308ad9c5.valid
theorem cents5aaabaabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sf757a3a6308ad9c5.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaabbabaa hw) (select vg5aaabaabbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaabbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaabbabaa hg5aaabaabbaaaaababaaaaabbabaa vg5aaabaabbaaaaababaaaaabbabaa cents5aaabaabbaaaaababaaaaabbabaa
noncomputable def r5aaabaabbaaaaababaaaaabbabab : Panel := {r5aaabaabbaaaaababaaaaabbaba with xl := r5aaabaabbaaaaababaaaaabbaba.xl.mid r5aaabaabbaaaaababaaaaabbaba.xr}
noncomputable def r5aaabaabbaaaaababaaaaabbababa : Panel := {r5aaabaabbaaaaababaaaaabbabab with yr := r5aaabaabbaaaaababaaaaabbabab.yl.mid r5aaabaabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabaabbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaabbababa : SqPack.T5.Geo12.S474d75b1eb14b730.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474d75b1eb14b730.valid
theorem cents5aaabaabbaaaaababaaaaabbababa : SqPack.T5.Geo12.S474d75b1eb14b730.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaabbababa hw) (select vg5aaabaabbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaabbababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaabbababa hg5aaabaabbaaaaababaaaaabbababa vg5aaabaabbaaaaababaaaaabbababa cents5aaabaabbaaaaababaaaaabbababa
noncomputable def r5aaabaabbaaaaababaaaaabbababb : Panel := {r5aaabaabbaaaaababaaaaabbabab with yl := r5aaabaabbaaaaababaaaaabbabab.yl.mid r5aaabaabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabaabbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaabbababb : SqPack.T5.Geo12.S2d50338d312e0c7f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d50338d312e0c7f.valid
theorem cents5aaabaabbaaaaababaaaaabbababb : SqPack.T5.Geo12.S2d50338d312e0c7f.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaabbababb hw) (select vg5aaabaabbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaabbababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaabbababb hg5aaabaabbaaaaababaaaaabbababb vg5aaabaabbaaaaababaaaaabbababb cents5aaabaabbaaaaababaaaaabbababb
theorem g5aaabaabbaaaaababaaaaabbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbabab := cutY (region := r5aaabaabbaaaaababaaaaabbabab) g5aaabaabbaaaaababaaaaabbababa g5aaabaabbaaaaababaaaaabbababb
theorem g5aaabaabbaaaaababaaaaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbaba := cutX (region := r5aaabaabbaaaaababaaaaabbaba) g5aaabaabbaaaaababaaaaabbabaa g5aaabaabbaaaaababaaaaabbabab
noncomputable def r5aaabaabbaaaaababaaaaabbabb : Panel := {r5aaabaabbaaaaababaaaaabbab with xl := r5aaabaabbaaaaababaaaaabbab.xl.mid r5aaabaabbaaaaababaaaaabbab.xr}
noncomputable def hg5aaabaabbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaabbabb : SqPack.T5.Geo12.Sc14062252f18936f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14062252f18936f.valid
theorem cents5aaabaabbaaaaababaaaaabbabb : SqPack.T5.Geo12.Sc14062252f18936f.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaabbabb hw) (select vg5aaabaabbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaabbabb hg5aaabaabbaaaaababaaaaabbabb vg5aaabaabbaaaaababaaaaabbabb cents5aaabaabbaaaaababaaaaabbabb
theorem g5aaabaabbaaaaababaaaaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbab := cutX (region := r5aaabaabbaaaaababaaaaabbab) g5aaabaabbaaaaababaaaaabbaba g5aaabaabbaaaaababaaaaabbabb
theorem g5aaabaabbaaaaababaaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabba := cutY (region := r5aaabaabbaaaaababaaaaabba) g5aaabaabbaaaaababaaaaabbaa g5aaabaabbaaaaababaaaaabbab
noncomputable def r5aaabaabbaaaaababaaaaabbb : Panel := {r5aaabaabbaaaaababaaaaabb with yl := r5aaabaabbaaaaababaaaaabb.yl.mid r5aaabaabbaaaaababaaaaabb.yr}
noncomputable def hg5aaabaabbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaabbb : SqPack.T5.Geo12.S7fa54e1421cfc1b2.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa54e1421cfc1b2.valid
theorem cents5aaabaabbaaaaababaaaaabbb : SqPack.T5.Geo12.S7fa54e1421cfc1b2.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaabbb hw) (select vg5aaabaabbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaabbb hg5aaabaabbaaaaababaaaaabbb vg5aaabaabbaaaaababaaaaabbb cents5aaabaabbaaaaababaaaaabbb
theorem g5aaabaabbaaaaababaaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaabb := cutY (region := r5aaabaabbaaaaababaaaaabb) g5aaabaabbaaaaababaaaaabba g5aaabaabbaaaaababaaaaabbb
theorem g5aaabaabbaaaaababaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaab := cutY (region := r5aaabaabbaaaaababaaaaab) g5aaabaabbaaaaababaaaaaba g5aaabaabbaaaaababaaaaabb
theorem g5aaabaabbaaaaababaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaa := cutY (region := r5aaabaabbaaaaababaaaaa) g5aaabaabbaaaaababaaaaaa g5aaabaabbaaaaababaaaaab
noncomputable def r5aaabaabbaaaaababaaaab : Panel := {r5aaabaabbaaaaababaaaa with xl := r5aaabaabbaaaaababaaaa.xl.mid r5aaabaabbaaaaababaaaa.xr}
noncomputable def r5aaabaabbaaaaababaaaaba : Panel := {r5aaabaabbaaaaababaaaab with yr := r5aaabaabbaaaaababaaaab.yl.mid r5aaabaabbaaaaababaaaab.yr}
noncomputable def hg5aaabaabbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaaba : SqPack.T5.Geo12.S54e2e93c2f750ec8.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e2e93c2f750ec8.valid
theorem cents5aaabaabbaaaaababaaaaba : SqPack.T5.Geo12.S54e2e93c2f750ec8.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaaba hw) (select vg5aaabaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaaba hg5aaabaabbaaaaababaaaaba vg5aaabaabbaaaaababaaaaba cents5aaabaabbaaaaababaaaaba
noncomputable def r5aaabaabbaaaaababaaaabb : Panel := {r5aaabaabbaaaaababaaaab with yl := r5aaabaabbaaaaababaaaab.yl.mid r5aaabaabbaaaaababaaaab.yr}
noncomputable def r5aaabaabbaaaaababaaaabba : Panel := {r5aaabaabbaaaaababaaaabb with yr := r5aaabaabbaaaaababaaaabb.yl.mid r5aaabaabbaaaaababaaaabb.yr}
noncomputable def hg5aaabaabbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabba : SqPack.T5.Geo12.Se337d7d0b5866ab8.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se337d7d0b5866ab8.valid
theorem cents5aaabaabbaaaaababaaaabba : SqPack.T5.Geo12.Se337d7d0b5866ab8.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabba hw) (select vg5aaabaabbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabba hg5aaabaabbaaaaababaaaabba vg5aaabaabbaaaaababaaaabba cents5aaabaabbaaaaababaaaabba
noncomputable def r5aaabaabbaaaaababaaaabbb : Panel := {r5aaabaabbaaaaababaaaabb with yl := r5aaabaabbaaaaababaaaabb.yl.mid r5aaabaabbaaaaababaaaabb.yr}
noncomputable def r5aaabaabbaaaaababaaaabbba : Panel := {r5aaabaabbaaaaababaaaabbb with yr := r5aaabaabbaaaaababaaaabbb.yl.mid r5aaabaabbaaaaababaaaabbb.yr}
noncomputable def hg5aaabaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabbba : SqPack.T5.Geo12.Sdc94cda17f70ad4a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc94cda17f70ad4a.valid
theorem cents5aaabaabbaaaaababaaaabbba : SqPack.T5.Geo12.Sdc94cda17f70ad4a.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabbba hw) (select vg5aaabaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabbba hg5aaabaabbaaaaababaaaabbba vg5aaabaabbaaaaababaaaabbba cents5aaabaabbaaaaababaaaabbba
noncomputable def r5aaabaabbaaaaababaaaabbbb : Panel := {r5aaabaabbaaaaababaaaabbb with yl := r5aaabaabbaaaaababaaaabbb.yl.mid r5aaabaabbaaaaababaaaabbb.yr}
noncomputable def r5aaabaabbaaaaababaaaabbbba : Panel := {r5aaabaabbaaaaababaaaabbbb with yr := r5aaabaabbaaaaababaaaabbbb.yl.mid r5aaabaabbaaaaababaaaabbbb.yr}
noncomputable def r5aaabaabbaaaaababaaaabbbbaa : Panel := {r5aaabaabbaaaaababaaaabbbba with xr := r5aaabaabbaaaaababaaaabbbba.xl.mid r5aaabaabbaaaaababaaaabbbba.xr}
noncomputable def r5aaabaabbaaaaababaaaabbbbaaa : Panel := {r5aaabaabbaaaaababaaaabbbbaa with xr := r5aaabaabbaaaaababaaaabbbbaa.xl.mid r5aaabaabbaaaaababaaaabbbbaa.xr}
noncomputable def r5aaabaabbaaaaababaaaabbbbaaaa : Panel := {r5aaabaabbaaaaababaaaabbbbaaa with yr := r5aaabaabbaaaaababaaaabbbbaaa.yl.mid r5aaabaabbaaaaababaaaabbbbaaa.yr}
noncomputable def hg5aaabaabbaaaaababaaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabbbbaaaa : SqPack.T5.Geo12.S209b0e237c788565.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209b0e237c788565.valid
theorem cents5aaabaabbaaaaababaaaabbbbaaaa : SqPack.T5.Geo12.S209b0e237c788565.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabbbbaaaa hw) (select vg5aaabaabbaaaaababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabbbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabbbbaaaa hg5aaabaabbaaaaababaaaabbbbaaaa vg5aaabaabbaaaaababaaaabbbbaaaa cents5aaabaabbaaaaababaaaabbbbaaaa
noncomputable def r5aaabaabbaaaaababaaaabbbbaaab : Panel := {r5aaabaabbaaaaababaaaabbbbaaa with yl := r5aaabaabbaaaaababaaaabbbbaaa.yl.mid r5aaabaabbaaaaababaaaabbbbaaa.yr}
noncomputable def hg5aaabaabbaaaaababaaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabbbbaaab : SqPack.T5.Geo12.S73e0628d2bae6bbe.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e0628d2bae6bbe.valid
theorem cents5aaabaabbaaaaababaaaabbbbaaab : SqPack.T5.Geo12.S73e0628d2bae6bbe.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabbbbaaab hw) (select vg5aaabaabbaaaaababaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabbbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabbbbaaab hg5aaabaabbaaaaababaaaabbbbaaab vg5aaabaabbaaaaababaaaabbbbaaab cents5aaabaabbaaaaababaaaabbbbaaab
theorem g5aaabaabbaaaaababaaaabbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbaaa := cutY (region := r5aaabaabbaaaaababaaaabbbbaaa) g5aaabaabbaaaaababaaaabbbbaaaa g5aaabaabbaaaaababaaaabbbbaaab
noncomputable def r5aaabaabbaaaaababaaaabbbbaab : Panel := {r5aaabaabbaaaaababaaaabbbbaa with xl := r5aaabaabbaaaaababaaaabbbbaa.xl.mid r5aaabaabbaaaaababaaaabbbbaa.xr}
noncomputable def hg5aaabaabbaaaaababaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabbbbaab : SqPack.T5.Geo12.S5071de7b35fa8f15.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5071de7b35fa8f15.valid
theorem cents5aaabaabbaaaaababaaaabbbbaab : SqPack.T5.Geo12.S5071de7b35fa8f15.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabbbbaab hw) (select vg5aaabaabbaaaaababaaaabbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabbbbaab hg5aaabaabbaaaaababaaaabbbbaab vg5aaabaabbaaaaababaaaabbbbaab cents5aaabaabbaaaaababaaaabbbbaab
theorem g5aaabaabbaaaaababaaaabbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbaa := cutX (region := r5aaabaabbaaaaababaaaabbbbaa) g5aaabaabbaaaaababaaaabbbbaaa g5aaabaabbaaaaababaaaabbbbaab
noncomputable def r5aaabaabbaaaaababaaaabbbbab : Panel := {r5aaabaabbaaaaababaaaabbbba with xl := r5aaabaabbaaaaababaaaabbbba.xl.mid r5aaabaabbaaaaababaaaabbbba.xr}
noncomputable def hg5aaabaabbaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabbbbab : SqPack.T5.Geo12.Seb36a00ae7b839d6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb36a00ae7b839d6.valid
theorem cents5aaabaabbaaaaababaaaabbbbab : SqPack.T5.Geo12.Seb36a00ae7b839d6.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabbbbab hw) (select vg5aaabaabbaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabbbbab hg5aaabaabbaaaaababaaaabbbbab vg5aaabaabbaaaaababaaaabbbbab cents5aaabaabbaaaaababaaaabbbbab
theorem g5aaabaabbaaaaababaaaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbba := cutX (region := r5aaabaabbaaaaababaaaabbbba) g5aaabaabbaaaaababaaaabbbbaa g5aaabaabbaaaaababaaaabbbbab
noncomputable def r5aaabaabbaaaaababaaaabbbbb : Panel := {r5aaabaabbaaaaababaaaabbbb with yl := r5aaabaabbaaaaababaaaabbbb.yl.mid r5aaabaabbaaaaababaaaabbbb.yr}
noncomputable def r5aaabaabbaaaaababaaaabbbbba : Panel := {r5aaabaabbaaaaababaaaabbbbb with xr := r5aaabaabbaaaaababaaaabbbbb.xl.mid r5aaabaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.S30e3f5567af867fd.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e3f5567af867fd.valid
theorem cents5aaabaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.S30e3f5567af867fd.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabbbbba hw) (select vg5aaabaabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabbbbba hg5aaabaabbaaaaababaaaabbbbba vg5aaabaabbaaaaababaaaabbbbba cents5aaabaabbaaaaababaaaabbbbba
noncomputable def r5aaabaabbaaaaababaaaabbbbbb : Panel := {r5aaabaabbaaaaababaaaabbbbb with xl := r5aaabaabbaaaaababaaaabbbbb.xl.mid r5aaabaabbaaaaababaaaabbbbb.xr}
noncomputable def r5aaabaabbaaaaababaaaabbbbbba : Panel := {r5aaabaabbaaaaababaaaabbbbbb with yr := r5aaabaabbaaaaababaaaabbbbbb.yl.mid r5aaabaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S80e856c01b679ae0.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e856c01b679ae0.valid
theorem cents5aaabaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S80e856c01b679ae0.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabbbbbba hw) (select vg5aaabaabbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabbbbbba hg5aaabaabbaaaaababaaaabbbbbba vg5aaabaabbaaaaababaaaabbbbbba cents5aaabaabbaaaaababaaaabbbbbba
noncomputable def r5aaabaabbaaaaababaaaabbbbbbb : Panel := {r5aaabaabbaaaaababaaaabbbbbb with yl := r5aaabaabbaaaaababaaaabbbbbb.yl.mid r5aaabaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sa5ccc9d42eee506b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ccc9d42eee506b.valid
theorem cents5aaabaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sa5ccc9d42eee506b.fees.pass 5 14 (select hg5aaabaabbaaaaababaaaabbbbbbb hw) (select vg5aaabaabbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaaabbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaaabbbbbbb hg5aaabaabbaaaaababaaaabbbbbbb vg5aaabaabbaaaaababaaaabbbbbbb cents5aaabaabbaaaaababaaaabbbbbbb
theorem g5aaabaabbaaaaababaaaabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbbb := cutY (region := r5aaabaabbaaaaababaaaabbbbbb) g5aaabaabbaaaaababaaaabbbbbba g5aaabaabbaaaaababaaaabbbbbbb
theorem g5aaabaabbaaaaababaaaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbbb := cutX (region := r5aaabaabbaaaaababaaaabbbbb) g5aaabaabbaaaaababaaaabbbbba g5aaabaabbaaaaababaaaabbbbbb
theorem g5aaabaabbaaaaababaaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbbb := cutY (region := r5aaabaabbaaaaababaaaabbbb) g5aaabaabbaaaaababaaaabbbba g5aaabaabbaaaaababaaaabbbbb
theorem g5aaabaabbaaaaababaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabbb := cutY (region := r5aaabaabbaaaaababaaaabbb) g5aaabaabbaaaaababaaaabbba g5aaabaabbaaaaababaaaabbbb
theorem g5aaabaabbaaaaababaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaabb := cutY (region := r5aaabaabbaaaaababaaaabb) g5aaabaabbaaaaababaaaabba g5aaabaabbaaaaababaaaabbb
theorem g5aaabaabbaaaaababaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaab := cutY (region := r5aaabaabbaaaaababaaaab) g5aaabaabbaaaaababaaaaba g5aaabaabbaaaaababaaaabb
theorem g5aaabaabbaaaaababaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaaa := cutX (region := r5aaabaabbaaaaababaaaa) g5aaabaabbaaaaababaaaaa g5aaabaabbaaaaababaaaab
noncomputable def r5aaabaabbaaaaababaaab : Panel := {r5aaabaabbaaaaababaaa with yl := r5aaabaabbaaaaababaaa.yl.mid r5aaabaabbaaaaababaaa.yr}
noncomputable def hg5aaabaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaab : SqPack.T5.Geo12.Sba48a05f733533ca.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba48a05f733533ca.valid
theorem cents5aaabaabbaaaaababaaab : SqPack.T5.Geo12.Sba48a05f733533ca.fees.pass 5 14 (select hg5aaabaabbaaaaababaaab hw) (select vg5aaabaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaab hg5aaabaabbaaaaababaaab vg5aaabaabbaaaaababaaab cents5aaabaabbaaaaababaaab
theorem g5aaabaabbaaaaababaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaa := cutY (region := r5aaabaabbaaaaababaaa) g5aaabaabbaaaaababaaaa g5aaabaabbaaaaababaaab
noncomputable def r5aaabaabbaaaaababaab : Panel := {r5aaabaabbaaaaababaa with xl := r5aaabaabbaaaaababaa.xl.mid r5aaabaabbaaaaababaa.xr}
noncomputable def r5aaabaabbaaaaababaaba : Panel := {r5aaabaabbaaaaababaab with yr := r5aaabaabbaaaaababaab.yl.mid r5aaabaabbaaaaababaab.yr}
noncomputable def hg5aaabaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaaba : SqPack.T5.Geo12.S8b2b6e48fb48bcab.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2b6e48fb48bcab.valid
theorem cents5aaabaabbaaaaababaaba : SqPack.T5.Geo12.S8b2b6e48fb48bcab.fees.pass 5 14 (select hg5aaabaabbaaaaababaaba hw) (select vg5aaabaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaaba hg5aaabaabbaaaaababaaba vg5aaabaabbaaaaababaaba cents5aaabaabbaaaaababaaba
noncomputable def r5aaabaabbaaaaababaabb : Panel := {r5aaabaabbaaaaababaab with yl := r5aaabaabbaaaaababaab.yl.mid r5aaabaabbaaaaababaab.yr}
noncomputable def r5aaabaabbaaaaababaabba : Panel := {r5aaabaabbaaaaababaabb with xr := r5aaabaabbaaaaababaabb.xl.mid r5aaabaabbaaaaababaabb.xr}
noncomputable def r5aaabaabbaaaaababaabbaa : Panel := {r5aaabaabbaaaaababaabba with yr := r5aaabaabbaaaaababaabba.yl.mid r5aaabaabbaaaaababaabba.yr}
noncomputable def r5aaabaabbaaaaababaabbaaa : Panel := {r5aaabaabbaaaaababaabbaa with yr := r5aaabaabbaaaaababaabbaa.yl.mid r5aaabaabbaaaaababaabbaa.yr}
noncomputable def r5aaabaabbaaaaababaabbaaaa : Panel := {r5aaabaabbaaaaababaabbaaa with yr := r5aaabaabbaaaaababaabbaaa.yl.mid r5aaabaabbaaaaababaabbaaa.yr}
noncomputable def r5aaabaabbaaaaababaabbaaaaa : Panel := {r5aaabaabbaaaaababaabbaaaa with yr := r5aaabaabbaaaaababaabbaaaa.yl.mid r5aaabaabbaaaaababaabbaaaa.yr}
noncomputable def r5aaabaabbaaaaababaabbaaaaaa : Panel := {r5aaabaabbaaaaababaabbaaaaa with xr := r5aaabaabbaaaaababaabbaaaaa.xl.mid r5aaabaabbaaaaababaabbaaaaa.xr}
noncomputable def r5aaabaabbaaaaababaabbaaaaaaa : Panel := {r5aaabaabbaaaaababaabbaaaaaa with yr := r5aaabaabbaaaaababaabbaaaaaa.yl.mid r5aaabaabbaaaaababaabbaaaaaa.yr}
noncomputable def r5aaabaabbaaaaababaabbaaaaaaaa : Panel := {r5aaabaabbaaaaababaabbaaaaaaa with xr := r5aaabaabbaaaaababaabbaaaaaaa.xl.mid r5aaabaabbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabaabbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sd57bba0250a76586.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57bba0250a76586.valid
theorem cents5aaabaabbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sd57bba0250a76586.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaaaaaaa hw) (select vg5aaabaabbaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaaaaaaa hg5aaabaabbaaaaababaabbaaaaaaaa vg5aaabaabbaaaaababaabbaaaaaaaa cents5aaabaabbaaaaababaabbaaaaaaaa
noncomputable def r5aaabaabbaaaaababaabbaaaaaaab : Panel := {r5aaabaabbaaaaababaabbaaaaaaa with xl := r5aaabaabbaaaaababaabbaaaaaaa.xl.mid r5aaabaabbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabaabbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sc8535aee60310f60.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8535aee60310f60.valid
theorem cents5aaabaabbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sc8535aee60310f60.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaaaaaab hw) (select vg5aaabaabbaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaaaaaab hg5aaabaabbaaaaababaabbaaaaaaab vg5aaabaabbaaaaababaabbaaaaaaab cents5aaabaabbaaaaababaabbaaaaaaab
theorem g5aaabaabbaaaaababaabbaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaaaa := cutX (region := r5aaabaabbaaaaababaabbaaaaaaa) g5aaabaabbaaaaababaabbaaaaaaaa g5aaabaabbaaaaababaabbaaaaaaab
noncomputable def r5aaabaabbaaaaababaabbaaaaaab : Panel := {r5aaabaabbaaaaababaabbaaaaaa with yl := r5aaabaabbaaaaababaabbaaaaaa.yl.mid r5aaabaabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S26d77eeb005e5410.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d77eeb005e5410.valid
theorem cents5aaabaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S26d77eeb005e5410.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaaaaab hw) (select vg5aaabaabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaaaaab hg5aaabaabbaaaaababaabbaaaaaab vg5aaabaabbaaaaababaabbaaaaaab cents5aaabaabbaaaaababaabbaaaaaab
theorem g5aaabaabbaaaaababaabbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaaa := cutY (region := r5aaabaabbaaaaababaabbaaaaaa) g5aaabaabbaaaaababaabbaaaaaaa g5aaabaabbaaaaababaabbaaaaaab
noncomputable def r5aaabaabbaaaaababaabbaaaaab : Panel := {r5aaabaabbaaaaababaabbaaaaa with xl := r5aaabaabbaaaaababaabbaaaaa.xl.mid r5aaabaabbaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S214868752237a8f6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214868752237a8f6.valid
theorem cents5aaabaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S214868752237a8f6.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaaaab hw) (select vg5aaabaabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaaaab hg5aaabaabbaaaaababaabbaaaaab vg5aaabaabbaaaaababaabbaaaaab cents5aaabaabbaaaaababaabbaaaaab
theorem g5aaabaabbaaaaababaabbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaa := cutX (region := r5aaabaabbaaaaababaabbaaaaa) g5aaabaabbaaaaababaabbaaaaaa g5aaabaabbaaaaababaabbaaaaab
noncomputable def r5aaabaabbaaaaababaabbaaaab : Panel := {r5aaabaabbaaaaababaabbaaaa with yl := r5aaabaabbaaaaababaabbaaaa.yl.mid r5aaabaabbaaaaababaabbaaaa.yr}
noncomputable def r5aaabaabbaaaaababaabbaaaaba : Panel := {r5aaabaabbaaaaababaabbaaaab with xr := r5aaabaabbaaaaababaabbaaaab.xl.mid r5aaabaabbaaaaababaabbaaaab.xr}
noncomputable def hg5aaabaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S0fa3c1a782cc6545.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa3c1a782cc6545.valid
theorem cents5aaabaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S0fa3c1a782cc6545.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaaaba hw) (select vg5aaabaabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaaaba hg5aaabaabbaaaaababaabbaaaaba vg5aaabaabbaaaaababaabbaaaaba cents5aaabaabbaaaaababaabbaaaaba
noncomputable def r5aaabaabbaaaaababaabbaaaabb : Panel := {r5aaabaabbaaaaababaabbaaaab with xl := r5aaabaabbaaaaababaabbaaaab.xl.mid r5aaabaabbaaaaababaabbaaaab.xr}
noncomputable def r5aaabaabbaaaaababaabbaaaabba : Panel := {r5aaabaabbaaaaababaabbaaaabb with xr := r5aaabaabbaaaaababaabbaaaabb.xl.mid r5aaabaabbaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S51a8896914172419.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a8896914172419.valid
theorem cents5aaabaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S51a8896914172419.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaaabba hw) (select vg5aaabaabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaaabba hg5aaabaabbaaaaababaabbaaaabba vg5aaabaabbaaaaababaabbaaaabba cents5aaabaabbaaaaababaabbaaaabba
noncomputable def r5aaabaabbaaaaababaabbaaaabbb : Panel := {r5aaabaabbaaaaababaabbaaaabb with xl := r5aaabaabbaaaaababaabbaaaabb.xl.mid r5aaabaabbaaaaababaabbaaaabb.xr}
noncomputable def r5aaabaabbaaaaababaabbaaaabbba : Panel := {r5aaabaabbaaaaababaabbaaaabbb with yr := r5aaabaabbaaaaababaabbaaaabbb.yl.mid r5aaabaabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabaabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S18df4051c753baf6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18df4051c753baf6.valid
theorem cents5aaabaabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S18df4051c753baf6.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaaabbba hw) (select vg5aaabaabbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaaabbba hg5aaabaabbaaaaababaabbaaaabbba vg5aaabaabbaaaaababaabbaaaabbba cents5aaabaabbaaaaababaabbaaaabbba
noncomputable def r5aaabaabbaaaaababaabbaaaabbbb : Panel := {r5aaabaabbaaaaababaabbaaaabbb with yl := r5aaabaabbaaaaababaabbaaaabbb.yl.mid r5aaabaabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabaabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sd5b9f1a55ec9fa55.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b9f1a55ec9fa55.valid
theorem cents5aaabaabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sd5b9f1a55ec9fa55.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaaabbbb hw) (select vg5aaabaabbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaaabbbb hg5aaabaabbaaaaababaabbaaaabbbb vg5aaabaabbaaaaababaabbaaaabbbb cents5aaabaabbaaaaababaabbaaaabbbb
theorem g5aaabaabbaaaaababaabbaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaabbb := cutY (region := r5aaabaabbaaaaababaabbaaaabbb) g5aaabaabbaaaaababaabbaaaabbba g5aaabaabbaaaaababaabbaaaabbbb
theorem g5aaabaabbaaaaababaabbaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaabb := cutX (region := r5aaabaabbaaaaababaabbaaaabb) g5aaabaabbaaaaababaabbaaaabba g5aaabaabbaaaaababaabbaaaabbb
theorem g5aaabaabbaaaaababaabbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaab := cutX (region := r5aaabaabbaaaaababaabbaaaab) g5aaabaabbaaaaababaabbaaaaba g5aaabaabbaaaaababaabbaaaabb
theorem g5aaabaabbaaaaababaabbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaaa := cutY (region := r5aaabaabbaaaaababaabbaaaa) g5aaabaabbaaaaababaabbaaaaa g5aaabaabbaaaaababaabbaaaab
noncomputable def r5aaabaabbaaaaababaabbaaab : Panel := {r5aaabaabbaaaaababaabbaaa with yl := r5aaabaabbaaaaababaabbaaa.yl.mid r5aaabaabbaaaaababaabbaaa.yr}
noncomputable def hg5aaabaabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaaab : SqPack.T5.Geo12.S72e305e13810ce9a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e305e13810ce9a.valid
theorem cents5aaabaabbaaaaababaabbaaab : SqPack.T5.Geo12.S72e305e13810ce9a.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaaab hw) (select vg5aaabaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaaab hg5aaabaabbaaaaababaabbaaab vg5aaabaabbaaaaababaabbaaab cents5aaabaabbaaaaababaabbaaab
theorem g5aaabaabbaaaaababaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaaa := cutY (region := r5aaabaabbaaaaababaabbaaa) g5aaabaabbaaaaababaabbaaaa g5aaabaabbaaaaababaabbaaab
noncomputable def r5aaabaabbaaaaababaabbaab : Panel := {r5aaabaabbaaaaababaabbaa with yl := r5aaabaabbaaaaababaabbaa.yl.mid r5aaabaabbaaaaababaabbaa.yr}
noncomputable def hg5aaabaabbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbaab : SqPack.T5.Geo12.S04699f503e49ff10.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04699f503e49ff10.valid
theorem cents5aaabaabbaaaaababaabbaab : SqPack.T5.Geo12.S04699f503e49ff10.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbaab hw) (select vg5aaabaabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbaab hg5aaabaabbaaaaababaabbaab vg5aaabaabbaaaaababaabbaab cents5aaabaabbaaaaababaabbaab
theorem g5aaabaabbaaaaababaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbaa := cutY (region := r5aaabaabbaaaaababaabbaa) g5aaabaabbaaaaababaabbaaa g5aaabaabbaaaaababaabbaab
noncomputable def r5aaabaabbaaaaababaabbab : Panel := {r5aaabaabbaaaaababaabba with yl := r5aaabaabbaaaaababaabba.yl.mid r5aaabaabbaaaaababaabba.yr}
noncomputable def hg5aaabaabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbab : SqPack.T5.Geo12.S3b734c9ad9ae57a7.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b734c9ad9ae57a7.valid
theorem cents5aaabaabbaaaaababaabbab : SqPack.T5.Geo12.S3b734c9ad9ae57a7.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbab hw) (select vg5aaabaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbab hg5aaabaabbaaaaababaabbab vg5aaabaabbaaaaababaabbab cents5aaabaabbaaaaababaabbab
theorem g5aaabaabbaaaaababaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabba := cutY (region := r5aaabaabbaaaaababaabba) g5aaabaabbaaaaababaabbaa g5aaabaabbaaaaababaabbab
noncomputable def r5aaabaabbaaaaababaabbb : Panel := {r5aaabaabbaaaaababaabb with xl := r5aaabaabbaaaaababaabb.xl.mid r5aaabaabbaaaaababaabb.xr}
noncomputable def r5aaabaabbaaaaababaabbba : Panel := {r5aaabaabbaaaaababaabbb with yr := r5aaabaabbaaaaababaabbb.yl.mid r5aaabaabbaaaaababaabbb.yr}
noncomputable def r5aaabaabbaaaaababaabbbaa : Panel := {r5aaabaabbaaaaababaabbba with yr := r5aaabaabbaaaaababaabbba.yl.mid r5aaabaabbaaaaababaabbba.yr}
noncomputable def r5aaabaabbaaaaababaabbbaaa : Panel := {r5aaabaabbaaaaababaabbbaa with yr := r5aaabaabbaaaaababaabbbaa.yl.mid r5aaabaabbaaaaababaabbbaa.yr}
noncomputable def hg5aaabaabbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbbaaa : SqPack.T5.Geo12.S7610581a95d50141.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7610581a95d50141.valid
theorem cents5aaabaabbaaaaababaabbbaaa : SqPack.T5.Geo12.S7610581a95d50141.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbbaaa hw) (select vg5aaabaabbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbbaaa hg5aaabaabbaaaaababaabbbaaa vg5aaabaabbaaaaababaabbbaaa cents5aaabaabbaaaaababaabbbaaa
noncomputable def r5aaabaabbaaaaababaabbbaab : Panel := {r5aaabaabbaaaaababaabbbaa with yl := r5aaabaabbaaaaababaabbbaa.yl.mid r5aaabaabbaaaaababaabbbaa.yr}
noncomputable def r5aaabaabbaaaaababaabbbaaba : Panel := {r5aaabaabbaaaaababaabbbaab with xr := r5aaabaabbaaaaababaabbbaab.xl.mid r5aaabaabbaaaaababaabbbaab.xr}
noncomputable def hg5aaabaabbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbbaaba : SqPack.T5.Geo12.Sac364ac6a0b13940.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac364ac6a0b13940.valid
theorem cents5aaabaabbaaaaababaabbbaaba : SqPack.T5.Geo12.Sac364ac6a0b13940.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbbaaba hw) (select vg5aaabaabbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbbaaba hg5aaabaabbaaaaababaabbbaaba vg5aaabaabbaaaaababaabbbaaba cents5aaabaabbaaaaababaabbbaaba
noncomputable def r5aaabaabbaaaaababaabbbaabb : Panel := {r5aaabaabbaaaaababaabbbaab with xl := r5aaabaabbaaaaababaabbbaab.xl.mid r5aaabaabbaaaaababaabbbaab.xr}
noncomputable def r5aaabaabbaaaaababaabbbaabba : Panel := {r5aaabaabbaaaaababaabbbaabb with yr := r5aaabaabbaaaaababaabbbaabb.yl.mid r5aaabaabbaaaaababaabbbaabb.yr}
noncomputable def r5aaabaabbaaaaababaabbbaabbaa : Panel := {r5aaabaabbaaaaababaabbbaabba with yr := r5aaabaabbaaaaababaabbbaabba.yl.mid r5aaabaabbaaaaababaabbbaabba.yr}
noncomputable def hg5aaabaabbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sf918ee3502a02e8b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf918ee3502a02e8b.valid
theorem cents5aaabaabbaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sf918ee3502a02e8b.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbbaabbaa hw) (select vg5aaabaabbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbbaabbaa hg5aaabaabbaaaaababaabbbaabbaa vg5aaabaabbaaaaababaabbbaabbaa cents5aaabaabbaaaaababaabbbaabbaa
noncomputable def r5aaabaabbaaaaababaabbbaabbab : Panel := {r5aaabaabbaaaaababaabbbaabba with yl := r5aaabaabbaaaaababaabbbaabba.yl.mid r5aaabaabbaaaaababaabbbaabba.yr}
noncomputable def r5aaabaabbaaaaababaabbbaabbaba : Panel := {r5aaabaabbaaaaababaabbbaabbab with xr := r5aaabaabbaaaaababaabbbaabbab.xl.mid r5aaabaabbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabaabbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S334fada6cf48f8fd.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334fada6cf48f8fd.valid
theorem cents5aaabaabbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S334fada6cf48f8fd.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbbaabbaba hw) (select vg5aaabaabbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbbaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbbaabbaba hg5aaabaabbaaaaababaabbbaabbaba vg5aaabaabbaaaaababaabbbaabbaba cents5aaabaabbaaaaababaabbbaabbaba
noncomputable def r5aaabaabbaaaaababaabbbaabbabb : Panel := {r5aaabaabbaaaaababaabbbaabbab with xl := r5aaabaabbaaaaababaabbbaabbab.xl.mid r5aaabaabbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabaabbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S055c545013e9e323.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055c545013e9e323.valid
theorem cents5aaabaabbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S055c545013e9e323.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbbaabbabb hw) (select vg5aaabaabbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbbaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbbaabbabb hg5aaabaabbaaaaababaabbbaabbabb vg5aaabaabbaaaaababaabbbaabbabb cents5aaabaabbaaaaababaabbbaabbabb
theorem g5aaabaabbaaaaababaabbbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbab := cutX (region := r5aaabaabbaaaaababaabbbaabbab) g5aaabaabbaaaaababaabbbaabbaba g5aaabaabbaaaaababaabbbaabbabb
theorem g5aaabaabbaaaaababaabbbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabba := cutY (region := r5aaabaabbaaaaababaabbbaabba) g5aaabaabbaaaaababaabbbaabbaa g5aaabaabbaaaaababaabbbaabbab
noncomputable def r5aaabaabbaaaaababaabbbaabbb : Panel := {r5aaabaabbaaaaababaabbbaabb with yl := r5aaabaabbaaaaababaabbbaabb.yl.mid r5aaabaabbaaaaababaabbbaabb.yr}
noncomputable def hg5aaabaabbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbbaabbb : SqPack.T5.Geo12.S7eeb35708d4de159.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eeb35708d4de159.valid
theorem cents5aaabaabbaaaaababaabbbaabbb : SqPack.T5.Geo12.S7eeb35708d4de159.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbbaabbb hw) (select vg5aaabaabbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbbaabbb hg5aaabaabbaaaaababaabbbaabbb vg5aaabaabbaaaaababaabbbaabbb cents5aaabaabbaaaaababaabbbaabbb
theorem g5aaabaabbaaaaababaabbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaabb := cutY (region := r5aaabaabbaaaaababaabbbaabb) g5aaabaabbaaaaababaabbbaabba g5aaabaabbaaaaababaabbbaabbb
theorem g5aaabaabbaaaaababaabbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaab := cutX (region := r5aaabaabbaaaaababaabbbaab) g5aaabaabbaaaaababaabbbaaba g5aaabaabbaaaaababaabbbaabb
theorem g5aaabaabbaaaaababaabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbaa := cutY (region := r5aaabaabbaaaaababaabbbaa) g5aaabaabbaaaaababaabbbaaa g5aaabaabbaaaaababaabbbaab
noncomputable def r5aaabaabbaaaaababaabbbab : Panel := {r5aaabaabbaaaaababaabbba with yl := r5aaabaabbaaaaababaabbba.yl.mid r5aaabaabbaaaaababaabbba.yr}
noncomputable def hg5aaabaabbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbbab : SqPack.T5.Geo12.Sab8df3ca5f05190b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8df3ca5f05190b.valid
theorem cents5aaabaabbaaaaababaabbbab : SqPack.T5.Geo12.Sab8df3ca5f05190b.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbbab hw) (select vg5aaabaabbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbbab hg5aaabaabbaaaaababaabbbab vg5aaabaabbaaaaababaabbbab cents5aaabaabbaaaaababaabbbab
theorem g5aaabaabbaaaaababaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbba := cutY (region := r5aaabaabbaaaaababaabbba) g5aaabaabbaaaaababaabbbaa g5aaabaabbaaaaababaabbbab
noncomputable def r5aaabaabbaaaaababaabbbb : Panel := {r5aaabaabbaaaaababaabbb with yl := r5aaabaabbaaaaababaabbb.yl.mid r5aaabaabbaaaaababaabbb.yr}
noncomputable def hg5aaabaabbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababaabbbb : SqPack.T5.Geo12.Sa291aea6c6cbce7a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa291aea6c6cbce7a.valid
theorem cents5aaabaabbaaaaababaabbbb : SqPack.T5.Geo12.Sa291aea6c6cbce7a.fees.pass 5 14 (select hg5aaabaabbaaaaababaabbbb hw) (select vg5aaabaabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababaabbbb hg5aaabaabbaaaaababaabbbb vg5aaabaabbaaaaababaabbbb cents5aaabaabbaaaaababaabbbb
theorem g5aaabaabbaaaaababaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabbb := cutY (region := r5aaabaabbaaaaababaabbb) g5aaabaabbaaaaababaabbba g5aaabaabbaaaaababaabbbb
theorem g5aaabaabbaaaaababaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaabb := cutX (region := r5aaabaabbaaaaababaabb) g5aaabaabbaaaaababaabba g5aaabaabbaaaaababaabbb
theorem g5aaabaabbaaaaababaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaab := cutY (region := r5aaabaabbaaaaababaab) g5aaabaabbaaaaababaaba g5aaabaabbaaaaababaabb
theorem g5aaabaabbaaaaababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababaa := cutX (region := r5aaabaabbaaaaababaa) g5aaabaabbaaaaababaaa g5aaabaabbaaaaababaab
noncomputable def r5aaabaabbaaaaababab : Panel := {r5aaabaabbaaaaababa with yl := r5aaabaabbaaaaababa.yl.mid r5aaabaabbaaaaababa.yr}
noncomputable def hg5aaabaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababab : SqPack.T5.Geo12.S9300d63bcd7fa2f1.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9300d63bcd7fa2f1.valid
theorem cents5aaabaabbaaaaababab : SqPack.T5.Geo12.S9300d63bcd7fa2f1.fees.pass 5 14 (select hg5aaabaabbaaaaababab hw) (select vg5aaabaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababab hg5aaabaabbaaaaababab vg5aaabaabbaaaaababab cents5aaabaabbaaaaababab
theorem g5aaabaabbaaaaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababa := cutY (region := r5aaabaabbaaaaababa) g5aaabaabbaaaaababaa g5aaabaabbaaaaababab
#print axioms g5aaabaabbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
