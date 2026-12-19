import SqPack.T5.Geo12.P02677
import SqPack.T5.Geo12.P02679
import SqPack.T5.Geo12.P02680
import SqPack.T5.Geo12.P02681
import SqPack.T5.Geo12.P02682
import SqPack.T5.Geo12.P02683
import SqPack.T5.Geo12.P02684
import SqPack.T5.Geo12.P02685
import SqPack.T5.Geo12.P03877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbabbba : Panel := {r1baabbabbb with yr := r1baabbabbb.yl.mid r1baabbabbb.yr}
noncomputable def r1baabbabbbaa : Panel := {r1baabbabbba with xr := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaaa : Panel := {r1baabbabbbaa with yr := r1baabbabbbaa.yl.mid r1baabbabbbaa.yr}
noncomputable def hg1baabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaaa : SqPack.T5.Geo12.S713fe8dfd44ffe42.fees.valid (7/16384) (15/32768) r1baabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713fe8dfd44ffe42.valid
theorem cents1baabbabbbaaa : SqPack.T5.Geo12.S713fe8dfd44ffe42.fees.pass 25 5 (select hg1baabbabbbaaa hw) (select vg1baabbabbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaaa hg1baabbabbbaaa vg1baabbabbbaaa cents1baabbabbbaaa
noncomputable def r1baabbabbbaab : Panel := {r1baabbabbbaa with yl := r1baabbabbbaa.yl.mid r1baabbabbbaa.yr}
noncomputable def r1baabbabbbaaba : Panel := {r1baabbabbbaab with xr := r1baabbabbbaab.xl.mid r1baabbabbbaab.xr}
noncomputable def hg1baabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaaba : SqPack.T5.Geo12.S7e5f550f36cc41fd.fees.valid (7/16384) (15/32768) r1baabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5f550f36cc41fd.valid
theorem cents1baabbabbbaaba : SqPack.T5.Geo12.S7e5f550f36cc41fd.fees.pass 25 5 (select hg1baabbabbbaaba hw) (select vg1baabbabbbaaba vw) = true := by decide +kernel
theorem g1baabbabbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaaba hg1baabbabbbaaba vg1baabbabbbaaba cents1baabbabbbaaba
noncomputable def r1baabbabbbaabb : Panel := {r1baabbabbbaab with xl := r1baabbabbbaab.xl.mid r1baabbabbbaab.xr}
noncomputable def r1baabbabbbaabba : Panel := {r1baabbabbbaabb with yr := r1baabbabbbaabb.yl.mid r1baabbabbbaabb.yr}
noncomputable def r1baabbabbbaabbaa : Panel := {r1baabbabbbaabba with xr := r1baabbabbbaabba.xl.mid r1baabbabbbaabba.xr}
noncomputable def hg1baabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbaa : SqPack.T5.Geo12.S5aa8748f1c9bc52d.fees.valid (7/16384) (15/32768) r1baabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa8748f1c9bc52d.valid
theorem cents1baabbabbbaabbaa : SqPack.T5.Geo12.S5aa8748f1c9bc52d.fees.pass 25 5 (select hg1baabbabbbaabbaa hw) (select vg1baabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbaa hg1baabbabbbaabbaa vg1baabbabbbaabbaa cents1baabbabbbaabbaa
noncomputable def r1baabbabbbaabbab : Panel := {r1baabbabbbaabba with xl := r1baabbabbbaabba.xl.mid r1baabbabbbaabba.xr}
noncomputable def r1baabbabbbaabbaba : Panel := {r1baabbabbbaabbab with xr := r1baabbabbbaabbab.xl.mid r1baabbabbbaabbab.xr}
noncomputable def hg1baabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbaba : SqPack.T5.Geo12.S1589c410eaf93542.fees.valid (7/16384) (15/32768) r1baabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1589c410eaf93542.valid
theorem cents1baabbabbbaabbaba : SqPack.T5.Geo12.S1589c410eaf93542.fees.pass 25 5 (select hg1baabbabbbaabbaba hw) (select vg1baabbabbbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbbaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbaba hg1baabbabbbaabbaba vg1baabbabbbaabbaba cents1baabbabbbaabbaba
noncomputable def r1baabbabbbaabbabb : Panel := {r1baabbabbbaabbab with xl := r1baabbabbbaabbab.xl.mid r1baabbabbbaabbab.xr}
noncomputable def r1baabbabbbaabbabba : Panel := {r1baabbabbbaabbabb with xr := r1baabbabbbaabbabb.xl.mid r1baabbabbbaabbabb.xr}
noncomputable def r1baabbabbbaabbabbaa : Panel := {r1baabbabbbaabbabba with yr := r1baabbabbbaabbabba.yl.mid r1baabbabbbaabbabba.yr}
noncomputable def hg1baabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbaa : SqPack.T5.Geo12.Sbf6f4a1b697fc877.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6f4a1b697fc877.valid
theorem cents1baabbabbbaabbabbaa : SqPack.T5.Geo12.Sbf6f4a1b697fc877.fees.pass 25 5 (select hg1baabbabbbaabbabbaa hw) (select vg1baabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbaa hg1baabbabbbaabbabbaa vg1baabbabbbaabbabbaa cents1baabbabbbaabbabbaa
noncomputable def r1baabbabbbaabbabbab : Panel := {r1baabbabbbaabbabba with yl := r1baabbabbbaabbabba.yl.mid r1baabbabbbaabbabba.yr}
noncomputable def r1baabbabbbaabbabbaba : Panel := {r1baabbabbbaabbabbab with yr := r1baabbabbbaabbabbab.yl.mid r1baabbabbbaabbabbab.yr}
noncomputable def hg1baabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbaba : SqPack.T5.Geo12.Se639dbda1b44d8e5.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se639dbda1b44d8e5.valid
theorem cents1baabbabbbaabbabbaba : SqPack.T5.Geo12.Se639dbda1b44d8e5.fees.pass 25 5 (select hg1baabbabbbaabbabbaba hw) (select vg1baabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbaba hg1baabbabbbaabbabbaba vg1baabbabbbaabbabbaba cents1baabbabbbaabbabbaba
noncomputable def r1baabbabbbaabbabbabb : Panel := {r1baabbabbbaabbabbab with yl := r1baabbabbbaabbabbab.yl.mid r1baabbabbbaabbabbab.yr}
noncomputable def r1baabbabbbaabbabbabba : Panel := {r1baabbabbbaabbabbabb with xr := r1baabbabbbaabbabbabb.xl.mid r1baabbabbbaabbabbabb.xr}
noncomputable def hg1baabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbabba : SqPack.T5.Geo12.Scc7f34cecc7ed28a.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7f34cecc7ed28a.valid
theorem cents1baabbabbbaabbabbabba : SqPack.T5.Geo12.Scc7f34cecc7ed28a.fees.pass 25 5 (select hg1baabbabbbaabbabbabba hw) (select vg1baabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbabba hg1baabbabbbaabbabbabba vg1baabbabbbaabbabbabba cents1baabbabbbaabbabbabba
noncomputable def r1baabbabbbaabbabbabbb : Panel := {r1baabbabbbaabbabbabb with xl := r1baabbabbbaabbabbabb.xl.mid r1baabbabbbaabbabbabb.xr}
noncomputable def hg1baabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbabbb : SqPack.T5.Geo12.Sdb71f71388cf082e.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb71f71388cf082e.valid
theorem cents1baabbabbbaabbabbabbb : SqPack.T5.Geo12.Sdb71f71388cf082e.fees.pass 25 5 (select hg1baabbabbbaabbabbabbb hw) (select vg1baabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbabbb hg1baabbabbbaabbabbabbb vg1baabbabbbaabbabbabbb cents1baabbabbbaabbabbabbb
theorem g1baabbabbbaabbabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbabb := cutX (region := r1baabbabbbaabbabbabb) g1baabbabbbaabbabbabba g1baabbabbbaabbabbabbb
theorem g1baabbabbbaabbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbab := cutY (region := r1baabbabbbaabbabbab) g1baabbabbbaabbabbaba g1baabbabbbaabbabbabb
theorem g1baabbabbbaabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabba := cutY (region := r1baabbabbbaabbabba) g1baabbabbbaabbabbaa g1baabbabbbaabbabbab
noncomputable def r1baabbabbbaabbabbb : Panel := {r1baabbabbbaabbabb with xl := r1baabbabbbaabbabb.xl.mid r1baabbabbbaabbabb.xr}
noncomputable def r1baabbabbbaabbabbba : Panel := {r1baabbabbbaabbabbb with yr := r1baabbabbbaabbabbb.yl.mid r1baabbabbbaabbabbb.yr}
noncomputable def r1baabbabbbaabbabbbaa : Panel := {r1baabbabbbaabbabbba with xr := r1baabbabbbaabbabbba.xl.mid r1baabbabbbaabbabbba.xr}
noncomputable def hg1baabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbaa : SqPack.T5.Geo12.S808cda98690fa699.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808cda98690fa699.valid
theorem cents1baabbabbbaabbabbbaa : SqPack.T5.Geo12.S808cda98690fa699.fees.pass 25 5 (select hg1baabbabbbaabbabbbaa hw) (select vg1baabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbaa hg1baabbabbbaabbabbbaa vg1baabbabbbaabbabbbaa cents1baabbabbbaabbabbbaa
noncomputable def r1baabbabbbaabbabbbab : Panel := {r1baabbabbbaabbabbba with xl := r1baabbabbbaabbabbba.xl.mid r1baabbabbbaabbabbba.xr}
noncomputable def r1baabbabbbaabbabbbaba : Panel := {r1baabbabbbaabbabbbab with yr := r1baabbabbbaabbabbbab.yl.mid r1baabbabbbaabbabbbab.yr}
noncomputable def hg1baabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbaba : SqPack.T5.Geo12.Sa8f035fa7fbfffdb.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f035fa7fbfffdb.valid
theorem cents1baabbabbbaabbabbbaba : SqPack.T5.Geo12.Sa8f035fa7fbfffdb.fees.pass 25 5 (select hg1baabbabbbaabbabbbaba hw) (select vg1baabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbaba hg1baabbabbbaabbabbbaba vg1baabbabbbaabbabbbaba cents1baabbabbbaabbabbbaba
noncomputable def r1baabbabbbaabbabbbabb : Panel := {r1baabbabbbaabbabbbab with yl := r1baabbabbbaabbabbbab.yl.mid r1baabbabbbaabbabbbab.yr}
noncomputable def hg1baabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbabb : SqPack.T5.Geo12.Sd1b02ff3383d9e75.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b02ff3383d9e75.valid
theorem cents1baabbabbbaabbabbbabb : SqPack.T5.Geo12.Sd1b02ff3383d9e75.fees.pass 25 5 (select hg1baabbabbbaabbabbbabb hw) (select vg1baabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbabb hg1baabbabbbaabbabbbabb vg1baabbabbbaabbabbbabb cents1baabbabbbaabbabbbabb
theorem g1baabbabbbaabbabbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbbab := cutY (region := r1baabbabbbaabbabbbab) g1baabbabbbaabbabbbaba g1baabbabbbaabbabbbabb
theorem g1baabbabbbaabbabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbba := cutX (region := r1baabbabbbaabbabbba) g1baabbabbbaabbabbbaa g1baabbabbbaabbabbbab
noncomputable def r1baabbabbbaabbabbbb : Panel := {r1baabbabbbaabbabbb with yl := r1baabbabbbaabbabbb.yl.mid r1baabbabbbaabbabbb.yr}
noncomputable def hg1baabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbb : SqPack.T5.Geo12.Sbf2c796d6ec40328.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2c796d6ec40328.valid
theorem cents1baabbabbbaabbabbbb : SqPack.T5.Geo12.Sbf2c796d6ec40328.fees.pass 25 5 (select hg1baabbabbbaabbabbbb hw) (select vg1baabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbb hg1baabbabbbaabbabbbb vg1baabbabbbaabbabbbb cents1baabbabbbaabbabbbb
theorem g1baabbabbbaabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabbb := cutY (region := r1baabbabbbaabbabbb) g1baabbabbbaabbabbba g1baabbabbbaabbabbbb
theorem g1baabbabbbaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbabb := cutX (region := r1baabbabbbaabbabb) g1baabbabbbaabbabba g1baabbabbbaabbabbb
theorem g1baabbabbbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbab := cutX (region := r1baabbabbbaabbab) g1baabbabbbaabbaba g1baabbabbbaabbabb
theorem g1baabbabbbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabba := cutX (region := r1baabbabbbaabba) g1baabbabbbaabbaa g1baabbabbbaabbab
noncomputable def r1baabbabbbaabbb : Panel := {r1baabbabbbaabb with yl := r1baabbabbbaabb.yl.mid r1baabbabbbaabb.yr}
noncomputable def r1baabbabbbaabbba : Panel := {r1baabbabbbaabbb with xr := r1baabbabbbaabbb.xl.mid r1baabbabbbaabbb.xr}
noncomputable def hg1baabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbba : SqPack.T5.Geo12.Sb5c9d6b4f3cf4252.fees.valid (7/16384) (15/32768) r1baabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c9d6b4f3cf4252.valid
theorem cents1baabbabbbaabbba : SqPack.T5.Geo12.Sb5c9d6b4f3cf4252.fees.pass 25 5 (select hg1baabbabbbaabbba hw) (select vg1baabbabbbaabbba vw) = true := by decide +kernel
theorem g1baabbabbbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbba hg1baabbabbbaabbba vg1baabbabbbaabbba cents1baabbabbbaabbba
noncomputable def r1baabbabbbaabbbb : Panel := {r1baabbabbbaabbb with xl := r1baabbabbbaabbb.xl.mid r1baabbabbbaabbb.xr}
noncomputable def r1baabbabbbaabbbba : Panel := {r1baabbabbbaabbbb with yr := r1baabbabbbaabbbb.yl.mid r1baabbabbbaabbbb.yr}
noncomputable def r1baabbabbbaabbbbaa : Panel := {r1baabbabbbaabbbba with xr := r1baabbabbbaabbbba.xl.mid r1baabbabbbaabbbba.xr}
noncomputable def hg1baabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbaa : SqPack.T5.Geo12.Se1bfb3c99669d55b.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bfb3c99669d55b.valid
theorem cents1baabbabbbaabbbbaa : SqPack.T5.Geo12.Se1bfb3c99669d55b.fees.pass 25 5 (select hg1baabbabbbaabbbbaa hw) (select vg1baabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbaa hg1baabbabbbaabbbbaa vg1baabbabbbaabbbbaa cents1baabbabbbaabbbbaa
noncomputable def r1baabbabbbaabbbbab : Panel := {r1baabbabbbaabbbba with xl := r1baabbabbbaabbbba.xl.mid r1baabbabbbaabbbba.xr}
noncomputable def r1baabbabbbaabbbbaba : Panel := {r1baabbabbbaabbbbab with yr := r1baabbabbbaabbbbab.yl.mid r1baabbabbbaabbbbab.yr}
noncomputable def r1baabbabbbaabbbbabaa : Panel := {r1baabbabbbaabbbbaba with xr := r1baabbabbbaabbbbaba.xl.mid r1baabbabbbaabbbbaba.xr}
noncomputable def r1baabbabbbaabbbbabaaa : Panel := {r1baabbabbbaabbbbabaa with yr := r1baabbabbbaabbbbabaa.yl.mid r1baabbabbbaabbbbabaa.yr}
noncomputable def r1baabbabbbaabbbbabaaaa : Panel := {r1baabbabbbaabbbbabaaa with xr := r1baabbabbbaabbbbabaaa.xl.mid r1baabbabbbaabbbbabaaa.xr}
noncomputable def hg1baabbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabaaaa : SqPack.T5.Geo12.S616b14ab3dde3a48.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616b14ab3dde3a48.valid
theorem cents1baabbabbbaabbbbabaaaa : SqPack.T5.Geo12.S616b14ab3dde3a48.fees.pass 25 5 (select hg1baabbabbbaabbbbabaaaa hw) (select vg1baabbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabaaaa hg1baabbabbbaabbbbabaaaa vg1baabbabbbaabbbbabaaaa cents1baabbabbbaabbbbabaaaa
noncomputable def r1baabbabbbaabbbbabaaab : Panel := {r1baabbabbbaabbbbabaaa with xl := r1baabbabbbaabbbbabaaa.xl.mid r1baabbabbbaabbbbabaaa.xr}
noncomputable def hg1baabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabaaab : SqPack.T5.Geo12.Sd7e5f96c588a1baa.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e5f96c588a1baa.valid
theorem cents1baabbabbbaabbbbabaaab : SqPack.T5.Geo12.Sd7e5f96c588a1baa.fees.pass 25 5 (select hg1baabbabbbaabbbbabaaab hw) (select vg1baabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabaaab hg1baabbabbbaabbbbabaaab vg1baabbabbbaabbbbabaaab cents1baabbabbbaabbbbabaaab
theorem g1baabbabbbaabbbbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaaa := cutX (region := r1baabbabbbaabbbbabaaa) g1baabbabbbaabbbbabaaaa g1baabbabbbaabbbbabaaab
noncomputable def r1baabbabbbaabbbbabaab : Panel := {r1baabbabbbaabbbbabaa with yl := r1baabbabbbaabbbbabaa.yl.mid r1baabbabbbaabbbbabaa.yr}
noncomputable def hg1baabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabaab : SqPack.T5.Geo12.Sd72958e591f82489.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72958e591f82489.valid
theorem cents1baabbabbbaabbbbabaab : SqPack.T5.Geo12.Sd72958e591f82489.fees.pass 25 5 (select hg1baabbabbbaabbbbabaab hw) (select vg1baabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabaab hg1baabbabbbaabbbbabaab vg1baabbabbbaabbbbabaab cents1baabbabbbaabbbbabaab
theorem g1baabbabbbaabbbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaa := cutY (region := r1baabbabbbaabbbbabaa) g1baabbabbbaabbbbabaaa g1baabbabbbaabbbbabaab
noncomputable def r1baabbabbbaabbbbabab : Panel := {r1baabbabbbaabbbbaba with xl := r1baabbabbbaabbbbaba.xl.mid r1baabbabbbaabbbbaba.xr}
noncomputable def hg1baabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabab : SqPack.T5.Geo12.Sc80bf2e4b6a0c56b.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80bf2e4b6a0c56b.valid
theorem cents1baabbabbbaabbbbabab : SqPack.T5.Geo12.Sc80bf2e4b6a0c56b.fees.pass 25 5 (select hg1baabbabbbaabbbbabab hw) (select vg1baabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabab hg1baabbabbbaabbbbabab vg1baabbabbbaabbbbabab cents1baabbabbbaabbbbabab
theorem g1baabbabbbaabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbaba := cutX (region := r1baabbabbbaabbbbaba) g1baabbabbbaabbbbabaa g1baabbabbbaabbbbabab
noncomputable def r1baabbabbbaabbbbabb : Panel := {r1baabbabbbaabbbbab with yl := r1baabbabbbaabbbbab.yl.mid r1baabbabbbaabbbbab.yr}
noncomputable def hg1baabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabb : SqPack.T5.Geo12.Se7e7b20388b2364e.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e7b20388b2364e.valid
theorem cents1baabbabbbaabbbbabb : SqPack.T5.Geo12.Se7e7b20388b2364e.fees.pass 25 5 (select hg1baabbabbbaabbbbabb hw) (select vg1baabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabb hg1baabbabbbaabbbbabb vg1baabbabbbaabbbbabb cents1baabbabbbaabbbbabb
theorem g1baabbabbbaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbab := cutY (region := r1baabbabbbaabbbbab) g1baabbabbbaabbbbaba g1baabbabbbaabbbbabb
theorem g1baabbabbbaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbba := cutX (region := r1baabbabbbaabbbba) g1baabbabbbaabbbbaa g1baabbabbbaabbbbab
noncomputable def r1baabbabbbaabbbbb : Panel := {r1baabbabbbaabbbb with yl := r1baabbabbbaabbbb.yl.mid r1baabbabbbaabbbb.yr}
noncomputable def r1baabbabbbaabbbbba : Panel := {r1baabbabbbaabbbbb with xr := r1baabbabbbaabbbbb.xl.mid r1baabbabbbaabbbbb.xr}
noncomputable def r1baabbabbbaabbbbbaa : Panel := {r1baabbabbbaabbbbba with xr := r1baabbabbbaabbbbba.xl.mid r1baabbabbbaabbbbba.xr}
noncomputable def hg1baabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbaa : SqPack.T5.Geo12.Sa933e30c3e73ade8.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa933e30c3e73ade8.valid
theorem cents1baabbabbbaabbbbbaa : SqPack.T5.Geo12.Sa933e30c3e73ade8.fees.pass 25 5 (select hg1baabbabbbaabbbbbaa hw) (select vg1baabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbaa hg1baabbabbbaabbbbbaa vg1baabbabbbaabbbbbaa cents1baabbabbbaabbbbbaa
noncomputable def r1baabbabbbaabbbbbab : Panel := {r1baabbabbbaabbbbba with xl := r1baabbabbbaabbbbba.xl.mid r1baabbabbbaabbbbba.xr}
noncomputable def r1baabbabbbaabbbbbaba : Panel := {r1baabbabbbaabbbbbab with xr := r1baabbabbbaabbbbbab.xl.mid r1baabbabbbaabbbbbab.xr}
noncomputable def r1baabbabbbaabbbbbabaa : Panel := {r1baabbabbbaabbbbbaba with yr := r1baabbabbbaabbbbbaba.yl.mid r1baabbabbbaabbbbbaba.yr}
noncomputable def hg1baabbabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbabaa : SqPack.T5.Geo12.S88142964431f5f75.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88142964431f5f75.valid
theorem cents1baabbabbbaabbbbbabaa : SqPack.T5.Geo12.S88142964431f5f75.fees.pass 25 5 (select hg1baabbabbbaabbbbbabaa hw) (select vg1baabbabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbabaa hg1baabbabbbaabbbbbabaa vg1baabbabbbaabbbbbabaa cents1baabbabbbaabbbbbabaa
noncomputable def r1baabbabbbaabbbbbabab : Panel := {r1baabbabbbaabbbbbaba with yl := r1baabbabbbaabbbbbaba.yl.mid r1baabbabbbaabbbbbaba.yr}
noncomputable def hg1baabbabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbabab : SqPack.T5.Geo12.S31818c4ee8223909.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31818c4ee8223909.valid
theorem cents1baabbabbbaabbbbbabab : SqPack.T5.Geo12.S31818c4ee8223909.fees.pass 25 5 (select hg1baabbabbbaabbbbbabab hw) (select vg1baabbabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbabab hg1baabbabbbaabbbbbabab vg1baabbabbbaabbbbbabab cents1baabbabbbaabbbbbabab
theorem g1baabbabbbaabbbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaba := cutY (region := r1baabbabbbaabbbbbaba) g1baabbabbbaabbbbbabaa g1baabbabbbaabbbbbabab
noncomputable def r1baabbabbbaabbbbbabb : Panel := {r1baabbabbbaabbbbbab with xl := r1baabbabbbaabbbbbab.xl.mid r1baabbabbbaabbbbbab.xr}
noncomputable def hg1baabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbabb : SqPack.T5.Geo12.S90b30e22b5286454.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b30e22b5286454.valid
theorem cents1baabbabbbaabbbbbabb : SqPack.T5.Geo12.S90b30e22b5286454.fees.pass 25 5 (select hg1baabbabbbaabbbbbabb hw) (select vg1baabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbabb hg1baabbabbbaabbbbbabb vg1baabbabbbaabbbbbabb cents1baabbabbbaabbbbbabb
theorem g1baabbabbbaabbbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbbab := cutX (region := r1baabbabbbaabbbbbab) g1baabbabbbaabbbbbaba g1baabbabbbaabbbbbabb
theorem g1baabbabbbaabbbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbba := cutX (region := r1baabbabbbaabbbbba) g1baabbabbbaabbbbbaa g1baabbabbbaabbbbbab
noncomputable def r1baabbabbbaabbbbbb : Panel := {r1baabbabbbaabbbbb with xl := r1baabbabbbaabbbbb.xl.mid r1baabbabbbaabbbbb.xr}
noncomputable def hg1baabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbb : SqPack.T5.Geo12.S5792b99c237e0cc4.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5792b99c237e0cc4.valid
theorem cents1baabbabbbaabbbbbb : SqPack.T5.Geo12.S5792b99c237e0cc4.fees.pass 25 5 (select hg1baabbabbbaabbbbbb hw) (select vg1baabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbb hg1baabbabbbaabbbbbb vg1baabbabbbaabbbbbb cents1baabbabbbaabbbbbb
theorem g1baabbabbbaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbbb := cutX (region := r1baabbabbbaabbbbb) g1baabbabbbaabbbbba g1baabbabbbaabbbbbb
theorem g1baabbabbbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbbb := cutY (region := r1baabbabbbaabbbb) g1baabbabbbaabbbba g1baabbabbbaabbbbb
theorem g1baabbabbbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabbb := cutX (region := r1baabbabbbaabbb) g1baabbabbbaabbba g1baabbabbbaabbbb
theorem g1baabbabbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbaabb := cutY (region := r1baabbabbbaabb) g1baabbabbbaabba g1baabbabbbaabbb
theorem g1baabbabbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbaab := cutX (region := r1baabbabbbaab) g1baabbabbbaaba g1baabbabbbaabb
theorem g1baabbabbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbaa := cutY (region := r1baabbabbbaa) g1baabbabbbaaa g1baabbabbbaab
noncomputable def r1baabbabbbab : Panel := {r1baabbabbba with xl := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaba : Panel := {r1baabbabbbab with yr := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def r1baabbabbbabaa : Panel := {r1baabbabbbaba with xr := r1baabbabbbaba.xl.mid r1baabbabbbaba.xr}
noncomputable def r1baabbabbbabaaa : Panel := {r1baabbabbbabaa with yr := r1baabbabbbabaa.yl.mid r1baabbabbbabaa.yr}
noncomputable def r1baabbabbbabaaaa : Panel := {r1baabbabbbabaaa with xr := r1baabbabbbabaaa.xl.mid r1baabbabbbabaaa.xr}
noncomputable def r1baabbabbbabaaaaa : Panel := {r1baabbabbbabaaaa with xr := r1baabbabbbabaaaa.xl.mid r1baabbabbbabaaaa.xr}
noncomputable def r1baabbabbbabaaaaaa : Panel := {r1baabbabbbabaaaaa with xr := r1baabbabbbabaaaaa.xl.mid r1baabbabbbabaaaaa.xr}
noncomputable def hg1baabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaaa : SqPack.T5.Geo12.S60f030105b9f0a4e.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f030105b9f0a4e.valid
theorem cents1baabbabbbabaaaaaa : SqPack.T5.Geo12.S60f030105b9f0a4e.fees.pass 25 5 (select hg1baabbabbbabaaaaaa hw) (select vg1baabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaaa hg1baabbabbbabaaaaaa vg1baabbabbbabaaaaaa cents1baabbabbbabaaaaaa
noncomputable def r1baabbabbbabaaaaab : Panel := {r1baabbabbbabaaaaa with xl := r1baabbabbbabaaaaa.xl.mid r1baabbabbbabaaaaa.xr}
noncomputable def r1baabbabbbabaaaaaba : Panel := {r1baabbabbbabaaaaab with yr := r1baabbabbbabaaaaab.yl.mid r1baabbabbbabaaaaab.yr}
noncomputable def hg1baabbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaaba : SqPack.T5.Geo12.S00b0014330cc05c4.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b0014330cc05c4.valid
theorem cents1baabbabbbabaaaaaba : SqPack.T5.Geo12.S00b0014330cc05c4.fees.pass 25 5 (select hg1baabbabbbabaaaaaba hw) (select vg1baabbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaaba hg1baabbabbbabaaaaaba vg1baabbabbbabaaaaaba cents1baabbabbbabaaaaaba
noncomputable def r1baabbabbbabaaaaabb : Panel := {r1baabbabbbabaaaaab with yl := r1baabbabbbabaaaaab.yl.mid r1baabbabbbabaaaaab.yr}
noncomputable def r1baabbabbbabaaaaabba : Panel := {r1baabbabbbabaaaaabb with xr := r1baabbabbbabaaaaabb.xl.mid r1baabbabbbabaaaaabb.xr}
noncomputable def hg1baabbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabba : SqPack.T5.Geo12.S5042ff8bcc8faab6.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5042ff8bcc8faab6.valid
theorem cents1baabbabbbabaaaaabba : SqPack.T5.Geo12.S5042ff8bcc8faab6.fees.pass 25 5 (select hg1baabbabbbabaaaaabba hw) (select vg1baabbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabba hg1baabbabbbabaaaaabba vg1baabbabbbabaaaaabba cents1baabbabbbabaaaaabba
noncomputable def r1baabbabbbabaaaaabbb : Panel := {r1baabbabbbabaaaaabb with xl := r1baabbabbbabaaaaabb.xl.mid r1baabbabbbabaaaaabb.xr}
noncomputable def r1baabbabbbabaaaaabbba : Panel := {r1baabbabbbabaaaaabbb with xr := r1baabbabbbabaaaaabbb.xl.mid r1baabbabbbabaaaaabbb.xr}
noncomputable def hg1baabbabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabbba : SqPack.T5.Geo12.S613f1d9e2a5573bb.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613f1d9e2a5573bb.valid
theorem cents1baabbabbbabaaaaabbba : SqPack.T5.Geo12.S613f1d9e2a5573bb.fees.pass 25 5 (select hg1baabbabbbabaaaaabbba hw) (select vg1baabbabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabbba hg1baabbabbbabaaaaabbba vg1baabbabbbabaaaaabbba cents1baabbabbbabaaaaabbba
noncomputable def r1baabbabbbabaaaaabbbb : Panel := {r1baabbabbbabaaaaabbb with xl := r1baabbabbbabaaaaabbb.xl.mid r1baabbabbbabaaaaabbb.xr}
noncomputable def r1baabbabbbabaaaaabbbba : Panel := {r1baabbabbbabaaaaabbbb with yr := r1baabbabbbabaaaaabbbb.yl.mid r1baabbabbbabaaaaabbbb.yr}
noncomputable def hg1baabbabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabbbba : SqPack.T5.Geo12.Sb53528da23de70c7.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53528da23de70c7.valid
theorem cents1baabbabbbabaaaaabbbba : SqPack.T5.Geo12.Sb53528da23de70c7.fees.pass 25 5 (select hg1baabbabbbabaaaaabbbba hw) (select vg1baabbabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabbbba hg1baabbabbbabaaaaabbbba vg1baabbabbbabaaaaabbbba cents1baabbabbbabaaaaabbbba
noncomputable def r1baabbabbbabaaaaabbbbb : Panel := {r1baabbabbbabaaaaabbbb with yl := r1baabbabbbabaaaaabbbb.yl.mid r1baabbabbbabaaaaabbbb.yr}
noncomputable def hg1baabbabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabbbbb : SqPack.T5.Geo12.S557981ff8c0d2809.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557981ff8c0d2809.valid
theorem cents1baabbabbbabaaaaabbbbb : SqPack.T5.Geo12.S557981ff8c0d2809.fees.pass 25 5 (select hg1baabbabbbabaaaaabbbbb hw) (select vg1baabbabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabbbbb hg1baabbabbbabaaaaabbbbb vg1baabbabbbabaaaaabbbbb cents1baabbabbbabaaaaabbbbb
theorem g1baabbabbbabaaaaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbbb := cutY (region := r1baabbabbbabaaaaabbbb) g1baabbabbbabaaaaabbbba g1baabbabbbabaaaaabbbbb
theorem g1baabbabbbabaaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbb := cutX (region := r1baabbabbbabaaaaabbb) g1baabbabbbabaaaaabbba g1baabbabbbabaaaaabbbb
theorem g1baabbabbbabaaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabb := cutX (region := r1baabbabbbabaaaaabb) g1baabbabbbabaaaaabba g1baabbabbbabaaaaabbb
theorem g1baabbabbbabaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaab := cutY (region := r1baabbabbbabaaaaab) g1baabbabbbabaaaaaba g1baabbabbbabaaaaabb
theorem g1baabbabbbabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaa := cutX (region := r1baabbabbbabaaaaa) g1baabbabbbabaaaaaa g1baabbabbbabaaaaab
noncomputable def r1baabbabbbabaaaab : Panel := {r1baabbabbbabaaaa with xl := r1baabbabbbabaaaa.xl.mid r1baabbabbbabaaaa.xr}
noncomputable def r1baabbabbbabaaaaba : Panel := {r1baabbabbbabaaaab with xr := r1baabbabbbabaaaab.xl.mid r1baabbabbbabaaaab.xr}
noncomputable def r1baabbabbbabaaaabaa : Panel := {r1baabbabbbabaaaaba with yr := r1baabbabbbabaaaaba.yl.mid r1baabbabbbabaaaaba.yr}
noncomputable def r1baabbabbbabaaaabaaa : Panel := {r1baabbabbbabaaaabaa with yr := r1baabbabbbabaaaabaa.yl.mid r1baabbabbbabaaaabaa.yr}
noncomputable def hg1baabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabaaa : SqPack.T5.Geo12.S31aacf7a15a4ff36.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31aacf7a15a4ff36.valid
theorem cents1baabbabbbabaaaabaaa : SqPack.T5.Geo12.S31aacf7a15a4ff36.fees.pass 25 5 (select hg1baabbabbbabaaaabaaa hw) (select vg1baabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabaaa hg1baabbabbbabaaaabaaa vg1baabbabbbabaaaabaaa cents1baabbabbbabaaaabaaa
noncomputable def r1baabbabbbabaaaabaab : Panel := {r1baabbabbbabaaaabaa with yl := r1baabbabbbabaaaabaa.yl.mid r1baabbabbbabaaaabaa.yr}
noncomputable def r1baabbabbbabaaaabaaba : Panel := {r1baabbabbbabaaaabaab with xr := r1baabbabbbabaaaabaab.xl.mid r1baabbabbbabaaaabaab.xr}
noncomputable def hg1baabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabaaba : SqPack.T5.Geo12.S2b879c80aa3c8683.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b879c80aa3c8683.valid
theorem cents1baabbabbbabaaaabaaba : SqPack.T5.Geo12.S2b879c80aa3c8683.fees.pass 25 5 (select hg1baabbabbbabaaaabaaba hw) (select vg1baabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabaaba hg1baabbabbbabaaaabaaba vg1baabbabbbabaaaabaaba cents1baabbabbbabaaaabaaba
noncomputable def r1baabbabbbabaaaabaabb : Panel := {r1baabbabbbabaaaabaab with xl := r1baabbabbbabaaaabaab.xl.mid r1baabbabbbabaaaabaab.xr}
noncomputable def hg1baabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabaabb : SqPack.T5.Geo12.Sf9c1c5c48f4aa131.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c1c5c48f4aa131.valid
theorem cents1baabbabbbabaaaabaabb : SqPack.T5.Geo12.Sf9c1c5c48f4aa131.fees.pass 25 5 (select hg1baabbabbbabaaaabaabb hw) (select vg1baabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabaabb hg1baabbabbbabaaaabaabb vg1baabbabbbabaaaabaabb cents1baabbabbbabaaaabaabb
theorem g1baabbabbbabaaaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabaab := cutX (region := r1baabbabbbabaaaabaab) g1baabbabbbabaaaabaaba g1baabbabbbabaaaabaabb
theorem g1baabbabbbabaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabaa := cutY (region := r1baabbabbbabaaaabaa) g1baabbabbbabaaaabaaa g1baabbabbbabaaaabaab
noncomputable def r1baabbabbbabaaaabab : Panel := {r1baabbabbbabaaaaba with yl := r1baabbabbbabaaaaba.yl.mid r1baabbabbbabaaaaba.yr}
noncomputable def r1baabbabbbabaaaababa : Panel := {r1baabbabbbabaaaabab with xr := r1baabbabbbabaaaabab.xl.mid r1baabbabbbabaaaabab.xr}
noncomputable def r1baabbabbbabaaaababaa : Panel := {r1baabbabbbabaaaababa with xr := r1baabbabbbabaaaababa.xl.mid r1baabbabbbabaaaababa.xr}
noncomputable def r1baabbabbbabaaaababaaa : Panel := {r1baabbabbbabaaaababaa with yr := r1baabbabbbabaaaababaa.yl.mid r1baabbabbbabaaaababaa.yr}
noncomputable def hg1baabbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaababaaa : SqPack.T5.Geo12.S94787379b2a3904a.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94787379b2a3904a.valid
theorem cents1baabbabbbabaaaababaaa : SqPack.T5.Geo12.S94787379b2a3904a.fees.pass 25 5 (select hg1baabbabbbabaaaababaaa hw) (select vg1baabbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaababaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaababaaa hg1baabbabbbabaaaababaaa vg1baabbabbbabaaaababaaa cents1baabbabbbabaaaababaaa
noncomputable def r1baabbabbbabaaaababaab : Panel := {r1baabbabbbabaaaababaa with yl := r1baabbabbbabaaaababaa.yl.mid r1baabbabbbabaaaababaa.yr}
noncomputable def hg1baabbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaababaab : SqPack.T5.Geo12.Sd91698209b1f1daf.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91698209b1f1daf.valid
theorem cents1baabbabbbabaaaababaab : SqPack.T5.Geo12.Sd91698209b1f1daf.fees.pass 25 5 (select hg1baabbabbbabaaaababaab hw) (select vg1baabbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1baabbabbbabaaaababaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaababaab hg1baabbabbbabaaaababaab vg1baabbabbbabaaaababaab cents1baabbabbbabaaaababaab
theorem g1baabbabbbabaaaababaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaababaa := cutY (region := r1baabbabbbabaaaababaa) g1baabbabbbabaaaababaaa g1baabbabbbabaaaababaab
noncomputable def r1baabbabbbabaaaababab : Panel := {r1baabbabbbabaaaababa with xl := r1baabbabbbabaaaababa.xl.mid r1baabbabbbabaaaababa.xr}
noncomputable def hg1baabbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaababab : SqPack.T5.Geo12.Se2ea604c36b9d613.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ea604c36b9d613.valid
theorem cents1baabbabbbabaaaababab : SqPack.T5.Geo12.Se2ea604c36b9d613.fees.pass 25 5 (select hg1baabbabbbabaaaababab hw) (select vg1baabbabbbabaaaababab vw) = true := by decide +kernel
theorem g1baabbabbbabaaaababab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaababab hg1baabbabbbabaaaababab vg1baabbabbbabaaaababab cents1baabbabbbabaaaababab
theorem g1baabbabbbabaaaababa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaababa := cutX (region := r1baabbabbbabaaaababa) g1baabbabbbabaaaababaa g1baabbabbbabaaaababab
noncomputable def r1baabbabbbabaaaababb : Panel := {r1baabbabbbabaaaabab with xl := r1baabbabbbabaaaabab.xl.mid r1baabbabbbabaaaabab.xr}
noncomputable def hg1baabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaababb : SqPack.T5.Geo12.Sb8c99037f2a95428.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c99037f2a95428.valid
theorem cents1baabbabbbabaaaababb : SqPack.T5.Geo12.Sb8c99037f2a95428.fees.pass 25 5 (select hg1baabbabbbabaaaababb hw) (select vg1baabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaababb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaababb hg1baabbabbbabaaaababb vg1baabbabbbabaaaababb cents1baabbabbbabaaaababb
theorem g1baabbabbbabaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabab := cutX (region := r1baabbabbbabaaaabab) g1baabbabbbabaaaababa g1baabbabbbabaaaababb
theorem g1baabbabbbabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaba := cutY (region := r1baabbabbbabaaaaba) g1baabbabbbabaaaabaa g1baabbabbbabaaaabab
noncomputable def r1baabbabbbabaaaabb : Panel := {r1baabbabbbabaaaab with xl := r1baabbabbbabaaaab.xl.mid r1baabbabbbabaaaab.xr}
noncomputable def hg1baabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabb : SqPack.T5.Geo12.S73bcde3bc30af46d.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bcde3bc30af46d.valid
theorem cents1baabbabbbabaaaabb : SqPack.T5.Geo12.S73bcde3bc30af46d.fees.pass 25 5 (select hg1baabbabbbabaaaabb hw) (select vg1baabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabb hg1baabbabbbabaaaabb vg1baabbabbbabaaaabb cents1baabbabbbabaaaabb
theorem g1baabbabbbabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaab := cutX (region := r1baabbabbbabaaaab) g1baabbabbbabaaaaba g1baabbabbbabaaaabb
theorem g1baabbabbbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaa := cutX (region := r1baabbabbbabaaaa) g1baabbabbbabaaaaa g1baabbabbbabaaaab
noncomputable def r1baabbabbbabaaab : Panel := {r1baabbabbbabaaa with xl := r1baabbabbbabaaa.xl.mid r1baabbabbbabaaa.xr}
noncomputable def hg1baabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaab : SqPack.T5.Geo12.S5373a02a56a41e72.fees.valid (7/16384) (15/32768) r1baabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5373a02a56a41e72.valid
theorem cents1baabbabbbabaaab : SqPack.T5.Geo12.S5373a02a56a41e72.fees.pass 25 5 (select hg1baabbabbbabaaab hw) (select vg1baabbabbbabaaab vw) = true := by decide +kernel
theorem g1baabbabbbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaab hg1baabbabbbabaaab vg1baabbabbbabaaab cents1baabbabbbabaaab
theorem g1baabbabbbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaa := cutX (region := r1baabbabbbabaaa) g1baabbabbbabaaaa g1baabbabbbabaaab
noncomputable def r1baabbabbbabaab : Panel := {r1baabbabbbabaa with yl := r1baabbabbbabaa.yl.mid r1baabbabbbabaa.yr}
noncomputable def r1baabbabbbabaaba : Panel := {r1baabbabbbabaab with xr := r1baabbabbbabaab.xl.mid r1baabbabbbabaab.xr}
noncomputable def r1baabbabbbabaabaa : Panel := {r1baabbabbbabaaba with xr := r1baabbabbbabaaba.xl.mid r1baabbabbbabaaba.xr}
noncomputable def r1baabbabbbabaabaaa : Panel := {r1baabbabbbabaabaa with xr := r1baabbabbbabaabaa.xl.mid r1baabbabbbabaabaa.xr}
noncomputable def r1baabbabbbabaabaaaa : Panel := {r1baabbabbbabaabaaa with yr := r1baabbabbbabaabaaa.yl.mid r1baabbabbbabaabaaa.yr}
noncomputable def hg1baabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaa : SqPack.T5.Geo12.S513c6a852c94bc3c.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513c6a852c94bc3c.valid
theorem cents1baabbabbbabaabaaaa : SqPack.T5.Geo12.S513c6a852c94bc3c.fees.pass 25 5 (select hg1baabbabbbabaabaaaa hw) (select vg1baabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaa hg1baabbabbbabaabaaaa vg1baabbabbbabaabaaaa cents1baabbabbbabaabaaaa
noncomputable def r1baabbabbbabaabaaab : Panel := {r1baabbabbbabaabaaa with yl := r1baabbabbbabaabaaa.yl.mid r1baabbabbbabaabaaa.yr}
noncomputable def r1baabbabbbabaabaaaba : Panel := {r1baabbabbbabaabaaab with xr := r1baabbabbbabaabaaab.xl.mid r1baabbabbbabaabaaab.xr}
noncomputable def r1baabbabbbabaabaaabaa : Panel := {r1baabbabbbabaabaaaba with yr := r1baabbabbbabaabaaaba.yl.mid r1baabbabbbabaabaaaba.yr}
noncomputable def hg1baabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaabaa : SqPack.T5.Geo12.S8387d3ab275b9bc9.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8387d3ab275b9bc9.valid
theorem cents1baabbabbbabaabaaabaa : SqPack.T5.Geo12.S8387d3ab275b9bc9.fees.pass 25 5 (select hg1baabbabbbabaabaaabaa hw) (select vg1baabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaabaa hg1baabbabbbabaabaaabaa vg1baabbabbbabaabaaabaa cents1baabbabbbabaabaaabaa
noncomputable def r1baabbabbbabaabaaabab : Panel := {r1baabbabbbabaabaaaba with yl := r1baabbabbbabaabaaaba.yl.mid r1baabbabbbabaabaaaba.yr}
noncomputable def r1baabbabbbabaabaaababa : Panel := {r1baabbabbbabaabaaabab with xr := r1baabbabbbabaabaaabab.xl.mid r1baabbabbbabaabaaabab.xr}
noncomputable def hg1baabbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaababa : SqPack.T5.Geo12.Sb81f1576049c9760.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81f1576049c9760.valid
theorem cents1baabbabbbabaabaaababa : SqPack.T5.Geo12.Sb81f1576049c9760.fees.pass 25 5 (select hg1baabbabbbabaabaaababa hw) (select vg1baabbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaababa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaababa hg1baabbabbbabaabaaababa vg1baabbabbbabaabaaababa cents1baabbabbbabaabaaababa
noncomputable def r1baabbabbbabaabaaababb : Panel := {r1baabbabbbabaabaaabab with xl := r1baabbabbbabaabaaabab.xl.mid r1baabbabbbabaabaaabab.xr}
noncomputable def hg1baabbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaababb : SqPack.T5.Geo12.S6d2ebfd0f8b863e5.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2ebfd0f8b863e5.valid
theorem cents1baabbabbbabaabaaababb : SqPack.T5.Geo12.S6d2ebfd0f8b863e5.fees.pass 25 5 (select hg1baabbabbbabaabaaababb hw) (select vg1baabbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaababb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaababb hg1baabbabbbabaabaaababb vg1baabbabbbabaabaaababb cents1baabbabbbabaabaaababb
theorem g1baabbabbbabaabaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaabab := cutX (region := r1baabbabbbabaabaaabab) g1baabbabbbabaabaaababa g1baabbabbbabaabaaababb
theorem g1baabbabbbabaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaba := cutY (region := r1baabbabbbabaabaaaba) g1baabbabbbabaabaaabaa g1baabbabbbabaabaaabab
noncomputable def r1baabbabbbabaabaaabb : Panel := {r1baabbabbbabaabaaab with xl := r1baabbabbbabaabaaab.xl.mid r1baabbabbbabaabaaab.xr}
noncomputable def hg1baabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaabb : SqPack.T5.Geo12.S9732b8e1a3e53b06.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9732b8e1a3e53b06.valid
theorem cents1baabbabbbabaabaaabb : SqPack.T5.Geo12.S9732b8e1a3e53b06.fees.pass 25 5 (select hg1baabbabbbabaabaaabb hw) (select vg1baabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaabb hg1baabbabbbabaabaaabb vg1baabbabbbabaabaaabb cents1baabbabbbabaabaaabb
theorem g1baabbabbbabaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaab := cutX (region := r1baabbabbbabaabaaab) g1baabbabbbabaabaaaba g1baabbabbbabaabaaabb
theorem g1baabbabbbabaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaa := cutY (region := r1baabbabbbabaabaaa) g1baabbabbbabaabaaaa g1baabbabbbabaabaaab
noncomputable def r1baabbabbbabaabaab : Panel := {r1baabbabbbabaabaa with xl := r1baabbabbbabaabaa.xl.mid r1baabbabbbabaabaa.xr}
noncomputable def r1baabbabbbabaabaaba : Panel := {r1baabbabbbabaabaab with yr := r1baabbabbbabaabaab.yl.mid r1baabbabbbabaabaab.yr}
noncomputable def r1baabbabbbabaabaabaa : Panel := {r1baabbabbbabaabaaba with xr := r1baabbabbbabaabaaba.xl.mid r1baabbabbbabaabaaba.xr}
noncomputable def r1baabbabbbabaabaabaaa : Panel := {r1baabbabbbabaabaabaa with yr := r1baabbabbbabaabaabaa.yl.mid r1baabbabbbabaabaabaa.yr}
noncomputable def hg1baabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaabaaa : SqPack.T5.Geo12.Sf059c6d0226af71a.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf059c6d0226af71a.valid
theorem cents1baabbabbbabaabaabaaa : SqPack.T5.Geo12.Sf059c6d0226af71a.fees.pass 25 5 (select hg1baabbabbbabaabaabaaa hw) (select vg1baabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaabaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaabaaa hg1baabbabbbabaabaabaaa vg1baabbabbbabaabaabaaa cents1baabbabbbabaabaabaaa
noncomputable def r1baabbabbbabaabaabaab : Panel := {r1baabbabbbabaabaabaa with yl := r1baabbabbbabaabaabaa.yl.mid r1baabbabbbabaabaabaa.yr}
noncomputable def hg1baabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaabaab : SqPack.T5.Geo12.S606f16f3873e27da.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606f16f3873e27da.valid
theorem cents1baabbabbbabaabaabaab : SqPack.T5.Geo12.S606f16f3873e27da.fees.pass 25 5 (select hg1baabbabbbabaabaabaab hw) (select vg1baabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabbabbbabaabaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaabaab hg1baabbabbbabaabaabaab vg1baabbabbbabaabaabaab cents1baabbabbbabaabaabaab
theorem g1baabbabbbabaabaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaabaa := cutY (region := r1baabbabbbabaabaabaa) g1baabbabbbabaabaabaaa g1baabbabbbabaabaabaab
noncomputable def r1baabbabbbabaabaabab : Panel := {r1baabbabbbabaabaaba with xl := r1baabbabbbabaabaaba.xl.mid r1baabbabbbabaabaaba.xr}
noncomputable def hg1baabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaabab : SqPack.T5.Geo12.Sf7af123c79a69f9e.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7af123c79a69f9e.valid
theorem cents1baabbabbbabaabaabab : SqPack.T5.Geo12.Sf7af123c79a69f9e.fees.pass 25 5 (select hg1baabbabbbabaabaabab hw) (select vg1baabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1baabbabbbabaabaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaabab hg1baabbabbbabaabaabab vg1baabbabbbabaabaabab cents1baabbabbbabaabaabab
theorem g1baabbabbbabaabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaba := cutX (region := r1baabbabbbabaabaaba) g1baabbabbbabaabaabaa g1baabbabbbabaabaabab
noncomputable def r1baabbabbbabaabaabb : Panel := {r1baabbabbbabaabaab with yl := r1baabbabbbabaabaab.yl.mid r1baabbabbbabaabaab.yr}
noncomputable def hg1baabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaabb : SqPack.T5.Geo12.Se7c8d220dfcc7a8b.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c8d220dfcc7a8b.valid
theorem cents1baabbabbbabaabaabb : SqPack.T5.Geo12.Se7c8d220dfcc7a8b.fees.pass 25 5 (select hg1baabbabbbabaabaabb hw) (select vg1baabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaabb hg1baabbabbbabaabaabb vg1baabbabbbabaabaabb cents1baabbabbbabaabaabb
theorem g1baabbabbbabaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaab := cutY (region := r1baabbabbbabaabaab) g1baabbabbbabaabaaba g1baabbabbbabaabaabb
theorem g1baabbabbbabaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaa := cutX (region := r1baabbabbbabaabaa) g1baabbabbbabaabaaa g1baabbabbbabaabaab
noncomputable def r1baabbabbbabaabab : Panel := {r1baabbabbbabaaba with xl := r1baabbabbbabaaba.xl.mid r1baabbabbbabaaba.xr}
noncomputable def hg1baabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabab : SqPack.T5.Geo12.Sf3cb2ae042f566db.fees.valid (7/16384) (15/32768) r1baabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cb2ae042f566db.valid
theorem cents1baabbabbbabaabab : SqPack.T5.Geo12.Sf3cb2ae042f566db.fees.pass 25 5 (select hg1baabbabbbabaabab hw) (select vg1baabbabbbabaabab vw) = true := by decide +kernel
theorem g1baabbabbbabaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabab hg1baabbabbbabaabab vg1baabbabbbabaabab cents1baabbabbbabaabab
theorem g1baabbabbbabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaba := cutX (region := r1baabbabbbabaaba) g1baabbabbbabaabaa g1baabbabbbabaabab
noncomputable def r1baabbabbbabaabb : Panel := {r1baabbabbbabaab with xl := r1baabbabbbabaab.xl.mid r1baabbabbbabaab.xr}
noncomputable def hg1baabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabb : SqPack.T5.Geo12.S42bba8846d91d66f.fees.valid (7/16384) (15/32768) r1baabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bba8846d91d66f.valid
theorem cents1baabbabbbabaabb : SqPack.T5.Geo12.S42bba8846d91d66f.fees.pass 25 5 (select hg1baabbabbbabaabb hw) (select vg1baabbabbbabaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabb hg1baabbabbbabaabb vg1baabbabbbabaabb cents1baabbabbbabaabb
theorem g1baabbabbbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaab := cutX (region := r1baabbabbbabaab) g1baabbabbbabaaba g1baabbabbbabaabb
theorem g1baabbabbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaa := cutY (region := r1baabbabbbabaa) g1baabbabbbabaaa g1baabbabbbabaab
noncomputable def r1baabbabbbabab : Panel := {r1baabbabbbaba with xl := r1baabbabbbaba.xl.mid r1baabbabbbaba.xr}
noncomputable def hg1baabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabab : SqPack.T5.Geo12.S31d9e74735f84c0a.fees.valid (7/16384) (15/32768) r1baabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d9e74735f84c0a.valid
theorem cents1baabbabbbabab : SqPack.T5.Geo12.S31d9e74735f84c0a.fees.pass 25 5 (select hg1baabbabbbabab hw) (select vg1baabbabbbabab vw) = true := by decide +kernel
theorem g1baabbabbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabab hg1baabbabbbabab vg1baabbabbbabab cents1baabbabbbabab
theorem g1baabbabbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaba := cutX (region := r1baabbabbbaba) g1baabbabbbabaa g1baabbabbbabab
noncomputable def r1baabbabbbabb : Panel := {r1baabbabbbab with yl := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def hg1baabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabb : SqPack.T5.Geo12.Sf8ae4ce1d18c8feb.fees.valid (7/16384) (15/32768) r1baabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ae4ce1d18c8feb.valid
theorem cents1baabbabbbabb : SqPack.T5.Geo12.Sf8ae4ce1d18c8feb.fees.pass 25 5 (select hg1baabbabbbabb hw) (select vg1baabbabbbabb vw) = true := by decide +kernel
theorem g1baabbabbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabb hg1baabbabbbabb vg1baabbabbbabb cents1baabbabbbabb
theorem g1baabbabbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbab := cutY (region := r1baabbabbbab) g1baabbabbbaba g1baabbabbbabb
theorem g1baabbabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbba := cutX (region := r1baabbabbba) g1baabbabbbaa g1baabbabbbab
#print axioms g1baabbabbba
end SqPack.T5.Cell21.Alt25N5B0
