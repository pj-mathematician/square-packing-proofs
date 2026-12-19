import SqPack.T5.Geo12.P01974
import SqPack.T5.Geo12.P01975
import SqPack.T5.Geo12.P01976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaaaababa : Panel := {r5aaabbbbbaaaaabab with xr := r5aaabbbbbaaaaabab.xl.mid r5aaabbbbbaaaaabab.xr}
noncomputable def r5aaabbbbbaaaaababaa : Panel := {r5aaabbbbbaaaaababa with yr := r5aaabbbbbaaaaababa.yl.mid r5aaabbbbbaaaaababa.yr}
noncomputable def r5aaabbbbbaaaaababaaa : Panel := {r5aaabbbbbaaaaababaa with xr := r5aaabbbbbaaaaababaa.xl.mid r5aaabbbbbaaaaababaa.xr}
noncomputable def r5aaabbbbbaaaaababaaaa : Panel := {r5aaabbbbbaaaaababaaa with yr := r5aaabbbbbaaaaababaaa.yl.mid r5aaabbbbbaaaaababaaa.yr}
noncomputable def r5aaabbbbbaaaaababaaaaa : Panel := {r5aaabbbbbaaaaababaaaa with xr := r5aaabbbbbaaaaababaaaa.xl.mid r5aaabbbbbaaaaababaaaa.xr}
noncomputable def r5aaabbbbbaaaaababaaaaaa : Panel := {r5aaabbbbbaaaaababaaaaa with yr := r5aaabbbbbaaaaababaaaaa.yl.mid r5aaabbbbbaaaaababaaaaa.yr}
noncomputable def hg5aaabbbbbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaaa : SqPack.T5.Geo12.S76854cf2591e7f2b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76854cf2591e7f2b.valid
theorem cents5aaabbbbbaaaaababaaaaaa : SqPack.T5.Geo12.S76854cf2591e7f2b.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaaa hw) (select vg5aaabbbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaaa hg5aaabbbbbaaaaababaaaaaa vg5aaabbbbbaaaaababaaaaaa cents5aaabbbbbaaaaababaaaaaa
noncomputable def r5aaabbbbbaaaaababaaaaab : Panel := {r5aaabbbbbaaaaababaaaaa with yl := r5aaabbbbbaaaaababaaaaa.yl.mid r5aaabbbbbaaaaababaaaaa.yr}
noncomputable def r5aaabbbbbaaaaababaaaaaba : Panel := {r5aaabbbbbaaaaababaaaaab with yr := r5aaabbbbbaaaaababaaaaab.yl.mid r5aaabbbbbaaaaababaaaaab.yr}
noncomputable def hg5aaabbbbbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaaba : SqPack.T5.Geo12.S6c1550c147f94c6a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1550c147f94c6a.valid
theorem cents5aaabbbbbaaaaababaaaaaba : SqPack.T5.Geo12.S6c1550c147f94c6a.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaaba hw) (select vg5aaabbbbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaaba hg5aaabbbbbaaaaababaaaaaba vg5aaabbbbbaaaaababaaaaaba cents5aaabbbbbaaaaababaaaaaba
noncomputable def r5aaabbbbbaaaaababaaaaabb : Panel := {r5aaabbbbbaaaaababaaaaab with yl := r5aaabbbbbaaaaababaaaaab.yl.mid r5aaabbbbbaaaaababaaaaab.yr}
noncomputable def r5aaabbbbbaaaaababaaaaabba : Panel := {r5aaabbbbbaaaaababaaaaabb with yr := r5aaabbbbbaaaaababaaaaabb.yl.mid r5aaabbbbbaaaaababaaaaabb.yr}
noncomputable def r5aaabbbbbaaaaababaaaaabbaa : Panel := {r5aaabbbbbaaaaababaaaaabba with yr := r5aaabbbbbaaaaababaaaaabba.yl.mid r5aaabbbbbaaaaababaaaaabba.yr}
noncomputable def hg5aaabbbbbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaabbaa : SqPack.T5.Geo12.S42849d817e2cb52f.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42849d817e2cb52f.valid
theorem cents5aaabbbbbaaaaababaaaaabbaa : SqPack.T5.Geo12.S42849d817e2cb52f.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaabbaa hw) (select vg5aaabbbbbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaabbaa hg5aaabbbbbaaaaababaaaaabbaa vg5aaabbbbbaaaaababaaaaabbaa cents5aaabbbbbaaaaababaaaaabbaa
noncomputable def r5aaabbbbbaaaaababaaaaabbab : Panel := {r5aaabbbbbaaaaababaaaaabba with yl := r5aaabbbbbaaaaababaaaaabba.yl.mid r5aaabbbbbaaaaababaaaaabba.yr}
noncomputable def r5aaabbbbbaaaaababaaaaabbaba : Panel := {r5aaabbbbbaaaaababaaaaabbab with xr := r5aaabbbbbaaaaababaaaaabbab.xl.mid r5aaabbbbbaaaaababaaaaabbab.xr}
noncomputable def r5aaabbbbbaaaaababaaaaabbabaa : Panel := {r5aaabbbbbaaaaababaaaaabbaba with xr := r5aaabbbbbaaaaababaaaaabbaba.xl.mid r5aaabbbbbaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabbbbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.S1d26b5826803d38c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d26b5826803d38c.valid
theorem cents5aaabbbbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.S1d26b5826803d38c.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaabbabaa hw) (select vg5aaabbbbbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaabbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaabbabaa hg5aaabbbbbaaaaababaaaaabbabaa vg5aaabbbbbaaaaababaaaaabbabaa cents5aaabbbbbaaaaababaaaaabbabaa
noncomputable def r5aaabbbbbaaaaababaaaaabbabab : Panel := {r5aaabbbbbaaaaababaaaaabbaba with xl := r5aaabbbbbaaaaababaaaaabbaba.xl.mid r5aaabbbbbaaaaababaaaaabbaba.xr}
noncomputable def r5aaabbbbbaaaaababaaaaabbababa : Panel := {r5aaabbbbbaaaaababaaaaabbabab with yr := r5aaabbbbbaaaaababaaaaabbabab.yl.mid r5aaabbbbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbbbbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaabbababa : SqPack.T5.Geo12.S09f2b0e49df75bbe.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f2b0e49df75bbe.valid
theorem cents5aaabbbbbaaaaababaaaaabbababa : SqPack.T5.Geo12.S09f2b0e49df75bbe.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaabbababa hw) (select vg5aaabbbbbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaabbababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaabbababa hg5aaabbbbbaaaaababaaaaabbababa vg5aaabbbbbaaaaababaaaaabbababa cents5aaabbbbbaaaaababaaaaabbababa
noncomputable def r5aaabbbbbaaaaababaaaaabbababb : Panel := {r5aaabbbbbaaaaababaaaaabbabab with yl := r5aaabbbbbaaaaababaaaaabbabab.yl.mid r5aaabbbbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbbbbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaabbababb : SqPack.T5.Geo12.Sf64bd5c24efbf6d2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64bd5c24efbf6d2.valid
theorem cents5aaabbbbbaaaaababaaaaabbababb : SqPack.T5.Geo12.Sf64bd5c24efbf6d2.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaabbababb hw) (select vg5aaabbbbbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaabbababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaabbababb hg5aaabbbbbaaaaababaaaaabbababb vg5aaabbbbbaaaaababaaaaabbababb cents5aaabbbbbaaaaababaaaaabbababb
theorem g5aaabbbbbaaaaababaaaaabbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbabab := cutY (region := r5aaabbbbbaaaaababaaaaabbabab) g5aaabbbbbaaaaababaaaaabbababa g5aaabbbbbaaaaababaaaaabbababb
theorem g5aaabbbbbaaaaababaaaaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbaba := cutX (region := r5aaabbbbbaaaaababaaaaabbaba) g5aaabbbbbaaaaababaaaaabbabaa g5aaabbbbbaaaaababaaaaabbabab
noncomputable def r5aaabbbbbaaaaababaaaaabbabb : Panel := {r5aaabbbbbaaaaababaaaaabbab with xl := r5aaabbbbbaaaaababaaaaabbab.xl.mid r5aaabbbbbaaaaababaaaaabbab.xr}
noncomputable def hg5aaabbbbbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaabbabb : SqPack.T5.Geo12.Sa9c530f402331bad.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c530f402331bad.valid
theorem cents5aaabbbbbaaaaababaaaaabbabb : SqPack.T5.Geo12.Sa9c530f402331bad.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaabbabb hw) (select vg5aaabbbbbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaabbabb hg5aaabbbbbaaaaababaaaaabbabb vg5aaabbbbbaaaaababaaaaabbabb cents5aaabbbbbaaaaababaaaaabbabb
theorem g5aaabbbbbaaaaababaaaaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbab := cutX (region := r5aaabbbbbaaaaababaaaaabbab) g5aaabbbbbaaaaababaaaaabbaba g5aaabbbbbaaaaababaaaaabbabb
theorem g5aaabbbbbaaaaababaaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabba := cutY (region := r5aaabbbbbaaaaababaaaaabba) g5aaabbbbbaaaaababaaaaabbaa g5aaabbbbbaaaaababaaaaabbab
noncomputable def r5aaabbbbbaaaaababaaaaabbb : Panel := {r5aaabbbbbaaaaababaaaaabb with yl := r5aaabbbbbaaaaababaaaaabb.yl.mid r5aaabbbbbaaaaababaaaaabb.yr}
noncomputable def hg5aaabbbbbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaabbb : SqPack.T5.Geo12.Sa9874e3e23060548.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9874e3e23060548.valid
theorem cents5aaabbbbbaaaaababaaaaabbb : SqPack.T5.Geo12.Sa9874e3e23060548.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaabbb hw) (select vg5aaabbbbbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaabbb hg5aaabbbbbaaaaababaaaaabbb vg5aaabbbbbaaaaababaaaaabbb cents5aaabbbbbaaaaababaaaaabbb
theorem g5aaabbbbbaaaaababaaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaabb := cutY (region := r5aaabbbbbaaaaababaaaaabb) g5aaabbbbbaaaaababaaaaabba g5aaabbbbbaaaaababaaaaabbb
theorem g5aaabbbbbaaaaababaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaab := cutY (region := r5aaabbbbbaaaaababaaaaab) g5aaabbbbbaaaaababaaaaaba g5aaabbbbbaaaaababaaaaabb
theorem g5aaabbbbbaaaaababaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaa := cutY (region := r5aaabbbbbaaaaababaaaaa) g5aaabbbbbaaaaababaaaaaa g5aaabbbbbaaaaababaaaaab
noncomputable def r5aaabbbbbaaaaababaaaab : Panel := {r5aaabbbbbaaaaababaaaa with xl := r5aaabbbbbaaaaababaaaa.xl.mid r5aaabbbbbaaaaababaaaa.xr}
noncomputable def r5aaabbbbbaaaaababaaaaba : Panel := {r5aaabbbbbaaaaababaaaab with yr := r5aaabbbbbaaaaababaaaab.yl.mid r5aaabbbbbaaaaababaaaab.yr}
noncomputable def hg5aaabbbbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaaba : SqPack.T5.Geo12.S29f0d352c40abefa.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f0d352c40abefa.valid
theorem cents5aaabbbbbaaaaababaaaaba : SqPack.T5.Geo12.S29f0d352c40abefa.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaaba hw) (select vg5aaabbbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaaba hg5aaabbbbbaaaaababaaaaba vg5aaabbbbbaaaaababaaaaba cents5aaabbbbbaaaaababaaaaba
noncomputable def r5aaabbbbbaaaaababaaaabb : Panel := {r5aaabbbbbaaaaababaaaab with yl := r5aaabbbbbaaaaababaaaab.yl.mid r5aaabbbbbaaaaababaaaab.yr}
noncomputable def r5aaabbbbbaaaaababaaaabba : Panel := {r5aaabbbbbaaaaababaaaabb with yr := r5aaabbbbbaaaaababaaaabb.yl.mid r5aaabbbbbaaaaababaaaabb.yr}
noncomputable def hg5aaabbbbbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabba : SqPack.T5.Geo12.S1d4c0b428016b697.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4c0b428016b697.valid
theorem cents5aaabbbbbaaaaababaaaabba : SqPack.T5.Geo12.S1d4c0b428016b697.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabba hw) (select vg5aaabbbbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabba hg5aaabbbbbaaaaababaaaabba vg5aaabbbbbaaaaababaaaabba cents5aaabbbbbaaaaababaaaabba
noncomputable def r5aaabbbbbaaaaababaaaabbb : Panel := {r5aaabbbbbaaaaababaaaabb with yl := r5aaabbbbbaaaaababaaaabb.yl.mid r5aaabbbbbaaaaababaaaabb.yr}
noncomputable def r5aaabbbbbaaaaababaaaabbba : Panel := {r5aaabbbbbaaaaababaaaabbb with yr := r5aaabbbbbaaaaababaaaabbb.yl.mid r5aaabbbbbaaaaababaaaabbb.yr}
noncomputable def hg5aaabbbbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabbba : SqPack.T5.Geo12.Sa07fb1293572ed3c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07fb1293572ed3c.valid
theorem cents5aaabbbbbaaaaababaaaabbba : SqPack.T5.Geo12.Sa07fb1293572ed3c.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabbba hw) (select vg5aaabbbbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabbba hg5aaabbbbbaaaaababaaaabbba vg5aaabbbbbaaaaababaaaabbba cents5aaabbbbbaaaaababaaaabbba
noncomputable def r5aaabbbbbaaaaababaaaabbbb : Panel := {r5aaabbbbbaaaaababaaaabbb with yl := r5aaabbbbbaaaaababaaaabbb.yl.mid r5aaabbbbbaaaaababaaaabbb.yr}
noncomputable def r5aaabbbbbaaaaababaaaabbbba : Panel := {r5aaabbbbbaaaaababaaaabbbb with yr := r5aaabbbbbaaaaababaaaabbbb.yl.mid r5aaabbbbbaaaaababaaaabbbb.yr}
noncomputable def r5aaabbbbbaaaaababaaaabbbbaa : Panel := {r5aaabbbbbaaaaababaaaabbbba with xr := r5aaabbbbbaaaaababaaaabbbba.xl.mid r5aaabbbbbaaaaababaaaabbbba.xr}
noncomputable def r5aaabbbbbaaaaababaaaabbbbaaa : Panel := {r5aaabbbbbaaaaababaaaabbbbaa with yr := r5aaabbbbbaaaaababaaaabbbbaa.yl.mid r5aaabbbbbaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabbbbbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sfdd0b07d1a882dc9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd0b07d1a882dc9.valid
theorem cents5aaabbbbbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sfdd0b07d1a882dc9.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabbbbaaa hw) (select vg5aaabbbbbaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabbbbaaa hg5aaabbbbbaaaaababaaaabbbbaaa vg5aaabbbbbaaaaababaaaabbbbaaa cents5aaabbbbbaaaaababaaaabbbbaaa
noncomputable def r5aaabbbbbaaaaababaaaabbbbaab : Panel := {r5aaabbbbbaaaaababaaaabbbbaa with yl := r5aaabbbbbaaaaababaaaabbbbaa.yl.mid r5aaabbbbbaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabbbbbaaaaababaaaabbbbaaba : Panel := {r5aaabbbbbaaaaababaaaabbbbaab with xr := r5aaabbbbbaaaaababaaaabbbbaab.xl.mid r5aaabbbbbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbbbbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sf8d2bbfe0bcb3ac3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d2bbfe0bcb3ac3.valid
theorem cents5aaabbbbbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sf8d2bbfe0bcb3ac3.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabbbbaaba hw) (select vg5aaabbbbbaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabbbbaaba hg5aaabbbbbaaaaababaaaabbbbaaba vg5aaabbbbbaaaaababaaaabbbbaaba cents5aaabbbbbaaaaababaaaabbbbaaba
noncomputable def r5aaabbbbbaaaaababaaaabbbbaabb : Panel := {r5aaabbbbbaaaaababaaaabbbbaab with xl := r5aaabbbbbaaaaababaaaabbbbaab.xl.mid r5aaabbbbbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbbbbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sbc9dc6a515d5073b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9dc6a515d5073b.valid
theorem cents5aaabbbbbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sbc9dc6a515d5073b.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabbbbaabb hw) (select vg5aaabbbbbaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabbbbaabb hg5aaabbbbbaaaaababaaaabbbbaabb vg5aaabbbbbaaaaababaaaabbbbaabb cents5aaabbbbbaaaaababaaaabbbbaabb
theorem g5aaabbbbbaaaaababaaaabbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbaab := cutX (region := r5aaabbbbbaaaaababaaaabbbbaab) g5aaabbbbbaaaaababaaaabbbbaaba g5aaabbbbbaaaaababaaaabbbbaabb
theorem g5aaabbbbbaaaaababaaaabbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbaa := cutY (region := r5aaabbbbbaaaaababaaaabbbbaa) g5aaabbbbbaaaaababaaaabbbbaaa g5aaabbbbbaaaaababaaaabbbbaab
noncomputable def r5aaabbbbbaaaaababaaaabbbbab : Panel := {r5aaabbbbbaaaaababaaaabbbba with xl := r5aaabbbbbaaaaababaaaabbbba.xl.mid r5aaabbbbbaaaaababaaaabbbba.xr}
noncomputable def hg5aaabbbbbaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabbbbab : SqPack.T5.Geo12.S9987f13e14acfc22.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9987f13e14acfc22.valid
theorem cents5aaabbbbbaaaaababaaaabbbbab : SqPack.T5.Geo12.S9987f13e14acfc22.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabbbbab hw) (select vg5aaabbbbbaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabbbbab hg5aaabbbbbaaaaababaaaabbbbab vg5aaabbbbbaaaaababaaaabbbbab cents5aaabbbbbaaaaababaaaabbbbab
theorem g5aaabbbbbaaaaababaaaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbba := cutX (region := r5aaabbbbbaaaaababaaaabbbba) g5aaabbbbbaaaaababaaaabbbbaa g5aaabbbbbaaaaababaaaabbbbab
noncomputable def r5aaabbbbbaaaaababaaaabbbbb : Panel := {r5aaabbbbbaaaaababaaaabbbb with yl := r5aaabbbbbaaaaababaaaabbbb.yl.mid r5aaabbbbbaaaaababaaaabbbb.yr}
noncomputable def r5aaabbbbbaaaaababaaaabbbbba : Panel := {r5aaabbbbbaaaaababaaaabbbbb with xr := r5aaabbbbbaaaaababaaaabbbbb.xl.mid r5aaabbbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabbbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S8c31a0be6cd5b261.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c31a0be6cd5b261.valid
theorem cents5aaabbbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S8c31a0be6cd5b261.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabbbbba hw) (select vg5aaabbbbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabbbbba hg5aaabbbbbaaaaababaaaabbbbba vg5aaabbbbbaaaaababaaaabbbbba cents5aaabbbbbaaaaababaaaabbbbba
noncomputable def r5aaabbbbbaaaaababaaaabbbbbb : Panel := {r5aaabbbbbaaaaababaaaabbbbb with xl := r5aaabbbbbaaaaababaaaabbbbb.xl.mid r5aaabbbbbaaaaababaaaabbbbb.xr}
noncomputable def r5aaabbbbbaaaaababaaaabbbbbba : Panel := {r5aaabbbbbaaaaababaaaabbbbbb with yr := r5aaabbbbbaaaaababaaaabbbbbb.yl.mid r5aaabbbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc4179a3aeac5793d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4179a3aeac5793d.valid
theorem cents5aaabbbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc4179a3aeac5793d.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabbbbbba hw) (select vg5aaabbbbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabbbbbba hg5aaabbbbbaaaaababaaaabbbbbba vg5aaabbbbbaaaaababaaaabbbbbba cents5aaabbbbbaaaaababaaaabbbbbba
noncomputable def r5aaabbbbbaaaaababaaaabbbbbbb : Panel := {r5aaabbbbbaaaaababaaaabbbbbb with yl := r5aaabbbbbaaaaababaaaabbbbbb.yl.mid r5aaabbbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Se9a98fb5db693295.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a98fb5db693295.valid
theorem cents5aaabbbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Se9a98fb5db693295.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaaabbbbbbb hw) (select vg5aaabbbbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaaabbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaaabbbbbbb hg5aaabbbbbaaaaababaaaabbbbbbb vg5aaabbbbbaaaaababaaaabbbbbbb cents5aaabbbbbaaaaababaaaabbbbbbb
theorem g5aaabbbbbaaaaababaaaabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbbb := cutY (region := r5aaabbbbbaaaaababaaaabbbbbb) g5aaabbbbbaaaaababaaaabbbbbba g5aaabbbbbaaaaababaaaabbbbbbb
theorem g5aaabbbbbaaaaababaaaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbbb := cutX (region := r5aaabbbbbaaaaababaaaabbbbb) g5aaabbbbbaaaaababaaaabbbbba g5aaabbbbbaaaaababaaaabbbbbb
theorem g5aaabbbbbaaaaababaaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbbb := cutY (region := r5aaabbbbbaaaaababaaaabbbb) g5aaabbbbbaaaaababaaaabbbba g5aaabbbbbaaaaababaaaabbbbb
theorem g5aaabbbbbaaaaababaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabbb := cutY (region := r5aaabbbbbaaaaababaaaabbb) g5aaabbbbbaaaaababaaaabbba g5aaabbbbbaaaaababaaaabbbb
theorem g5aaabbbbbaaaaababaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaabb := cutY (region := r5aaabbbbbaaaaababaaaabb) g5aaabbbbbaaaaababaaaabba g5aaabbbbbaaaaababaaaabbb
theorem g5aaabbbbbaaaaababaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaab := cutY (region := r5aaabbbbbaaaaababaaaab) g5aaabbbbbaaaaababaaaaba g5aaabbbbbaaaaababaaaabb
theorem g5aaabbbbbaaaaababaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaaa := cutX (region := r5aaabbbbbaaaaababaaaa) g5aaabbbbbaaaaababaaaaa g5aaabbbbbaaaaababaaaab
noncomputable def r5aaabbbbbaaaaababaaab : Panel := {r5aaabbbbbaaaaababaaa with yl := r5aaabbbbbaaaaababaaa.yl.mid r5aaabbbbbaaaaababaaa.yr}
noncomputable def hg5aaabbbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaab : SqPack.T5.Geo12.Sd3541d62369c8cf5.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3541d62369c8cf5.valid
theorem cents5aaabbbbbaaaaababaaab : SqPack.T5.Geo12.Sd3541d62369c8cf5.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaab hw) (select vg5aaabbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaab hg5aaabbbbbaaaaababaaab vg5aaabbbbbaaaaababaaab cents5aaabbbbbaaaaababaaab
theorem g5aaabbbbbaaaaababaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaa := cutY (region := r5aaabbbbbaaaaababaaa) g5aaabbbbbaaaaababaaaa g5aaabbbbbaaaaababaaab
noncomputable def r5aaabbbbbaaaaababaab : Panel := {r5aaabbbbbaaaaababaa with xl := r5aaabbbbbaaaaababaa.xl.mid r5aaabbbbbaaaaababaa.xr}
noncomputable def r5aaabbbbbaaaaababaaba : Panel := {r5aaabbbbbaaaaababaab with yr := r5aaabbbbbaaaaababaab.yl.mid r5aaabbbbbaaaaababaab.yr}
noncomputable def hg5aaabbbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaaba : SqPack.T5.Geo12.Sbd3e8cc4ce832d76.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3e8cc4ce832d76.valid
theorem cents5aaabbbbbaaaaababaaba : SqPack.T5.Geo12.Sbd3e8cc4ce832d76.fees.pass 5 14 (select hg5aaabbbbbaaaaababaaba hw) (select vg5aaabbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaaba hg5aaabbbbbaaaaababaaba vg5aaabbbbbaaaaababaaba cents5aaabbbbbaaaaababaaba
noncomputable def r5aaabbbbbaaaaababaabb : Panel := {r5aaabbbbbaaaaababaab with yl := r5aaabbbbbaaaaababaab.yl.mid r5aaabbbbbaaaaababaab.yr}
noncomputable def r5aaabbbbbaaaaababaabba : Panel := {r5aaabbbbbaaaaababaabb with xr := r5aaabbbbbaaaaababaabb.xl.mid r5aaabbbbbaaaaababaabb.xr}
noncomputable def r5aaabbbbbaaaaababaabbaa : Panel := {r5aaabbbbbaaaaababaabba with yr := r5aaabbbbbaaaaababaabba.yl.mid r5aaabbbbbaaaaababaabba.yr}
noncomputable def r5aaabbbbbaaaaababaabbaaa : Panel := {r5aaabbbbbaaaaababaabbaa with yr := r5aaabbbbbaaaaababaabbaa.yl.mid r5aaabbbbbaaaaababaabbaa.yr}
noncomputable def r5aaabbbbbaaaaababaabbaaaa : Panel := {r5aaabbbbbaaaaababaabbaaa with yr := r5aaabbbbbaaaaababaabbaaa.yl.mid r5aaabbbbbaaaaababaabbaaa.yr}
noncomputable def r5aaabbbbbaaaaababaabbaaaaa : Panel := {r5aaabbbbbaaaaababaabbaaaa with yr := r5aaabbbbbaaaaababaabbaaaa.yl.mid r5aaabbbbbaaaaababaabbaaaa.yr}
noncomputable def r5aaabbbbbaaaaababaabbaaaaaa : Panel := {r5aaabbbbbaaaaababaabbaaaaa with xr := r5aaabbbbbaaaaababaabbaaaaa.xl.mid r5aaabbbbbaaaaababaabbaaaaa.xr}
noncomputable def r5aaabbbbbaaaaababaabbaaaaaaa : Panel := {r5aaabbbbbaaaaababaabbaaaaaa with yr := r5aaabbbbbaaaaababaabbaaaaaa.yl.mid r5aaabbbbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbbbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se233bb1c0609876d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se233bb1c0609876d.valid
theorem cents5aaabbbbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se233bb1c0609876d.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaaaaaaa hw) (select vg5aaabbbbbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaaaaaaa hg5aaabbbbbaaaaababaabbaaaaaaa vg5aaabbbbbaaaaababaabbaaaaaaa cents5aaabbbbbaaaaababaabbaaaaaaa
noncomputable def r5aaabbbbbaaaaababaabbaaaaaab : Panel := {r5aaabbbbbaaaaababaabbaaaaaa with yl := r5aaabbbbbaaaaababaabbaaaaaa.yl.mid r5aaabbbbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Scd7e3d2f03342354.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7e3d2f03342354.valid
theorem cents5aaabbbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Scd7e3d2f03342354.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaaaaaab hw) (select vg5aaabbbbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaaaaaab hg5aaabbbbbaaaaababaabbaaaaaab vg5aaabbbbbaaaaababaabbaaaaaab cents5aaabbbbbaaaaababaabbaaaaaab
theorem g5aaabbbbbaaaaababaabbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaaa := cutY (region := r5aaabbbbbaaaaababaabbaaaaaa) g5aaabbbbbaaaaababaabbaaaaaaa g5aaabbbbbaaaaababaabbaaaaaab
noncomputable def r5aaabbbbbaaaaababaabbaaaaab : Panel := {r5aaabbbbbaaaaababaabbaaaaa with xl := r5aaabbbbbaaaaababaabbaaaaa.xl.mid r5aaabbbbbaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabbbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S76aa9c06dcb6ee8d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76aa9c06dcb6ee8d.valid
theorem cents5aaabbbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S76aa9c06dcb6ee8d.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaaaaab hw) (select vg5aaabbbbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaaaaab hg5aaabbbbbaaaaababaabbaaaaab vg5aaabbbbbaaaaababaabbaaaaab cents5aaabbbbbaaaaababaabbaaaaab
theorem g5aaabbbbbaaaaababaabbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaa := cutX (region := r5aaabbbbbaaaaababaabbaaaaa) g5aaabbbbbaaaaababaabbaaaaaa g5aaabbbbbaaaaababaabbaaaaab
noncomputable def r5aaabbbbbaaaaababaabbaaaab : Panel := {r5aaabbbbbaaaaababaabbaaaa with yl := r5aaabbbbbaaaaababaabbaaaa.yl.mid r5aaabbbbbaaaaababaabbaaaa.yr}
noncomputable def r5aaabbbbbaaaaababaabbaaaaba : Panel := {r5aaabbbbbaaaaababaabbaaaab with xr := r5aaabbbbbaaaaababaabbaaaab.xl.mid r5aaabbbbbaaaaababaabbaaaab.xr}
noncomputable def hg5aaabbbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S58ae2c284835024a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ae2c284835024a.valid
theorem cents5aaabbbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S58ae2c284835024a.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaaaaba hw) (select vg5aaabbbbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaaaaba hg5aaabbbbbaaaaababaabbaaaaba vg5aaabbbbbaaaaababaabbaaaaba cents5aaabbbbbaaaaababaabbaaaaba
noncomputable def r5aaabbbbbaaaaababaabbaaaabb : Panel := {r5aaabbbbbaaaaababaabbaaaab with xl := r5aaabbbbbaaaaababaabbaaaab.xl.mid r5aaabbbbbaaaaababaabbaaaab.xr}
noncomputable def r5aaabbbbbaaaaababaabbaaaabba : Panel := {r5aaabbbbbaaaaababaabbaaaabb with xr := r5aaabbbbbaaaaababaabbaaaabb.xl.mid r5aaabbbbbaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabbbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc97236ffa74373df.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97236ffa74373df.valid
theorem cents5aaabbbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc97236ffa74373df.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaaaabba hw) (select vg5aaabbbbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaaaabba hg5aaabbbbbaaaaababaabbaaaabba vg5aaabbbbbaaaaababaabbaaaabba cents5aaabbbbbaaaaababaabbaaaabba
noncomputable def r5aaabbbbbaaaaababaabbaaaabbb : Panel := {r5aaabbbbbaaaaababaabbaaaabb with xl := r5aaabbbbbaaaaababaabbaaaabb.xl.mid r5aaabbbbbaaaaababaabbaaaabb.xr}
noncomputable def r5aaabbbbbaaaaababaabbaaaabbba : Panel := {r5aaabbbbbaaaaababaabbaaaabbb with yr := r5aaabbbbbaaaaababaabbaaaabbb.yl.mid r5aaabbbbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbbbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb2c589e8dc75cb9b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c589e8dc75cb9b.valid
theorem cents5aaabbbbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb2c589e8dc75cb9b.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaaaabbba hw) (select vg5aaabbbbbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaaaabbba hg5aaabbbbbaaaaababaabbaaaabbba vg5aaabbbbbaaaaababaabbaaaabbba cents5aaabbbbbaaaaababaabbaaaabbba
noncomputable def r5aaabbbbbaaaaababaabbaaaabbbb : Panel := {r5aaabbbbbaaaaababaabbaaaabbb with yl := r5aaabbbbbaaaaababaabbaaaabbb.yl.mid r5aaabbbbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbbbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sf19fde2175a4a161.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19fde2175a4a161.valid
theorem cents5aaabbbbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sf19fde2175a4a161.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaaaabbbb hw) (select vg5aaabbbbbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaaaabbbb hg5aaabbbbbaaaaababaabbaaaabbbb vg5aaabbbbbaaaaababaabbaaaabbbb cents5aaabbbbbaaaaababaabbaaaabbbb
theorem g5aaabbbbbaaaaababaabbaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaabbb := cutY (region := r5aaabbbbbaaaaababaabbaaaabbb) g5aaabbbbbaaaaababaabbaaaabbba g5aaabbbbbaaaaababaabbaaaabbbb
theorem g5aaabbbbbaaaaababaabbaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaabb := cutX (region := r5aaabbbbbaaaaababaabbaaaabb) g5aaabbbbbaaaaababaabbaaaabba g5aaabbbbbaaaaababaabbaaaabbb
theorem g5aaabbbbbaaaaababaabbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaab := cutX (region := r5aaabbbbbaaaaababaabbaaaab) g5aaabbbbbaaaaababaabbaaaaba g5aaabbbbbaaaaababaabbaaaabb
theorem g5aaabbbbbaaaaababaabbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaaa := cutY (region := r5aaabbbbbaaaaababaabbaaaa) g5aaabbbbbaaaaababaabbaaaaa g5aaabbbbbaaaaababaabbaaaab
noncomputable def r5aaabbbbbaaaaababaabbaaab : Panel := {r5aaabbbbbaaaaababaabbaaa with yl := r5aaabbbbbaaaaababaabbaaa.yl.mid r5aaabbbbbaaaaababaabbaaa.yr}
noncomputable def hg5aaabbbbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaaab : SqPack.T5.Geo12.S0c56afd59bc78cb2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c56afd59bc78cb2.valid
theorem cents5aaabbbbbaaaaababaabbaaab : SqPack.T5.Geo12.S0c56afd59bc78cb2.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaaab hw) (select vg5aaabbbbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaaab hg5aaabbbbbaaaaababaabbaaab vg5aaabbbbbaaaaababaabbaaab cents5aaabbbbbaaaaababaabbaaab
theorem g5aaabbbbbaaaaababaabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaaa := cutY (region := r5aaabbbbbaaaaababaabbaaa) g5aaabbbbbaaaaababaabbaaaa g5aaabbbbbaaaaababaabbaaab
noncomputable def r5aaabbbbbaaaaababaabbaab : Panel := {r5aaabbbbbaaaaababaabbaa with yl := r5aaabbbbbaaaaababaabbaa.yl.mid r5aaabbbbbaaaaababaabbaa.yr}
noncomputable def hg5aaabbbbbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbaab : SqPack.T5.Geo12.Saed9ac684a6c8e6a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed9ac684a6c8e6a.valid
theorem cents5aaabbbbbaaaaababaabbaab : SqPack.T5.Geo12.Saed9ac684a6c8e6a.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbaab hw) (select vg5aaabbbbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbaab hg5aaabbbbbaaaaababaabbaab vg5aaabbbbbaaaaababaabbaab cents5aaabbbbbaaaaababaabbaab
theorem g5aaabbbbbaaaaababaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbaa := cutY (region := r5aaabbbbbaaaaababaabbaa) g5aaabbbbbaaaaababaabbaaa g5aaabbbbbaaaaababaabbaab
noncomputable def r5aaabbbbbaaaaababaabbab : Panel := {r5aaabbbbbaaaaababaabba with yl := r5aaabbbbbaaaaababaabba.yl.mid r5aaabbbbbaaaaababaabba.yr}
noncomputable def hg5aaabbbbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbab : SqPack.T5.Geo12.S91d8ebf7f0e681bd.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d8ebf7f0e681bd.valid
theorem cents5aaabbbbbaaaaababaabbab : SqPack.T5.Geo12.S91d8ebf7f0e681bd.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbab hw) (select vg5aaabbbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbab hg5aaabbbbbaaaaababaabbab vg5aaabbbbbaaaaababaabbab cents5aaabbbbbaaaaababaabbab
theorem g5aaabbbbbaaaaababaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabba := cutY (region := r5aaabbbbbaaaaababaabba) g5aaabbbbbaaaaababaabbaa g5aaabbbbbaaaaababaabbab
noncomputable def r5aaabbbbbaaaaababaabbb : Panel := {r5aaabbbbbaaaaababaabb with xl := r5aaabbbbbaaaaababaabb.xl.mid r5aaabbbbbaaaaababaabb.xr}
noncomputable def r5aaabbbbbaaaaababaabbba : Panel := {r5aaabbbbbaaaaababaabbb with yr := r5aaabbbbbaaaaababaabbb.yl.mid r5aaabbbbbaaaaababaabbb.yr}
noncomputable def r5aaabbbbbaaaaababaabbbaa : Panel := {r5aaabbbbbaaaaababaabbba with yr := r5aaabbbbbaaaaababaabbba.yl.mid r5aaabbbbbaaaaababaabbba.yr}
noncomputable def r5aaabbbbbaaaaababaabbbaaa : Panel := {r5aaabbbbbaaaaababaabbbaa with yr := r5aaabbbbbaaaaababaabbbaa.yl.mid r5aaabbbbbaaaaababaabbbaa.yr}
noncomputable def hg5aaabbbbbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbbaaa : SqPack.T5.Geo12.Sd3fc309b5af304d1.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fc309b5af304d1.valid
theorem cents5aaabbbbbaaaaababaabbbaaa : SqPack.T5.Geo12.Sd3fc309b5af304d1.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbbaaa hw) (select vg5aaabbbbbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbbaaa hg5aaabbbbbaaaaababaabbbaaa vg5aaabbbbbaaaaababaabbbaaa cents5aaabbbbbaaaaababaabbbaaa
noncomputable def r5aaabbbbbaaaaababaabbbaab : Panel := {r5aaabbbbbaaaaababaabbbaa with yl := r5aaabbbbbaaaaababaabbbaa.yl.mid r5aaabbbbbaaaaababaabbbaa.yr}
noncomputable def r5aaabbbbbaaaaababaabbbaaba : Panel := {r5aaabbbbbaaaaababaabbbaab with xr := r5aaabbbbbaaaaababaabbbaab.xl.mid r5aaabbbbbaaaaababaabbbaab.xr}
noncomputable def hg5aaabbbbbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbbaaba : SqPack.T5.Geo12.Sd044137b5c075221.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd044137b5c075221.valid
theorem cents5aaabbbbbaaaaababaabbbaaba : SqPack.T5.Geo12.Sd044137b5c075221.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbbaaba hw) (select vg5aaabbbbbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbbaaba hg5aaabbbbbaaaaababaabbbaaba vg5aaabbbbbaaaaababaabbbaaba cents5aaabbbbbaaaaababaabbbaaba
noncomputable def r5aaabbbbbaaaaababaabbbaabb : Panel := {r5aaabbbbbaaaaababaabbbaab with xl := r5aaabbbbbaaaaababaabbbaab.xl.mid r5aaabbbbbaaaaababaabbbaab.xr}
noncomputable def r5aaabbbbbaaaaababaabbbaabba : Panel := {r5aaabbbbbaaaaababaabbbaabb with yr := r5aaabbbbbaaaaababaabbbaabb.yl.mid r5aaabbbbbaaaaababaabbbaabb.yr}
noncomputable def r5aaabbbbbaaaaababaabbbaabbaa : Panel := {r5aaabbbbbaaaaababaabbbaabba with yr := r5aaabbbbbaaaaababaabbbaabba.yl.mid r5aaabbbbbaaaaababaabbbaabba.yr}
noncomputable def hg5aaabbbbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sea9e0cfb36e6c57f.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e0cfb36e6c57f.valid
theorem cents5aaabbbbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sea9e0cfb36e6c57f.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbbaabbaa hw) (select vg5aaabbbbbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbbaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbbaabbaa hg5aaabbbbbaaaaababaabbbaabbaa vg5aaabbbbbaaaaababaabbbaabbaa cents5aaabbbbbaaaaababaabbbaabbaa
noncomputable def r5aaabbbbbaaaaababaabbbaabbab : Panel := {r5aaabbbbbaaaaababaabbbaabba with yl := r5aaabbbbbaaaaababaabbbaabba.yl.mid r5aaabbbbbaaaaababaabbbaabba.yr}
noncomputable def r5aaabbbbbaaaaababaabbbaabbaba : Panel := {r5aaabbbbbaaaaababaabbbaabbab with xr := r5aaabbbbbaaaaababaabbbaabbab.xl.mid r5aaabbbbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbbbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S19b66c79f9806dc5.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b66c79f9806dc5.valid
theorem cents5aaabbbbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S19b66c79f9806dc5.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbbaabbaba hw) (select vg5aaabbbbbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbbaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbbaabbaba hg5aaabbbbbaaaaababaabbbaabbaba vg5aaabbbbbaaaaababaabbbaabbaba cents5aaabbbbbaaaaababaabbbaabbaba
noncomputable def r5aaabbbbbaaaaababaabbbaabbabb : Panel := {r5aaabbbbbaaaaababaabbbaabbab with xl := r5aaabbbbbaaaaababaabbbaabbab.xl.mid r5aaabbbbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbbbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.Scbf760281d2e7e9a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf760281d2e7e9a.valid
theorem cents5aaabbbbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.Scbf760281d2e7e9a.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbbaabbabb hw) (select vg5aaabbbbbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbbaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbbaabbabb hg5aaabbbbbaaaaababaabbbaabbabb vg5aaabbbbbaaaaababaabbbaabbabb cents5aaabbbbbaaaaababaabbbaabbabb
theorem g5aaabbbbbaaaaababaabbbaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbab := cutX (region := r5aaabbbbbaaaaababaabbbaabbab) g5aaabbbbbaaaaababaabbbaabbaba g5aaabbbbbaaaaababaabbbaabbabb
theorem g5aaabbbbbaaaaababaabbbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabba := cutY (region := r5aaabbbbbaaaaababaabbbaabba) g5aaabbbbbaaaaababaabbbaabbaa g5aaabbbbbaaaaababaabbbaabbab
noncomputable def r5aaabbbbbaaaaababaabbbaabbb : Panel := {r5aaabbbbbaaaaababaabbbaabb with yl := r5aaabbbbbaaaaababaabbbaabb.yl.mid r5aaabbbbbaaaaababaabbbaabb.yr}
noncomputable def hg5aaabbbbbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbbaabbb : SqPack.T5.Geo12.Sc7abf223c1b0d2be.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7abf223c1b0d2be.valid
theorem cents5aaabbbbbaaaaababaabbbaabbb : SqPack.T5.Geo12.Sc7abf223c1b0d2be.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbbaabbb hw) (select vg5aaabbbbbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbbaabbb hg5aaabbbbbaaaaababaabbbaabbb vg5aaabbbbbaaaaababaabbbaabbb cents5aaabbbbbaaaaababaabbbaabbb
theorem g5aaabbbbbaaaaababaabbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaabb := cutY (region := r5aaabbbbbaaaaababaabbbaabb) g5aaabbbbbaaaaababaabbbaabba g5aaabbbbbaaaaababaabbbaabbb
theorem g5aaabbbbbaaaaababaabbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaab := cutX (region := r5aaabbbbbaaaaababaabbbaab) g5aaabbbbbaaaaababaabbbaaba g5aaabbbbbaaaaababaabbbaabb
theorem g5aaabbbbbaaaaababaabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbaa := cutY (region := r5aaabbbbbaaaaababaabbbaa) g5aaabbbbbaaaaababaabbbaaa g5aaabbbbbaaaaababaabbbaab
noncomputable def r5aaabbbbbaaaaababaabbbab : Panel := {r5aaabbbbbaaaaababaabbba with yl := r5aaabbbbbaaaaababaabbba.yl.mid r5aaabbbbbaaaaababaabbba.yr}
noncomputable def hg5aaabbbbbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbbab : SqPack.T5.Geo12.Se07d8c36a02b3931.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07d8c36a02b3931.valid
theorem cents5aaabbbbbaaaaababaabbbab : SqPack.T5.Geo12.Se07d8c36a02b3931.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbbab hw) (select vg5aaabbbbbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbbab hg5aaabbbbbaaaaababaabbbab vg5aaabbbbbaaaaababaabbbab cents5aaabbbbbaaaaababaabbbab
theorem g5aaabbbbbaaaaababaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbba := cutY (region := r5aaabbbbbaaaaababaabbba) g5aaabbbbbaaaaababaabbbaa g5aaabbbbbaaaaababaabbbab
noncomputable def r5aaabbbbbaaaaababaabbbb : Panel := {r5aaabbbbbaaaaababaabbb with yl := r5aaabbbbbaaaaababaabbb.yl.mid r5aaabbbbbaaaaababaabbb.yr}
noncomputable def hg5aaabbbbbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababaabbbb : SqPack.T5.Geo12.S3a4a86f2bd812a5a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4a86f2bd812a5a.valid
theorem cents5aaabbbbbaaaaababaabbbb : SqPack.T5.Geo12.S3a4a86f2bd812a5a.fees.pass 5 14 (select hg5aaabbbbbaaaaababaabbbb hw) (select vg5aaabbbbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababaabbbb hg5aaabbbbbaaaaababaabbbb vg5aaabbbbbaaaaababaabbbb cents5aaabbbbbaaaaababaabbbb
theorem g5aaabbbbbaaaaababaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabbb := cutY (region := r5aaabbbbbaaaaababaabbb) g5aaabbbbbaaaaababaabbba g5aaabbbbbaaaaababaabbbb
theorem g5aaabbbbbaaaaababaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaabb := cutX (region := r5aaabbbbbaaaaababaabb) g5aaabbbbbaaaaababaabba g5aaabbbbbaaaaababaabbb
theorem g5aaabbbbbaaaaababaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaab := cutY (region := r5aaabbbbbaaaaababaab) g5aaabbbbbaaaaababaaba g5aaabbbbbaaaaababaabb
theorem g5aaabbbbbaaaaababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababaa := cutX (region := r5aaabbbbbaaaaababaa) g5aaabbbbbaaaaababaaa g5aaabbbbbaaaaababaab
noncomputable def r5aaabbbbbaaaaababab : Panel := {r5aaabbbbbaaaaababa with yl := r5aaabbbbbaaaaababa.yl.mid r5aaabbbbbaaaaababa.yr}
noncomputable def hg5aaabbbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababab : SqPack.T5.Geo12.S12f7558b16ebfc3a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f7558b16ebfc3a.valid
theorem cents5aaabbbbbaaaaababab : SqPack.T5.Geo12.S12f7558b16ebfc3a.fees.pass 5 14 (select hg5aaabbbbbaaaaababab hw) (select vg5aaabbbbbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababab hg5aaabbbbbaaaaababab vg5aaabbbbbaaaaababab cents5aaabbbbbaaaaababab
theorem g5aaabbbbbaaaaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababa := cutY (region := r5aaabbbbbaaaaababa) g5aaabbbbbaaaaababaa g5aaabbbbbaaaaababab
#print axioms g5aaabbbbbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
