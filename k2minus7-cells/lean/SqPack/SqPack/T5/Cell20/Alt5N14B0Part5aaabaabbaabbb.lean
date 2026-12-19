import SqPack.T5.Geo12.P01735
import SqPack.T5.Geo12.P01736
import SqPack.T5.Geo12.P01737
import SqPack.T5.Geo12.P01738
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
noncomputable def r5aaabaabbaabbb : Panel := {r5aaabaabbaabb with xl := r5aaabaabbaabb.xl.mid r5aaabaabbaabb.xr}
noncomputable def r5aaabaabbaabbba : Panel := {r5aaabaabbaabbb with yr := r5aaabaabbaabbb.yl.mid r5aaabaabbaabbb.yr}
noncomputable def r5aaabaabbaabbbaa : Panel := {r5aaabaabbaabbba with xr := r5aaabaabbaabbba.xl.mid r5aaabaabbaabbba.xr}
noncomputable def r5aaabaabbaabbbaaa : Panel := {r5aaabaabbaabbbaa with yr := r5aaabaabbaabbbaa.yl.mid r5aaabaabbaabbbaa.yr}
noncomputable def r5aaabaabbaabbbaaaa : Panel := {r5aaabaabbaabbbaaa with xr := r5aaabaabbaabbbaaa.xl.mid r5aaabaabbaabbbaaa.xr}
noncomputable def r5aaabaabbaabbbaaaaa : Panel := {r5aaabaabbaabbbaaaa with yr := r5aaabaabbaabbbaaaa.yl.mid r5aaabaabbaabbbaaaa.yr}
noncomputable def r5aaabaabbaabbbaaaaaa : Panel := {r5aaabaabbaabbbaaaaa with yr := r5aaabaabbaabbbaaaaa.yl.mid r5aaabaabbaabbbaaaaa.yr}
noncomputable def hg5aaabaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaaa : SqPack.T5.Geo12.S143c4052fafeffa8.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143c4052fafeffa8.valid
theorem cents5aaabaabbaabbbaaaaaa : SqPack.T5.Geo12.S143c4052fafeffa8.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaaa hw) (select vg5aaabaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaaa hg5aaabaabbaabbbaaaaaa vg5aaabaabbaabbbaaaaaa cents5aaabaabbaabbbaaaaaa
noncomputable def r5aaabaabbaabbbaaaaab : Panel := {r5aaabaabbaabbbaaaaa with yl := r5aaabaabbaabbbaaaaa.yl.mid r5aaabaabbaabbbaaaaa.yr}
noncomputable def r5aaabaabbaabbbaaaaaba : Panel := {r5aaabaabbaabbbaaaaab with yr := r5aaabaabbaabbbaaaaab.yl.mid r5aaabaabbaabbbaaaaab.yr}
noncomputable def hg5aaabaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaaba : SqPack.T5.Geo12.Sda9fe78de204ffd5.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9fe78de204ffd5.valid
theorem cents5aaabaabbaabbbaaaaaba : SqPack.T5.Geo12.Sda9fe78de204ffd5.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaaba hw) (select vg5aaabaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaaba hg5aaabaabbaabbbaaaaaba vg5aaabaabbaabbbaaaaaba cents5aaabaabbaabbbaaaaaba
noncomputable def r5aaabaabbaabbbaaaaabb : Panel := {r5aaabaabbaabbbaaaaab with yl := r5aaabaabbaabbbaaaaab.yl.mid r5aaabaabbaabbbaaaaab.yr}
noncomputable def r5aaabaabbaabbbaaaaabba : Panel := {r5aaabaabbaabbbaaaaabb with yr := r5aaabaabbaabbbaaaaabb.yl.mid r5aaabaabbaabbbaaaaabb.yr}
noncomputable def r5aaabaabbaabbbaaaaabbaa : Panel := {r5aaabaabbaabbbaaaaabba with yr := r5aaabaabbaabbbaaaaabba.yl.mid r5aaabaabbaabbbaaaaabba.yr}
noncomputable def hg5aaabaabbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbaa : SqPack.T5.Geo12.S1c601d8bcea84c17.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c601d8bcea84c17.valid
theorem cents5aaabaabbaabbbaaaaabbaa : SqPack.T5.Geo12.S1c601d8bcea84c17.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbaa hw) (select vg5aaabaabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbaa hg5aaabaabbaabbbaaaaabbaa vg5aaabaabbaabbbaaaaabbaa cents5aaabaabbaabbbaaaaabbaa
noncomputable def r5aaabaabbaabbbaaaaabbab : Panel := {r5aaabaabbaabbbaaaaabba with yl := r5aaabaabbaabbbaaaaabba.yl.mid r5aaabaabbaabbbaaaaabba.yr}
noncomputable def r5aaabaabbaabbbaaaaabbaba : Panel := {r5aaabaabbaabbbaaaaabbab with xr := r5aaabaabbaabbbaaaaabbab.xl.mid r5aaabaabbaabbbaaaaabbab.xr}
noncomputable def r5aaabaabbaabbbaaaaabbabaa : Panel := {r5aaabaabbaabbbaaaaabbaba with xr := r5aaabaabbaabbbaaaaabbaba.xl.mid r5aaabaabbaabbbaaaaabbaba.xr}
noncomputable def hg5aaabaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbabaa : SqPack.T5.Geo12.S923ce2e11902de3c.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923ce2e11902de3c.valid
theorem cents5aaabaabbaabbbaaaaabbabaa : SqPack.T5.Geo12.S923ce2e11902de3c.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbabaa hw) (select vg5aaabaabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbabaa hg5aaabaabbaabbbaaaaabbabaa vg5aaabaabbaabbbaaaaabbabaa cents5aaabaabbaabbbaaaaabbabaa
noncomputable def r5aaabaabbaabbbaaaaabbabab : Panel := {r5aaabaabbaabbbaaaaabbaba with xl := r5aaabaabbaabbbaaaaabbaba.xl.mid r5aaabaabbaabbbaaaaabbaba.xr}
noncomputable def hg5aaabaabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbabab : SqPack.T5.Geo12.S13776a801c6bff6c.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13776a801c6bff6c.valid
theorem cents5aaabaabbaabbbaaaaabbabab : SqPack.T5.Geo12.S13776a801c6bff6c.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbabab hw) (select vg5aaabaabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbabab hg5aaabaabbaabbbaaaaabbabab vg5aaabaabbaabbbaaaaabbabab cents5aaabaabbaabbbaaaaabbabab
theorem g5aaabaabbaabbbaaaaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbaba := cutX (region := r5aaabaabbaabbbaaaaabbaba) g5aaabaabbaabbbaaaaabbabaa g5aaabaabbaabbbaaaaabbabab
noncomputable def r5aaabaabbaabbbaaaaabbabb : Panel := {r5aaabaabbaabbbaaaaabbab with xl := r5aaabaabbaabbbaaaaabbab.xl.mid r5aaabaabbaabbbaaaaabbab.xr}
noncomputable def hg5aaabaabbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbabb : SqPack.T5.Geo12.S11affe68d829b684.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11affe68d829b684.valid
theorem cents5aaabaabbaabbbaaaaabbabb : SqPack.T5.Geo12.S11affe68d829b684.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbabb hw) (select vg5aaabaabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbabb hg5aaabaabbaabbbaaaaabbabb vg5aaabaabbaabbbaaaaabbabb cents5aaabaabbaabbbaaaaabbabb
theorem g5aaabaabbaabbbaaaaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbab := cutX (region := r5aaabaabbaabbbaaaaabbab) g5aaabaabbaabbbaaaaabbaba g5aaabaabbaabbbaaaaabbabb
theorem g5aaabaabbaabbbaaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabba := cutY (region := r5aaabaabbaabbbaaaaabba) g5aaabaabbaabbbaaaaabbaa g5aaabaabbaabbbaaaaabbab
noncomputable def r5aaabaabbaabbbaaaaabbb : Panel := {r5aaabaabbaabbbaaaaabb with yl := r5aaabaabbaabbbaaaaabb.yl.mid r5aaabaabbaabbbaaaaabb.yr}
noncomputable def r5aaabaabbaabbbaaaaabbba : Panel := {r5aaabaabbaabbbaaaaabbb with xr := r5aaabaabbaabbbaaaaabbb.xl.mid r5aaabaabbaabbbaaaaabbb.xr}
noncomputable def hg5aaabaabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbba : SqPack.T5.Geo12.Safdb67081c32cff2.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdb67081c32cff2.valid
theorem cents5aaabaabbaabbbaaaaabbba : SqPack.T5.Geo12.Safdb67081c32cff2.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbba hw) (select vg5aaabaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbba hg5aaabaabbaabbbaaaaabbba vg5aaabaabbaabbbaaaaabbba cents5aaabaabbaabbbaaaaabbba
noncomputable def r5aaabaabbaabbbaaaaabbbb : Panel := {r5aaabaabbaabbbaaaaabbb with xl := r5aaabaabbaabbbaaaaabbb.xl.mid r5aaabaabbaabbbaaaaabbb.xr}
noncomputable def r5aaabaabbaabbbaaaaabbbba : Panel := {r5aaabaabbaabbbaaaaabbbb with yr := r5aaabaabbaabbbaaaaabbbb.yl.mid r5aaabaabbaabbbaaaaabbbb.yr}
noncomputable def hg5aaabaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S2914584c45606561.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2914584c45606561.valid
theorem cents5aaabaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S2914584c45606561.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbbba hw) (select vg5aaabaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbbba hg5aaabaabbaabbbaaaaabbbba vg5aaabaabbaabbbaaaaabbbba cents5aaabaabbaabbbaaaaabbbba
noncomputable def r5aaabaabbaabbbaaaaabbbbb : Panel := {r5aaabaabbaabbbaaaaabbbb with yl := r5aaabaabbaabbbaaaaabbbb.yl.mid r5aaabaabbaabbbaaaaabbbb.yr}
noncomputable def r5aaabaabbaabbbaaaaabbbbba : Panel := {r5aaabaabbaabbbaaaaabbbbb with yr := r5aaabaabbaabbbaaaaabbbbb.yl.mid r5aaabaabbaabbbaaaaabbbbb.yr}
noncomputable def r5aaabaabbaabbbaaaaabbbbbaa : Panel := {r5aaabaabbaabbbaaaaabbbbba with xr := r5aaabaabbaabbbaaaaabbbbba.xl.mid r5aaabaabbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabaabbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sade26839e017133a.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade26839e017133a.valid
theorem cents5aaabaabbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sade26839e017133a.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbbbbaa hw) (select vg5aaabaabbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbbbbaa hg5aaabaabbaabbbaaaaabbbbbaa vg5aaabaabbaabbbaaaaabbbbbaa cents5aaabaabbaabbbaaaaabbbbbaa
noncomputable def r5aaabaabbaabbbaaaaabbbbbab : Panel := {r5aaabaabbaabbbaaaaabbbbba with xl := r5aaabaabbaabbbaaaaabbbbba.xl.mid r5aaabaabbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabaabbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc959353f2f2b8f17.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc959353f2f2b8f17.valid
theorem cents5aaabaabbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc959353f2f2b8f17.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbbbbab hw) (select vg5aaabaabbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbbbbab hg5aaabaabbaabbbaaaaabbbbbab vg5aaabaabbaabbbaaaaabbbbbab cents5aaabaabbaabbbaaaaabbbbbab
theorem g5aaabaabbaabbbaaaaabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbbba := cutX (region := r5aaabaabbaabbbaaaaabbbbba) g5aaabaabbaabbbaaaaabbbbbaa g5aaabaabbaabbbaaaaabbbbbab
noncomputable def r5aaabaabbaabbbaaaaabbbbbb : Panel := {r5aaabaabbaabbbaaaaabbbbb with yl := r5aaabaabbaabbbaaaaabbbbb.yl.mid r5aaabaabbaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabaabbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd76a92e6be712f3e.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76a92e6be712f3e.valid
theorem cents5aaabaabbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd76a92e6be712f3e.fees.pass 5 14 (select hg5aaabaabbaabbbaaaaabbbbbb hw) (select vg5aaabaabbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaaabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaaabbbbbb hg5aaabaabbaabbbaaaaabbbbbb vg5aaabaabbaabbbaaaaabbbbbb cents5aaabaabbaabbbaaaaabbbbbb
theorem g5aaabaabbaabbbaaaaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbbb := cutY (region := r5aaabaabbaabbbaaaaabbbbb) g5aaabaabbaabbbaaaaabbbbba g5aaabaabbaabbbaaaaabbbbbb
theorem g5aaabaabbaabbbaaaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbbb := cutY (region := r5aaabaabbaabbbaaaaabbbb) g5aaabaabbaabbbaaaaabbbba g5aaabaabbaabbbaaaaabbbbb
theorem g5aaabaabbaabbbaaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabbb := cutX (region := r5aaabaabbaabbbaaaaabbb) g5aaabaabbaabbbaaaaabbba g5aaabaabbaabbbaaaaabbbb
theorem g5aaabaabbaabbbaaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaabb := cutY (region := r5aaabaabbaabbbaaaaabb) g5aaabaabbaabbbaaaaabba g5aaabaabbaabbbaaaaabbb
theorem g5aaabaabbaabbbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaab := cutY (region := r5aaabaabbaabbbaaaaab) g5aaabaabbaabbbaaaaaba g5aaabaabbaabbbaaaaabb
theorem g5aaabaabbaabbbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaaa := cutY (region := r5aaabaabbaabbbaaaaa) g5aaabaabbaabbbaaaaaa g5aaabaabbaabbbaaaaab
noncomputable def r5aaabaabbaabbbaaaab : Panel := {r5aaabaabbaabbbaaaa with yl := r5aaabaabbaabbbaaaa.yl.mid r5aaabaabbaabbbaaaa.yr}
noncomputable def hg5aaabaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaab : SqPack.T5.Geo12.Sb7c9f17f4179021e.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c9f17f4179021e.valid
theorem cents5aaabaabbaabbbaaaab : SqPack.T5.Geo12.Sb7c9f17f4179021e.fees.pass 5 14 (select hg5aaabaabbaabbbaaaab hw) (select vg5aaabaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaab hg5aaabaabbaabbbaaaab vg5aaabaabbaabbbaaaab cents5aaabaabbaabbbaaaab
theorem g5aaabaabbaabbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaa := cutY (region := r5aaabaabbaabbbaaaa) g5aaabaabbaabbbaaaaa g5aaabaabbaabbbaaaab
noncomputable def r5aaabaabbaabbbaaab : Panel := {r5aaabaabbaabbbaaa with xl := r5aaabaabbaabbbaaa.xl.mid r5aaabaabbaabbbaaa.xr}
noncomputable def r5aaabaabbaabbbaaaba : Panel := {r5aaabaabbaabbbaaab with yr := r5aaabaabbaabbbaaab.yl.mid r5aaabaabbaabbbaaab.yr}
noncomputable def hg5aaabaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaaba : SqPack.T5.Geo12.Sc7cf9a815bd0f692.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7cf9a815bd0f692.valid
theorem cents5aaabaabbaabbbaaaba : SqPack.T5.Geo12.Sc7cf9a815bd0f692.fees.pass 5 14 (select hg5aaabaabbaabbbaaaba hw) (select vg5aaabaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaaba hg5aaabaabbaabbbaaaba vg5aaabaabbaabbbaaaba cents5aaabaabbaabbbaaaba
noncomputable def r5aaabaabbaabbbaaabb : Panel := {r5aaabaabbaabbbaaab with yl := r5aaabaabbaabbbaaab.yl.mid r5aaabaabbaabbbaaab.yr}
noncomputable def r5aaabaabbaabbbaaabba : Panel := {r5aaabaabbaabbbaaabb with yr := r5aaabaabbaabbbaaabb.yl.mid r5aaabaabbaabbbaaabb.yr}
noncomputable def r5aaabaabbaabbbaaabbaa : Panel := {r5aaabaabbaabbbaaabba with yr := r5aaabaabbaabbbaaabba.yl.mid r5aaabaabbaabbbaaabba.yr}
noncomputable def r5aaabaabbaabbbaaabbaaa : Panel := {r5aaabaabbaabbbaaabbaa with yr := r5aaabaabbaabbbaaabbaa.yl.mid r5aaabaabbaabbbaaabbaa.yr}
noncomputable def r5aaabaabbaabbbaaabbaaaa : Panel := {r5aaabaabbaabbbaaabbaaa with xr := r5aaabaabbaabbbaaabbaaa.xl.mid r5aaabaabbaabbbaaabbaaa.xr}
noncomputable def r5aaabaabbaabbbaaabbaaaaa : Panel := {r5aaabaabbaabbbaaabbaaaa with yr := r5aaabaabbaabbbaaabbaaaa.yl.mid r5aaabaabbaabbbaaabbaaaa.yr}
noncomputable def r5aaabaabbaabbbaaabbaaaaaa : Panel := {r5aaabaabbaabbbaaabbaaaaa with xr := r5aaabaabbaabbbaaabbaaaaa.xl.mid r5aaabaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sd3580e982f624ba1.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3580e982f624ba1.valid
theorem cents5aaabaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sd3580e982f624ba1.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbaaaaaa hw) (select vg5aaabaabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbaaaaaa hg5aaabaabbaabbbaaabbaaaaaa vg5aaabaabbaabbbaaabbaaaaaa cents5aaabaabbaabbbaaabbaaaaaa
noncomputable def r5aaabaabbaabbbaaabbaaaaab : Panel := {r5aaabaabbaabbbaaabbaaaaa with xl := r5aaabaabbaabbbaaabbaaaaa.xl.mid r5aaabaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S7e1ca31be9a74ce7.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1ca31be9a74ce7.valid
theorem cents5aaabaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S7e1ca31be9a74ce7.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbaaaaab hw) (select vg5aaabaabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbaaaaab hg5aaabaabbaabbbaaabbaaaaab vg5aaabaabbaabbbaaabbaaaaab cents5aaabaabbaabbbaaabbaaaaab
theorem g5aaabaabbaabbbaaabbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaaaa := cutX (region := r5aaabaabbaabbbaaabbaaaaa) g5aaabaabbaabbbaaabbaaaaaa g5aaabaabbaabbbaaabbaaaaab
noncomputable def r5aaabaabbaabbbaaabbaaaab : Panel := {r5aaabaabbaabbbaaabbaaaa with yl := r5aaabaabbaabbbaaabbaaaa.yl.mid r5aaabaabbaabbbaaabbaaaa.yr}
noncomputable def hg5aaabaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S4c2ec984d90e1c80.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2ec984d90e1c80.valid
theorem cents5aaabaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S4c2ec984d90e1c80.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbaaaab hw) (select vg5aaabaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbaaaab hg5aaabaabbaabbbaaabbaaaab vg5aaabaabbaabbbaaabbaaaab cents5aaabaabbaabbbaaabbaaaab
theorem g5aaabaabbaabbbaaabbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaaa := cutY (region := r5aaabaabbaabbbaaabbaaaa) g5aaabaabbaabbbaaabbaaaaa g5aaabaabbaabbbaaabbaaaab
noncomputable def r5aaabaabbaabbbaaabbaaab : Panel := {r5aaabaabbaabbbaaabbaaa with xl := r5aaabaabbaabbbaaabbaaa.xl.mid r5aaabaabbaabbbaaabbaaa.xr}
noncomputable def hg5aaabaabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbaaab : SqPack.T5.Geo12.S353f0c855965f904.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353f0c855965f904.valid
theorem cents5aaabaabbaabbbaaabbaaab : SqPack.T5.Geo12.S353f0c855965f904.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbaaab hw) (select vg5aaabaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbaaab hg5aaabaabbaabbbaaabbaaab vg5aaabaabbaabbbaaabbaaab cents5aaabaabbaabbbaaabbaaab
theorem g5aaabaabbaabbbaaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaa := cutX (region := r5aaabaabbaabbbaaabbaaa) g5aaabaabbaabbbaaabbaaaa g5aaabaabbaabbbaaabbaaab
noncomputable def r5aaabaabbaabbbaaabbaab : Panel := {r5aaabaabbaabbbaaabbaa with yl := r5aaabaabbaabbbaaabbaa.yl.mid r5aaabaabbaabbbaaabbaa.yr}
noncomputable def r5aaabaabbaabbbaaabbaaba : Panel := {r5aaabaabbaabbbaaabbaab with xr := r5aaabaabbaabbbaaabbaab.xl.mid r5aaabaabbaabbbaaabbaab.xr}
noncomputable def hg5aaabaabbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbaaba : SqPack.T5.Geo12.Sda0a59394455e348.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0a59394455e348.valid
theorem cents5aaabaabbaabbbaaabbaaba : SqPack.T5.Geo12.Sda0a59394455e348.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbaaba hw) (select vg5aaabaabbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbaaba hg5aaabaabbaabbbaaabbaaba vg5aaabaabbaabbbaaabbaaba cents5aaabaabbaabbbaaabbaaba
noncomputable def r5aaabaabbaabbbaaabbaabb : Panel := {r5aaabaabbaabbbaaabbaab with xl := r5aaabaabbaabbbaaabbaab.xl.mid r5aaabaabbaabbbaaabbaab.xr}
noncomputable def r5aaabaabbaabbbaaabbaabba : Panel := {r5aaabaabbaabbbaaabbaabb with xr := r5aaabaabbaabbbaaabbaabb.xl.mid r5aaabaabbaabbbaaabbaabb.xr}
noncomputable def hg5aaabaabbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbaabba : SqPack.T5.Geo12.Sc0886c15aef07721.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0886c15aef07721.valid
theorem cents5aaabaabbaabbbaaabbaabba : SqPack.T5.Geo12.Sc0886c15aef07721.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbaabba hw) (select vg5aaabaabbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbaabba hg5aaabaabbaabbbaaabbaabba vg5aaabaabbaabbbaaabbaabba cents5aaabaabbaabbbaaabbaabba
noncomputable def r5aaabaabbaabbbaaabbaabbb : Panel := {r5aaabaabbaabbbaaabbaabb with xl := r5aaabaabbaabbbaaabbaabb.xl.mid r5aaabaabbaabbbaaabbaabb.xr}
noncomputable def r5aaabaabbaabbbaaabbaabbba : Panel := {r5aaabaabbaabbbaaabbaabbb with yr := r5aaabaabbaabbbaaabbaabbb.yl.mid r5aaabaabbaabbbaaabbaabbb.yr}
noncomputable def hg5aaabaabbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbaabbba : SqPack.T5.Geo12.S22e801059df0273e.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e801059df0273e.valid
theorem cents5aaabaabbaabbbaaabbaabbba : SqPack.T5.Geo12.S22e801059df0273e.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbaabbba hw) (select vg5aaabaabbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbaabbba hg5aaabaabbaabbbaaabbaabbba vg5aaabaabbaabbbaaabbaabbba cents5aaabaabbaabbbaaabbaabbba
noncomputable def r5aaabaabbaabbbaaabbaabbbb : Panel := {r5aaabaabbaabbbaaabbaabbb with yl := r5aaabaabbaabbbaaabbaabbb.yl.mid r5aaabaabbaabbbaaabbaabbb.yr}
noncomputable def hg5aaabaabbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbaabbbb : SqPack.T5.Geo12.S89e054095e7f5bb6.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e054095e7f5bb6.valid
theorem cents5aaabaabbaabbbaaabbaabbbb : SqPack.T5.Geo12.S89e054095e7f5bb6.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbaabbbb hw) (select vg5aaabaabbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbaabbbb hg5aaabaabbaabbbaaabbaabbbb vg5aaabaabbaabbbaaabbaabbbb cents5aaabaabbaabbbaaabbaabbbb
theorem g5aaabaabbaabbbaaabbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaabbb := cutY (region := r5aaabaabbaabbbaaabbaabbb) g5aaabaabbaabbbaaabbaabbba g5aaabaabbaabbbaaabbaabbbb
theorem g5aaabaabbaabbbaaabbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaabb := cutX (region := r5aaabaabbaabbbaaabbaabb) g5aaabaabbaabbbaaabbaabba g5aaabaabbaabbbaaabbaabbb
theorem g5aaabaabbaabbbaaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaab := cutX (region := r5aaabaabbaabbbaaabbaab) g5aaabaabbaabbbaaabbaaba g5aaabaabbaabbbaaabbaabb
theorem g5aaabaabbaabbbaaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbaa := cutY (region := r5aaabaabbaabbbaaabbaa) g5aaabaabbaabbbaaabbaaa g5aaabaabbaabbbaaabbaab
noncomputable def r5aaabaabbaabbbaaabbab : Panel := {r5aaabaabbaabbbaaabba with yl := r5aaabaabbaabbbaaabba.yl.mid r5aaabaabbaabbbaaabba.yr}
noncomputable def hg5aaabaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbab : SqPack.T5.Geo12.S6793de879ba5b7cb.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6793de879ba5b7cb.valid
theorem cents5aaabaabbaabbbaaabbab : SqPack.T5.Geo12.S6793de879ba5b7cb.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbab hw) (select vg5aaabaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbab hg5aaabaabbaabbbaaabbab vg5aaabaabbaabbbaaabbab cents5aaabaabbaabbbaaabbab
theorem g5aaabaabbaabbbaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabba := cutY (region := r5aaabaabbaabbbaaabba) g5aaabaabbaabbbaaabbaa g5aaabaabbaabbbaaabbab
noncomputable def r5aaabaabbaabbbaaabbb : Panel := {r5aaabaabbaabbbaaabb with yl := r5aaabaabbaabbbaaabb.yl.mid r5aaabaabbaabbbaaabb.yr}
noncomputable def hg5aaabaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaaabbb : SqPack.T5.Geo12.Sd5aa53b5cd8181de.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5aa53b5cd8181de.valid
theorem cents5aaabaabbaabbbaaabbb : SqPack.T5.Geo12.Sd5aa53b5cd8181de.fees.pass 5 14 (select hg5aaabaabbaabbbaaabbb hw) (select vg5aaabaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaaabbb hg5aaabaabbaabbbaaabbb vg5aaabaabbaabbbaaabbb cents5aaabaabbaabbbaaabbb
theorem g5aaabaabbaabbbaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaabb := cutY (region := r5aaabaabbaabbbaaabb) g5aaabaabbaabbbaaabba g5aaabaabbaabbbaaabbb
theorem g5aaabaabbaabbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaab := cutY (region := r5aaabaabbaabbbaaab) g5aaabaabbaabbbaaaba g5aaabaabbaabbbaaabb
theorem g5aaabaabbaabbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaaa := cutX (region := r5aaabaabbaabbbaaa) g5aaabaabbaabbbaaaa g5aaabaabbaabbbaaab
noncomputable def r5aaabaabbaabbbaab : Panel := {r5aaabaabbaabbbaa with yl := r5aaabaabbaabbbaa.yl.mid r5aaabaabbaabbbaa.yr}
noncomputable def hg5aaabaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbaab : SqPack.T5.Geo12.Sbb8988cafcf26116.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8988cafcf26116.valid
theorem cents5aaabaabbaabbbaab : SqPack.T5.Geo12.Sbb8988cafcf26116.fees.pass 5 14 (select hg5aaabaabbaabbbaab hw) (select vg5aaabaabbaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbaab hg5aaabaabbaabbbaab vg5aaabaabbaabbbaab cents5aaabaabbaabbbaab
theorem g5aaabaabbaabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaa := cutY (region := r5aaabaabbaabbbaa) g5aaabaabbaabbbaaa g5aaabaabbaabbbaab
noncomputable def r5aaabaabbaabbbab : Panel := {r5aaabaabbaabbba with xl := r5aaabaabbaabbba.xl.mid r5aaabaabbaabbba.xr}
noncomputable def r5aaabaabbaabbbaba : Panel := {r5aaabaabbaabbbab with yr := r5aaabaabbaabbbab.yl.mid r5aaabaabbaabbbab.yr}
noncomputable def r5aaabaabbaabbbabaa : Panel := {r5aaabaabbaabbbaba with xr := r5aaabaabbaabbbaba.xl.mid r5aaabaabbaabbbaba.xr}
noncomputable def r5aaabaabbaabbbabaaa : Panel := {r5aaabaabbaabbbabaa with yr := r5aaabaabbaabbbabaa.yl.mid r5aaabaabbaabbbabaa.yr}
noncomputable def hg5aaabaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaaa : SqPack.T5.Geo12.Sc37295e009545ca1.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37295e009545ca1.valid
theorem cents5aaabaabbaabbbabaaa : SqPack.T5.Geo12.Sc37295e009545ca1.fees.pass 5 14 (select hg5aaabaabbaabbbabaaa hw) (select vg5aaabaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaaa hg5aaabaabbaabbbabaaa vg5aaabaabbaabbbabaaa cents5aaabaabbaabbbabaaa
noncomputable def r5aaabaabbaabbbabaab : Panel := {r5aaabaabbaabbbabaa with yl := r5aaabaabbaabbbabaa.yl.mid r5aaabaabbaabbbabaa.yr}
noncomputable def r5aaabaabbaabbbabaaba : Panel := {r5aaabaabbaabbbabaab with yr := r5aaabaabbaabbbabaab.yl.mid r5aaabaabbaabbbabaab.yr}
noncomputable def r5aaabaabbaabbbabaabaa : Panel := {r5aaabaabbaabbbabaaba with yr := r5aaabaabbaabbbabaaba.yl.mid r5aaabaabbaabbbabaaba.yr}
noncomputable def r5aaabaabbaabbbabaabaaa : Panel := {r5aaabaabbaabbbabaabaa with xr := r5aaabaabbaabbbabaabaa.xl.mid r5aaabaabbaabbbabaabaa.xr}
noncomputable def r5aaabaabbaabbbabaabaaaa : Panel := {r5aaabaabbaabbbabaabaaa with xr := r5aaabaabbaabbbabaabaaa.xl.mid r5aaabaabbaabbbabaabaaa.xr}
noncomputable def r5aaabaabbaabbbabaabaaaaa : Panel := {r5aaabaabbaabbbabaabaaaa with yr := r5aaabaabbaabbbabaabaaaa.yl.mid r5aaabaabbaabbbabaabaaaa.yr}
noncomputable def hg5aaabaabbaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabaaaaa : SqPack.T5.Geo12.S96647f00f0a9dd60.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96647f00f0a9dd60.valid
theorem cents5aaabaabbaabbbabaabaaaaa : SqPack.T5.Geo12.S96647f00f0a9dd60.fees.pass 5 14 (select hg5aaabaabbaabbbabaabaaaaa hw) (select vg5aaabaabbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabaaaaa hg5aaabaabbaabbbabaabaaaaa vg5aaabaabbaabbbabaabaaaaa cents5aaabaabbaabbbabaabaaaaa
noncomputable def r5aaabaabbaabbbabaabaaaab : Panel := {r5aaabaabbaabbbabaabaaaa with yl := r5aaabaabbaabbbabaabaaaa.yl.mid r5aaabaabbaabbbabaabaaaa.yr}
noncomputable def r5aaabaabbaabbbabaabaaaaba : Panel := {r5aaabaabbaabbbabaabaaaab with yr := r5aaabaabbaabbbabaabaaaab.yl.mid r5aaabaabbaabbbabaabaaaab.yr}
noncomputable def hg5aaabaabbaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabaaaaba : SqPack.T5.Geo12.S2a9e3999fa5b31da.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9e3999fa5b31da.valid
theorem cents5aaabaabbaabbbabaabaaaaba : SqPack.T5.Geo12.S2a9e3999fa5b31da.fees.pass 5 14 (select hg5aaabaabbaabbbabaabaaaaba hw) (select vg5aaabaabbaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabaaaaba hg5aaabaabbaabbbabaabaaaaba vg5aaabaabbaabbbabaabaaaaba cents5aaabaabbaabbbabaabaaaaba
noncomputable def r5aaabaabbaabbbabaabaaaabb : Panel := {r5aaabaabbaabbbabaabaaaab with yl := r5aaabaabbaabbbabaabaaaab.yl.mid r5aaabaabbaabbbabaabaaaab.yr}
noncomputable def hg5aaabaabbaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabaaaabb : SqPack.T5.Geo12.S709f9b969192fd15.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709f9b969192fd15.valid
theorem cents5aaabaabbaabbbabaabaaaabb : SqPack.T5.Geo12.S709f9b969192fd15.fees.pass 5 14 (select hg5aaabaabbaabbbabaabaaaabb hw) (select vg5aaabaabbaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabaaaabb hg5aaabaabbaabbbabaabaaaabb vg5aaabaabbaabbbabaabaaaabb cents5aaabaabbaabbbabaabaaaabb
theorem g5aaabaabbaabbbabaabaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaaab := cutY (region := r5aaabaabbaabbbabaabaaaab) g5aaabaabbaabbbabaabaaaaba g5aaabaabbaabbbabaabaaaabb
theorem g5aaabaabbaabbbabaabaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaaa := cutY (region := r5aaabaabbaabbbabaabaaaa) g5aaabaabbaabbbabaabaaaaa g5aaabaabbaabbbabaabaaaab
noncomputable def r5aaabaabbaabbbabaabaaab : Panel := {r5aaabaabbaabbbabaabaaa with xl := r5aaabaabbaabbbabaabaaa.xl.mid r5aaabaabbaabbbabaabaaa.xr}
noncomputable def hg5aaabaabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabaaab : SqPack.T5.Geo12.S0feaccb1105313b7.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0feaccb1105313b7.valid
theorem cents5aaabaabbaabbbabaabaaab : SqPack.T5.Geo12.S0feaccb1105313b7.fees.pass 5 14 (select hg5aaabaabbaabbbabaabaaab hw) (select vg5aaabaabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabaaab hg5aaabaabbaabbbabaabaaab vg5aaabaabbaabbbabaabaaab cents5aaabaabbaabbbabaabaaab
theorem g5aaabaabbaabbbabaabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaaa := cutX (region := r5aaabaabbaabbbabaabaaa) g5aaabaabbaabbbabaabaaaa g5aaabaabbaabbbabaabaaab
noncomputable def r5aaabaabbaabbbabaabaab : Panel := {r5aaabaabbaabbbabaabaa with xl := r5aaabaabbaabbbabaabaa.xl.mid r5aaabaabbaabbbabaabaa.xr}
noncomputable def hg5aaabaabbaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabaab : SqPack.T5.Geo12.Sd9c5571b1871c290.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c5571b1871c290.valid
theorem cents5aaabaabbaabbbabaabaab : SqPack.T5.Geo12.Sd9c5571b1871c290.fees.pass 5 14 (select hg5aaabaabbaabbbabaabaab hw) (select vg5aaabaabbaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabaab hg5aaabaabbaabbbabaabaab vg5aaabaabbaabbbabaabaab cents5aaabaabbaabbbabaabaab
theorem g5aaabaabbaabbbabaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabaa := cutX (region := r5aaabaabbaabbbabaabaa) g5aaabaabbaabbbabaabaaa g5aaabaabbaabbbabaabaab
noncomputable def r5aaabaabbaabbbabaabab : Panel := {r5aaabaabbaabbbabaaba with yl := r5aaabaabbaabbbabaaba.yl.mid r5aaabaabbaabbbabaaba.yr}
noncomputable def r5aaabaabbaabbbabaababa : Panel := {r5aaabaabbaabbbabaabab with yr := r5aaabaabbaabbbabaabab.yl.mid r5aaabaabbaabbbabaabab.yr}
noncomputable def r5aaabaabbaabbbabaababaa : Panel := {r5aaabaabbaabbbabaababa with xr := r5aaabaabbaabbbabaababa.xl.mid r5aaabaabbaabbbabaababa.xr}
noncomputable def hg5aaabaabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaababaa : SqPack.T5.Geo12.Sa9c89039c666d593.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c89039c666d593.valid
theorem cents5aaabaabbaabbbabaababaa : SqPack.T5.Geo12.Sa9c89039c666d593.fees.pass 5 14 (select hg5aaabaabbaabbbabaababaa hw) (select vg5aaabaabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaababaa hg5aaabaabbaabbbabaababaa vg5aaabaabbaabbbabaababaa cents5aaabaabbaabbbabaababaa
noncomputable def r5aaabaabbaabbbabaababab : Panel := {r5aaabaabbaabbbabaababa with xl := r5aaabaabbaabbbabaababa.xl.mid r5aaabaabbaabbbabaababa.xr}
noncomputable def r5aaabaabbaabbbabaabababa : Panel := {r5aaabaabbaabbbabaababab with yr := r5aaabaabbaabbbabaababab.yl.mid r5aaabaabbaabbbabaababab.yr}
noncomputable def hg5aaabaabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabababa : SqPack.T5.Geo12.S855529c7b7817e7f.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855529c7b7817e7f.valid
theorem cents5aaabaabbaabbbabaabababa : SqPack.T5.Geo12.S855529c7b7817e7f.fees.pass 5 14 (select hg5aaabaabbaabbbabaabababa hw) (select vg5aaabaabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabababa hg5aaabaabbaabbbabaabababa vg5aaabaabbaabbbabaabababa cents5aaabaabbaabbbabaabababa
noncomputable def r5aaabaabbaabbbabaabababb : Panel := {r5aaabaabbaabbbabaababab with yl := r5aaabaabbaabbbabaababab.yl.mid r5aaabaabbaabbbabaababab.yr}
noncomputable def r5aaabaabbaabbbabaabababba : Panel := {r5aaabaabbaabbbabaabababb with xr := r5aaabaabbaabbbabaabababb.xl.mid r5aaabaabbaabbbabaabababb.xr}
noncomputable def hg5aaabaabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabababba : SqPack.T5.Geo12.S7793eeb5edf1e0bf.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7793eeb5edf1e0bf.valid
theorem cents5aaabaabbaabbbabaabababba : SqPack.T5.Geo12.S7793eeb5edf1e0bf.fees.pass 5 14 (select hg5aaabaabbaabbbabaabababba hw) (select vg5aaabaabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabababba hg5aaabaabbaabbbabaabababba vg5aaabaabbaabbbabaabababba cents5aaabaabbaabbbabaabababba
noncomputable def r5aaabaabbaabbbabaabababbb : Panel := {r5aaabaabbaabbbabaabababb with xl := r5aaabaabbaabbbabaabababb.xl.mid r5aaabaabbaabbbabaabababb.xr}
noncomputable def hg5aaabaabbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabababbb : SqPack.T5.Geo12.S310bf479f8345c6a.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310bf479f8345c6a.valid
theorem cents5aaabaabbaabbbabaabababbb : SqPack.T5.Geo12.S310bf479f8345c6a.fees.pass 5 14 (select hg5aaabaabbaabbbabaabababbb hw) (select vg5aaabaabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabababbb hg5aaabaabbaabbbabaabababbb vg5aaabaabbaabbbabaabababbb cents5aaabaabbaabbbabaabababbb
theorem g5aaabaabbaabbbabaabababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabababb := cutX (region := r5aaabaabbaabbbabaabababb) g5aaabaabbaabbbabaabababba g5aaabaabbaabbbabaabababbb
theorem g5aaabaabbaabbbabaababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaababab := cutY (region := r5aaabaabbaabbbabaababab) g5aaabaabbaabbbabaabababa g5aaabaabbaabbbabaabababb
theorem g5aaabaabbaabbbabaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaababa := cutX (region := r5aaabaabbaabbbabaababa) g5aaabaabbaabbbabaababaa g5aaabaabbaabbbabaababab
noncomputable def r5aaabaabbaabbbabaababb : Panel := {r5aaabaabbaabbbabaabab with yl := r5aaabaabbaabbbabaabab.yl.mid r5aaabaabbaabbbabaabab.yr}
noncomputable def hg5aaabaabbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaababb : SqPack.T5.Geo12.Sc64e909cbc0e794d.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64e909cbc0e794d.valid
theorem cents5aaabaabbaabbbabaababb : SqPack.T5.Geo12.Sc64e909cbc0e794d.fees.pass 5 14 (select hg5aaabaabbaabbbabaababb hw) (select vg5aaabaabbaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaababb hg5aaabaabbaabbbabaababb vg5aaabaabbaabbbabaababb cents5aaabaabbaabbbabaababb
theorem g5aaabaabbaabbbabaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabab := cutY (region := r5aaabaabbaabbbabaabab) g5aaabaabbaabbbabaababa g5aaabaabbaabbbabaababb
theorem g5aaabaabbaabbbabaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaaba := cutY (region := r5aaabaabbaabbbabaaba) g5aaabaabbaabbbabaabaa g5aaabaabbaabbbabaabab
noncomputable def r5aaabaabbaabbbabaabb : Panel := {r5aaabaabbaabbbabaab with yl := r5aaabaabbaabbbabaab.yl.mid r5aaabaabbaabbbabaab.yr}
noncomputable def hg5aaabaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabaabb : SqPack.T5.Geo12.S401e09f42a8639a1.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401e09f42a8639a1.valid
theorem cents5aaabaabbaabbbabaabb : SqPack.T5.Geo12.S401e09f42a8639a1.fees.pass 5 14 (select hg5aaabaabbaabbbabaabb hw) (select vg5aaabaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabaabb hg5aaabaabbaabbbabaabb vg5aaabaabbaabbbabaabb cents5aaabaabbaabbbabaabb
theorem g5aaabaabbaabbbabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaab := cutY (region := r5aaabaabbaabbbabaab) g5aaabaabbaabbbabaaba g5aaabaabbaabbbabaabb
theorem g5aaabaabbaabbbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabaa := cutY (region := r5aaabaabbaabbbabaa) g5aaabaabbaabbbabaaa g5aaabaabbaabbbabaab
noncomputable def r5aaabaabbaabbbabab : Panel := {r5aaabaabbaabbbaba with xl := r5aaabaabbaabbbaba.xl.mid r5aaabaabbaabbbaba.xr}
noncomputable def r5aaabaabbaabbbababa : Panel := {r5aaabaabbaabbbabab with yr := r5aaabaabbaabbbabab.yl.mid r5aaabaabbaabbbabab.yr}
noncomputable def hg5aaabaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababa : SqPack.T5.Geo12.S29987f9f461337d2.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29987f9f461337d2.valid
theorem cents5aaabaabbaabbbababa : SqPack.T5.Geo12.S29987f9f461337d2.fees.pass 5 14 (select hg5aaabaabbaabbbababa hw) (select vg5aaabaabbaabbbababa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababa hg5aaabaabbaabbbababa vg5aaabaabbaabbbababa cents5aaabaabbaabbbababa
noncomputable def r5aaabaabbaabbbababb : Panel := {r5aaabaabbaabbbabab with yl := r5aaabaabbaabbbabab.yl.mid r5aaabaabbaabbbabab.yr}
noncomputable def r5aaabaabbaabbbababba : Panel := {r5aaabaabbaabbbababb with xr := r5aaabaabbaabbbababb.xl.mid r5aaabaabbaabbbababb.xr}
noncomputable def r5aaabaabbaabbbababbaa : Panel := {r5aaabaabbaabbbababba with yr := r5aaabaabbaabbbababba.yl.mid r5aaabaabbaabbbababba.yr}
noncomputable def r5aaabaabbaabbbababbaaa : Panel := {r5aaabaabbaabbbababbaa with yr := r5aaabaabbaabbbababbaa.yl.mid r5aaabaabbaabbbababbaa.yr}
noncomputable def hg5aaabaabbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbaaa : SqPack.T5.Geo12.Se4f0ed846479c46f.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f0ed846479c46f.valid
theorem cents5aaabaabbaabbbababbaaa : SqPack.T5.Geo12.Se4f0ed846479c46f.fees.pass 5 14 (select hg5aaabaabbaabbbababbaaa hw) (select vg5aaabaabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbaaa hg5aaabaabbaabbbababbaaa vg5aaabaabbaabbbababbaaa cents5aaabaabbaabbbababbaaa
noncomputable def r5aaabaabbaabbbababbaab : Panel := {r5aaabaabbaabbbababbaa with yl := r5aaabaabbaabbbababbaa.yl.mid r5aaabaabbaabbbababbaa.yr}
noncomputable def r5aaabaabbaabbbababbaaba : Panel := {r5aaabaabbaabbbababbaab with yr := r5aaabaabbaabbbababbaab.yl.mid r5aaabaabbaabbbababbaab.yr}
noncomputable def hg5aaabaabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbaaba : SqPack.T5.Geo12.S858053f6c711c2bb.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858053f6c711c2bb.valid
theorem cents5aaabaabbaabbbababbaaba : SqPack.T5.Geo12.S858053f6c711c2bb.fees.pass 5 14 (select hg5aaabaabbaabbbababbaaba hw) (select vg5aaabaabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbaaba hg5aaabaabbaabbbababbaaba vg5aaabaabbaabbbababbaaba cents5aaabaabbaabbbababbaaba
noncomputable def r5aaabaabbaabbbababbaabb : Panel := {r5aaabaabbaabbbababbaab with yl := r5aaabaabbaabbbababbaab.yl.mid r5aaabaabbaabbbababbaab.yr}
noncomputable def r5aaabaabbaabbbababbaabba : Panel := {r5aaabaabbaabbbababbaabb with yr := r5aaabaabbaabbbababbaabb.yl.mid r5aaabaabbaabbbababbaabb.yr}
noncomputable def hg5aaabaabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbaabba : SqPack.T5.Geo12.S557e7b3f759b3b69.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557e7b3f759b3b69.valid
theorem cents5aaabaabbaabbbababbaabba : SqPack.T5.Geo12.S557e7b3f759b3b69.fees.pass 5 14 (select hg5aaabaabbaabbbababbaabba hw) (select vg5aaabaabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbaabba hg5aaabaabbaabbbababbaabba vg5aaabaabbaabbbababbaabba cents5aaabaabbaabbbababbaabba
noncomputable def r5aaabaabbaabbbababbaabbb : Panel := {r5aaabaabbaabbbababbaabb with yl := r5aaabaabbaabbbababbaabb.yl.mid r5aaabaabbaabbbababbaabb.yr}
noncomputable def hg5aaabaabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbaabbb : SqPack.T5.Geo12.S31c96158b371f61b.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c96158b371f61b.valid
theorem cents5aaabaabbaabbbababbaabbb : SqPack.T5.Geo12.S31c96158b371f61b.fees.pass 5 14 (select hg5aaabaabbaabbbababbaabbb hw) (select vg5aaabaabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbaabbb hg5aaabaabbaabbbababbaabbb vg5aaabaabbaabbbababbaabbb cents5aaabaabbaabbbababbaabbb
theorem g5aaabaabbaabbbababbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbaabb := cutY (region := r5aaabaabbaabbbababbaabb) g5aaabaabbaabbbababbaabba g5aaabaabbaabbbababbaabbb
theorem g5aaabaabbaabbbababbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbaab := cutY (region := r5aaabaabbaabbbababbaab) g5aaabaabbaabbbababbaaba g5aaabaabbaabbbababbaabb
theorem g5aaabaabbaabbbababbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbaa := cutY (region := r5aaabaabbaabbbababbaa) g5aaabaabbaabbbababbaaa g5aaabaabbaabbbababbaab
noncomputable def r5aaabaabbaabbbababbab : Panel := {r5aaabaabbaabbbababba with yl := r5aaabaabbaabbbababba.yl.mid r5aaabaabbaabbbababba.yr}
noncomputable def hg5aaabaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbab : SqPack.T5.Geo12.S908b2346238d7e05.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908b2346238d7e05.valid
theorem cents5aaabaabbaabbbababbab : SqPack.T5.Geo12.S908b2346238d7e05.fees.pass 5 14 (select hg5aaabaabbaabbbababbab hw) (select vg5aaabaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbab hg5aaabaabbaabbbababbab vg5aaabaabbaabbbababbab cents5aaabaabbaabbbababbab
theorem g5aaabaabbaabbbababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababba := cutY (region := r5aaabaabbaabbbababba) g5aaabaabbaabbbababbaa g5aaabaabbaabbbababbab
noncomputable def r5aaabaabbaabbbababbb : Panel := {r5aaabaabbaabbbababb with xl := r5aaabaabbaabbbababb.xl.mid r5aaabaabbaabbbababb.xr}
noncomputable def r5aaabaabbaabbbababbba : Panel := {r5aaabaabbaabbbababbb with yr := r5aaabaabbaabbbababbb.yl.mid r5aaabaabbaabbbababbb.yr}
noncomputable def hg5aaabaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbba : SqPack.T5.Geo12.S2391463e1e0b5824.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2391463e1e0b5824.valid
theorem cents5aaabaabbaabbbababbba : SqPack.T5.Geo12.S2391463e1e0b5824.fees.pass 5 14 (select hg5aaabaabbaabbbababbba hw) (select vg5aaabaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbba hg5aaabaabbaabbbababbba vg5aaabaabbaabbbababbba cents5aaabaabbaabbbababbba
noncomputable def r5aaabaabbaabbbababbbb : Panel := {r5aaabaabbaabbbababbb with yl := r5aaabaabbaabbbababbb.yl.mid r5aaabaabbaabbbababbb.yr}
noncomputable def r5aaabaabbaabbbababbbba : Panel := {r5aaabaabbaabbbababbbb with xr := r5aaabaabbaabbbababbbb.xl.mid r5aaabaabbaabbbababbbb.xr}
noncomputable def hg5aaabaabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbbba : SqPack.T5.Geo12.S6d0cba48f7c51011.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0cba48f7c51011.valid
theorem cents5aaabaabbaabbbababbbba : SqPack.T5.Geo12.S6d0cba48f7c51011.fees.pass 5 14 (select hg5aaabaabbaabbbababbbba hw) (select vg5aaabaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbbba hg5aaabaabbaabbbababbbba vg5aaabaabbaabbbababbbba cents5aaabaabbaabbbababbbba
noncomputable def r5aaabaabbaabbbababbbbb : Panel := {r5aaabaabbaabbbababbbb with xl := r5aaabaabbaabbbababbbb.xl.mid r5aaabaabbaabbbababbbb.xr}
noncomputable def r5aaabaabbaabbbababbbbba : Panel := {r5aaabaabbaabbbababbbbb with yr := r5aaabaabbaabbbababbbbb.yl.mid r5aaabaabbaabbbababbbbb.yr}
noncomputable def r5aaabaabbaabbbababbbbbaa : Panel := {r5aaabaabbaabbbababbbbba with yr := r5aaabaabbaabbbababbbbba.yl.mid r5aaabaabbaabbbababbbbba.yr}
noncomputable def r5aaabaabbaabbbababbbbbaaa : Panel := {r5aaabaabbaabbbababbbbbaa with yr := r5aaabaabbaabbbababbbbbaa.yl.mid r5aaabaabbaabbbababbbbbaa.yr}
noncomputable def hg5aaabaabbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbbbbaaa : SqPack.T5.Geo12.Sd968b8a6227d7e29.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd968b8a6227d7e29.valid
theorem cents5aaabaabbaabbbababbbbbaaa : SqPack.T5.Geo12.Sd968b8a6227d7e29.fees.pass 5 14 (select hg5aaabaabbaabbbababbbbbaaa hw) (select vg5aaabaabbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbbbbaaa hg5aaabaabbaabbbababbbbbaaa vg5aaabaabbaabbbababbbbbaaa cents5aaabaabbaabbbababbbbbaaa
noncomputable def r5aaabaabbaabbbababbbbbaab : Panel := {r5aaabaabbaabbbababbbbbaa with yl := r5aaabaabbaabbbababbbbbaa.yl.mid r5aaabaabbaabbbababbbbbaa.yr}
noncomputable def hg5aaabaabbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbbbbaab : SqPack.T5.Geo12.S5e4c3a5152a5fd7a.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4c3a5152a5fd7a.valid
theorem cents5aaabaabbaabbbababbbbbaab : SqPack.T5.Geo12.S5e4c3a5152a5fd7a.fees.pass 5 14 (select hg5aaabaabbaabbbababbbbbaab hw) (select vg5aaabaabbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbbbbaab hg5aaabaabbaabbbababbbbbaab vg5aaabaabbaabbbababbbbbaab cents5aaabaabbaabbbababbbbbaab
theorem g5aaabaabbaabbbababbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbaa := cutY (region := r5aaabaabbaabbbababbbbbaa) g5aaabaabbaabbbababbbbbaaa g5aaabaabbaabbbababbbbbaab
noncomputable def r5aaabaabbaabbbababbbbbab : Panel := {r5aaabaabbaabbbababbbbba with yl := r5aaabaabbaabbbababbbbba.yl.mid r5aaabaabbaabbbababbbbba.yr}
noncomputable def hg5aaabaabbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbbbbab : SqPack.T5.Geo12.S38587c3ed88e5fe8.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38587c3ed88e5fe8.valid
theorem cents5aaabaabbaabbbababbbbbab : SqPack.T5.Geo12.S38587c3ed88e5fe8.fees.pass 5 14 (select hg5aaabaabbaabbbababbbbbab hw) (select vg5aaabaabbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbbbbab hg5aaabaabbaabbbababbbbbab vg5aaabaabbaabbbababbbbbab cents5aaabaabbaabbbababbbbbab
theorem g5aaabaabbaabbbababbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbbba := cutY (region := r5aaabaabbaabbbababbbbba) g5aaabaabbaabbbababbbbbaa g5aaabaabbaabbbababbbbbab
noncomputable def r5aaabaabbaabbbababbbbbb : Panel := {r5aaabaabbaabbbababbbbb with yl := r5aaabaabbaabbbababbbbb.yl.mid r5aaabaabbaabbbababbbbb.yr}
noncomputable def hg5aaabaabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbababbbbbb : SqPack.T5.Geo12.S6e3e12c7f755d785.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3e12c7f755d785.valid
theorem cents5aaabaabbaabbbababbbbbb : SqPack.T5.Geo12.S6e3e12c7f755d785.fees.pass 5 14 (select hg5aaabaabbaabbbababbbbbb hw) (select vg5aaabaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbababbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbababbbbbb hg5aaabaabbaabbbababbbbbb vg5aaabaabbaabbbababbbbbb cents5aaabaabbaabbbababbbbbb
theorem g5aaabaabbaabbbababbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbbb := cutY (region := r5aaabaabbaabbbababbbbb) g5aaabaabbaabbbababbbbba g5aaabaabbaabbbababbbbbb
theorem g5aaabaabbaabbbababbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbbb := cutX (region := r5aaabaabbaabbbababbbb) g5aaabaabbaabbbababbbba g5aaabaabbaabbbababbbbb
theorem g5aaabaabbaabbbababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababbb := cutY (region := r5aaabaabbaabbbababbb) g5aaabaabbaabbbababbba g5aaabaabbaabbbababbbb
theorem g5aaabaabbaabbbababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbababb := cutX (region := r5aaabaabbaabbbababb) g5aaabaabbaabbbababba g5aaabaabbaabbbababbb
theorem g5aaabaabbaabbbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabab := cutY (region := r5aaabaabbaabbbabab) g5aaabaabbaabbbababa g5aaabaabbaabbbababb
theorem g5aaabaabbaabbbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbaba := cutX (region := r5aaabaabbaabbbaba) g5aaabaabbaabbbabaa g5aaabaabbaabbbabab
noncomputable def r5aaabaabbaabbbabb : Panel := {r5aaabaabbaabbbab with yl := r5aaabaabbaabbbab.yl.mid r5aaabaabbaabbbab.yr}
noncomputable def hg5aaabaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbabb : SqPack.T5.Geo12.Sc3acdfecd03418f5.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3acdfecd03418f5.valid
theorem cents5aaabaabbaabbbabb : SqPack.T5.Geo12.Sc3acdfecd03418f5.fees.pass 5 14 (select hg5aaabaabbaabbbabb hw) (select vg5aaabaabbaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbabb hg5aaabaabbaabbbabb vg5aaabaabbaabbbabb cents5aaabaabbaabbbabb
theorem g5aaabaabbaabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbab := cutY (region := r5aaabaabbaabbbab) g5aaabaabbaabbbaba g5aaabaabbaabbbabb
theorem g5aaabaabbaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbba := cutX (region := r5aaabaabbaabbba) g5aaabaabbaabbbaa g5aaabaabbaabbbab
noncomputable def r5aaabaabbaabbbb : Panel := {r5aaabaabbaabbb with yl := r5aaabaabbaabbb.yl.mid r5aaabaabbaabbb.yr}
noncomputable def hg5aaabaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbbb : SqPack.T5.Geo12.Scd4921e06a447c5c.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4921e06a447c5c.valid
theorem cents5aaabaabbaabbbb : SqPack.T5.Geo12.Scd4921e06a447c5c.fees.pass 5 14 (select hg5aaabaabbaabbbb hw) (select vg5aaabaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbbb hg5aaabaabbaabbbb vg5aaabaabbaabbbb cents5aaabaabbaabbbb
theorem g5aaabaabbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbb := cutY (region := r5aaabaabbaabbb) g5aaabaabbaabbba g5aaabaabbaabbbb
#print axioms g5aaabaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
