import SqPack.T5.Geo12.P02592
import SqPack.T5.Geo12.P02594
import SqPack.T5.Geo12.P02595
import SqPack.T5.Geo12.P02596
import SqPack.T5.Geo12.P02597
import SqPack.T5.Geo12.P02598
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaabbabbba : Panel := {r1baaaabbabbb with yr := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbaa : Panel := {r1baaaabbabbba with xr := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaaa : Panel := {r1baaaabbabbbaa with yr := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def hg1baaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaa : SqPack.T5.Geo12.S00597e1ec31b7661.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00597e1ec31b7661.valid
theorem cents1baaaabbabbbaaa : SqPack.T5.Geo12.S00597e1ec31b7661.fees.pass 25 5 (select hg1baaaabbabbbaaa hw) (select vg1baaaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaa hg1baaaabbabbbaaa vg1baaaabbabbbaaa cents1baaaabbabbbaaa
noncomputable def r1baaaabbabbbaab : Panel := {r1baaaabbabbbaa with yl := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def r1baaaabbabbbaaba : Panel := {r1baaaabbabbbaab with xr := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def hg1baaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaba : SqPack.T5.Geo12.S42b18e69329f593b.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b18e69329f593b.valid
theorem cents1baaaabbabbbaaba : SqPack.T5.Geo12.S42b18e69329f593b.fees.pass 25 5 (select hg1baaaabbabbbaaba hw) (select vg1baaaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaba hg1baaaabbabbbaaba vg1baaaabbabbbaaba cents1baaaabbabbbaaba
noncomputable def r1baaaabbabbbaabb : Panel := {r1baaaabbabbbaab with xl := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def r1baaaabbabbbaabba : Panel := {r1baaaabbabbbaabb with xr := r1baaaabbabbbaabb.xl.mid r1baaaabbabbbaabb.xr}
noncomputable def hg1baaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabba : SqPack.T5.Geo12.Sb92bf7d3ac38a79e.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92bf7d3ac38a79e.valid
theorem cents1baaaabbabbbaabba : SqPack.T5.Geo12.Sb92bf7d3ac38a79e.fees.pass 25 5 (select hg1baaaabbabbbaabba hw) (select vg1baaaabbabbbaabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabba hg1baaaabbabbbaabba vg1baaaabbabbbaabba cents1baaaabbabbbaabba
noncomputable def r1baaaabbabbbaabbb : Panel := {r1baaaabbabbbaabb with xl := r1baaaabbabbbaabb.xl.mid r1baaaabbabbbaabb.xr}
noncomputable def r1baaaabbabbbaabbba : Panel := {r1baaaabbabbbaabbb with xr := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def r1baaaabbabbbaabbbaa : Panel := {r1baaaabbabbbaabbba with yr := r1baaaabbabbbaabbba.yl.mid r1baaaabbabbbaabbba.yr}
noncomputable def hg1baaaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbaa : SqPack.T5.Geo12.S604880367d27ddd6.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604880367d27ddd6.valid
theorem cents1baaaabbabbbaabbbaa : SqPack.T5.Geo12.S604880367d27ddd6.fees.pass 25 5 (select hg1baaaabbabbbaabbbaa hw) (select vg1baaaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbaa hg1baaaabbabbbaabbbaa vg1baaaabbabbbaabbbaa cents1baaaabbabbbaabbbaa
noncomputable def r1baaaabbabbbaabbbab : Panel := {r1baaaabbabbbaabbba with yl := r1baaaabbabbbaabbba.yl.mid r1baaaabbabbbaabbba.yr}
noncomputable def r1baaaabbabbbaabbbaba : Panel := {r1baaaabbabbbaabbbab with yr := r1baaaabbabbbaabbbab.yl.mid r1baaaabbabbbaabbbab.yr}
noncomputable def hg1baaaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbaba : SqPack.T5.Geo12.Se312c7a65cc07108.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se312c7a65cc07108.valid
theorem cents1baaaabbabbbaabbbaba : SqPack.T5.Geo12.Se312c7a65cc07108.fees.pass 25 5 (select hg1baaaabbabbbaabbbaba hw) (select vg1baaaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbaba hg1baaaabbabbbaabbbaba vg1baaaabbabbbaabbbaba cents1baaaabbabbbaabbbaba
noncomputable def r1baaaabbabbbaabbbabb : Panel := {r1baaaabbabbbaabbbab with yl := r1baaaabbabbbaabbbab.yl.mid r1baaaabbabbbaabbbab.yr}
noncomputable def r1baaaabbabbbaabbbabba : Panel := {r1baaaabbabbbaabbbabb with xr := r1baaaabbabbbaabbbabb.xl.mid r1baaaabbabbbaabbbabb.xr}
noncomputable def hg1baaaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbabba : SqPack.T5.Geo12.Sfe997f7a3bc464a4.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe997f7a3bc464a4.valid
theorem cents1baaaabbabbbaabbbabba : SqPack.T5.Geo12.Sfe997f7a3bc464a4.fees.pass 25 5 (select hg1baaaabbabbbaabbbabba hw) (select vg1baaaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbabba hg1baaaabbabbbaabbbabba vg1baaaabbabbbaabbbabba cents1baaaabbabbbaabbbabba
noncomputable def r1baaaabbabbbaabbbabbb : Panel := {r1baaaabbabbbaabbbabb with xl := r1baaaabbabbbaabbbabb.xl.mid r1baaaabbabbbaabbbabb.xr}
noncomputable def hg1baaaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbabbb : SqPack.T5.Geo12.Sc5f1f470d3051f98.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f1f470d3051f98.valid
theorem cents1baaaabbabbbaabbbabbb : SqPack.T5.Geo12.Sc5f1f470d3051f98.fees.pass 25 5 (select hg1baaaabbabbbaabbbabbb hw) (select vg1baaaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbabbb hg1baaaabbabbbaabbbabbb vg1baaaabbabbbaabbbabbb cents1baaaabbabbbaabbbabbb
theorem g1baaaabbabbbaabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbabb := cutX (region := r1baaaabbabbbaabbbabb) g1baaaabbabbbaabbbabba g1baaaabbabbbaabbbabbb
theorem g1baaaabbabbbaabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbab := cutY (region := r1baaaabbabbbaabbbab) g1baaaabbabbbaabbbaba g1baaaabbabbbaabbbabb
theorem g1baaaabbabbbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbba := cutY (region := r1baaaabbabbbaabbba) g1baaaabbabbbaabbbaa g1baaaabbabbbaabbbab
noncomputable def r1baaaabbabbbaabbbb : Panel := {r1baaaabbabbbaabbb with xl := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def r1baaaabbabbbaabbbba : Panel := {r1baaaabbabbbaabbbb with yr := r1baaaabbabbbaabbbb.yl.mid r1baaaabbabbbaabbbb.yr}
noncomputable def r1baaaabbabbbaabbbbaa : Panel := {r1baaaabbabbbaabbbba with xr := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def r1baaaabbabbbaabbbbaaa : Panel := {r1baaaabbabbbaabbbbaa with yr := r1baaaabbabbbaabbbbaa.yl.mid r1baaaabbabbbaabbbbaa.yr}
noncomputable def hg1baaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S192e969206252787.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192e969206252787.valid
theorem cents1baaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S192e969206252787.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaaa hw) (select vg1baaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaaa hg1baaaabbabbbaabbbbaaa vg1baaaabbabbbaabbbbaaa cents1baaaabbabbbaabbbbaaa
noncomputable def r1baaaabbabbbaabbbbaab : Panel := {r1baaaabbabbbaabbbbaa with yl := r1baaaabbabbbaabbbbaa.yl.mid r1baaaabbabbbaabbbbaa.yr}
noncomputable def r1baaaabbabbbaabbbbaaba : Panel := {r1baaaabbabbbaabbbbaab with yr := r1baaaabbabbbaabbbbaab.yl.mid r1baaaabbabbbaabbbbaab.yr}
noncomputable def hg1baaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaaba : SqPack.T5.Geo12.S1883222dc9ba44bb.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1883222dc9ba44bb.valid
theorem cents1baaaabbabbbaabbbbaaba : SqPack.T5.Geo12.S1883222dc9ba44bb.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaaba hw) (select vg1baaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaaba hg1baaaabbabbbaabbbbaaba vg1baaaabbabbbaabbbbaaba cents1baaaabbabbbaabbbbaaba
noncomputable def r1baaaabbabbbaabbbbaabb : Panel := {r1baaaabbabbbaabbbbaab with yl := r1baaaabbabbbaabbbbaab.yl.mid r1baaaabbabbbaabbbbaab.yr}
noncomputable def r1baaaabbabbbaabbbbaabba : Panel := {r1baaaabbabbbaabbbbaabb with xr := r1baaaabbabbbaabbbbaabb.xl.mid r1baaaabbabbbaabbbbaabb.xr}
noncomputable def hg1baaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaabba : SqPack.T5.Geo12.S764608eef802ca2b.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764608eef802ca2b.valid
theorem cents1baaaabbabbbaabbbbaabba : SqPack.T5.Geo12.S764608eef802ca2b.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaabba hw) (select vg1baaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaabba hg1baaaabbabbbaabbbbaabba vg1baaaabbabbbaabbbbaabba cents1baaaabbabbbaabbbbaabba
noncomputable def r1baaaabbabbbaabbbbaabbb : Panel := {r1baaaabbabbbaabbbbaabb with xl := r1baaaabbabbbaabbbbaabb.xl.mid r1baaaabbabbbaabbbbaabb.xr}
noncomputable def hg1baaaabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S9ef7886f63287ac3.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef7886f63287ac3.valid
theorem cents1baaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S9ef7886f63287ac3.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaabbb hw) (select vg1baaaabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaabbb hg1baaaabbabbbaabbbbaabbb vg1baaaabbabbbaabbbbaabbb cents1baaaabbabbbaabbbbaabbb
theorem g1baaaabbabbbaabbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabb := cutX (region := r1baaaabbabbbaabbbbaabb) g1baaaabbabbbaabbbbaabba g1baaaabbabbbaabbbbaabbb
theorem g1baaaabbabbbaabbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaab := cutY (region := r1baaaabbabbbaabbbbaab) g1baaaabbabbbaabbbbaaba g1baaaabbabbbaabbbbaabb
theorem g1baaaabbabbbaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaa := cutY (region := r1baaaabbabbbaabbbbaa) g1baaaabbabbbaabbbbaaa g1baaaabbabbbaabbbbaab
noncomputable def r1baaaabbabbbaabbbbab : Panel := {r1baaaabbabbbaabbbba with xl := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def r1baaaabbabbbaabbbbaba : Panel := {r1baaaabbabbbaabbbbab with yr := r1baaaabbabbbaabbbbab.yl.mid r1baaaabbabbbaabbbbab.yr}
noncomputable def r1baaaabbabbbaabbbbabaa : Panel := {r1baaaabbabbbaabbbbaba with xr := r1baaaabbabbbaabbbbaba.xl.mid r1baaaabbabbbaabbbbaba.xr}
noncomputable def hg1baaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabaa : SqPack.T5.Geo12.Sd529daf616f48933.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd529daf616f48933.valid
theorem cents1baaaabbabbbaabbbbabaa : SqPack.T5.Geo12.Sd529daf616f48933.fees.pass 25 5 (select hg1baaaabbabbbaabbbbabaa hw) (select vg1baaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabaa hg1baaaabbabbbaabbbbabaa vg1baaaabbabbbaabbbbabaa cents1baaaabbabbbaabbbbabaa
noncomputable def r1baaaabbabbbaabbbbabab : Panel := {r1baaaabbabbbaabbbbaba with xl := r1baaaabbabbbaabbbbaba.xl.mid r1baaaabbabbbaabbbbaba.xr}
noncomputable def hg1baaaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabab : SqPack.T5.Geo12.Sbf528d0626362f98.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf528d0626362f98.valid
theorem cents1baaaabbabbbaabbbbabab : SqPack.T5.Geo12.Sbf528d0626362f98.fees.pass 25 5 (select hg1baaaabbabbbaabbbbabab hw) (select vg1baaaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabab hg1baaaabbabbbaabbbbabab vg1baaaabbabbbaabbbbabab cents1baaaabbabbbaabbbbabab
theorem g1baaaabbabbbaabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaba := cutX (region := r1baaaabbabbbaabbbbaba) g1baaaabbabbbaabbbbabaa g1baaaabbabbbaabbbbabab
noncomputable def r1baaaabbabbbaabbbbabb : Panel := {r1baaaabbabbbaabbbbab with yl := r1baaaabbabbbaabbbbab.yl.mid r1baaaabbabbbaabbbbab.yr}
noncomputable def hg1baaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabb : SqPack.T5.Geo12.S2c5bffd7cb0f33f3.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5bffd7cb0f33f3.valid
theorem cents1baaaabbabbbaabbbbabb : SqPack.T5.Geo12.S2c5bffd7cb0f33f3.fees.pass 25 5 (select hg1baaaabbabbbaabbbbabb hw) (select vg1baaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabb hg1baaaabbabbbaabbbbabb vg1baaaabbabbbaabbbbabb cents1baaaabbabbbaabbbbabb
theorem g1baaaabbabbbaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbab := cutY (region := r1baaaabbabbbaabbbbab) g1baaaabbabbbaabbbbaba g1baaaabbabbbaabbbbabb
theorem g1baaaabbabbbaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbba := cutX (region := r1baaaabbabbbaabbbba) g1baaaabbabbbaabbbbaa g1baaaabbabbbaabbbbab
noncomputable def r1baaaabbabbbaabbbbb : Panel := {r1baaaabbabbbaabbbb with yl := r1baaaabbabbbaabbbb.yl.mid r1baaaabbabbbaabbbb.yr}
noncomputable def hg1baaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbb : SqPack.T5.Geo12.S0a8b470e265010ff.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8b470e265010ff.valid
theorem cents1baaaabbabbbaabbbbb : SqPack.T5.Geo12.S0a8b470e265010ff.fees.pass 25 5 (select hg1baaaabbabbbaabbbbb hw) (select vg1baaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbb hg1baaaabbabbbaabbbbb vg1baaaabbabbbaabbbbb cents1baaaabbabbbaabbbbb
theorem g1baaaabbabbbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbb := cutY (region := r1baaaabbabbbaabbbb) g1baaaabbabbbaabbbba g1baaaabbabbbaabbbbb
theorem g1baaaabbabbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbb := cutX (region := r1baaaabbabbbaabbb) g1baaaabbabbbaabbba g1baaaabbabbbaabbbb
theorem g1baaaabbabbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabb := cutX (region := r1baaaabbabbbaabb) g1baaaabbabbbaabba g1baaaabbabbbaabbb
theorem g1baaaabbabbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaab := cutX (region := r1baaaabbabbbaab) g1baaaabbabbbaaba g1baaaabbabbbaabb
theorem g1baaaabbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaa := cutY (region := r1baaaabbabbbaa) g1baaaabbabbbaaa g1baaaabbabbbaab
noncomputable def r1baaaabbabbbab : Panel := {r1baaaabbabbba with xl := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaba : Panel := {r1baaaabbabbbab with yr := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def r1baaaabbabbbabaa : Panel := {r1baaaabbabbbaba with xr := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def r1baaaabbabbbabaaa : Panel := {r1baaaabbabbbabaa with yr := r1baaaabbabbbabaa.yl.mid r1baaaabbabbbabaa.yr}
noncomputable def r1baaaabbabbbabaaaa : Panel := {r1baaaabbabbbabaaa with xr := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def r1baaaabbabbbabaaaaa : Panel := {r1baaaabbabbbabaaaa with xr := r1baaaabbabbbabaaaa.xl.mid r1baaaabbabbbabaaaa.xr}
noncomputable def hg1baaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaa : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaa : SqPack.T5.Geo12.Se72b5b68936e17ec.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72b5b68936e17ec.valid
theorem cents1baaaabbabbbabaaaaa : SqPack.T5.Geo12.Se72b5b68936e17ec.fees.pass 25 5 (select hg1baaaabbabbbabaaaaa hw) (select vg1baaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaa hg1baaaabbabbbabaaaaa vg1baaaabbabbbabaaaaa cents1baaaabbabbbabaaaaa
noncomputable def r1baaaabbabbbabaaaab : Panel := {r1baaaabbabbbabaaaa with xl := r1baaaabbabbbabaaaa.xl.mid r1baaaabbabbbabaaaa.xr}
noncomputable def r1baaaabbabbbabaaaaba : Panel := {r1baaaabbabbbabaaaab with xr := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def r1baaaabbabbbabaaaabaa : Panel := {r1baaaabbabbbabaaaaba with yr := r1baaaabbabbbabaaaaba.yl.mid r1baaaabbabbbabaaaaba.yr}
noncomputable def r1baaaabbabbbabaaaabaaa : Panel := {r1baaaabbabbbabaaaabaa with xr := r1baaaabbabbbabaaaabaa.xl.mid r1baaaabbabbbabaaaabaa.xr}
noncomputable def hg1baaaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S1bbb42f1eb1378e0.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbb42f1eb1378e0.valid
theorem cents1baaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S1bbb42f1eb1378e0.fees.pass 25 5 (select hg1baaaabbabbbabaaaabaaa hw) (select vg1baaaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabaaa hg1baaaabbabbbabaaaabaaa vg1baaaabbabbbabaaaabaaa cents1baaaabbabbbabaaaabaaa
noncomputable def r1baaaabbabbbabaaaabaab : Panel := {r1baaaabbabbbabaaaabaa with xl := r1baaaabbabbbabaaaabaa.xl.mid r1baaaabbabbbabaaaabaa.xr}
noncomputable def r1baaaabbabbbabaaaabaaba : Panel := {r1baaaabbabbbabaaaabaab with yr := r1baaaabbabbbabaaaabaab.yl.mid r1baaaabbabbbabaaaabaab.yr}
noncomputable def hg1baaaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sa84de2923bc41b49.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84de2923bc41b49.valid
theorem cents1baaaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sa84de2923bc41b49.fees.pass 25 5 (select hg1baaaabbabbbabaaaabaaba hw) (select vg1baaaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabaaba hg1baaaabbabbbabaaaabaaba vg1baaaabbabbbabaaaabaaba cents1baaaabbabbbabaaaabaaba
noncomputable def r1baaaabbabbbabaaaabaabb : Panel := {r1baaaabbabbbabaaaabaab with yl := r1baaaabbabbbabaaaabaab.yl.mid r1baaaabbabbbabaaaabaab.yr}
noncomputable def hg1baaaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sb26611103dccca65.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26611103dccca65.valid
theorem cents1baaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sb26611103dccca65.fees.pass 25 5 (select hg1baaaabbabbbabaaaabaabb hw) (select vg1baaaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabaabb hg1baaaabbabbbabaaaabaabb vg1baaaabbabbbabaaaabaabb cents1baaaabbabbbabaaaabaabb
theorem g1baaaabbabbbabaaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabaab := cutY (region := r1baaaabbabbbabaaaabaab) g1baaaabbabbbabaaaabaaba g1baaaabbabbbabaaaabaabb
theorem g1baaaabbabbbabaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabaa := cutX (region := r1baaaabbabbbabaaaabaa) g1baaaabbabbbabaaaabaaa g1baaaabbabbbabaaaabaab
noncomputable def r1baaaabbabbbabaaaabab : Panel := {r1baaaabbabbbabaaaaba with yl := r1baaaabbabbbabaaaaba.yl.mid r1baaaabbabbbabaaaaba.yr}
noncomputable def hg1baaaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabab : SqPack.T5.Geo12.Sc17b54d3b219dc4b.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17b54d3b219dc4b.valid
theorem cents1baaaabbabbbabaaaabab : SqPack.T5.Geo12.Sc17b54d3b219dc4b.fees.pass 25 5 (select hg1baaaabbabbbabaaaabab hw) (select vg1baaaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabab hg1baaaabbabbbabaaaabab vg1baaaabbabbbabaaaabab cents1baaaabbabbbabaaaabab
theorem g1baaaabbabbbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaba := cutY (region := r1baaaabbabbbabaaaaba) g1baaaabbabbbabaaaabaa g1baaaabbabbbabaaaabab
noncomputable def r1baaaabbabbbabaaaabb : Panel := {r1baaaabbabbbabaaaab with xl := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def hg1baaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabb : SqPack.T5.Geo12.S31e91a5eb60c82de.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e91a5eb60c82de.valid
theorem cents1baaaabbabbbabaaaabb : SqPack.T5.Geo12.S31e91a5eb60c82de.fees.pass 25 5 (select hg1baaaabbabbbabaaaabb hw) (select vg1baaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabb hg1baaaabbabbbabaaaabb vg1baaaabbabbbabaaaabb cents1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaab := cutX (region := r1baaaabbabbbabaaaab) g1baaaabbabbbabaaaaba g1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaa := cutX (region := r1baaaabbabbbabaaaa) g1baaaabbabbbabaaaaa g1baaaabbabbbabaaaab
noncomputable def r1baaaabbabbbabaaab : Panel := {r1baaaabbabbbabaaa with xl := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def hg1baaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaab : SqPack.T5.Geo12.Se491b9468c5305bf.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se491b9468c5305bf.valid
theorem cents1baaaabbabbbabaaab : SqPack.T5.Geo12.Se491b9468c5305bf.fees.pass 25 5 (select hg1baaaabbabbbabaaab hw) (select vg1baaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaab hg1baaaabbabbbabaaab vg1baaaabbabbbabaaab cents1baaaabbabbbabaaab
theorem g1baaaabbabbbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaa := cutX (region := r1baaaabbabbbabaaa) g1baaaabbabbbabaaaa g1baaaabbabbbabaaab
noncomputable def r1baaaabbabbbabaab : Panel := {r1baaaabbabbbabaa with yl := r1baaaabbabbbabaa.yl.mid r1baaaabbabbbabaa.yr}
noncomputable def r1baaaabbabbbabaaba : Panel := {r1baaaabbabbbabaab with xr := r1baaaabbabbbabaab.xl.mid r1baaaabbabbbabaab.xr}
noncomputable def r1baaaabbabbbabaabaa : Panel := {r1baaaabbabbbabaaba with xr := r1baaaabbabbbabaaba.xl.mid r1baaaabbabbbabaaba.xr}
noncomputable def r1baaaabbabbbabaabaaa : Panel := {r1baaaabbabbbabaabaa with xr := r1baaaabbabbbabaabaa.xl.mid r1baaaabbabbbabaabaa.xr}
noncomputable def r1baaaabbabbbabaabaaaa : Panel := {r1baaaabbabbbabaabaaa with yr := r1baaaabbabbbabaabaaa.yl.mid r1baaaabbabbbabaabaaa.yr}
noncomputable def hg1baaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaa : SqPack.T5.Geo12.Scb897aa2a839778c.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb897aa2a839778c.valid
theorem cents1baaaabbabbbabaabaaaa : SqPack.T5.Geo12.Scb897aa2a839778c.fees.pass 25 5 (select hg1baaaabbabbbabaabaaaa hw) (select vg1baaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaa hg1baaaabbabbbabaabaaaa vg1baaaabbabbbabaabaaaa cents1baaaabbabbbabaabaaaa
noncomputable def r1baaaabbabbbabaabaaab : Panel := {r1baaaabbabbbabaabaaa with yl := r1baaaabbabbbabaabaaa.yl.mid r1baaaabbabbbabaabaaa.yr}
noncomputable def r1baaaabbabbbabaabaaaba : Panel := {r1baaaabbabbbabaabaaab with xr := r1baaaabbabbbabaabaaab.xl.mid r1baaaabbabbbabaabaaab.xr}
noncomputable def r1baaaabbabbbabaabaaabaa : Panel := {r1baaaabbabbbabaabaaaba with xr := r1baaaabbabbbabaabaaaba.xl.mid r1baaaabbabbbabaabaaaba.xr}
noncomputable def hg1baaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S4820932bc113cfa5.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4820932bc113cfa5.valid
theorem cents1baaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S4820932bc113cfa5.fees.pass 25 5 (select hg1baaaabbabbbabaabaaabaa hw) (select vg1baaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaabaa hg1baaaabbabbbabaabaaabaa vg1baaaabbabbbabaabaaabaa cents1baaaabbabbbabaabaaabaa
noncomputable def r1baaaabbabbbabaabaaabab : Panel := {r1baaaabbabbbabaabaaaba with xl := r1baaaabbabbbabaabaaaba.xl.mid r1baaaabbabbbabaabaaaba.xr}
noncomputable def hg1baaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaabab : SqPack.T5.Geo12.Scec3470f6db2f0a4.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec3470f6db2f0a4.valid
theorem cents1baaaabbabbbabaabaaabab : SqPack.T5.Geo12.Scec3470f6db2f0a4.fees.pass 25 5 (select hg1baaaabbabbbabaabaaabab hw) (select vg1baaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaabab hg1baaaabbabbbabaabaaabab vg1baaaabbabbbabaabaaabab cents1baaaabbabbbabaabaaabab
theorem g1baaaabbabbbabaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaba := cutX (region := r1baaaabbabbbabaabaaaba) g1baaaabbabbbabaabaaabaa g1baaaabbabbbabaabaaabab
noncomputable def r1baaaabbabbbabaabaaabb : Panel := {r1baaaabbabbbabaabaaab with xl := r1baaaabbabbbabaabaaab.xl.mid r1baaaabbabbbabaabaaab.xr}
noncomputable def hg1baaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaabb : SqPack.T5.Geo12.S92d6e540df6aba4b.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d6e540df6aba4b.valid
theorem cents1baaaabbabbbabaabaaabb : SqPack.T5.Geo12.S92d6e540df6aba4b.fees.pass 25 5 (select hg1baaaabbabbbabaabaaabb hw) (select vg1baaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaabb hg1baaaabbabbbabaabaaabb vg1baaaabbabbbabaabaaabb cents1baaaabbabbbabaabaaabb
theorem g1baaaabbabbbabaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaab := cutX (region := r1baaaabbabbbabaabaaab) g1baaaabbabbbabaabaaaba g1baaaabbabbbabaabaaabb
theorem g1baaaabbabbbabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaa := cutY (region := r1baaaabbabbbabaabaaa) g1baaaabbabbbabaabaaaa g1baaaabbabbbabaabaaab
noncomputable def r1baaaabbabbbabaabaab : Panel := {r1baaaabbabbbabaabaa with xl := r1baaaabbabbbabaabaa.xl.mid r1baaaabbabbbabaabaa.xr}
noncomputable def r1baaaabbabbbabaabaaba : Panel := {r1baaaabbabbbabaabaab with yr := r1baaaabbabbbabaabaab.yl.mid r1baaaabbabbbabaabaab.yr}
noncomputable def r1baaaabbabbbabaabaabaa : Panel := {r1baaaabbabbbabaabaaba with yr := r1baaaabbabbbabaabaaba.yl.mid r1baaaabbabbbabaabaaba.yr}
noncomputable def r1baaaabbabbbabaabaabaaa : Panel := {r1baaaabbabbbabaabaabaa with xr := r1baaaabbabbbabaabaabaa.xl.mid r1baaaabbabbbabaabaabaa.xr}
noncomputable def hg1baaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S0c9573d4a30f88d3.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9573d4a30f88d3.valid
theorem cents1baaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S0c9573d4a30f88d3.fees.pass 25 5 (select hg1baaaabbabbbabaabaabaaa hw) (select vg1baaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaabaaa hg1baaaabbabbbabaabaabaaa vg1baaaabbabbbabaabaabaaa cents1baaaabbabbbabaabaabaaa
noncomputable def r1baaaabbabbbabaabaabaab : Panel := {r1baaaabbabbbabaabaabaa with xl := r1baaaabbabbbabaabaabaa.xl.mid r1baaaabbabbbabaabaabaa.xr}
noncomputable def hg1baaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sefc03c63c1e9571b.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc03c63c1e9571b.valid
theorem cents1baaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sefc03c63c1e9571b.fees.pass 25 5 (select hg1baaaabbabbbabaabaabaab hw) (select vg1baaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaabaab hg1baaaabbabbbabaabaabaab vg1baaaabbabbbabaabaabaab cents1baaaabbabbbabaabaabaab
theorem g1baaaabbabbbabaabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabaa := cutX (region := r1baaaabbabbbabaabaabaa) g1baaaabbabbbabaabaabaaa g1baaaabbabbbabaabaabaab
noncomputable def r1baaaabbabbbabaabaabab : Panel := {r1baaaabbabbbabaabaaba with yl := r1baaaabbabbbabaabaaba.yl.mid r1baaaabbabbbabaabaaba.yr}
noncomputable def hg1baaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaabab : SqPack.T5.Geo12.Sf1a430e9d16382d8.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a430e9d16382d8.valid
theorem cents1baaaabbabbbabaabaabab : SqPack.T5.Geo12.Sf1a430e9d16382d8.fees.pass 25 5 (select hg1baaaabbabbbabaabaabab hw) (select vg1baaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaabab hg1baaaabbabbbabaabaabab vg1baaaabbabbbabaabaabab cents1baaaabbabbbabaabaabab
theorem g1baaaabbabbbabaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaba := cutY (region := r1baaaabbabbbabaabaaba) g1baaaabbabbbabaabaabaa g1baaaabbabbbabaabaabab
noncomputable def r1baaaabbabbbabaabaabb : Panel := {r1baaaabbabbbabaabaab with yl := r1baaaabbabbbabaabaab.yl.mid r1baaaabbabbbabaabaab.yr}
noncomputable def hg1baaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaabb : SqPack.T5.Geo12.S798c41719c7332ec.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798c41719c7332ec.valid
theorem cents1baaaabbabbbabaabaabb : SqPack.T5.Geo12.S798c41719c7332ec.fees.pass 25 5 (select hg1baaaabbabbbabaabaabb hw) (select vg1baaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaabb hg1baaaabbabbbabaabaabb vg1baaaabbabbbabaabaabb cents1baaaabbabbbabaabaabb
theorem g1baaaabbabbbabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaab := cutY (region := r1baaaabbabbbabaabaab) g1baaaabbabbbabaabaaba g1baaaabbabbbabaabaabb
theorem g1baaaabbabbbabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaa := cutX (region := r1baaaabbabbbabaabaa) g1baaaabbabbbabaabaaa g1baaaabbabbbabaabaab
noncomputable def r1baaaabbabbbabaabab : Panel := {r1baaaabbabbbabaaba with xl := r1baaaabbabbbabaaba.xl.mid r1baaaabbabbbabaaba.xr}
noncomputable def hg1baaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabab : SqPack.T5.Geo12.Seabf8b2d0c5fb358.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabf8b2d0c5fb358.valid
theorem cents1baaaabbabbbabaabab : SqPack.T5.Geo12.Seabf8b2d0c5fb358.fees.pass 25 5 (select hg1baaaabbabbbabaabab hw) (select vg1baaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabab hg1baaaabbabbbabaabab vg1baaaabbabbbabaabab cents1baaaabbabbbabaabab
theorem g1baaaabbabbbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaba := cutX (region := r1baaaabbabbbabaaba) g1baaaabbabbbabaabaa g1baaaabbabbbabaabab
noncomputable def r1baaaabbabbbabaabb : Panel := {r1baaaabbabbbabaab with xl := r1baaaabbabbbabaab.xl.mid r1baaaabbabbbabaab.xr}
noncomputable def hg1baaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabb : SqPack.T5.Geo12.Sa3ae88d8102f6037.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ae88d8102f6037.valid
theorem cents1baaaabbabbbabaabb : SqPack.T5.Geo12.Sa3ae88d8102f6037.fees.pass 25 5 (select hg1baaaabbabbbabaabb hw) (select vg1baaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabb hg1baaaabbabbbabaabb vg1baaaabbabbbabaabb cents1baaaabbabbbabaabb
theorem g1baaaabbabbbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaab := cutX (region := r1baaaabbabbbabaab) g1baaaabbabbbabaaba g1baaaabbabbbabaabb
theorem g1baaaabbabbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaa := cutY (region := r1baaaabbabbbabaa) g1baaaabbabbbabaaa g1baaaabbabbbabaab
noncomputable def r1baaaabbabbbabab : Panel := {r1baaaabbabbbaba with xl := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def hg1baaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabab : SqPack.T5.Geo12.S94913c46cd3d7ccc.fees.valid (9/32768) (5/16384) r1baaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94913c46cd3d7ccc.valid
theorem cents1baaaabbabbbabab : SqPack.T5.Geo12.S94913c46cd3d7ccc.fees.pass 25 5 (select hg1baaaabbabbbabab hw) (select vg1baaaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabab hg1baaaabbabbbabab vg1baaaabbabbbabab cents1baaaabbabbbabab
theorem g1baaaabbabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaba := cutX (region := r1baaaabbabbbaba) g1baaaabbabbbabaa g1baaaabbabbbabab
noncomputable def r1baaaabbabbbabb : Panel := {r1baaaabbabbbab with yl := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def hg1baaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabb : SqPack.T5.Geo12.S73ae3217b93bf684.fees.valid (9/32768) (5/16384) r1baaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ae3217b93bf684.valid
theorem cents1baaaabbabbbabb : SqPack.T5.Geo12.S73ae3217b93bf684.fees.pass 25 5 (select hg1baaaabbabbbabb hw) (select vg1baaaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabb hg1baaaabbabbbabb vg1baaaabbabbbabb cents1baaaabbabbbabb
theorem g1baaaabbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbab := cutY (region := r1baaaabbabbbab) g1baaaabbabbbaba g1baaaabbabbbabb
theorem g1baaaabbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbba := cutX (region := r1baaaabbabbba) g1baaaabbabbbaa g1baaaabbabbbab
#print axioms g1baaaabbabbba
end SqPack.T5.Cell20.Alt25N5B0
