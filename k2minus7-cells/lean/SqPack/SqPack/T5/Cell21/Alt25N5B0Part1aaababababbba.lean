import SqPack.T5.Geo12.P02975
import SqPack.T5.Geo12.P02976
import SqPack.T5.Geo12.P02978
import SqPack.T5.Geo12.P02979
import SqPack.T5.Geo12.P02980
import SqPack.T5.Geo12.P02981
import SqPack.T5.Geo12.P02982
import SqPack.T5.Geo12.P03955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Geo12.S9b3f0e9f4e1acd73.fees.valid (5/262144) (11/524288) r1aaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3f0e9f4e1acd73.valid
theorem cents1aaababababbbaaa : SqPack.T5.Geo12.S9b3f0e9f4e1acd73.fees.pass 25 5 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Geo12.S3cc1a20659b29d73.fees.valid (5/262144) (11/524288) r1aaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc1a20659b29d73.valid
theorem cents1aaababababbbaaba : SqPack.T5.Geo12.S3cc1a20659b29d73.fees.pass 25 5 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with yr := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbaa : Panel := {r1aaababababbbaabba with xr := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def hg1aaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbaa : SqPack.T5.Geo12.S89e272cbc66fdc33.fees.valid (5/262144) (11/524288) r1aaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e272cbc66fdc33.valid
theorem cents1aaababababbbaabbaa : SqPack.T5.Geo12.S89e272cbc66fdc33.fees.pass 25 5 (select hg1aaababababbbaabbaa hw) (select vg1aaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbaa hg1aaababababbbaabbaa vg1aaababababbbaabbaa cents1aaababababbbaabbaa
noncomputable def r1aaababababbbaabbab : Panel := {r1aaababababbbaabba with xl := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def r1aaababababbbaabbaba : Panel := {r1aaababababbbaabbab with xr := r1aaababababbbaabbab.xl.mid r1aaababababbbaabbab.xr}
noncomputable def hg1aaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbaba : SqPack.T5.Geo12.Sb1fdb0073df341bc.fees.valid (5/262144) (11/524288) r1aaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1fdb0073df341bc.valid
theorem cents1aaababababbbaabbaba : SqPack.T5.Geo12.Sb1fdb0073df341bc.fees.pass 25 5 (select hg1aaababababbbaabbaba hw) (select vg1aaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbaba hg1aaababababbbaabbaba vg1aaababababbbaabbaba cents1aaababababbbaabbaba
noncomputable def r1aaababababbbaabbabb : Panel := {r1aaababababbbaabbab with xl := r1aaababababbbaabbab.xl.mid r1aaababababbbaabbab.xr}
noncomputable def r1aaababababbbaabbabba : Panel := {r1aaababababbbaabbabb with xr := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def r1aaababababbbaabbabbaa : Panel := {r1aaababababbbaabbabba with yr := r1aaababababbbaabbabba.yl.mid r1aaababababbbaabbabba.yr}
noncomputable def hg1aaababababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbaa : SqPack.T5.Geo12.S1b0832441519779e.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0832441519779e.valid
theorem cents1aaababababbbaabbabbaa : SqPack.T5.Geo12.S1b0832441519779e.fees.pass 25 5 (select hg1aaababababbbaabbabbaa hw) (select vg1aaababababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbaa hg1aaababababbbaabbabbaa vg1aaababababbbaabbabbaa cents1aaababababbbaabbabbaa
noncomputable def r1aaababababbbaabbabbab : Panel := {r1aaababababbbaabbabba with yl := r1aaababababbbaabbabba.yl.mid r1aaababababbbaabbabba.yr}
noncomputable def r1aaababababbbaabbabbaba : Panel := {r1aaababababbbaabbabbab with xr := r1aaababababbbaabbabbab.xl.mid r1aaababababbbaabbabbab.xr}
noncomputable def hg1aaababababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbaba : SqPack.T5.Geo12.S4435aafdb99905d6.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4435aafdb99905d6.valid
theorem cents1aaababababbbaabbabbaba : SqPack.T5.Geo12.S4435aafdb99905d6.fees.pass 25 5 (select hg1aaababababbbaabbabbaba hw) (select vg1aaababababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbaba hg1aaababababbbaabbabbaba vg1aaababababbbaabbabbaba cents1aaababababbbaabbabbaba
noncomputable def r1aaababababbbaabbabbabb : Panel := {r1aaababababbbaabbabbab with xl := r1aaababababbbaabbabbab.xl.mid r1aaababababbbaabbabbab.xr}
noncomputable def r1aaababababbbaabbabbabba : Panel := {r1aaababababbbaabbabbabb with xr := r1aaababababbbaabbabbabb.xl.mid r1aaababababbbaabbabbabb.xr}
noncomputable def hg1aaababababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbabba : SqPack.T5.Geo12.Sb1eaa410b7902761.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1eaa410b7902761.valid
theorem cents1aaababababbbaabbabbabba : SqPack.T5.Geo12.Sb1eaa410b7902761.fees.pass 25 5 (select hg1aaababababbbaabbabbabba hw) (select vg1aaababababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbabba hg1aaababababbbaabbabbabba vg1aaababababbbaabbabbabba cents1aaababababbbaabbabbabba
noncomputable def r1aaababababbbaabbabbabbb : Panel := {r1aaababababbbaabbabbabb with xl := r1aaababababbbaabbabbabb.xl.mid r1aaababababbbaabbabbabb.xr}
noncomputable def hg1aaababababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbabbb : SqPack.T5.Geo12.S60645b4c1e602ec2.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60645b4c1e602ec2.valid
theorem cents1aaababababbbaabbabbabbb : SqPack.T5.Geo12.S60645b4c1e602ec2.fees.pass 25 5 (select hg1aaababababbbaabbabbabbb hw) (select vg1aaababababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbabbb hg1aaababababbbaabbabbabbb vg1aaababababbbaabbabbabbb cents1aaababababbbaabbabbabbb
theorem g1aaababababbbaabbabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbabb := cutX (region := r1aaababababbbaabbabbabb) g1aaababababbbaabbabbabba g1aaababababbbaabbabbabbb
theorem g1aaababababbbaabbabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbab := cutX (region := r1aaababababbbaabbabbab) g1aaababababbbaabbabbaba g1aaababababbbaabbabbabb
theorem g1aaababababbbaabbabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabba := cutY (region := r1aaababababbbaabbabba) g1aaababababbbaabbabbaa g1aaababababbbaabbabbab
noncomputable def r1aaababababbbaabbabbb : Panel := {r1aaababababbbaabbabb with xl := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def r1aaababababbbaabbabbba : Panel := {r1aaababababbbaabbabbb with yr := r1aaababababbbaabbabbb.yl.mid r1aaababababbbaabbabbb.yr}
noncomputable def r1aaababababbbaabbabbbaa : Panel := {r1aaababababbbaabbabbba with xr := r1aaababababbbaabbabbba.xl.mid r1aaababababbbaabbabbba.xr}
noncomputable def hg1aaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbaa : SqPack.T5.Geo12.Se1040e691d6b0582.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1040e691d6b0582.valid
theorem cents1aaababababbbaabbabbbaa : SqPack.T5.Geo12.Se1040e691d6b0582.fees.pass 25 5 (select hg1aaababababbbaabbabbbaa hw) (select vg1aaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbaa hg1aaababababbbaabbabbbaa vg1aaababababbbaabbabbbaa cents1aaababababbbaabbabbbaa
noncomputable def r1aaababababbbaabbabbbab : Panel := {r1aaababababbbaabbabbba with xl := r1aaababababbbaabbabbba.xl.mid r1aaababababbbaabbabbba.xr}
noncomputable def r1aaababababbbaabbabbbaba : Panel := {r1aaababababbbaabbabbbab with yr := r1aaababababbbaabbabbbab.yl.mid r1aaababababbbaabbabbbab.yr}
noncomputable def hg1aaababababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbaba : SqPack.T5.Geo12.Sa06c22571a29288e.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06c22571a29288e.valid
theorem cents1aaababababbbaabbabbbaba : SqPack.T5.Geo12.Sa06c22571a29288e.fees.pass 25 5 (select hg1aaababababbbaabbabbbaba hw) (select vg1aaababababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbaba hg1aaababababbbaabbabbbaba vg1aaababababbbaabbabbbaba cents1aaababababbbaabbabbbaba
noncomputable def r1aaababababbbaabbabbbabb : Panel := {r1aaababababbbaabbabbbab with yl := r1aaababababbbaabbabbbab.yl.mid r1aaababababbbaabbabbbab.yr}
noncomputable def hg1aaababababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbabb : SqPack.T5.Geo12.S44745734e03035bf.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44745734e03035bf.valid
theorem cents1aaababababbbaabbabbbabb : SqPack.T5.Geo12.S44745734e03035bf.fees.pass 25 5 (select hg1aaababababbbaabbabbbabb hw) (select vg1aaababababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbabb hg1aaababababbbaabbabbbabb vg1aaababababbbaabbabbbabb cents1aaababababbbaabbabbbabb
theorem g1aaababababbbaabbabbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbab := cutY (region := r1aaababababbbaabbabbbab) g1aaababababbbaabbabbbaba g1aaababababbbaabbabbbabb
theorem g1aaababababbbaabbabbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbba := cutX (region := r1aaababababbbaabbabbba) g1aaababababbbaabbabbbaa g1aaababababbbaabbabbbab
noncomputable def r1aaababababbbaabbabbbb : Panel := {r1aaababababbbaabbabbb with yl := r1aaababababbbaabbabbb.yl.mid r1aaababababbbaabbabbb.yr}
noncomputable def hg1aaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbb : SqPack.T5.Geo12.S109ef0d755c83d0b.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109ef0d755c83d0b.valid
theorem cents1aaababababbbaabbabbbb : SqPack.T5.Geo12.S109ef0d755c83d0b.fees.pass 25 5 (select hg1aaababababbbaabbabbbb hw) (select vg1aaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbb hg1aaababababbbaabbabbbb vg1aaababababbbaabbabbbb cents1aaababababbbaabbabbbb
theorem g1aaababababbbaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbb := cutY (region := r1aaababababbbaabbabbb) g1aaababababbbaabbabbba g1aaababababbbaabbabbbb
theorem g1aaababababbbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabb := cutX (region := r1aaababababbbaabbabb) g1aaababababbbaabbabba g1aaababababbbaabbabbb
theorem g1aaababababbbaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbab := cutX (region := r1aaababababbbaabbab) g1aaababababbbaabbaba g1aaababababbbaabbabb
theorem g1aaababababbbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabba := cutX (region := r1aaababababbbaabba) g1aaababababbbaabbaa g1aaababababbbaabbab
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with yl := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbba : SqPack.T5.Geo12.S391586806a95cc46.fees.valid (5/262144) (11/524288) r1aaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391586806a95cc46.valid
theorem cents1aaababababbbaabbba : SqPack.T5.Geo12.S391586806a95cc46.fees.pass 25 5 (select hg1aaababababbbaabbba hw) (select vg1aaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbba hg1aaababababbbaabbba vg1aaababababbbaabbba cents1aaababababbbaabbba
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbba : Panel := {r1aaababababbbaabbbb with xr := r1aaababababbbaabbbb.xl.mid r1aaababababbbaabbbb.xr}
noncomputable def r1aaababababbbaabbbbaa : Panel := {r1aaababababbbaabbbba with yr := r1aaababababbbaabbbba.yl.mid r1aaababababbbaabbbba.yr}
noncomputable def hg1aaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaa : SqPack.T5.Geo12.S1c568afe4b29e294.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c568afe4b29e294.valid
theorem cents1aaababababbbaabbbbaa : SqPack.T5.Geo12.S1c568afe4b29e294.fees.pass 25 5 (select hg1aaababababbbaabbbbaa hw) (select vg1aaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaa hg1aaababababbbaabbbbaa vg1aaababababbbaabbbbaa cents1aaababababbbaabbbbaa
noncomputable def r1aaababababbbaabbbbab : Panel := {r1aaababababbbaabbbba with yl := r1aaababababbbaabbbba.yl.mid r1aaababababbbaabbbba.yr}
noncomputable def r1aaababababbbaabbbbaba : Panel := {r1aaababababbbaabbbbab with xr := r1aaababababbbaabbbbab.xl.mid r1aaababababbbaabbbbab.xr}
noncomputable def hg1aaababababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaba : SqPack.T5.Geo12.S581cdf36b2474f46.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581cdf36b2474f46.valid
theorem cents1aaababababbbaabbbbaba : SqPack.T5.Geo12.S581cdf36b2474f46.fees.pass 25 5 (select hg1aaababababbbaabbbbaba hw) (select vg1aaababababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaba hg1aaababababbbaabbbbaba vg1aaababababbbaabbbbaba cents1aaababababbbaabbbbaba
noncomputable def r1aaababababbbaabbbbabb : Panel := {r1aaababababbbaabbbbab with xl := r1aaababababbbaabbbbab.xl.mid r1aaababababbbaabbbbab.xr}
noncomputable def r1aaababababbbaabbbbabba : Panel := {r1aaababababbbaabbbbabb with xr := r1aaababababbbaabbbbabb.xl.mid r1aaababababbbaabbbbabb.xr}
noncomputable def r1aaababababbbaabbbbabbaa : Panel := {r1aaababababbbaabbbbabba with yr := r1aaababababbbaabbbbabba.yl.mid r1aaababababbbaabbbbabba.yr}
noncomputable def hg1aaababababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbabbaa : SqPack.T5.Geo12.S0194f40739110a27.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0194f40739110a27.valid
theorem cents1aaababababbbaabbbbabbaa : SqPack.T5.Geo12.S0194f40739110a27.fees.pass 25 5 (select hg1aaababababbbaabbbbabbaa hw) (select vg1aaababababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbabbaa hg1aaababababbbaabbbbabbaa vg1aaababababbbaabbbbabbaa cents1aaababababbbaabbbbabbaa
noncomputable def r1aaababababbbaabbbbabbab : Panel := {r1aaababababbbaabbbbabba with yl := r1aaababababbbaabbbbabba.yl.mid r1aaababababbbaabbbbabba.yr}
noncomputable def hg1aaababababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbabbab : SqPack.T5.Geo12.S5100874af016b999.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5100874af016b999.valid
theorem cents1aaababababbbaabbbbabbab : SqPack.T5.Geo12.S5100874af016b999.fees.pass 25 5 (select hg1aaababababbbaabbbbabbab hw) (select vg1aaababababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbabbab hg1aaababababbbaabbbbabbab vg1aaababababbbaabbbbabbab cents1aaababababbbaabbbbabbab
theorem g1aaababababbbaabbbbabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbabba := cutY (region := r1aaababababbbaabbbbabba) g1aaababababbbaabbbbabbaa g1aaababababbbaabbbbabbab
noncomputable def r1aaababababbbaabbbbabbb : Panel := {r1aaababababbbaabbbbabb with xl := r1aaababababbbaabbbbabb.xl.mid r1aaababababbbaabbbbabb.xr}
noncomputable def hg1aaababababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbabbb : SqPack.T5.Geo12.S7aa0a5cb6478e1c0.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa0a5cb6478e1c0.valid
theorem cents1aaababababbbaabbbbabbb : SqPack.T5.Geo12.S7aa0a5cb6478e1c0.fees.pass 25 5 (select hg1aaababababbbaabbbbabbb hw) (select vg1aaababababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbabbb hg1aaababababbbaabbbbabbb vg1aaababababbbaabbbbabbb cents1aaababababbbaabbbbabbb
theorem g1aaababababbbaabbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbabb := cutX (region := r1aaababababbbaabbbbabb) g1aaababababbbaabbbbabba g1aaababababbbaabbbbabbb
theorem g1aaababababbbaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbab := cutX (region := r1aaababababbbaabbbbab) g1aaababababbbaabbbbaba g1aaababababbbaabbbbabb
theorem g1aaababababbbaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbba := cutY (region := r1aaababababbbaabbbba) g1aaababababbbaabbbbaa g1aaababababbbaabbbbab
noncomputable def r1aaababababbbaabbbbb : Panel := {r1aaababababbbaabbbb with xl := r1aaababababbbaabbbb.xl.mid r1aaababababbbaabbbb.xr}
noncomputable def hg1aaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbb : SqPack.T5.Geo12.S53da1e225783bb33.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53da1e225783bb33.valid
theorem cents1aaababababbbaabbbbb : SqPack.T5.Geo12.S53da1e225783bb33.fees.pass 25 5 (select hg1aaababababbbaabbbbb hw) (select vg1aaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbb hg1aaababababbbaabbbbb vg1aaababababbbaabbbbb cents1aaababababbbaabbbbb
theorem g1aaababababbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbb := cutX (region := r1aaababababbbaabbbb) g1aaababababbbaabbbba g1aaababababbbaabbbbb
theorem g1aaababababbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabb := cutY (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with yr := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with xr := r1aaababababbbabaaaa.xl.mid r1aaababababbbabaaaa.xr}
noncomputable def hg1aaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaa : SqPack.T5.Geo12.S7183f8aef6e41087.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7183f8aef6e41087.valid
theorem cents1aaababababbbabaaaaa : SqPack.T5.Geo12.S7183f8aef6e41087.fees.pass 25 5 (select hg1aaababababbbabaaaaa hw) (select vg1aaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaa hg1aaababababbbabaaaaa vg1aaababababbbabaaaaa cents1aaababababbbabaaaaa
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with xl := r1aaababababbbabaaaa.xl.mid r1aaababababbbabaaaa.xr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with xr := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def r1aaababababbbabaaaabaa : Panel := {r1aaababababbbabaaaaba with yr := r1aaababababbbabaaaaba.yl.mid r1aaababababbbabaaaaba.yr}
noncomputable def r1aaababababbbabaaaabaaa : Panel := {r1aaababababbbabaaaabaa with xr := r1aaababababbbabaaaabaa.xl.mid r1aaababababbbabaaaabaa.xr}
noncomputable def hg1aaababababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabaaa : SqPack.T5.Geo12.S2e1254cb3995ad9c.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1254cb3995ad9c.valid
theorem cents1aaababababbbabaaaabaaa : SqPack.T5.Geo12.S2e1254cb3995ad9c.fees.pass 25 5 (select hg1aaababababbbabaaaabaaa hw) (select vg1aaababababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabaaa hg1aaababababbbabaaaabaaa vg1aaababababbbabaaaabaaa cents1aaababababbbabaaaabaaa
noncomputable def r1aaababababbbabaaaabaab : Panel := {r1aaababababbbabaaaabaa with xl := r1aaababababbbabaaaabaa.xl.mid r1aaababababbbabaaaabaa.xr}
noncomputable def r1aaababababbbabaaaabaaba : Panel := {r1aaababababbbabaaaabaab with yr := r1aaababababbbabaaaabaab.yl.mid r1aaababababbbabaaaabaab.yr}
noncomputable def hg1aaababababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabaaba : SqPack.T5.Geo12.S2d9f69f9e0da317b.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9f69f9e0da317b.valid
theorem cents1aaababababbbabaaaabaaba : SqPack.T5.Geo12.S2d9f69f9e0da317b.fees.pass 25 5 (select hg1aaababababbbabaaaabaaba hw) (select vg1aaababababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabaaba hg1aaababababbbabaaaabaaba vg1aaababababbbabaaaabaaba cents1aaababababbbabaaaabaaba
noncomputable def r1aaababababbbabaaaabaabb : Panel := {r1aaababababbbabaaaabaab with yl := r1aaababababbbabaaaabaab.yl.mid r1aaababababbbabaaaabaab.yr}
noncomputable def hg1aaababababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabaabb : SqPack.T5.Geo12.S8a9b5f4b9b9dee5d.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9b5f4b9b9dee5d.valid
theorem cents1aaababababbbabaaaabaabb : SqPack.T5.Geo12.S8a9b5f4b9b9dee5d.fees.pass 25 5 (select hg1aaababababbbabaaaabaabb hw) (select vg1aaababababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabaabb hg1aaababababbbabaaaabaabb vg1aaababababbbabaaaabaabb cents1aaababababbbabaaaabaabb
theorem g1aaababababbbabaaaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaabaab := cutY (region := r1aaababababbbabaaaabaab) g1aaababababbbabaaaabaaba g1aaababababbbabaaaabaabb
theorem g1aaababababbbabaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaabaa := cutX (region := r1aaababababbbabaaaabaa) g1aaababababbbabaaaabaaa g1aaababababbbabaaaabaab
noncomputable def r1aaababababbbabaaaabab : Panel := {r1aaababababbbabaaaaba with yl := r1aaababababbbabaaaaba.yl.mid r1aaababababbbabaaaaba.yr}
noncomputable def hg1aaababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabab : SqPack.T5.Geo12.Se5b748e70920aa12.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b748e70920aa12.valid
theorem cents1aaababababbbabaaaabab : SqPack.T5.Geo12.Se5b748e70920aa12.fees.pass 25 5 (select hg1aaababababbbabaaaabab hw) (select vg1aaababababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabab hg1aaababababbbabaaaabab vg1aaababababbbabaaaabab cents1aaababababbbabaaaabab
theorem g1aaababababbbabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaba := cutY (region := r1aaababababbbabaaaaba) g1aaababababbbabaaaabaa g1aaababababbbabaaaabab
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with xl := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabb : SqPack.T5.Geo12.S0fd7adc18bd39eca.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd7adc18bd39eca.valid
theorem cents1aaababababbbabaaaabb : SqPack.T5.Geo12.S0fd7adc18bd39eca.fees.pass 25 5 (select hg1aaababababbbabaaaabb hw) (select vg1aaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabb hg1aaababababbbabaaaabb vg1aaababababbbabaaaabb cents1aaababababbbabaaaabb
theorem g1aaababababbbabaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaab := cutX (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaa := cutX (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def hg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaab : SqPack.T5.Geo12.Sde70d5ff5f780c6d.fees.valid (5/262144) (11/524288) r1aaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde70d5ff5f780c6d.valid
theorem cents1aaababababbbabaaab : SqPack.T5.Geo12.Sde70d5ff5f780c6d.fees.pass 25 5 (select hg1aaababababbbabaaab hw) (select vg1aaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaab hg1aaababababbbabaaab vg1aaababababbbabaaab cents1aaababababbbabaaab
theorem g1aaababababbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with yl := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaba : Panel := {r1aaababababbbabaab with xr := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def r1aaababababbbabaabaa : Panel := {r1aaababababbbabaaba with xr := r1aaababababbbabaaba.xl.mid r1aaababababbbabaaba.xr}
noncomputable def r1aaababababbbabaabaaa : Panel := {r1aaababababbbabaabaa with xr := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def r1aaababababbbabaabaaaa : Panel := {r1aaababababbbabaabaaa with yr := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def hg1aaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaa : SqPack.T5.Geo12.S88e3ebea7b79a829.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e3ebea7b79a829.valid
theorem cents1aaababababbbabaabaaaa : SqPack.T5.Geo12.S88e3ebea7b79a829.fees.pass 25 5 (select hg1aaababababbbabaabaaaa hw) (select vg1aaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaa hg1aaababababbbabaabaaaa vg1aaababababbbabaabaaaa cents1aaababababbbabaabaaaa
noncomputable def r1aaababababbbabaabaaab : Panel := {r1aaababababbbabaabaaa with yl := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def r1aaababababbbabaabaaaba : Panel := {r1aaababababbbabaabaaab with xr := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def r1aaababababbbabaabaaabaa : Panel := {r1aaababababbbabaabaaaba with yr := r1aaababababbbabaabaaaba.yl.mid r1aaababababbbabaabaaaba.yr}
noncomputable def hg1aaababababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaabaa : SqPack.T5.Geo12.Scf2bec5a4dbf0ca0.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2bec5a4dbf0ca0.valid
theorem cents1aaababababbbabaabaaabaa : SqPack.T5.Geo12.Scf2bec5a4dbf0ca0.fees.pass 25 5 (select hg1aaababababbbabaabaaabaa hw) (select vg1aaababababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaabaa hg1aaababababbbabaabaaabaa vg1aaababababbbabaabaaabaa cents1aaababababbbabaabaaabaa
noncomputable def r1aaababababbbabaabaaabab : Panel := {r1aaababababbbabaabaaaba with yl := r1aaababababbbabaabaaaba.yl.mid r1aaababababbbabaabaaaba.yr}
noncomputable def hg1aaababababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaabab : SqPack.T5.Geo12.Sf8d99193db11b1d4.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d99193db11b1d4.valid
theorem cents1aaababababbbabaabaaabab : SqPack.T5.Geo12.Sf8d99193db11b1d4.fees.pass 25 5 (select hg1aaababababbbabaabaaabab hw) (select vg1aaababababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaabab hg1aaababababbbabaabaaabab vg1aaababababbbabaabaaabab cents1aaababababbbabaabaaabab
theorem g1aaababababbbabaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaba := cutY (region := r1aaababababbbabaabaaaba) g1aaababababbbabaabaaabaa g1aaababababbbabaabaaabab
noncomputable def r1aaababababbbabaabaaabb : Panel := {r1aaababababbbabaabaaab with xl := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaabb : SqPack.T5.Geo12.Sf9999649dfa2bef4.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9999649dfa2bef4.valid
theorem cents1aaababababbbabaabaaabb : SqPack.T5.Geo12.Sf9999649dfa2bef4.fees.pass 25 5 (select hg1aaababababbbabaabaaabb hw) (select vg1aaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaabb hg1aaababababbbabaabaaabb vg1aaababababbbabaabaaabb cents1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaab := cutX (region := r1aaababababbbabaabaaab) g1aaababababbbabaabaaaba g1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaa := cutY (region := r1aaababababbbabaabaaa) g1aaababababbbabaabaaaa g1aaababababbbabaabaaab
noncomputable def r1aaababababbbabaabaab : Panel := {r1aaababababbbabaabaa with xl := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def r1aaababababbbabaabaaba : Panel := {r1aaababababbbabaabaab with yr := r1aaababababbbabaabaab.yl.mid r1aaababababbbabaabaab.yr}
noncomputable def r1aaababababbbabaabaabaa : Panel := {r1aaababababbbabaabaaba with xr := r1aaababababbbabaabaaba.xl.mid r1aaababababbbabaabaaba.xr}
noncomputable def r1aaababababbbabaabaabaaa : Panel := {r1aaababababbbabaabaabaa with xr := r1aaababababbbabaabaabaa.xl.mid r1aaababababbbabaabaabaa.xr}
noncomputable def hg1aaababababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaabaaa : SqPack.T5.Geo12.Sac6dfe5597f400da.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6dfe5597f400da.valid
theorem cents1aaababababbbabaabaabaaa : SqPack.T5.Geo12.Sac6dfe5597f400da.fees.pass 25 5 (select hg1aaababababbbabaabaabaaa hw) (select vg1aaababababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaabaaa hg1aaababababbbabaabaabaaa vg1aaababababbbabaabaabaaa cents1aaababababbbabaabaabaaa
noncomputable def r1aaababababbbabaabaabaab : Panel := {r1aaababababbbabaabaabaa with xl := r1aaababababbbabaabaabaa.xl.mid r1aaababababbbabaabaabaa.xr}
noncomputable def hg1aaababababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaabaab : SqPack.T5.Geo12.S280c5fbe38882b64.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280c5fbe38882b64.valid
theorem cents1aaababababbbabaabaabaab : SqPack.T5.Geo12.S280c5fbe38882b64.fees.pass 25 5 (select hg1aaababababbbabaabaabaab hw) (select vg1aaababababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaabaab hg1aaababababbbabaabaabaab vg1aaababababbbabaabaabaab cents1aaababababbbabaabaabaab
theorem g1aaababababbbabaabaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaabaa := cutX (region := r1aaababababbbabaabaabaa) g1aaababababbbabaabaabaaa g1aaababababbbabaabaabaab
noncomputable def r1aaababababbbabaabaabab : Panel := {r1aaababababbbabaabaaba with xl := r1aaababababbbabaabaaba.xl.mid r1aaababababbbabaabaaba.xr}
noncomputable def hg1aaababababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaabab : SqPack.T5.Geo12.Scba444f969897cc3.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba444f969897cc3.valid
theorem cents1aaababababbbabaabaabab : SqPack.T5.Geo12.Scba444f969897cc3.fees.pass 25 5 (select hg1aaababababbbabaabaabab hw) (select vg1aaababababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaabab hg1aaababababbbabaabaabab vg1aaababababbbabaabaabab cents1aaababababbbabaabaabab
theorem g1aaababababbbabaabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaba := cutX (region := r1aaababababbbabaabaaba) g1aaababababbbabaabaabaa g1aaababababbbabaabaabab
noncomputable def r1aaababababbbabaabaabb : Panel := {r1aaababababbbabaabaab with yl := r1aaababababbbabaabaab.yl.mid r1aaababababbbabaabaab.yr}
noncomputable def hg1aaababababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaabb : SqPack.T5.Geo12.S279db6cb750910ad.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279db6cb750910ad.valid
theorem cents1aaababababbbabaabaabb : SqPack.T5.Geo12.S279db6cb750910ad.fees.pass 25 5 (select hg1aaababababbbabaabaabb hw) (select vg1aaababababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaabb hg1aaababababbbabaabaabb vg1aaababababbbabaabaabb cents1aaababababbbabaabaabb
theorem g1aaababababbbabaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaab := cutY (region := r1aaababababbbabaabaab) g1aaababababbbabaabaaba g1aaababababbbabaabaabb
theorem g1aaababababbbabaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaa := cutX (region := r1aaababababbbabaabaa) g1aaababababbbabaabaaa g1aaababababbbabaabaab
noncomputable def r1aaababababbbabaabab : Panel := {r1aaababababbbabaaba with xl := r1aaababababbbabaaba.xl.mid r1aaababababbbabaaba.xr}
noncomputable def hg1aaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabab : SqPack.T5.Geo12.S2456e5c8d3c617a1.fees.valid (5/262144) (11/524288) r1aaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2456e5c8d3c617a1.valid
theorem cents1aaababababbbabaabab : SqPack.T5.Geo12.S2456e5c8d3c617a1.fees.pass 25 5 (select hg1aaababababbbabaabab hw) (select vg1aaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabab hg1aaababababbbabaabab vg1aaababababbbabaabab cents1aaababababbbabaabab
theorem g1aaababababbbabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaba := cutX (region := r1aaababababbbabaaba) g1aaababababbbabaabaa g1aaababababbbabaabab
noncomputable def r1aaababababbbabaabb : Panel := {r1aaababababbbabaab with xl := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def hg1aaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabb : SqPack.T5.Geo12.Sdf2a8f0b4affcb03.fees.valid (5/262144) (11/524288) r1aaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2a8f0b4affcb03.valid
theorem cents1aaababababbbabaabb : SqPack.T5.Geo12.Sdf2a8f0b4affcb03.fees.pass 25 5 (select hg1aaababababbbabaabb hw) (select vg1aaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabb hg1aaababababbbabaabb vg1aaababababbbabaabb cents1aaababababbbabaabb
theorem g1aaababababbbabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaab := cutX (region := r1aaababababbbabaab) g1aaababababbbabaaba g1aaababababbbabaabb
theorem g1aaababababbbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaa := cutY (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Geo12.S29a2104f7cb3dfa3.fees.valid (5/262144) (11/524288) r1aaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a2104f7cb3dfa3.valid
theorem cents1aaababababbbabab : SqPack.T5.Geo12.S29a2104f7cb3dfa3.fees.pass 25 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Geo12.Scaf6e94632969bc4.fees.valid (5/262144) (11/524288) r1aaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf6e94632969bc4.valid
theorem cents1aaababababbbabb : SqPack.T5.Geo12.Scaf6e94632969bc4.fees.pass 25 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 25 5 (5/262144) (11/524288) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
#print axioms g1aaababababbba
end SqPack.T5.Cell21.Alt25N5B0
