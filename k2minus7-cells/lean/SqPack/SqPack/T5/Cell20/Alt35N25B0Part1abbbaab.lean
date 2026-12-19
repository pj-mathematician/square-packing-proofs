import SqPack.T5.Geo12.P07987
import SqPack.T5.Geo12.P07988
import SqPack.T5.Geo12.P08717
import SqPack.T5.Geo12.P08718
import SqPack.T5.Geo12.P08719
import SqPack.T5.Geo12.P08720
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with yr := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with yr := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Geo12.S3e3d3180cfc00865.fees.valid (3/16384) (1/4096) r1abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3d3180cfc00865.valid
theorem cents1abbbaabaaa : SqPack.T5.Geo12.S3e3d3180cfc00865.fees.pass 35 25 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with yl := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with xr := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def hg1abbbaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaba : SqPack.T5.Geo12.Sd7f3c55d3fe6d186.fees.valid (3/16384) (1/4096) r1abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f3c55d3fe6d186.valid
theorem cents1abbbaabaaba : SqPack.T5.Geo12.Sd7f3c55d3fe6d186.fees.pass 35 25 (select hg1abbbaabaaba hw) (select vg1abbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaba hg1abbbaabaaba vg1abbbaabaaba cents1abbbaabaaba
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with xl := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabba : Panel := {r1abbbaabaabb with xr := r1abbbaabaabb.xl.mid r1abbbaabaabb.xr}
noncomputable def hg1abbbaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabba : SqPack.T5.Geo12.Sc5f3fd451a752448.fees.valid (3/16384) (1/4096) r1abbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f3fd451a752448.valid
theorem cents1abbbaabaabba : SqPack.T5.Geo12.Sc5f3fd451a752448.fees.pass 35 25 (select hg1abbbaabaabba hw) (select vg1abbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabba hg1abbbaabaabba vg1abbbaabaabba cents1abbbaabaabba
noncomputable def r1abbbaabaabbb : Panel := {r1abbbaabaabb with xl := r1abbbaabaabb.xl.mid r1abbbaabaabb.xr}
noncomputable def r1abbbaabaabbba : Panel := {r1abbbaabaabbb with xr := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def r1abbbaabaabbbaa : Panel := {r1abbbaabaabbba with xr := r1abbbaabaabbba.xl.mid r1abbbaabaabbba.xr}
noncomputable def hg1abbbaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbaa : SqPack.T5.Geo12.S7dcb95f9d33ebd43.fees.valid (3/16384) (1/4096) r1abbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dcb95f9d33ebd43.valid
theorem cents1abbbaabaabbbaa : SqPack.T5.Geo12.S7dcb95f9d33ebd43.fees.pass 35 25 (select hg1abbbaabaabbbaa hw) (select vg1abbbaabaabbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbaa hg1abbbaabaabbbaa vg1abbbaabaabbbaa cents1abbbaabaabbbaa
noncomputable def r1abbbaabaabbbab : Panel := {r1abbbaabaabbba with xl := r1abbbaabaabbba.xl.mid r1abbbaabaabbba.xr}
noncomputable def r1abbbaabaabbbaba : Panel := {r1abbbaabaabbbab with yr := r1abbbaabaabbbab.yl.mid r1abbbaabaabbbab.yr}
noncomputable def hg1abbbaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbaba : SqPack.T5.Geo12.S3234514d41fafede.fees.valid (3/16384) (1/4096) r1abbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3234514d41fafede.valid
theorem cents1abbbaabaabbbaba : SqPack.T5.Geo12.S3234514d41fafede.fees.pass 35 25 (select hg1abbbaabaabbbaba hw) (select vg1abbbaabaabbbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbaba hg1abbbaabaabbbaba vg1abbbaabaabbbaba cents1abbbaabaabbbaba
noncomputable def r1abbbaabaabbbabb : Panel := {r1abbbaabaabbbab with yl := r1abbbaabaabbbab.yl.mid r1abbbaabaabbbab.yr}
noncomputable def r1abbbaabaabbbabba : Panel := {r1abbbaabaabbbabb with yr := r1abbbaabaabbbabb.yl.mid r1abbbaabaabbbabb.yr}
noncomputable def hg1abbbaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbabba : SqPack.T5.Geo12.S3becea7184eab058.fees.valid (3/16384) (1/4096) r1abbbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3becea7184eab058.valid
theorem cents1abbbaabaabbbabba : SqPack.T5.Geo12.S3becea7184eab058.fees.pass 35 25 (select hg1abbbaabaabbbabba hw) (select vg1abbbaabaabbbabba vw) = true := by decide +kernel
theorem g1abbbaabaabbbabba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbabba hg1abbbaabaabbbabba vg1abbbaabaabbbabba cents1abbbaabaabbbabba
noncomputable def r1abbbaabaabbbabbb : Panel := {r1abbbaabaabbbabb with yl := r1abbbaabaabbbabb.yl.mid r1abbbaabaabbbabb.yr}
noncomputable def hg1abbbaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbabbb : SqPack.T5.Geo12.S32c522f976bcc119.fees.valid (3/16384) (1/4096) r1abbbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c522f976bcc119.valid
theorem cents1abbbaabaabbbabbb : SqPack.T5.Geo12.S32c522f976bcc119.fees.pass 35 25 (select hg1abbbaabaabbbabbb hw) (select vg1abbbaabaabbbabbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbabbb hg1abbbaabaabbbabbb vg1abbbaabaabbbabbb cents1abbbaabaabbbabbb
theorem g1abbbaabaabbbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbabb := cutY (region := r1abbbaabaabbbabb) g1abbbaabaabbbabba g1abbbaabaabbbabbb
theorem g1abbbaabaabbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbab := cutY (region := r1abbbaabaabbbab) g1abbbaabaabbbaba g1abbbaabaabbbabb
theorem g1abbbaabaabbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbba := cutX (region := r1abbbaabaabbba) g1abbbaabaabbbaa g1abbbaabaabbbab
noncomputable def r1abbbaabaabbbb : Panel := {r1abbbaabaabbb with xl := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def r1abbbaabaabbbba : Panel := {r1abbbaabaabbbb with yr := r1abbbaabaabbbb.yl.mid r1abbbaabaabbbb.yr}
noncomputable def r1abbbaabaabbbbaa : Panel := {r1abbbaabaabbbba with xr := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def hg1abbbaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaa : SqPack.T5.Geo12.Sb114e5ae923674bc.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb114e5ae923674bc.valid
theorem cents1abbbaabaabbbbaa : SqPack.T5.Geo12.Sb114e5ae923674bc.fees.pass 35 25 (select hg1abbbaabaabbbbaa hw) (select vg1abbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaa hg1abbbaabaabbbbaa vg1abbbaabaabbbbaa cents1abbbaabaabbbbaa
noncomputable def r1abbbaabaabbbbab : Panel := {r1abbbaabaabbbba with xl := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def r1abbbaabaabbbbaba : Panel := {r1abbbaabaabbbbab with yr := r1abbbaabaabbbbab.yl.mid r1abbbaabaabbbbab.yr}
noncomputable def hg1abbbaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaba : SqPack.T5.Geo12.S42351d7382c8f042.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42351d7382c8f042.valid
theorem cents1abbbaabaabbbbaba : SqPack.T5.Geo12.S42351d7382c8f042.fees.pass 35 25 (select hg1abbbaabaabbbbaba hw) (select vg1abbbaabaabbbbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaba hg1abbbaabaabbbbaba vg1abbbaabaabbbbaba cents1abbbaabaabbbbaba
noncomputable def r1abbbaabaabbbbabb : Panel := {r1abbbaabaabbbbab with yl := r1abbbaabaabbbbab.yl.mid r1abbbaabaabbbbab.yr}
noncomputable def hg1abbbaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabb : SqPack.T5.Geo12.S6bba30ac048539a9.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bba30ac048539a9.valid
theorem cents1abbbaabaabbbbabb : SqPack.T5.Geo12.S6bba30ac048539a9.fees.pass 35 25 (select hg1abbbaabaabbbbabb hw) (select vg1abbbaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabb hg1abbbaabaabbbbabb vg1abbbaabaabbbbabb cents1abbbaabaabbbbabb
theorem g1abbbaabaabbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbab := cutY (region := r1abbbaabaabbbbab) g1abbbaabaabbbbaba g1abbbaabaabbbbabb
theorem g1abbbaabaabbbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbba := cutX (region := r1abbbaabaabbbba) g1abbbaabaabbbbaa g1abbbaabaabbbbab
noncomputable def r1abbbaabaabbbbb : Panel := {r1abbbaabaabbbb with yl := r1abbbaabaabbbb.yl.mid r1abbbaabaabbbb.yr}
noncomputable def hg1abbbaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbb : SqPack.T5.Geo12.Sff10631ea543d3cd.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff10631ea543d3cd.valid
theorem cents1abbbaabaabbbbb : SqPack.T5.Geo12.Sff10631ea543d3cd.fees.pass 35 25 (select hg1abbbaabaabbbbb hw) (select vg1abbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbb hg1abbbaabaabbbbb vg1abbbaabaabbbbb cents1abbbaabaabbbbb
theorem g1abbbaabaabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbb := cutY (region := r1abbbaabaabbbb) g1abbbaabaabbbba g1abbbaabaabbbbb
theorem g1abbbaabaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbb := cutX (region := r1abbbaabaabbb) g1abbbaabaabbba g1abbbaabaabbbb
theorem g1abbbaabaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabb := cutX (region := r1abbbaabaabb) g1abbbaabaabba g1abbbaabaabbb
theorem g1abbbaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaabaab := cutX (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaa := cutY (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with yr := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with xr := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def r1abbbaababaaaaa : Panel := {r1abbbaababaaaa with yr := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def hg1abbbaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaa : SqPack.T5.Geo12.Sa329b7aa5850c2ac.fees.valid (3/16384) (1/4096) r1abbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa329b7aa5850c2ac.valid
theorem cents1abbbaababaaaaa : SqPack.T5.Geo12.Sa329b7aa5850c2ac.fees.pass 35 25 (select hg1abbbaababaaaaa hw) (select vg1abbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaa hg1abbbaababaaaaa vg1abbbaababaaaaa cents1abbbaababaaaaa
noncomputable def r1abbbaababaaaab : Panel := {r1abbbaababaaaa with yl := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaba : Panel := {r1abbbaababaaaab with xr := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def r1abbbaababaaaabaa : Panel := {r1abbbaababaaaaba with yr := r1abbbaababaaaaba.yl.mid r1abbbaababaaaaba.yr}
noncomputable def hg1abbbaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabaa : SqPack.T5.Geo12.Se4dfc82b23006c16.fees.valid (3/16384) (1/4096) r1abbbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4dfc82b23006c16.valid
theorem cents1abbbaababaaaabaa : SqPack.T5.Geo12.Se4dfc82b23006c16.fees.pass 35 25 (select hg1abbbaababaaaabaa hw) (select vg1abbbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabaa hg1abbbaababaaaabaa vg1abbbaababaaaabaa cents1abbbaababaaaabaa
noncomputable def r1abbbaababaaaabab : Panel := {r1abbbaababaaaaba with yl := r1abbbaababaaaaba.yl.mid r1abbbaababaaaaba.yr}
noncomputable def hg1abbbaababaaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabab : SqPack.T5.Geo12.S4526a4d14a6721e7.fees.valid (3/16384) (1/4096) r1abbbaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4526a4d14a6721e7.valid
theorem cents1abbbaababaaaabab : SqPack.T5.Geo12.S4526a4d14a6721e7.fees.pass 35 25 (select hg1abbbaababaaaabab hw) (select vg1abbbaababaaaabab vw) = true := by decide +kernel
theorem g1abbbaababaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabab hg1abbbaababaaaabab vg1abbbaababaaaabab cents1abbbaababaaaabab
theorem g1abbbaababaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaba := cutY (region := r1abbbaababaaaaba) g1abbbaababaaaabaa g1abbbaababaaaabab
noncomputable def r1abbbaababaaaabb : Panel := {r1abbbaababaaaab with xl := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def hg1abbbaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabb : SqPack.T5.Geo12.S207150be475600bc.fees.valid (3/16384) (1/4096) r1abbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207150be475600bc.valid
theorem cents1abbbaababaaaabb : SqPack.T5.Geo12.S207150be475600bc.fees.pass 35 25 (select hg1abbbaababaaaabb hw) (select vg1abbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaababaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabb hg1abbbaababaaaabb vg1abbbaababaaaabb cents1abbbaababaaaabb
theorem g1abbbaababaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaab := cutX (region := r1abbbaababaaaab) g1abbbaababaaaaba g1abbbaababaaaabb
theorem g1abbbaababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaa := cutY (region := r1abbbaababaaaa) g1abbbaababaaaaa g1abbbaababaaaab
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def r1abbbaababaaaba : Panel := {r1abbbaababaaab with yr := r1abbbaababaaab.yl.mid r1abbbaababaaab.yr}
noncomputable def r1abbbaababaaabaa : Panel := {r1abbbaababaaaba with xr := r1abbbaababaaaba.xl.mid r1abbbaababaaaba.xr}
noncomputable def r1abbbaababaaabaaa : Panel := {r1abbbaababaaabaa with yr := r1abbbaababaaabaa.yl.mid r1abbbaababaaabaa.yr}
noncomputable def hg1abbbaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaabaaa : SqPack.T5.Geo12.S89f4c0e4d047fcd7.fees.valid (3/16384) (1/4096) r1abbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f4c0e4d047fcd7.valid
theorem cents1abbbaababaaabaaa : SqPack.T5.Geo12.S89f4c0e4d047fcd7.fees.pass 35 25 (select hg1abbbaababaaabaaa hw) (select vg1abbbaababaaabaaa vw) = true := by decide +kernel
theorem g1abbbaababaaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaabaaa hg1abbbaababaaabaaa vg1abbbaababaaabaaa cents1abbbaababaaabaaa
noncomputable def r1abbbaababaaabaab : Panel := {r1abbbaababaaabaa with yl := r1abbbaababaaabaa.yl.mid r1abbbaababaaabaa.yr}
noncomputable def hg1abbbaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaabaab : SqPack.T5.Geo12.Sd8dd8da02a697412.fees.valid (3/16384) (1/4096) r1abbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8dd8da02a697412.valid
theorem cents1abbbaababaaabaab : SqPack.T5.Geo12.Sd8dd8da02a697412.fees.pass 35 25 (select hg1abbbaababaaabaab hw) (select vg1abbbaababaaabaab vw) = true := by decide +kernel
theorem g1abbbaababaaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaabaab hg1abbbaababaaabaab vg1abbbaababaaabaab cents1abbbaababaaabaab
theorem g1abbbaababaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaabaa := cutY (region := r1abbbaababaaabaa) g1abbbaababaaabaaa g1abbbaababaaabaab
noncomputable def r1abbbaababaaabab : Panel := {r1abbbaababaaaba with xl := r1abbbaababaaaba.xl.mid r1abbbaababaaaba.xr}
noncomputable def hg1abbbaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaabab : SqPack.T5.Geo12.Sce38e207319d12de.fees.valid (3/16384) (1/4096) r1abbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce38e207319d12de.valid
theorem cents1abbbaababaaabab : SqPack.T5.Geo12.Sce38e207319d12de.fees.pass 35 25 (select hg1abbbaababaaabab hw) (select vg1abbbaababaaabab vw) = true := by decide +kernel
theorem g1abbbaababaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaabab hg1abbbaababaaabab vg1abbbaababaaabab cents1abbbaababaaabab
theorem g1abbbaababaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaba := cutX (region := r1abbbaababaaaba) g1abbbaababaaabaa g1abbbaababaaabab
noncomputable def r1abbbaababaaabb : Panel := {r1abbbaababaaab with yl := r1abbbaababaaab.yl.mid r1abbbaababaaab.yr}
noncomputable def hg1abbbaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaabb : SqPack.T5.Geo12.S7b4a69d4921e3dbe.fees.valid (3/16384) (1/4096) r1abbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4a69d4921e3dbe.valid
theorem cents1abbbaababaaabb : SqPack.T5.Geo12.S7b4a69d4921e3dbe.fees.pass 35 25 (select hg1abbbaababaaabb hw) (select vg1abbbaababaaabb vw) = true := by decide +kernel
theorem g1abbbaababaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaabb hg1abbbaababaaabb vg1abbbaababaaabb cents1abbbaababaaabb
theorem g1abbbaababaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaab := cutY (region := r1abbbaababaaab) g1abbbaababaaaba g1abbbaababaaabb
theorem g1abbbaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with xl := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def hg1abbbaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaab : SqPack.T5.Geo12.S347a3eda47e36016.fees.valid (3/16384) (1/4096) r1abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347a3eda47e36016.valid
theorem cents1abbbaababaab : SqPack.T5.Geo12.S347a3eda47e36016.fees.pass 35 25 (select hg1abbbaababaab hw) (select vg1abbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaab hg1abbbaababaab vg1abbbaababaab cents1abbbaababaab
theorem g1abbbaababaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaa := cutX (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with xl := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Geo12.S93669579fa219c33.fees.valid (3/16384) (1/4096) r1abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93669579fa219c33.valid
theorem cents1abbbaababab : SqPack.T5.Geo12.S93669579fa219c33.fees.pass 35 25 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 35 25 (3/16384) (1/4096) r1abbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 35 25 (3/16384) (1/4096) r1abbbaababa := cutX (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with yl := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Geo12.S0a3178542aadaceb.fees.valid (3/16384) (1/4096) r1abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3178542aadaceb.valid
theorem cents1abbbaababb : SqPack.T5.Geo12.S0a3178542aadaceb.fees.pass 35 25 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 35 25 (3/16384) (1/4096) r1abbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaabab := cutY (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with yl := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with yr := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with xr := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaa : SqPack.T5.Geo12.Sd4739598d2a2dfb9.fees.valid (3/16384) (1/4096) r1abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4739598d2a2dfb9.valid
theorem cents1abbbaabbaaa : SqPack.T5.Geo12.Sd4739598d2a2dfb9.fees.pass 35 25 (select hg1abbbaabbaaa hw) (select vg1abbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaa hg1abbbaabbaaa vg1abbbaabbaaa cents1abbbaabbaaa
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with xl := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def r1abbbaabbaaba : Panel := {r1abbbaabbaab with xr := r1abbbaabbaab.xl.mid r1abbbaabbaab.xr}
noncomputable def r1abbbaabbaabaa : Panel := {r1abbbaabbaaba with xr := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def hg1abbbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaa : SqPack.T5.Geo12.S6a8f17036d7298b4.fees.valid (3/16384) (1/4096) r1abbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8f17036d7298b4.valid
theorem cents1abbbaabbaabaa : SqPack.T5.Geo12.S6a8f17036d7298b4.fees.pass 35 25 (select hg1abbbaabbaabaa hw) (select vg1abbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaa hg1abbbaabbaabaa vg1abbbaabbaabaa cents1abbbaabbaabaa
noncomputable def r1abbbaabbaabab : Panel := {r1abbbaabbaaba with xl := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def r1abbbaabbaababa : Panel := {r1abbbaabbaabab with yr := r1abbbaabbaabab.yl.mid r1abbbaabbaabab.yr}
noncomputable def hg1abbbaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababa : SqPack.T5.Geo12.Sf8f916b8ef963325.fees.valid (3/16384) (1/4096) r1abbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f916b8ef963325.valid
theorem cents1abbbaabbaababa : SqPack.T5.Geo12.Sf8f916b8ef963325.fees.pass 35 25 (select hg1abbbaabbaababa hw) (select vg1abbbaabbaababa vw) = true := by decide +kernel
theorem g1abbbaabbaababa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababa hg1abbbaabbaababa vg1abbbaabbaababa cents1abbbaabbaababa
noncomputable def r1abbbaabbaababb : Panel := {r1abbbaabbaabab with yl := r1abbbaabbaabab.yl.mid r1abbbaabbaabab.yr}
noncomputable def r1abbbaabbaababba : Panel := {r1abbbaabbaababb with yr := r1abbbaabbaababb.yl.mid r1abbbaabbaababb.yr}
noncomputable def r1abbbaabbaababbaa : Panel := {r1abbbaabbaababba with xr := r1abbbaabbaababba.xl.mid r1abbbaabbaababba.xr}
noncomputable def hg1abbbaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababbaa : SqPack.T5.Geo12.S2072b00c46de72d3.fees.valid (3/16384) (1/4096) r1abbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2072b00c46de72d3.valid
theorem cents1abbbaabbaababbaa : SqPack.T5.Geo12.S2072b00c46de72d3.fees.pass 35 25 (select hg1abbbaabbaababbaa hw) (select vg1abbbaabbaababbaa vw) = true := by decide +kernel
theorem g1abbbaabbaababbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababbaa hg1abbbaabbaababbaa vg1abbbaabbaababbaa cents1abbbaabbaababbaa
noncomputable def r1abbbaabbaababbab : Panel := {r1abbbaabbaababba with xl := r1abbbaabbaababba.xl.mid r1abbbaabbaababba.xr}
noncomputable def hg1abbbaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababbab : SqPack.T5.Geo12.S237d6d1bd613f8a2.fees.valid (3/16384) (1/4096) r1abbbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237d6d1bd613f8a2.valid
theorem cents1abbbaabbaababbab : SqPack.T5.Geo12.S237d6d1bd613f8a2.fees.pass 35 25 (select hg1abbbaabbaababbab hw) (select vg1abbbaabbaababbab vw) = true := by decide +kernel
theorem g1abbbaabbaababbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababbab hg1abbbaabbaababbab vg1abbbaabbaababbab cents1abbbaabbaababbab
theorem g1abbbaabbaababba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababba := cutX (region := r1abbbaabbaababba) g1abbbaabbaababbaa g1abbbaabbaababbab
noncomputable def r1abbbaabbaababbb : Panel := {r1abbbaabbaababb with yl := r1abbbaabbaababb.yl.mid r1abbbaabbaababb.yr}
noncomputable def hg1abbbaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababbb : SqPack.T5.Geo12.S31aaa501fb4b2503.fees.valid (3/16384) (1/4096) r1abbbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31aaa501fb4b2503.valid
theorem cents1abbbaabbaababbb : SqPack.T5.Geo12.S31aaa501fb4b2503.fees.pass 35 25 (select hg1abbbaabbaababbb hw) (select vg1abbbaabbaababbb vw) = true := by decide +kernel
theorem g1abbbaabbaababbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababbb hg1abbbaabbaababbb vg1abbbaabbaababbb cents1abbbaabbaababbb
theorem g1abbbaabbaababb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababb := cutY (region := r1abbbaabbaababb) g1abbbaabbaababba g1abbbaabbaababbb
theorem g1abbbaabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabab := cutY (region := r1abbbaabbaabab) g1abbbaabbaababa g1abbbaabbaababb
theorem g1abbbaabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaaba := cutX (region := r1abbbaabbaaba) g1abbbaabbaabaa g1abbbaabbaabab
noncomputable def r1abbbaabbaabb : Panel := {r1abbbaabbaab with xl := r1abbbaabbaab.xl.mid r1abbbaabbaab.xr}
noncomputable def hg1abbbaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabb : SqPack.T5.Geo12.S8f9e4c2c8ddc805d.fees.valid (3/16384) (1/4096) r1abbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9e4c2c8ddc805d.valid
theorem cents1abbbaabbaabb : SqPack.T5.Geo12.S8f9e4c2c8ddc805d.fees.pass 35 25 (select hg1abbbaabbaabb hw) (select vg1abbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabb hg1abbbaabbaabb vg1abbbaabbaabb cents1abbbaabbaabb
theorem g1abbbaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaab := cutX (region := r1abbbaabbaab) g1abbbaabbaaba g1abbbaabbaabb
theorem g1abbbaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaa := cutX (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with yl := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabaa : Panel := {r1abbbaabbaba with yr := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def hg1abbbaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaa : SqPack.T5.Geo12.S488b7ae155bcf656.fees.valid (3/16384) (1/4096) r1abbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488b7ae155bcf656.valid
theorem cents1abbbaabbabaa : SqPack.T5.Geo12.S488b7ae155bcf656.fees.pass 35 25 (select hg1abbbaabbabaa hw) (select vg1abbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaa hg1abbbaabbabaa vg1abbbaabbabaa cents1abbbaabbabaa
noncomputable def r1abbbaabbabab : Panel := {r1abbbaabbaba with yl := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def r1abbbaabbababa : Panel := {r1abbbaabbabab with xr := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def hg1abbbaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababa : SqPack.T5.Geo12.S426861307fca4ec0.fees.valid (3/16384) (1/4096) r1abbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426861307fca4ec0.valid
theorem cents1abbbaabbababa : SqPack.T5.Geo12.S426861307fca4ec0.fees.pass 35 25 (select hg1abbbaabbababa hw) (select vg1abbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbababa : At table 35 25 (3/16384) (1/4096) r1abbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababa hg1abbbaabbababa vg1abbbaabbababa cents1abbbaabbababa
noncomputable def r1abbbaabbababb : Panel := {r1abbbaabbabab with xl := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def r1abbbaabbababba : Panel := {r1abbbaabbababb with xr := r1abbbaabbababb.xl.mid r1abbbaabbababb.xr}
noncomputable def hg1abbbaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababba : SqPack.T5.Geo12.Seb5d1fe2bb170cb8.fees.valid (3/16384) (1/4096) r1abbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5d1fe2bb170cb8.valid
theorem cents1abbbaabbababba : SqPack.T5.Geo12.Seb5d1fe2bb170cb8.fees.pass 35 25 (select hg1abbbaabbababba hw) (select vg1abbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbababba : At table 35 25 (3/16384) (1/4096) r1abbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababba hg1abbbaabbababba vg1abbbaabbababba cents1abbbaabbababba
noncomputable def r1abbbaabbababbb : Panel := {r1abbbaabbababb with xl := r1abbbaabbababb.xl.mid r1abbbaabbababb.xr}
noncomputable def r1abbbaabbababbba : Panel := {r1abbbaabbababbb with xr := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def hg1abbbaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbba : SqPack.T5.Geo12.Sdfc9266ea2440f29.fees.valid (3/16384) (1/4096) r1abbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc9266ea2440f29.valid
theorem cents1abbbaabbababbba : SqPack.T5.Geo12.Sdfc9266ea2440f29.fees.pass 35 25 (select hg1abbbaabbababbba hw) (select vg1abbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbaabbababbba : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbba hg1abbbaabbababbba vg1abbbaabbababbba cents1abbbaabbababbba
noncomputable def r1abbbaabbababbbb : Panel := {r1abbbaabbababbb with xl := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def hg1abbbaabbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbb : SqPack.T5.Geo12.Scae0a1f06d965c97.fees.valid (3/16384) (1/4096) r1abbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae0a1f06d965c97.valid
theorem cents1abbbaabbababbbb : SqPack.T5.Geo12.Scae0a1f06d965c97.fees.pass 35 25 (select hg1abbbaabbababbbb hw) (select vg1abbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbb hg1abbbaabbababbbb vg1abbbaabbababbbb cents1abbbaabbababbbb
theorem g1abbbaabbababbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbb := cutX (region := r1abbbaabbababbb) g1abbbaabbababbba g1abbbaabbababbbb
theorem g1abbbaabbababb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababb := cutX (region := r1abbbaabbababb) g1abbbaabbababba g1abbbaabbababbb
theorem g1abbbaabbabab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabab := cutX (region := r1abbbaabbabab) g1abbbaabbababa g1abbbaabbababb
theorem g1abbbaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaba := cutY (region := r1abbbaabbaba) g1abbbaabbabaa g1abbbaabbabab
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with yr := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def r1abbbaabbabbaa : Panel := {r1abbbaabbabba with xr := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def r1abbbaabbabbaaa : Panel := {r1abbbaabbabbaa with xr := r1abbbaabbabbaa.xl.mid r1abbbaabbabbaa.xr}
noncomputable def r1abbbaabbabbaaaa : Panel := {r1abbbaabbabbaaa with xr := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaa : SqPack.T5.Geo12.Sa9c7420937e513d4.fees.valid (3/16384) (1/4096) r1abbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c7420937e513d4.valid
theorem cents1abbbaabbabbaaaa : SqPack.T5.Geo12.Sa9c7420937e513d4.fees.pass 35 25 (select hg1abbbaabbabbaaaa hw) (select vg1abbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaa hg1abbbaabbabbaaaa vg1abbbaabbabbaaaa cents1abbbaabbabbaaaa
noncomputable def r1abbbaabbabbaaab : Panel := {r1abbbaabbabbaaa with xl := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaab : SqPack.T5.Geo12.S90f92da8bea60a5f.fees.valid (3/16384) (1/4096) r1abbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f92da8bea60a5f.valid
theorem cents1abbbaabbabbaaab : SqPack.T5.Geo12.S90f92da8bea60a5f.fees.pass 35 25 (select hg1abbbaabbabbaaab hw) (select vg1abbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaab hg1abbbaabbabbaaab vg1abbbaabbabbaaab cents1abbbaabbabbaaab
theorem g1abbbaabbabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaa := cutX (region := r1abbbaabbabbaaa) g1abbbaabbabbaaaa g1abbbaabbabbaaab
noncomputable def r1abbbaabbabbaab : Panel := {r1abbbaabbabbaa with xl := r1abbbaabbabbaa.xl.mid r1abbbaabbabbaa.xr}
noncomputable def hg1abbbaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaab : SqPack.T5.Geo12.S18f20652f19b1455.fees.valid (3/16384) (1/4096) r1abbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f20652f19b1455.valid
theorem cents1abbbaabbabbaab : SqPack.T5.Geo12.S18f20652f19b1455.fees.pass 35 25 (select hg1abbbaabbabbaab hw) (select vg1abbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaab hg1abbbaabbabbaab vg1abbbaabbabbaab cents1abbbaabbabbaab
theorem g1abbbaabbabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaa := cutX (region := r1abbbaabbabbaa) g1abbbaabbabbaaa g1abbbaabbabbaab
noncomputable def r1abbbaabbabbab : Panel := {r1abbbaabbabba with xl := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def hg1abbbaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbab : SqPack.T5.Geo12.Sc20302b86fed88c3.fees.valid (3/16384) (1/4096) r1abbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20302b86fed88c3.valid
theorem cents1abbbaabbabbab : SqPack.T5.Geo12.Sc20302b86fed88c3.fees.pass 35 25 (select hg1abbbaabbabbab hw) (select vg1abbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbaabbabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbab hg1abbbaabbabbab vg1abbbaabbabbab cents1abbbaabbabbab
theorem g1abbbaabbabba : At table 35 25 (3/16384) (1/4096) r1abbbaabbabba := cutX (region := r1abbbaabbabba) g1abbbaabbabbaa g1abbbaabbabbab
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with yl := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def hg1abbbaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbb : SqPack.T5.Geo12.S6c9fdb6f991bb074.fees.valid (3/16384) (1/4096) r1abbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9fdb6f991bb074.valid
theorem cents1abbbaabbabbb : SqPack.T5.Geo12.S6c9fdb6f991bb074.fees.pass 35 25 (select hg1abbbaabbabbb hw) (select vg1abbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbb hg1abbbaabbabbb vg1abbbaabbabbb cents1abbbaabbabbb
theorem g1abbbaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbabb := cutY (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabba := cutY (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with xl := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbb : SqPack.T5.Geo12.S2693f85e22440b4c.fees.valid (3/16384) (1/4096) r1abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2693f85e22440b4c.valid
theorem cents1abbbaabbb : SqPack.T5.Geo12.S2693f85e22440b4c.fees.pass 35 25 (select hg1abbbaabbb hw) (select vg1abbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbb hg1abbbaabbb vg1abbbaabbb cents1abbbaabbb
theorem g1abbbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabb := cutX (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 35 25 (3/16384) (1/4096) r1abbbaab := cutY (region := r1abbbaab) g1abbbaaba g1abbbaabb
#print axioms g1abbbaab
end SqPack.T5.Cell20.Alt35N25B0
