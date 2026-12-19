import SqPack.T5.Geo12.P02852
import SqPack.T5.Geo12.P03925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1bbabbaaaa : SqPack.T5.Geo12.S1b5badda61953c31.fees.valid (7/4096) (1/512) r1bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5badda61953c31.valid
theorem cents1bbabbaaaa : SqPack.T5.Geo12.S1b5badda61953c31.fees.pass 25 5 (select hg1bbabbaaaa hw) (select vg1bbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaa hg1bbabbaaaa vg1bbabbaaaa cents1bbabbaaaa
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo12.S8268372323c184f7.fees.valid (7/4096) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268372323c184f7.valid
theorem cents1bbabbaaab : SqPack.T5.Geo12.S8268372323c184f7.fees.pass 25 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 25 5 (7/4096) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with xr := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with yr := r1bbabbaaba.yl.mid r1bbabbaaba.yr}
noncomputable def hg1bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaabaa : SqPack.T5.Geo12.Sdd98dc5154f279b5.fees.valid (7/4096) (1/512) r1bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd98dc5154f279b5.valid
theorem cents1bbabbaabaa : SqPack.T5.Geo12.Sdd98dc5154f279b5.fees.pass 25 5 (select hg1bbabbaabaa hw) (select vg1bbabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaa hg1bbabbaabaa vg1bbabbaabaa cents1bbabbaabaa
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with yl := r1bbabbaaba.yl.mid r1bbabbaaba.yr}
noncomputable def r1bbabbaababa : Panel := {r1bbabbaabab with xr := r1bbabbaabab.xl.mid r1bbabbaabab.xr}
noncomputable def hg1bbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaababa : SqPack.T5.Geo12.S85fb3c6f482e38b7.fees.valid (7/4096) (1/512) r1bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fb3c6f482e38b7.valid
theorem cents1bbabbaababa : SqPack.T5.Geo12.S85fb3c6f482e38b7.fees.pass 25 5 (select hg1bbabbaababa hw) (select vg1bbabbaababa vw) = true := by decide +kernel
theorem g1bbabbaababa : At table 25 5 (7/4096) (1/512) r1bbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaababa hg1bbabbaababa vg1bbabbaababa cents1bbabbaababa
noncomputable def r1bbabbaababb : Panel := {r1bbabbaabab with xl := r1bbabbaabab.xl.mid r1bbabbaabab.xr}
noncomputable def hg1bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaababb : SqPack.T5.Geo12.S3c8008cfdc8ec3fd.fees.valid (7/4096) (1/512) r1bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8008cfdc8ec3fd.valid
theorem cents1bbabbaababb : SqPack.T5.Geo12.S3c8008cfdc8ec3fd.fees.pass 25 5 (select hg1bbabbaababb hw) (select vg1bbabbaababb vw) = true := by decide +kernel
theorem g1bbabbaababb : At table 25 5 (7/4096) (1/512) r1bbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaababb hg1bbabbaababb vg1bbabbaababb cents1bbabbaababb
theorem g1bbabbaabab : At table 25 5 (7/4096) (1/512) r1bbabbaabab := cutX (region := r1bbabbaabab) g1bbabbaababa g1bbabbaababb
theorem g1bbabbaaba : At table 25 5 (7/4096) (1/512) r1bbabbaaba := cutY (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with xl := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def hg1bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabb : SqPack.T5.Geo12.S8f38c917100a1c6a.fees.valid (7/4096) (1/512) r1bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f38c917100a1c6a.valid
theorem cents1bbabbaabb : SqPack.T5.Geo12.S8f38c917100a1c6a.fees.pass 25 5 (select hg1bbabbaabb hw) (select vg1bbabbaabb vw) = true := by decide +kernel
theorem g1bbabbaabb : At table 25 5 (7/4096) (1/512) r1bbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabb hg1bbabbaabb vg1bbabbaabb cents1bbabbaabb
theorem g1bbabbaab : At table 25 5 (7/4096) (1/512) r1bbabbaab := cutX (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 25 5 (7/4096) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo12.Scd64b431100880c1.fees.valid (7/4096) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd64b431100880c1.valid
theorem cents1bbabbaba : SqPack.T5.Geo12.Scd64b431100880c1.fees.pass 25 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 25 5 (7/4096) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Geo12.S56b9a196cdd40c33.fees.valid (7/4096) (1/512) r1bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b9a196cdd40c33.valid
theorem cents1bbabbabba : SqPack.T5.Geo12.S56b9a196cdd40c33.fees.pass 25 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 25 5 (7/4096) (1/512) r1bbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with xr := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def hg1bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbba : SqPack.T5.Geo12.S300cf5af0ea2f246.fees.valid (7/4096) (1/512) r1bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300cf5af0ea2f246.valid
theorem cents1bbabbabbba : SqPack.T5.Geo12.S300cf5af0ea2f246.fees.pass 25 5 (select hg1bbabbabbba hw) (select vg1bbabbabbba vw) = true := by decide +kernel
theorem g1bbabbabbba : At table 25 5 (7/4096) (1/512) r1bbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbba hg1bbabbabbba vg1bbabbabbba cents1bbabbabbba
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with xl := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with yr := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with xr := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaa : SqPack.T5.Geo12.Sbbafea6ad60e92e4.fees.valid (7/4096) (1/512) r1bbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbafea6ad60e92e4.valid
theorem cents1bbabbabbbbaa : SqPack.T5.Geo12.Sbbafea6ad60e92e4.fees.pass 25 5 (select hg1bbabbabbbbaa hw) (select vg1bbabbabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaa hg1bbabbabbbbaa vg1bbabbabbbbaa cents1bbabbabbbbaa
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with xl := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbab : SqPack.T5.Geo12.S8ff77ba06981de0d.fees.valid (7/4096) (1/512) r1bbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff77ba06981de0d.valid
theorem cents1bbabbabbbbab : SqPack.T5.Geo12.S8ff77ba06981de0d.fees.pass 25 5 (select hg1bbabbabbbbab hw) (select vg1bbabbabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbab hg1bbabbabbbbab vg1bbabbabbbbab cents1bbabbabbbbab
theorem g1bbabbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbabbbba := cutX (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with yl := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Geo12.Se4c39a427bd441c4.fees.valid (7/4096) (1/512) r1bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c39a427bd441c4.valid
theorem cents1bbabbabbbbb : SqPack.T5.Geo12.Se4c39a427bd441c4.fees.pass 25 5 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbbb := cutY (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 25 5 (7/4096) (1/512) r1bbabbabbb := cutX (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 25 5 (7/4096) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 25 5 (7/4096) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 25 5 (7/4096) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
#print axioms g1bbabba
end SqPack.T5.Cell21.Alt25N5B0
