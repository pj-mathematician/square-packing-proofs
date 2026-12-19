import SqPack.T5.Geo12.P01494
import SqPack.T5.Geo12.P01495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babababab : Panel := {r5babababa with xl := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5bababababa : Panel := {r5babababab with yr := r5babababab.yl.mid r5babababab.yr}
noncomputable def r5bababababaa : Panel := {r5bababababa with yr := r5bababababa.yl.mid r5bababababa.yr}
noncomputable def hg5bababababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababaa : SqPack.T5.Geo12.S5a84662e75d8925f.fees.valid (5/8192) (11/16384) r5bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a84662e75d8925f.valid
theorem cents5bababababaa : SqPack.T5.Geo12.S5a84662e75d8925f.fees.pass 5 14 (select hg5bababababaa hw) (select vg5bababababaa vw) = true := by decide +kernel
theorem g5bababababaa : At table 5 14 (5/8192) (11/16384) r5bababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaa hg5bababababaa vg5bababababaa cents5bababababaa
noncomputable def r5bababababab : Panel := {r5bababababa with yl := r5bababababa.yl.mid r5bababababa.yr}
noncomputable def r5babababababa : Panel := {r5bababababab with yr := r5bababababab.yl.mid r5bababababab.yr}
noncomputable def hg5babababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababababa : SqPack.T5.Geo12.S617172962d6a4f65.fees.valid (5/8192) (11/16384) r5babababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617172962d6a4f65.valid
theorem cents5babababababa : SqPack.T5.Geo12.S617172962d6a4f65.fees.pass 5 14 (select hg5babababababa hw) (select vg5babababababa vw) = true := by decide +kernel
theorem g5babababababa : At table 5 14 (5/8192) (11/16384) r5babababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababababa hg5babababababa vg5babababababa cents5babababababa
noncomputable def r5babababababb : Panel := {r5bababababab with yl := r5bababababab.yl.mid r5bababababab.yr}
noncomputable def hg5babababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5babababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababababb : SqPack.T5.Geo12.S35d960af2db4a098.fees.valid (5/8192) (11/16384) r5babababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d960af2db4a098.valid
theorem cents5babababababb : SqPack.T5.Geo12.S35d960af2db4a098.fees.pass 5 14 (select hg5babababababb hw) (select vg5babababababb vw) = true := by decide +kernel
theorem g5babababababb : At table 5 14 (5/8192) (11/16384) r5babababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababababb hg5babababababb vg5babababababb cents5babababababb
theorem g5bababababab : At table 5 14 (5/8192) (11/16384) r5bababababab := cutY (region := r5bababababab) g5babababababa g5babababababb
theorem g5bababababa : At table 5 14 (5/8192) (11/16384) r5bababababa := cutY (region := r5bababababa) g5bababababaa g5bababababab
noncomputable def r5bababababb : Panel := {r5babababab with yl := r5babababab.yl.mid r5babababab.yr}
noncomputable def r5bababababba : Panel := {r5bababababb with xr := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbaa : Panel := {r5bababababba with yr := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def r5bababababbaaa : Panel := {r5bababababbaa with xr := r5bababababbaa.xl.mid r5bababababbaa.xr}
noncomputable def r5bababababbaaaa : Panel := {r5bababababbaaa with yr := r5bababababbaaa.yl.mid r5bababababbaaa.yr}
noncomputable def hg5bababababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaaa : SqPack.T5.Geo12.S370344cfd522480f.fees.valid (5/8192) (11/16384) r5bababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370344cfd522480f.valid
theorem cents5bababababbaaaa : SqPack.T5.Geo12.S370344cfd522480f.fees.pass 5 14 (select hg5bababababbaaaa hw) (select vg5bababababbaaaa vw) = true := by decide +kernel
theorem g5bababababbaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaaa hg5bababababbaaaa vg5bababababbaaaa cents5bababababbaaaa
noncomputable def r5bababababbaaab : Panel := {r5bababababbaaa with yl := r5bababababbaaa.yl.mid r5bababababbaaa.yr}
noncomputable def r5bababababbaaaba : Panel := {r5bababababbaaab with yr := r5bababababbaaab.yl.mid r5bababababbaaab.yr}
noncomputable def hg5bababababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaaba : SqPack.T5.Geo12.S9a7808d9d0c206e6.fees.valid (5/8192) (11/16384) r5bababababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7808d9d0c206e6.valid
theorem cents5bababababbaaaba : SqPack.T5.Geo12.S9a7808d9d0c206e6.fees.pass 5 14 (select hg5bababababbaaaba hw) (select vg5bababababbaaaba vw) = true := by decide +kernel
theorem g5bababababbaaaba : At table 5 14 (5/8192) (11/16384) r5bababababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaaba hg5bababababbaaaba vg5bababababbaaaba cents5bababababbaaaba
noncomputable def r5bababababbaaabb : Panel := {r5bababababbaaab with yl := r5bababababbaaab.yl.mid r5bababababbaaab.yr}
noncomputable def r5bababababbaaabba : Panel := {r5bababababbaaabb with yr := r5bababababbaaabb.yl.mid r5bababababbaaabb.yr}
noncomputable def r5bababababbaaabbaa : Panel := {r5bababababbaaabba with yr := r5bababababbaaabba.yl.mid r5bababababbaaabba.yr}
noncomputable def hg5bababababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaabbaa : SqPack.T5.Geo12.S4e16e9f8db18e4a2.fees.valid (5/8192) (11/16384) r5bababababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e16e9f8db18e4a2.valid
theorem cents5bababababbaaabbaa : SqPack.T5.Geo12.S4e16e9f8db18e4a2.fees.pass 5 14 (select hg5bababababbaaabbaa hw) (select vg5bababababbaaabbaa vw) = true := by decide +kernel
theorem g5bababababbaaabbaa : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaabbaa hg5bababababbaaabbaa vg5bababababbaaabbaa cents5bababababbaaabbaa
noncomputable def r5bababababbaaabbab : Panel := {r5bababababbaaabba with yl := r5bababababbaaabba.yl.mid r5bababababbaaabba.yr}
noncomputable def r5bababababbaaabbaba : Panel := {r5bababababbaaabbab with xr := r5bababababbaaabbab.xl.mid r5bababababbaaabbab.xr}
noncomputable def hg5bababababbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaabbaba : SqPack.T5.Geo12.S474a53a6487b2003.fees.valid (5/8192) (11/16384) r5bababababbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474a53a6487b2003.valid
theorem cents5bababababbaaabbaba : SqPack.T5.Geo12.S474a53a6487b2003.fees.pass 5 14 (select hg5bababababbaaabbaba hw) (select vg5bababababbaaabbaba vw) = true := by decide +kernel
theorem g5bababababbaaabbaba : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaabbaba hg5bababababbaaabbaba vg5bababababbaaabbaba cents5bababababbaaabbaba
noncomputable def r5bababababbaaabbabb : Panel := {r5bababababbaaabbab with xl := r5bababababbaaabbab.xl.mid r5bababababbaaabbab.xr}
noncomputable def r5bababababbaaabbabba : Panel := {r5bababababbaaabbabb with yr := r5bababababbaaabbabb.yl.mid r5bababababbaaabbabb.yr}
noncomputable def hg5bababababbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaabbabba : SqPack.T5.Geo12.Sb7475949cdd2f51b.fees.valid (5/8192) (11/16384) r5bababababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7475949cdd2f51b.valid
theorem cents5bababababbaaabbabba : SqPack.T5.Geo12.Sb7475949cdd2f51b.fees.pass 5 14 (select hg5bababababbaaabbabba hw) (select vg5bababababbaaabbabba vw) = true := by decide +kernel
theorem g5bababababbaaabbabba : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaabbabba hg5bababababbaaabbabba vg5bababababbaaabbabba cents5bababababbaaabbabba
noncomputable def r5bababababbaaabbabbb : Panel := {r5bababababbaaabbabb with yl := r5bababababbaaabbabb.yl.mid r5bababababbaaabbabb.yr}
noncomputable def r5bababababbaaabbabbba : Panel := {r5bababababbaaabbabbb with xr := r5bababababbaaabbabbb.xl.mid r5bababababbaaabbabbb.xr}
noncomputable def hg5bababababbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaabbabbba : SqPack.T5.Geo12.Sc7a33fa43a44cd08.fees.valid (5/8192) (11/16384) r5bababababbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a33fa43a44cd08.valid
theorem cents5bababababbaaabbabbba : SqPack.T5.Geo12.Sc7a33fa43a44cd08.fees.pass 5 14 (select hg5bababababbaaabbabbba hw) (select vg5bababababbaaabbabbba vw) = true := by decide +kernel
theorem g5bababababbaaabbabbba : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaabbabbba hg5bababababbaaabbabbba vg5bababababbaaabbabbba cents5bababababbaaabbabbba
noncomputable def r5bababababbaaabbabbbb : Panel := {r5bababababbaaabbabbb with xl := r5bababababbaaabbabbb.xl.mid r5bababababbaaabbabbb.xr}
noncomputable def hg5bababababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaabbabbbb : SqPack.T5.Geo12.Scde5896d57c77440.fees.valid (5/8192) (11/16384) r5bababababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde5896d57c77440.valid
theorem cents5bababababbaaabbabbbb : SqPack.T5.Geo12.Scde5896d57c77440.fees.pass 5 14 (select hg5bababababbaaabbabbbb hw) (select vg5bababababbaaabbabbbb vw) = true := by decide +kernel
theorem g5bababababbaaabbabbbb : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaabbabbbb hg5bababababbaaabbabbbb vg5bababababbaaabbabbbb cents5bababababbaaabbabbbb
theorem g5bababababbaaabbabbb : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbabbb := cutX (region := r5bababababbaaabbabbb) g5bababababbaaabbabbba g5bababababbaaabbabbbb
theorem g5bababababbaaabbabb : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbabb := cutY (region := r5bababababbaaabbabb) g5bababababbaaabbabba g5bababababbaaabbabbb
theorem g5bababababbaaabbab : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbab := cutX (region := r5bababababbaaabbab) g5bababababbaaabbaba g5bababababbaaabbabb
theorem g5bababababbaaabba : At table 5 14 (5/8192) (11/16384) r5bababababbaaabba := cutY (region := r5bababababbaaabba) g5bababababbaaabbaa g5bababababbaaabbab
noncomputable def r5bababababbaaabbb : Panel := {r5bababababbaaabb with yl := r5bababababbaaabb.yl.mid r5bababababbaaabb.yr}
noncomputable def hg5bababababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaabbb : SqPack.T5.Geo12.S853fc5b54122d0e8.fees.valid (5/8192) (11/16384) r5bababababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853fc5b54122d0e8.valid
theorem cents5bababababbaaabbb : SqPack.T5.Geo12.S853fc5b54122d0e8.fees.pass 5 14 (select hg5bababababbaaabbb hw) (select vg5bababababbaaabbb vw) = true := by decide +kernel
theorem g5bababababbaaabbb : At table 5 14 (5/8192) (11/16384) r5bababababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaabbb hg5bababababbaaabbb vg5bababababbaaabbb cents5bababababbaaabbb
theorem g5bababababbaaabb : At table 5 14 (5/8192) (11/16384) r5bababababbaaabb := cutY (region := r5bababababbaaabb) g5bababababbaaabba g5bababababbaaabbb
theorem g5bababababbaaab : At table 5 14 (5/8192) (11/16384) r5bababababbaaab := cutY (region := r5bababababbaaab) g5bababababbaaaba g5bababababbaaabb
theorem g5bababababbaaa : At table 5 14 (5/8192) (11/16384) r5bababababbaaa := cutY (region := r5bababababbaaa) g5bababababbaaaa g5bababababbaaab
noncomputable def r5bababababbaab : Panel := {r5bababababbaa with xl := r5bababababbaa.xl.mid r5bababababbaa.xr}
noncomputable def r5bababababbaaba : Panel := {r5bababababbaab with yr := r5bababababbaab.yl.mid r5bababababbaab.yr}
noncomputable def hg5bababababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaaba : SqPack.T5.Geo12.Sa635facf2696e2a3.fees.valid (5/8192) (11/16384) r5bababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa635facf2696e2a3.valid
theorem cents5bababababbaaba : SqPack.T5.Geo12.Sa635facf2696e2a3.fees.pass 5 14 (select hg5bababababbaaba hw) (select vg5bababababbaaba vw) = true := by decide +kernel
theorem g5bababababbaaba : At table 5 14 (5/8192) (11/16384) r5bababababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaba hg5bababababbaaba vg5bababababbaaba cents5bababababbaaba
noncomputable def r5bababababbaabb : Panel := {r5bababababbaab with yl := r5bababababbaab.yl.mid r5bababababbaab.yr}
noncomputable def r5bababababbaabba : Panel := {r5bababababbaabb with yr := r5bababababbaabb.yl.mid r5bababababbaabb.yr}
noncomputable def hg5bababababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabba : SqPack.T5.Geo12.S3bdde08dc622a513.fees.valid (5/8192) (11/16384) r5bababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdde08dc622a513.valid
theorem cents5bababababbaabba : SqPack.T5.Geo12.S3bdde08dc622a513.fees.pass 5 14 (select hg5bababababbaabba hw) (select vg5bababababbaabba vw) = true := by decide +kernel
theorem g5bababababbaabba : At table 5 14 (5/8192) (11/16384) r5bababababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabba hg5bababababbaabba vg5bababababbaabba cents5bababababbaabba
noncomputable def r5bababababbaabbb : Panel := {r5bababababbaabb with yl := r5bababababbaabb.yl.mid r5bababababbaabb.yr}
noncomputable def r5bababababbaabbba : Panel := {r5bababababbaabbb with yr := r5bababababbaabbb.yl.mid r5bababababbaabbb.yr}
noncomputable def hg5bababababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabbba : SqPack.T5.Geo12.S4a2dd1d463d0d934.fees.valid (5/8192) (11/16384) r5bababababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2dd1d463d0d934.valid
theorem cents5bababababbaabbba : SqPack.T5.Geo12.S4a2dd1d463d0d934.fees.pass 5 14 (select hg5bababababbaabbba hw) (select vg5bababababbaabbba vw) = true := by decide +kernel
theorem g5bababababbaabbba : At table 5 14 (5/8192) (11/16384) r5bababababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabbba hg5bababababbaabbba vg5bababababbaabbba cents5bababababbaabbba
noncomputable def r5bababababbaabbbb : Panel := {r5bababababbaabbb with yl := r5bababababbaabbb.yl.mid r5bababababbaabbb.yr}
noncomputable def r5bababababbaabbbba : Panel := {r5bababababbaabbbb with yr := r5bababababbaabbbb.yl.mid r5bababababbaabbbb.yr}
noncomputable def r5bababababbaabbbbaa : Panel := {r5bababababbaabbbba with yr := r5bababababbaabbbba.yl.mid r5bababababbaabbbba.yr}
noncomputable def hg5bababababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabbbbaa : SqPack.T5.Geo12.Sae8dab080bd9fe68.fees.valid (5/8192) (11/16384) r5bababababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8dab080bd9fe68.valid
theorem cents5bababababbaabbbbaa : SqPack.T5.Geo12.Sae8dab080bd9fe68.fees.pass 5 14 (select hg5bababababbaabbbbaa hw) (select vg5bababababbaabbbbaa vw) = true := by decide +kernel
theorem g5bababababbaabbbbaa : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabbbbaa hg5bababababbaabbbbaa vg5bababababbaabbbbaa cents5bababababbaabbbbaa
noncomputable def r5bababababbaabbbbab : Panel := {r5bababababbaabbbba with yl := r5bababababbaabbbba.yl.mid r5bababababbaabbbba.yr}
noncomputable def r5bababababbaabbbbaba : Panel := {r5bababababbaabbbbab with xr := r5bababababbaabbbbab.xl.mid r5bababababbaabbbbab.xr}
noncomputable def r5bababababbaabbbbabaa : Panel := {r5bababababbaabbbbaba with yr := r5bababababbaabbbbaba.yl.mid r5bababababbaabbbbaba.yr}
noncomputable def hg5bababababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabbbbabaa : SqPack.T5.Geo12.Se1834676688ef872.fees.valid (5/8192) (11/16384) r5bababababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1834676688ef872.valid
theorem cents5bababababbaabbbbabaa : SqPack.T5.Geo12.Se1834676688ef872.fees.pass 5 14 (select hg5bababababbaabbbbabaa hw) (select vg5bababababbaabbbbabaa vw) = true := by decide +kernel
theorem g5bababababbaabbbbabaa : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabbbbabaa hg5bababababbaabbbbabaa vg5bababababbaabbbbabaa cents5bababababbaabbbbabaa
noncomputable def r5bababababbaabbbbabab : Panel := {r5bababababbaabbbbaba with yl := r5bababababbaabbbbaba.yl.mid r5bababababbaabbbbaba.yr}
noncomputable def hg5bababababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabbbbabab : SqPack.T5.Geo12.S65bbdcb1cd5ecd05.fees.valid (5/8192) (11/16384) r5bababababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bbdcb1cd5ecd05.valid
theorem cents5bababababbaabbbbabab : SqPack.T5.Geo12.S65bbdcb1cd5ecd05.fees.pass 5 14 (select hg5bababababbaabbbbabab hw) (select vg5bababababbaabbbbabab vw) = true := by decide +kernel
theorem g5bababababbaabbbbabab : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabbbbabab hg5bababababbaabbbbabab vg5bababababbaabbbbabab cents5bababababbaabbbbabab
theorem g5bababababbaabbbbaba : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbaba := cutY (region := r5bababababbaabbbbaba) g5bababababbaabbbbabaa g5bababababbaabbbbabab
noncomputable def r5bababababbaabbbbabb : Panel := {r5bababababbaabbbbab with xl := r5bababababbaabbbbab.xl.mid r5bababababbaabbbbab.xr}
noncomputable def hg5bababababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabbbbabb : SqPack.T5.Geo12.Sc6e3aca1e02e1ea6.fees.valid (5/8192) (11/16384) r5bababababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e3aca1e02e1ea6.valid
theorem cents5bababababbaabbbbabb : SqPack.T5.Geo12.Sc6e3aca1e02e1ea6.fees.pass 5 14 (select hg5bababababbaabbbbabb hw) (select vg5bababababbaabbbbabb vw) = true := by decide +kernel
theorem g5bababababbaabbbbabb : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabbbbabb hg5bababababbaabbbbabb vg5bababababbaabbbbabb cents5bababababbaabbbbabb
theorem g5bababababbaabbbbab : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbab := cutX (region := r5bababababbaabbbbab) g5bababababbaabbbbaba g5bababababbaabbbbabb
theorem g5bababababbaabbbba : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbba := cutY (region := r5bababababbaabbbba) g5bababababbaabbbbaa g5bababababbaabbbbab
noncomputable def r5bababababbaabbbbb : Panel := {r5bababababbaabbbb with yl := r5bababababbaabbbb.yl.mid r5bababababbaabbbb.yr}
noncomputable def r5bababababbaabbbbba : Panel := {r5bababababbaabbbbb with yr := r5bababababbaabbbbb.yl.mid r5bababababbaabbbbb.yr}
noncomputable def r5bababababbaabbbbbaa : Panel := {r5bababababbaabbbbba with xr := r5bababababbaabbbbba.xl.mid r5bababababbaabbbbba.xr}
noncomputable def hg5bababababbaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabbbbbaa : SqPack.T5.Geo12.S87c05f33f783380b.fees.valid (5/8192) (11/16384) r5bababababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c05f33f783380b.valid
theorem cents5bababababbaabbbbbaa : SqPack.T5.Geo12.S87c05f33f783380b.fees.pass 5 14 (select hg5bababababbaabbbbbaa hw) (select vg5bababababbaabbbbbaa vw) = true := by decide +kernel
theorem g5bababababbaabbbbbaa : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabbbbbaa hg5bababababbaabbbbbaa vg5bababababbaabbbbbaa cents5bababababbaabbbbbaa
noncomputable def r5bababababbaabbbbbab : Panel := {r5bababababbaabbbbba with xl := r5bababababbaabbbbba.xl.mid r5bababababbaabbbbba.xr}
noncomputable def hg5bababababbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabbbbbab : SqPack.T5.Geo12.Sc9b4b380da3c24ae.fees.valid (5/8192) (11/16384) r5bababababbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b4b380da3c24ae.valid
theorem cents5bababababbaabbbbbab : SqPack.T5.Geo12.Sc9b4b380da3c24ae.fees.pass 5 14 (select hg5bababababbaabbbbbab hw) (select vg5bababababbaabbbbbab vw) = true := by decide +kernel
theorem g5bababababbaabbbbbab : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabbbbbab hg5bababababbaabbbbbab vg5bababababbaabbbbbab cents5bababababbaabbbbbab
theorem g5bababababbaabbbbba : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbba := cutX (region := r5bababababbaabbbbba) g5bababababbaabbbbbaa g5bababababbaabbbbbab
noncomputable def r5bababababbaabbbbbb : Panel := {r5bababababbaabbbbb with yl := r5bababababbaabbbbb.yl.mid r5bababababbaabbbbb.yr}
noncomputable def hg5bababababbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaabbbbbb : SqPack.T5.Geo12.S75fc20daf75eccda.fees.valid (5/8192) (11/16384) r5bababababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75fc20daf75eccda.valid
theorem cents5bababababbaabbbbbb : SqPack.T5.Geo12.S75fc20daf75eccda.fees.pass 5 14 (select hg5bababababbaabbbbbb hw) (select vg5bababababbaabbbbbb vw) = true := by decide +kernel
theorem g5bababababbaabbbbbb : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaabbbbbb hg5bababababbaabbbbbb vg5bababababbaabbbbbb cents5bababababbaabbbbbb
theorem g5bababababbaabbbbb : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbbb := cutY (region := r5bababababbaabbbbb) g5bababababbaabbbbba g5bababababbaabbbbbb
theorem g5bababababbaabbbb : At table 5 14 (5/8192) (11/16384) r5bababababbaabbbb := cutY (region := r5bababababbaabbbb) g5bababababbaabbbba g5bababababbaabbbbb
theorem g5bababababbaabbb : At table 5 14 (5/8192) (11/16384) r5bababababbaabbb := cutY (region := r5bababababbaabbb) g5bababababbaabbba g5bababababbaabbbb
theorem g5bababababbaabb : At table 5 14 (5/8192) (11/16384) r5bababababbaabb := cutY (region := r5bababababbaabb) g5bababababbaabba g5bababababbaabbb
theorem g5bababababbaab : At table 5 14 (5/8192) (11/16384) r5bababababbaab := cutY (region := r5bababababbaab) g5bababababbaaba g5bababababbaabb
theorem g5bababababbaa : At table 5 14 (5/8192) (11/16384) r5bababababbaa := cutX (region := r5bababababbaa) g5bababababbaaa g5bababababbaab
noncomputable def r5bababababbab : Panel := {r5bababababba with yl := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbab : SqPack.T5.Geo12.S5345c176e4dd8c0d.fees.valid (5/8192) (11/16384) r5bababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5345c176e4dd8c0d.valid
theorem cents5bababababbab : SqPack.T5.Geo12.S5345c176e4dd8c0d.fees.pass 5 14 (select hg5bababababbab hw) (select vg5bababababbab vw) = true := by decide +kernel
theorem g5bababababbab : At table 5 14 (5/8192) (11/16384) r5bababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbab hg5bababababbab vg5bababababbab cents5bababababbab
theorem g5bababababba : At table 5 14 (5/8192) (11/16384) r5bababababba := cutY (region := r5bababababba) g5bababababbaa g5bababababbab
noncomputable def r5bababababbb : Panel := {r5bababababb with xl := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbba : Panel := {r5bababababbb with yr := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbba : SqPack.T5.Geo12.Sba9b958297b80f20.fees.valid (5/8192) (11/16384) r5bababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9b958297b80f20.valid
theorem cents5bababababbba : SqPack.T5.Geo12.Sba9b958297b80f20.fees.pass 5 14 (select hg5bababababbba hw) (select vg5bababababbba vw) = true := by decide +kernel
theorem g5bababababbba : At table 5 14 (5/8192) (11/16384) r5bababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbba hg5bababababbba vg5bababababbba cents5bababababbba
noncomputable def r5bababababbbb : Panel := {r5bababababbb with yl := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def r5bababababbbba : Panel := {r5bababababbbb with xr := r5bababababbbb.xl.mid r5bababababbbb.xr}
noncomputable def r5bababababbbbaa : Panel := {r5bababababbbba with yr := r5bababababbbba.yl.mid r5bababababbbba.yr}
noncomputable def r5bababababbbbaaa : Panel := {r5bababababbbbaa with yr := r5bababababbbbaa.yl.mid r5bababababbbbaa.yr}
noncomputable def r5bababababbbbaaaa : Panel := {r5bababababbbbaaa with yr := r5bababababbbbaaa.yl.mid r5bababababbbbaaa.yr}
noncomputable def r5bababababbbbaaaaa : Panel := {r5bababababbbbaaaa with yr := r5bababababbbbaaaa.yl.mid r5bababababbbbaaaa.yr}
noncomputable def r5bababababbbbaaaaaa : Panel := {r5bababababbbbaaaaa with xr := r5bababababbbbaaaaa.xl.mid r5bababababbbbaaaaa.xr}
noncomputable def r5bababababbbbaaaaaaa : Panel := {r5bababababbbbaaaaaa with yr := r5bababababbbbaaaaaa.yl.mid r5bababababbbbaaaaaa.yr}
noncomputable def r5bababababbbbaaaaaaaa : Panel := {r5bababababbbbaaaaaaa with xr := r5bababababbbbaaaaaaa.xl.mid r5bababababbbbaaaaaaa.xr}
noncomputable def hg5bababababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbaaaaaaaa : SqPack.T5.Geo12.S273edbe460565763.fees.valid (5/8192) (11/16384) r5bababababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273edbe460565763.valid
theorem cents5bababababbbbaaaaaaaa : SqPack.T5.Geo12.S273edbe460565763.fees.pass 5 14 (select hg5bababababbbbaaaaaaaa hw) (select vg5bababababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bababababbbbaaaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbaaaaaaaa hg5bababababbbbaaaaaaaa vg5bababababbbbaaaaaaaa cents5bababababbbbaaaaaaaa
noncomputable def r5bababababbbbaaaaaaab : Panel := {r5bababababbbbaaaaaaa with xl := r5bababababbbbaaaaaaa.xl.mid r5bababababbbbaaaaaaa.xr}
noncomputable def hg5bababababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbaaaaaaab : SqPack.T5.Geo12.S1580217d2837d152.fees.valid (5/8192) (11/16384) r5bababababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1580217d2837d152.valid
theorem cents5bababababbbbaaaaaaab : SqPack.T5.Geo12.S1580217d2837d152.fees.pass 5 14 (select hg5bababababbbbaaaaaaab hw) (select vg5bababababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bababababbbbaaaaaaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbaaaaaaab hg5bababababbbbaaaaaaab vg5bababababbbbaaaaaaab cents5bababababbbbaaaaaaab
theorem g5bababababbbbaaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaaaaa := cutX (region := r5bababababbbbaaaaaaa) g5bababababbbbaaaaaaaa g5bababababbbbaaaaaaab
noncomputable def r5bababababbbbaaaaaab : Panel := {r5bababababbbbaaaaaa with yl := r5bababababbbbaaaaaa.yl.mid r5bababababbbbaaaaaa.yr}
noncomputable def hg5bababababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbaaaaaab : SqPack.T5.Geo12.S03a34be3c37867b2.fees.valid (5/8192) (11/16384) r5bababababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a34be3c37867b2.valid
theorem cents5bababababbbbaaaaaab : SqPack.T5.Geo12.S03a34be3c37867b2.fees.pass 5 14 (select hg5bababababbbbaaaaaab hw) (select vg5bababababbbbaaaaaab vw) = true := by decide +kernel
theorem g5bababababbbbaaaaaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbaaaaaab hg5bababababbbbaaaaaab vg5bababababbbbaaaaaab cents5bababababbbbaaaaaab
theorem g5bababababbbbaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaaaa := cutY (region := r5bababababbbbaaaaaa) g5bababababbbbaaaaaaa g5bababababbbbaaaaaab
noncomputable def r5bababababbbbaaaaab : Panel := {r5bababababbbbaaaaa with xl := r5bababababbbbaaaaa.xl.mid r5bababababbbbaaaaa.xr}
noncomputable def hg5bababababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbaaaaab : SqPack.T5.Geo12.S589084e5713be6b7.fees.valid (5/8192) (11/16384) r5bababababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589084e5713be6b7.valid
theorem cents5bababababbbbaaaaab : SqPack.T5.Geo12.S589084e5713be6b7.fees.pass 5 14 (select hg5bababababbbbaaaaab hw) (select vg5bababababbbbaaaaab vw) = true := by decide +kernel
theorem g5bababababbbbaaaaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbaaaaab hg5bababababbbbaaaaab vg5bababababbbbaaaaab cents5bababababbbbaaaaab
theorem g5bababababbbbaaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaaa := cutX (region := r5bababababbbbaaaaa) g5bababababbbbaaaaaa g5bababababbbbaaaaab
noncomputable def r5bababababbbbaaaab : Panel := {r5bababababbbbaaaa with yl := r5bababababbbbaaaa.yl.mid r5bababababbbbaaaa.yr}
noncomputable def hg5bababababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbaaaab : SqPack.T5.Geo12.Sb4ceb1cfefe8d908.fees.valid (5/8192) (11/16384) r5bababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ceb1cfefe8d908.valid
theorem cents5bababababbbbaaaab : SqPack.T5.Geo12.Sb4ceb1cfefe8d908.fees.pass 5 14 (select hg5bababababbbbaaaab hw) (select vg5bababababbbbaaaab vw) = true := by decide +kernel
theorem g5bababababbbbaaaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbaaaab hg5bababababbbbaaaab vg5bababababbbbaaaab cents5bababababbbbaaaab
theorem g5bababababbbbaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaaa := cutY (region := r5bababababbbbaaaa) g5bababababbbbaaaaa g5bababababbbbaaaab
noncomputable def r5bababababbbbaaab : Panel := {r5bababababbbbaaa with yl := r5bababababbbbaaa.yl.mid r5bababababbbbaaa.yr}
noncomputable def hg5bababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbaaab : SqPack.T5.Geo12.S842b6d2f5a5f5672.fees.valid (5/8192) (11/16384) r5bababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842b6d2f5a5f5672.valid
theorem cents5bababababbbbaaab : SqPack.T5.Geo12.S842b6d2f5a5f5672.fees.pass 5 14 (select hg5bababababbbbaaab hw) (select vg5bababababbbbaaab vw) = true := by decide +kernel
theorem g5bababababbbbaaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbaaab hg5bababababbbbaaab vg5bababababbbbaaab cents5bababababbbbaaab
theorem g5bababababbbbaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbaaa := cutY (region := r5bababababbbbaaa) g5bababababbbbaaaa g5bababababbbbaaab
noncomputable def r5bababababbbbaab : Panel := {r5bababababbbbaa with yl := r5bababababbbbaa.yl.mid r5bababababbbbaa.yr}
noncomputable def hg5bababababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbaab : SqPack.T5.Geo12.S144655c9d48bff20.fees.valid (5/8192) (11/16384) r5bababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144655c9d48bff20.valid
theorem cents5bababababbbbaab : SqPack.T5.Geo12.S144655c9d48bff20.fees.pass 5 14 (select hg5bababababbbbaab hw) (select vg5bababababbbbaab vw) = true := by decide +kernel
theorem g5bababababbbbaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbaab hg5bababababbbbaab vg5bababababbbbaab cents5bababababbbbaab
theorem g5bababababbbbaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbaa := cutY (region := r5bababababbbbaa) g5bababababbbbaaa g5bababababbbbaab
noncomputable def r5bababababbbbab : Panel := {r5bababababbbba with yl := r5bababababbbba.yl.mid r5bababababbbba.yr}
noncomputable def hg5bababababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbab : SqPack.T5.Geo12.Sd51b3967d69e6f55.fees.valid (5/8192) (11/16384) r5bababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51b3967d69e6f55.valid
theorem cents5bababababbbbab : SqPack.T5.Geo12.Sd51b3967d69e6f55.fees.pass 5 14 (select hg5bababababbbbab hw) (select vg5bababababbbbab vw) = true := by decide +kernel
theorem g5bababababbbbab : At table 5 14 (5/8192) (11/16384) r5bababababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbab hg5bababababbbbab vg5bababababbbbab cents5bababababbbbab
theorem g5bababababbbba : At table 5 14 (5/8192) (11/16384) r5bababababbbba := cutY (region := r5bababababbbba) g5bababababbbbaa g5bababababbbbab
noncomputable def r5bababababbbbb : Panel := {r5bababababbbb with xl := r5bababababbbb.xl.mid r5bababababbbb.xr}
noncomputable def r5bababababbbbba : Panel := {r5bababababbbbb with yr := r5bababababbbbb.yl.mid r5bababababbbbb.yr}
noncomputable def r5bababababbbbbaa : Panel := {r5bababababbbbba with yr := r5bababababbbbba.yl.mid r5bababababbbbba.yr}
noncomputable def r5bababababbbbbaaa : Panel := {r5bababababbbbbaa with yr := r5bababababbbbbaa.yl.mid r5bababababbbbbaa.yr}
noncomputable def r5bababababbbbbaaaa : Panel := {r5bababababbbbbaaa with xr := r5bababababbbbbaaa.xl.mid r5bababababbbbbaaa.xr}
noncomputable def r5bababababbbbbaaaaa : Panel := {r5bababababbbbbaaaa with xr := r5bababababbbbbaaaa.xl.mid r5bababababbbbbaaaa.xr}
noncomputable def r5bababababbbbbaaaaaa : Panel := {r5bababababbbbbaaaaa with yr := r5bababababbbbbaaaaa.yl.mid r5bababababbbbbaaaaa.yr}
noncomputable def hg5bababababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaaaaaa : SqPack.T5.Geo12.S7bb396005adc7b85.fees.valid (5/8192) (11/16384) r5bababababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb396005adc7b85.valid
theorem cents5bababababbbbbaaaaaa : SqPack.T5.Geo12.S7bb396005adc7b85.fees.pass 5 14 (select hg5bababababbbbbaaaaaa hw) (select vg5bababababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5bababababbbbbaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaaaaaa hg5bababababbbbbaaaaaa vg5bababababbbbbaaaaaa cents5bababababbbbbaaaaaa
noncomputable def r5bababababbbbbaaaaab : Panel := {r5bababababbbbbaaaaa with yl := r5bababababbbbbaaaaa.yl.mid r5bababababbbbbaaaaa.yr}
noncomputable def r5bababababbbbbaaaaaba : Panel := {r5bababababbbbbaaaaab with yr := r5bababababbbbbaaaaab.yl.mid r5bababababbbbbaaaaab.yr}
noncomputable def hg5bababababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaaaaaba : SqPack.T5.Geo12.Sbabf96cdc88bd0e6.fees.valid (5/8192) (11/16384) r5bababababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabf96cdc88bd0e6.valid
theorem cents5bababababbbbbaaaaaba : SqPack.T5.Geo12.Sbabf96cdc88bd0e6.fees.pass 5 14 (select hg5bababababbbbbaaaaaba hw) (select vg5bababababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5bababababbbbbaaaaaba : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaaaaaba hg5bababababbbbbaaaaaba vg5bababababbbbbaaaaaba cents5bababababbbbbaaaaaba
noncomputable def r5bababababbbbbaaaaabb : Panel := {r5bababababbbbbaaaaab with yl := r5bababababbbbbaaaaab.yl.mid r5bababababbbbbaaaaab.yr}
noncomputable def hg5bababababbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaaaaabb : SqPack.T5.Geo12.S3f9e9114f994ef5e.fees.valid (5/8192) (11/16384) r5bababababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9e9114f994ef5e.valid
theorem cents5bababababbbbbaaaaabb : SqPack.T5.Geo12.S3f9e9114f994ef5e.fees.pass 5 14 (select hg5bababababbbbbaaaaabb hw) (select vg5bababababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5bababababbbbbaaaaabb : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaaaaabb hg5bababababbbbbaaaaabb vg5bababababbbbbaaaaabb cents5bababababbbbbaaaaabb
theorem g5bababababbbbbaaaaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaaaab := cutY (region := r5bababababbbbbaaaaab) g5bababababbbbbaaaaaba g5bababababbbbbaaaaabb
theorem g5bababababbbbbaaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaaaa := cutY (region := r5bababababbbbbaaaaa) g5bababababbbbbaaaaaa g5bababababbbbbaaaaab
noncomputable def r5bababababbbbbaaaab : Panel := {r5bababababbbbbaaaa with xl := r5bababababbbbbaaaa.xl.mid r5bababababbbbbaaaa.xr}
noncomputable def hg5bababababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaaaab : SqPack.T5.Geo12.S18b7ac153c00423b.fees.valid (5/8192) (11/16384) r5bababababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b7ac153c00423b.valid
theorem cents5bababababbbbbaaaab : SqPack.T5.Geo12.S18b7ac153c00423b.fees.pass 5 14 (select hg5bababababbbbbaaaab hw) (select vg5bababababbbbbaaaab vw) = true := by decide +kernel
theorem g5bababababbbbbaaaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaaaab hg5bababababbbbbaaaab vg5bababababbbbbaaaab cents5bababababbbbbaaaab
theorem g5bababababbbbbaaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaaa := cutX (region := r5bababababbbbbaaaa) g5bababababbbbbaaaaa g5bababababbbbbaaaab
noncomputable def r5bababababbbbbaaab : Panel := {r5bababababbbbbaaa with xl := r5bababababbbbbaaa.xl.mid r5bababababbbbbaaa.xr}
noncomputable def hg5bababababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaaab : SqPack.T5.Geo12.Sd48a9bbf4e95c588.fees.valid (5/8192) (11/16384) r5bababababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48a9bbf4e95c588.valid
theorem cents5bababababbbbbaaab : SqPack.T5.Geo12.Sd48a9bbf4e95c588.fees.pass 5 14 (select hg5bababababbbbbaaab hw) (select vg5bababababbbbbaaab vw) = true := by decide +kernel
theorem g5bababababbbbbaaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaaab hg5bababababbbbbaaab vg5bababababbbbbaaab cents5bababababbbbbaaab
theorem g5bababababbbbbaaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaa := cutX (region := r5bababababbbbbaaa) g5bababababbbbbaaaa g5bababababbbbbaaab
noncomputable def r5bababababbbbbaab : Panel := {r5bababababbbbbaa with yl := r5bababababbbbbaa.yl.mid r5bababababbbbbaa.yr}
noncomputable def r5bababababbbbbaaba : Panel := {r5bababababbbbbaab with yr := r5bababababbbbbaab.yl.mid r5bababababbbbbaab.yr}
noncomputable def r5bababababbbbbaabaa : Panel := {r5bababababbbbbaaba with xr := r5bababababbbbbaaba.xl.mid r5bababababbbbbaaba.xr}
noncomputable def hg5bababababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaabaa : SqPack.T5.Geo12.S1c10e4339b6a2da8.fees.valid (5/8192) (11/16384) r5bababababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c10e4339b6a2da8.valid
theorem cents5bababababbbbbaabaa : SqPack.T5.Geo12.S1c10e4339b6a2da8.fees.pass 5 14 (select hg5bababababbbbbaabaa hw) (select vg5bababababbbbbaabaa vw) = true := by decide +kernel
theorem g5bababababbbbbaabaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaabaa hg5bababababbbbbaabaa vg5bababababbbbbaabaa cents5bababababbbbbaabaa
noncomputable def r5bababababbbbbaabab : Panel := {r5bababababbbbbaaba with xl := r5bababababbbbbaaba.xl.mid r5bababababbbbbaaba.xr}
noncomputable def r5bababababbbbbaababa : Panel := {r5bababababbbbbaabab with yr := r5bababababbbbbaabab.yl.mid r5bababababbbbbaabab.yr}
noncomputable def hg5bababababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaababa : SqPack.T5.Geo12.S04040bb1508f0bc7.fees.valid (5/8192) (11/16384) r5bababababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04040bb1508f0bc7.valid
theorem cents5bababababbbbbaababa : SqPack.T5.Geo12.S04040bb1508f0bc7.fees.pass 5 14 (select hg5bababababbbbbaababa hw) (select vg5bababababbbbbaababa vw) = true := by decide +kernel
theorem g5bababababbbbbaababa : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaababa hg5bababababbbbbaababa vg5bababababbbbbaababa cents5bababababbbbbaababa
noncomputable def r5bababababbbbbaababb : Panel := {r5bababababbbbbaabab with yl := r5bababababbbbbaabab.yl.mid r5bababababbbbbaabab.yr}
noncomputable def hg5bababababbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaababb : SqPack.T5.Geo12.S85d47f9b80be9996.fees.valid (5/8192) (11/16384) r5bababababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d47f9b80be9996.valid
theorem cents5bababababbbbbaababb : SqPack.T5.Geo12.S85d47f9b80be9996.fees.pass 5 14 (select hg5bababababbbbbaababb hw) (select vg5bababababbbbbaababb vw) = true := by decide +kernel
theorem g5bababababbbbbaababb : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaababb hg5bababababbbbbaababb vg5bababababbbbbaababb cents5bababababbbbbaababb
theorem g5bababababbbbbaabab : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaabab := cutY (region := r5bababababbbbbaabab) g5bababababbbbbaababa g5bababababbbbbaababb
theorem g5bababababbbbbaaba : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaaba := cutX (region := r5bababababbbbbaaba) g5bababababbbbbaabaa g5bababababbbbbaabab
noncomputable def r5bababababbbbbaabb : Panel := {r5bababababbbbbaab with yl := r5bababababbbbbaab.yl.mid r5bababababbbbbaab.yr}
noncomputable def hg5bababababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbaabb : SqPack.T5.Geo12.S16b20e2861b9424c.fees.valid (5/8192) (11/16384) r5bababababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b20e2861b9424c.valid
theorem cents5bababababbbbbaabb : SqPack.T5.Geo12.S16b20e2861b9424c.fees.pass 5 14 (select hg5bababababbbbbaabb hw) (select vg5bababababbbbbaabb vw) = true := by decide +kernel
theorem g5bababababbbbbaabb : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbaabb hg5bababababbbbbaabb vg5bababababbbbbaabb cents5bababababbbbbaabb
theorem g5bababababbbbbaab : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaab := cutY (region := r5bababababbbbbaab) g5bababababbbbbaaba g5bababababbbbbaabb
theorem g5bababababbbbbaa : At table 5 14 (5/8192) (11/16384) r5bababababbbbbaa := cutY (region := r5bababababbbbbaa) g5bababababbbbbaaa g5bababababbbbbaab
noncomputable def r5bababababbbbbab : Panel := {r5bababababbbbba with yl := r5bababababbbbba.yl.mid r5bababababbbbba.yr}
noncomputable def hg5bababababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbab : SqPack.T5.Geo12.S2cda71dbdb10f42f.fees.valid (5/8192) (11/16384) r5bababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cda71dbdb10f42f.valid
theorem cents5bababababbbbbab : SqPack.T5.Geo12.S2cda71dbdb10f42f.fees.pass 5 14 (select hg5bababababbbbbab hw) (select vg5bababababbbbbab vw) = true := by decide +kernel
theorem g5bababababbbbbab : At table 5 14 (5/8192) (11/16384) r5bababababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbab hg5bababababbbbbab vg5bababababbbbbab cents5bababababbbbbab
theorem g5bababababbbbba : At table 5 14 (5/8192) (11/16384) r5bababababbbbba := cutY (region := r5bababababbbbba) g5bababababbbbbaa g5bababababbbbbab
noncomputable def r5bababababbbbbb : Panel := {r5bababababbbbb with yl := r5bababababbbbb.yl.mid r5bababababbbbb.yr}
noncomputable def hg5bababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbbbb : SqPack.T5.Geo12.Sed36c9aa56c96bcb.fees.valid (5/8192) (11/16384) r5bababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed36c9aa56c96bcb.valid
theorem cents5bababababbbbbb : SqPack.T5.Geo12.Sed36c9aa56c96bcb.fees.pass 5 14 (select hg5bababababbbbbb hw) (select vg5bababababbbbbb vw) = true := by decide +kernel
theorem g5bababababbbbbb : At table 5 14 (5/8192) (11/16384) r5bababababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbbbb hg5bababababbbbbb vg5bababababbbbbb cents5bababababbbbbb
theorem g5bababababbbbb : At table 5 14 (5/8192) (11/16384) r5bababababbbbb := cutY (region := r5bababababbbbb) g5bababababbbbba g5bababababbbbbb
theorem g5bababababbbb : At table 5 14 (5/8192) (11/16384) r5bababababbbb := cutX (region := r5bababababbbb) g5bababababbbba g5bababababbbbb
theorem g5bababababbb : At table 5 14 (5/8192) (11/16384) r5bababababbb := cutY (region := r5bababababbb) g5bababababbba g5bababababbbb
theorem g5bababababb : At table 5 14 (5/8192) (11/16384) r5bababababb := cutX (region := r5bababababb) g5bababababba g5bababababbb
theorem g5babababab : At table 5 14 (5/8192) (11/16384) r5babababab := cutY (region := r5babababab) g5bababababa g5bababababb
#print axioms g5babababab
end SqPack.T5.Cell20.Alt5N14B0
