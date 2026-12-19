import SqPack.T5.Geo12.P03469
import SqPack.T5.Geo12.P03471
import SqPack.T5.Geo12.P03472
import SqPack.T5.Geo12.P03473
import SqPack.T5.Geo12.P03476
import SqPack.T5.Geo12.P04082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaabbabbba : Panel := {r1abaaaabbabbb with yr := r1abaaaabbabbb.yl.mid r1abaaaabbabbb.yr}
noncomputable def r1abaaaabbabbbaa : Panel := {r1abaaaabbabbba with xr := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def r1abaaaabbabbbaaa : Panel := {r1abaaaabbabbbaa with yr := r1abaaaabbabbbaa.yl.mid r1abaaaabbabbbaa.yr}
noncomputable def hg1abaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaaa : SqPack.T5.Geo12.S1104529679c711c9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1104529679c711c9.valid
theorem cents1abaaaabbabbbaaa : SqPack.T5.Geo12.S1104529679c711c9.fees.pass 25 5 (select hg1abaaaabbabbbaaa hw) (select vg1abaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaaa hg1abaaaabbabbbaaa vg1abaaaabbabbbaaa cents1abaaaabbabbbaaa
noncomputable def r1abaaaabbabbbaab : Panel := {r1abaaaabbabbbaa with yl := r1abaaaabbabbbaa.yl.mid r1abaaaabbabbbaa.yr}
noncomputable def r1abaaaabbabbbaaba : Panel := {r1abaaaabbabbbaab with xr := r1abaaaabbabbbaab.xl.mid r1abaaaabbabbbaab.xr}
noncomputable def hg1abaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaaba : SqPack.T5.Geo12.S29a0db8495597f1b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0db8495597f1b.valid
theorem cents1abaaaabbabbbaaba : SqPack.T5.Geo12.S29a0db8495597f1b.fees.pass 25 5 (select hg1abaaaabbabbbaaba hw) (select vg1abaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaaba hg1abaaaabbabbbaaba vg1abaaaabbabbbaaba cents1abaaaabbabbbaaba
noncomputable def r1abaaaabbabbbaabb : Panel := {r1abaaaabbabbbaab with xl := r1abaaaabbabbbaab.xl.mid r1abaaaabbabbbaab.xr}
noncomputable def r1abaaaabbabbbaabba : Panel := {r1abaaaabbabbbaabb with xr := r1abaaaabbabbbaabb.xl.mid r1abaaaabbabbbaabb.xr}
noncomputable def hg1abaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabba : SqPack.T5.Geo12.S965d462c2c311787.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965d462c2c311787.valid
theorem cents1abaaaabbabbbaabba : SqPack.T5.Geo12.S965d462c2c311787.fees.pass 25 5 (select hg1abaaaabbabbbaabba hw) (select vg1abaaaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabba hg1abaaaabbabbbaabba vg1abaaaabbabbbaabba cents1abaaaabbabbbaabba
noncomputable def r1abaaaabbabbbaabbb : Panel := {r1abaaaabbabbbaabb with xl := r1abaaaabbabbbaabb.xl.mid r1abaaaabbabbbaabb.xr}
noncomputable def r1abaaaabbabbbaabbba : Panel := {r1abaaaabbabbbaabbb with xr := r1abaaaabbabbbaabbb.xl.mid r1abaaaabbabbbaabbb.xr}
noncomputable def r1abaaaabbabbbaabbbaa : Panel := {r1abaaaabbabbbaabbba with xr := r1abaaaabbabbbaabbba.xl.mid r1abaaaabbabbbaabbba.xr}
noncomputable def hg1abaaaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbaa : SqPack.T5.Geo12.Sa2e575cb12a29b12.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e575cb12a29b12.valid
theorem cents1abaaaabbabbbaabbbaa : SqPack.T5.Geo12.Sa2e575cb12a29b12.fees.pass 25 5 (select hg1abaaaabbabbbaabbbaa hw) (select vg1abaaaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbaa hg1abaaaabbabbbaabbbaa vg1abaaaabbabbbaabbbaa cents1abaaaabbabbbaabbbaa
noncomputable def r1abaaaabbabbbaabbbab : Panel := {r1abaaaabbabbbaabbba with xl := r1abaaaabbabbbaabbba.xl.mid r1abaaaabbabbbaabbba.xr}
noncomputable def r1abaaaabbabbbaabbbaba : Panel := {r1abaaaabbabbbaabbbab with yr := r1abaaaabbabbbaabbbab.yl.mid r1abaaaabbabbbaabbbab.yr}
noncomputable def hg1abaaaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbaba : SqPack.T5.Geo12.S07886417ded31a28.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07886417ded31a28.valid
theorem cents1abaaaabbabbbaabbbaba : SqPack.T5.Geo12.S07886417ded31a28.fees.pass 25 5 (select hg1abaaaabbabbbaabbbaba hw) (select vg1abaaaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbaba hg1abaaaabbabbbaabbbaba vg1abaaaabbabbbaabbbaba cents1abaaaabbabbbaabbbaba
noncomputable def r1abaaaabbabbbaabbbabb : Panel := {r1abaaaabbabbbaabbbab with yl := r1abaaaabbabbbaabbbab.yl.mid r1abaaaabbabbbaabbbab.yr}
noncomputable def r1abaaaabbabbbaabbbabba : Panel := {r1abaaaabbabbbaabbbabb with yr := r1abaaaabbabbbaabbbabb.yl.mid r1abaaaabbabbbaabbbabb.yr}
noncomputable def hg1abaaaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbabba : SqPack.T5.Geo12.S43a001c73b14dead.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a001c73b14dead.valid
theorem cents1abaaaabbabbbaabbbabba : SqPack.T5.Geo12.S43a001c73b14dead.fees.pass 25 5 (select hg1abaaaabbabbbaabbbabba hw) (select vg1abaaaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbabba hg1abaaaabbabbbaabbbabba vg1abaaaabbabbbaabbbabba cents1abaaaabbabbbaabbbabba
noncomputable def r1abaaaabbabbbaabbbabbb : Panel := {r1abaaaabbabbbaabbbabb with yl := r1abaaaabbabbbaabbbabb.yl.mid r1abaaaabbabbbaabbbabb.yr}
noncomputable def r1abaaaabbabbbaabbbabbba : Panel := {r1abaaaabbabbbaabbbabbb with xr := r1abaaaabbabbbaabbbabbb.xl.mid r1abaaaabbabbbaabbbabbb.xr}
noncomputable def r1abaaaabbabbbaabbbabbbaa : Panel := {r1abaaaabbabbbaabbbabbba with yr := r1abaaaabbabbbaabbbabbba.yl.mid r1abaaaabbabbbaabbbabbba.yr}
noncomputable def hg1abaaaabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbabbbaa : SqPack.T5.Geo12.S94b590be73644de6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b590be73644de6.valid
theorem cents1abaaaabbabbbaabbbabbbaa : SqPack.T5.Geo12.S94b590be73644de6.fees.pass 25 5 (select hg1abaaaabbabbbaabbbabbbaa hw) (select vg1abaaaabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbabbbaa hg1abaaaabbabbbaabbbabbbaa vg1abaaaabbabbbaabbbabbbaa cents1abaaaabbabbbaabbbabbbaa
noncomputable def r1abaaaabbabbbaabbbabbbab : Panel := {r1abaaaabbabbbaabbbabbba with yl := r1abaaaabbabbbaabbbabbba.yl.mid r1abaaaabbabbbaabbbabbba.yr}
noncomputable def hg1abaaaabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbabbbab : SqPack.T5.Geo12.Scd7a734158326f3b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7a734158326f3b.valid
theorem cents1abaaaabbabbbaabbbabbbab : SqPack.T5.Geo12.Scd7a734158326f3b.fees.pass 25 5 (select hg1abaaaabbabbbaabbbabbbab hw) (select vg1abaaaabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbabbbab hg1abaaaabbabbbaabbbabbbab vg1abaaaabbabbbaabbbabbbab cents1abaaaabbabbbaabbbabbbab
theorem g1abaaaabbabbbaabbbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbabbba := cutY (region := r1abaaaabbabbbaabbbabbba) g1abaaaabbabbbaabbbabbbaa g1abaaaabbabbbaabbbabbbab
noncomputable def r1abaaaabbabbbaabbbabbbb : Panel := {r1abaaaabbabbbaabbbabbb with xl := r1abaaaabbabbbaabbbabbb.xl.mid r1abaaaabbabbbaabbbabbb.xr}
noncomputable def hg1abaaaabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbabbbb : SqPack.T5.Geo12.S812035f30d455395.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812035f30d455395.valid
theorem cents1abaaaabbabbbaabbbabbbb : SqPack.T5.Geo12.S812035f30d455395.fees.pass 25 5 (select hg1abaaaabbabbbaabbbabbbb hw) (select vg1abaaaabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbabbbb hg1abaaaabbabbbaabbbabbbb vg1abaaaabbabbbaabbbabbbb cents1abaaaabbabbbaabbbabbbb
theorem g1abaaaabbabbbaabbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbabbb := cutX (region := r1abaaaabbabbbaabbbabbb) g1abaaaabbabbbaabbbabbba g1abaaaabbabbbaabbbabbbb
theorem g1abaaaabbabbbaabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbabb := cutY (region := r1abaaaabbabbbaabbbabb) g1abaaaabbabbbaabbbabba g1abaaaabbabbbaabbbabbb
theorem g1abaaaabbabbbaabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbab := cutY (region := r1abaaaabbabbbaabbbab) g1abaaaabbabbbaabbbaba g1abaaaabbabbbaabbbabb
theorem g1abaaaabbabbbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbba := cutX (region := r1abaaaabbabbbaabbba) g1abaaaabbabbbaabbbaa g1abaaaabbabbbaabbbab
noncomputable def r1abaaaabbabbbaabbbb : Panel := {r1abaaaabbabbbaabbb with xl := r1abaaaabbabbbaabbb.xl.mid r1abaaaabbabbbaabbb.xr}
noncomputable def r1abaaaabbabbbaabbbba : Panel := {r1abaaaabbabbbaabbbb with yr := r1abaaaabbabbbaabbbb.yl.mid r1abaaaabbabbbaabbbb.yr}
noncomputable def r1abaaaabbabbbaabbbbaa : Panel := {r1abaaaabbabbbaabbbba with xr := r1abaaaabbabbbaabbbba.xl.mid r1abaaaabbabbbaabbbba.xr}
noncomputable def r1abaaaabbabbbaabbbbaaa : Panel := {r1abaaaabbabbbaabbbbaa with yr := r1abaaaabbabbbaabbbbaa.yl.mid r1abaaaabbabbbaabbbbaa.yr}
noncomputable def hg1abaaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S6dded2e74dc109a9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dded2e74dc109a9.valid
theorem cents1abaaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S6dded2e74dc109a9.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbaaa hw) (select vg1abaaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaaa hg1abaaaabbabbbaabbbbaaa vg1abaaaabbabbbaabbbbaaa cents1abaaaabbabbbaabbbbaaa
noncomputable def r1abaaaabbabbbaabbbbaab : Panel := {r1abaaaabbabbbaabbbbaa with yl := r1abaaaabbabbbaabbbbaa.yl.mid r1abaaaabbabbbaabbbbaa.yr}
noncomputable def r1abaaaabbabbbaabbbbaaba : Panel := {r1abaaaabbabbbaabbbbaab with xr := r1abaaaabbabbbaabbbbaab.xl.mid r1abaaaabbabbbaabbbbaab.xr}
noncomputable def hg1abaaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaaba : SqPack.T5.Geo12.Sbb2015fb1b4c381e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2015fb1b4c381e.valid
theorem cents1abaaaabbabbbaabbbbaaba : SqPack.T5.Geo12.Sbb2015fb1b4c381e.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbaaba hw) (select vg1abaaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaaba hg1abaaaabbabbbaabbbbaaba vg1abaaaabbabbbaabbbbaaba cents1abaaaabbabbbaabbbbaaba
noncomputable def r1abaaaabbabbbaabbbbaabb : Panel := {r1abaaaabbabbbaabbbbaab with xl := r1abaaaabbabbbaabbbbaab.xl.mid r1abaaaabbabbbaabbbbaab.xr}
noncomputable def r1abaaaabbabbbaabbbbaabba : Panel := {r1abaaaabbabbbaabbbbaabb with yr := r1abaaaabbabbbaabbbbaabb.yl.mid r1abaaaabbabbbaabbbbaabb.yr}
noncomputable def hg1abaaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaabba : SqPack.T5.Geo12.S34ed281028bccc2f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ed281028bccc2f.valid
theorem cents1abaaaabbabbbaabbbbaabba : SqPack.T5.Geo12.S34ed281028bccc2f.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbaabba hw) (select vg1abaaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaabba hg1abaaaabbabbbaabbbbaabba vg1abaaaabbabbbaabbbbaabba cents1abaaaabbabbbaabbbbaabba
noncomputable def r1abaaaabbabbbaabbbbaabbb : Panel := {r1abaaaabbabbbaabbbbaabb with yl := r1abaaaabbabbbaabbbbaabb.yl.mid r1abaaaabbabbbaabbbbaabb.yr}
noncomputable def hg1abaaaabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S9b333cc52cb352a6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b333cc52cb352a6.valid
theorem cents1abaaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S9b333cc52cb352a6.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbaabbb hw) (select vg1abaaaabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaabbb hg1abaaaabbabbbaabbbbaabbb vg1abaaaabbabbbaabbbbaabbb cents1abaaaabbabbbaabbbbaabbb
theorem g1abaaaabbabbbaabbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabb := cutY (region := r1abaaaabbabbbaabbbbaabb) g1abaaaabbabbbaabbbbaabba g1abaaaabbabbbaabbbbaabbb
theorem g1abaaaabbabbbaabbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaab := cutX (region := r1abaaaabbabbbaabbbbaab) g1abaaaabbabbbaabbbbaaba g1abaaaabbabbbaabbbbaabb
theorem g1abaaaabbabbbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaa := cutY (region := r1abaaaabbabbbaabbbbaa) g1abaaaabbabbbaabbbbaaa g1abaaaabbabbbaabbbbaab
noncomputable def r1abaaaabbabbbaabbbbab : Panel := {r1abaaaabbabbbaabbbba with xl := r1abaaaabbabbbaabbbba.xl.mid r1abaaaabbabbbaabbbba.xr}
noncomputable def r1abaaaabbabbbaabbbbaba : Panel := {r1abaaaabbabbbaabbbbab with yr := r1abaaaabbabbbaabbbbab.yl.mid r1abaaaabbabbbaabbbbab.yr}
noncomputable def r1abaaaabbabbbaabbbbabaa : Panel := {r1abaaaabbabbbaabbbbaba with xr := r1abaaaabbabbbaabbbbaba.xl.mid r1abaaaabbabbbaabbbbaba.xr}
noncomputable def hg1abaaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S33cce6f2ba33359d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cce6f2ba33359d.valid
theorem cents1abaaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S33cce6f2ba33359d.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbabaa hw) (select vg1abaaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbabaa hg1abaaaabbabbbaabbbbabaa vg1abaaaabbabbbaabbbbabaa cents1abaaaabbabbbaabbbbabaa
noncomputable def r1abaaaabbabbbaabbbbabab : Panel := {r1abaaaabbabbbaabbbbaba with xl := r1abaaaabbabbbaabbbbaba.xl.mid r1abaaaabbabbbaabbbbaba.xr}
noncomputable def hg1abaaaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbabab : SqPack.T5.Geo12.S3408a684cc7986a3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3408a684cc7986a3.valid
theorem cents1abaaaabbabbbaabbbbabab : SqPack.T5.Geo12.S3408a684cc7986a3.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbabab hw) (select vg1abaaaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbabab hg1abaaaabbabbbaabbbbabab vg1abaaaabbabbbaabbbbabab cents1abaaaabbabbbaabbbbabab
theorem g1abaaaabbabbbaabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaba := cutX (region := r1abaaaabbabbbaabbbbaba) g1abaaaabbabbbaabbbbabaa g1abaaaabbabbbaabbbbabab
noncomputable def r1abaaaabbabbbaabbbbabb : Panel := {r1abaaaabbabbbaabbbbab with yl := r1abaaaabbabbbaabbbbab.yl.mid r1abaaaabbabbbaabbbbab.yr}
noncomputable def hg1abaaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbabb : SqPack.T5.Geo12.S9f7f66977f885531.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7f66977f885531.valid
theorem cents1abaaaabbabbbaabbbbabb : SqPack.T5.Geo12.S9f7f66977f885531.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbabb hw) (select vg1abaaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbabb hg1abaaaabbabbbaabbbbabb vg1abaaaabbabbbaabbbbabb cents1abaaaabbabbbaabbbbabb
theorem g1abaaaabbabbbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbab := cutY (region := r1abaaaabbabbbaabbbbab) g1abaaaabbabbbaabbbbaba g1abaaaabbabbbaabbbbabb
theorem g1abaaaabbabbbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbba := cutX (region := r1abaaaabbabbbaabbbba) g1abaaaabbabbbaabbbbaa g1abaaaabbabbbaabbbbab
noncomputable def r1abaaaabbabbbaabbbbb : Panel := {r1abaaaabbabbbaabbbb with yl := r1abaaaabbabbbaabbbb.yl.mid r1abaaaabbabbbaabbbb.yr}
noncomputable def hg1abaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6589ecd9fbbde86d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6589ecd9fbbde86d.valid
theorem cents1abaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6589ecd9fbbde86d.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbb hw) (select vg1abaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbb hg1abaaaabbabbbaabbbbb vg1abaaaabbabbbaabbbbb cents1abaaaabbabbbaabbbbb
theorem g1abaaaabbabbbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbb := cutY (region := r1abaaaabbabbbaabbbb) g1abaaaabbabbbaabbbba g1abaaaabbabbbaabbbbb
theorem g1abaaaabbabbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbb := cutX (region := r1abaaaabbabbbaabbb) g1abaaaabbabbbaabbba g1abaaaabbabbbaabbbb
theorem g1abaaaabbabbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabb := cutX (region := r1abaaaabbabbbaabb) g1abaaaabbabbbaabba g1abaaaabbabbbaabbb
theorem g1abaaaabbabbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaab := cutX (region := r1abaaaabbabbbaab) g1abaaaabbabbbaaba g1abaaaabbabbbaabb
theorem g1abaaaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaa := cutY (region := r1abaaaabbabbbaa) g1abaaaabbabbbaaa g1abaaaabbabbbaab
noncomputable def r1abaaaabbabbbab : Panel := {r1abaaaabbabbba with xl := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def r1abaaaabbabbbaba : Panel := {r1abaaaabbabbbab with yr := r1abaaaabbabbbab.yl.mid r1abaaaabbabbbab.yr}
noncomputable def r1abaaaabbabbbabaa : Panel := {r1abaaaabbabbbaba with xr := r1abaaaabbabbbaba.xl.mid r1abaaaabbabbbaba.xr}
noncomputable def r1abaaaabbabbbabaaa : Panel := {r1abaaaabbabbbabaa with yr := r1abaaaabbabbbabaa.yl.mid r1abaaaabbabbbabaa.yr}
noncomputable def r1abaaaabbabbbabaaaa : Panel := {r1abaaaabbabbbabaaa with xr := r1abaaaabbabbbabaaa.xl.mid r1abaaaabbabbbabaaa.xr}
noncomputable def r1abaaaabbabbbabaaaaa : Panel := {r1abaaaabbabbbabaaaa with xr := r1abaaaabbabbbabaaaa.xl.mid r1abaaaabbabbbabaaaa.xr}
noncomputable def hg1abaaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaa : SqPack.T5.Geo12.S7e4df607b448b920.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4df607b448b920.valid
theorem cents1abaaaabbabbbabaaaaa : SqPack.T5.Geo12.S7e4df607b448b920.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaa hw) (select vg1abaaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaa hg1abaaaabbabbbabaaaaa vg1abaaaabbabbbabaaaaa cents1abaaaabbabbbabaaaaa
noncomputable def r1abaaaabbabbbabaaaab : Panel := {r1abaaaabbabbbabaaaa with xl := r1abaaaabbabbbabaaaa.xl.mid r1abaaaabbabbbabaaaa.xr}
noncomputable def r1abaaaabbabbbabaaaaba : Panel := {r1abaaaabbabbbabaaaab with yr := r1abaaaabbabbbabaaaab.yl.mid r1abaaaabbabbbabaaaab.yr}
noncomputable def r1abaaaabbabbbabaaaabaa : Panel := {r1abaaaabbabbbabaaaaba with xr := r1abaaaabbabbbabaaaaba.xl.mid r1abaaaabbabbbabaaaaba.xr}
noncomputable def r1abaaaabbabbbabaaaabaaa : Panel := {r1abaaaabbabbbabaaaabaa with xr := r1abaaaabbabbbabaaaabaa.xl.mid r1abaaaabbabbbabaaaabaa.xr}
noncomputable def hg1abaaaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S46d99d171f94f091.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d99d171f94f091.valid
theorem cents1abaaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S46d99d171f94f091.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabaaa hw) (select vg1abaaaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabaaa hg1abaaaabbabbbabaaaabaaa vg1abaaaabbabbbabaaaabaaa cents1abaaaabbabbbabaaaabaaa
noncomputable def r1abaaaabbabbbabaaaabaab : Panel := {r1abaaaabbabbbabaaaabaa with xl := r1abaaaabbabbbabaaaabaa.xl.mid r1abaaaabbabbbabaaaabaa.xr}
noncomputable def r1abaaaabbabbbabaaaabaaba : Panel := {r1abaaaabbabbbabaaaabaab with yr := r1abaaaabbabbbabaaaabaab.yl.mid r1abaaaabbabbbabaaaabaab.yr}
noncomputable def hg1abaaaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sabd317dfdeb0ebe8.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd317dfdeb0ebe8.valid
theorem cents1abaaaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sabd317dfdeb0ebe8.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabaaba hw) (select vg1abaaaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabaaba hg1abaaaabbabbbabaaaabaaba vg1abaaaabbabbbabaaaabaaba cents1abaaaabbabbbabaaaabaaba
noncomputable def r1abaaaabbabbbabaaaabaabb : Panel := {r1abaaaabbabbbabaaaabaab with yl := r1abaaaabbabbbabaaaabaab.yl.mid r1abaaaabbabbbabaaaabaab.yr}
noncomputable def hg1abaaaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sdce9b9ebc99fb18d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce9b9ebc99fb18d.valid
theorem cents1abaaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sdce9b9ebc99fb18d.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabaabb hw) (select vg1abaaaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabaabb hg1abaaaabbabbbabaaaabaabb vg1abaaaabbabbbabaaaabaabb cents1abaaaabbabbbabaaaabaabb
theorem g1abaaaabbabbbabaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaab := cutY (region := r1abaaaabbabbbabaaaabaab) g1abaaaabbabbbabaaaabaaba g1abaaaabbabbbabaaaabaabb
theorem g1abaaaabbabbbabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaa := cutX (region := r1abaaaabbabbbabaaaabaa) g1abaaaabbabbbabaaaabaaa g1abaaaabbabbbabaaaabaab
noncomputable def r1abaaaabbabbbabaaaabab : Panel := {r1abaaaabbabbbabaaaaba with xl := r1abaaaabbabbbabaaaaba.xl.mid r1abaaaabbabbbabaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabab : SqPack.T5.Geo12.S69592c07b9e8d14c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69592c07b9e8d14c.valid
theorem cents1abaaaabbabbbabaaaabab : SqPack.T5.Geo12.S69592c07b9e8d14c.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabab hw) (select vg1abaaaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabab hg1abaaaabbabbbabaaaabab vg1abaaaabbabbbabaaaabab cents1abaaaabbabbbabaaaabab
theorem g1abaaaabbabbbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaba := cutX (region := r1abaaaabbabbbabaaaaba) g1abaaaabbabbbabaaaabaa g1abaaaabbabbbabaaaabab
noncomputable def r1abaaaabbabbbabaaaabb : Panel := {r1abaaaabbabbbabaaaab with yl := r1abaaaabbabbbabaaaab.yl.mid r1abaaaabbabbbabaaaab.yr}
noncomputable def hg1abaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabb : SqPack.T5.Geo12.S770df642c030d79a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770df642c030d79a.valid
theorem cents1abaaaabbabbbabaaaabb : SqPack.T5.Geo12.S770df642c030d79a.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabb hw) (select vg1abaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabb hg1abaaaabbabbbabaaaabb vg1abaaaabbabbbabaaaabb cents1abaaaabbabbbabaaaabb
theorem g1abaaaabbabbbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaab := cutY (region := r1abaaaabbabbbabaaaab) g1abaaaabbabbbabaaaaba g1abaaaabbabbbabaaaabb
theorem g1abaaaabbabbbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaa := cutX (region := r1abaaaabbabbbabaaaa) g1abaaaabbabbbabaaaaa g1abaaaabbabbbabaaaab
noncomputable def r1abaaaabbabbbabaaab : Panel := {r1abaaaabbabbbabaaa with xl := r1abaaaabbabbbabaaa.xl.mid r1abaaaabbabbbabaaa.xr}
noncomputable def hg1abaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaab : SqPack.T5.Geo12.S536e29866329aed0.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536e29866329aed0.valid
theorem cents1abaaaabbabbbabaaab : SqPack.T5.Geo12.S536e29866329aed0.fees.pass 25 5 (select hg1abaaaabbabbbabaaab hw) (select vg1abaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaab hg1abaaaabbabbbabaaab vg1abaaaabbabbbabaaab cents1abaaaabbabbbabaaab
theorem g1abaaaabbabbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaa := cutX (region := r1abaaaabbabbbabaaa) g1abaaaabbabbbabaaaa g1abaaaabbabbbabaaab
noncomputable def r1abaaaabbabbbabaab : Panel := {r1abaaaabbabbbabaa with yl := r1abaaaabbabbbabaa.yl.mid r1abaaaabbabbbabaa.yr}
noncomputable def r1abaaaabbabbbabaaba : Panel := {r1abaaaabbabbbabaab with xr := r1abaaaabbabbbabaab.xl.mid r1abaaaabbabbbabaab.xr}
noncomputable def r1abaaaabbabbbabaabaa : Panel := {r1abaaaabbabbbabaaba with xr := r1abaaaabbabbbabaaba.xl.mid r1abaaaabbabbbabaaba.xr}
noncomputable def r1abaaaabbabbbabaabaaa : Panel := {r1abaaaabbabbbabaabaa with xr := r1abaaaabbabbbabaabaa.xl.mid r1abaaaabbabbbabaabaa.xr}
noncomputable def r1abaaaabbabbbabaabaaaa : Panel := {r1abaaaabbabbbabaabaaa with yr := r1abaaaabbabbbabaabaaa.yl.mid r1abaaaabbabbbabaabaaa.yr}
noncomputable def hg1abaaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaa : SqPack.T5.Geo12.S1c8bbbaa2209d548.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8bbbaa2209d548.valid
theorem cents1abaaaabbabbbabaabaaaa : SqPack.T5.Geo12.S1c8bbbaa2209d548.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaaa hw) (select vg1abaaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaa hg1abaaaabbabbbabaabaaaa vg1abaaaabbabbbabaabaaaa cents1abaaaabbabbbabaabaaaa
noncomputable def r1abaaaabbabbbabaabaaab : Panel := {r1abaaaabbabbbabaabaaa with yl := r1abaaaabbabbbabaabaaa.yl.mid r1abaaaabbabbbabaabaaa.yr}
noncomputable def r1abaaaabbabbbabaabaaaba : Panel := {r1abaaaabbabbbabaabaaab with xr := r1abaaaabbabbbabaabaaab.xl.mid r1abaaaabbabbbabaabaaab.xr}
noncomputable def r1abaaaabbabbbabaabaaabaa : Panel := {r1abaaaabbabbbabaabaaaba with yr := r1abaaaabbabbbabaabaaaba.yl.mid r1abaaaabbabbbabaabaaaba.yr}
noncomputable def hg1abaaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S30e8957647ca55b9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e8957647ca55b9.valid
theorem cents1abaaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S30e8957647ca55b9.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaabaa hw) (select vg1abaaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaabaa hg1abaaaabbabbbabaabaaabaa vg1abaaaabbabbbabaabaaabaa cents1abaaaabbabbbabaabaaabaa
noncomputable def r1abaaaabbabbbabaabaaabab : Panel := {r1abaaaabbabbbabaabaaaba with yl := r1abaaaabbabbbabaabaaaba.yl.mid r1abaaaabbabbbabaabaaaba.yr}
noncomputable def hg1abaaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaabab : SqPack.T5.Geo12.S4cff6161a5d317bd.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cff6161a5d317bd.valid
theorem cents1abaaaabbabbbabaabaaabab : SqPack.T5.Geo12.S4cff6161a5d317bd.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaabab hw) (select vg1abaaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaabab hg1abaaaabbabbbabaabaaabab vg1abaaaabbabbbabaabaaabab cents1abaaaabbabbbabaabaaabab
theorem g1abaaaabbabbbabaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaba := cutY (region := r1abaaaabbabbbabaabaaaba) g1abaaaabbabbbabaabaaabaa g1abaaaabbabbbabaabaaabab
noncomputable def r1abaaaabbabbbabaabaaabb : Panel := {r1abaaaabbabbbabaabaaab with xl := r1abaaaabbabbbabaabaaab.xl.mid r1abaaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaabb : SqPack.T5.Geo12.S57d2d27df7c71aa1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d2d27df7c71aa1.valid
theorem cents1abaaaabbabbbabaabaaabb : SqPack.T5.Geo12.S57d2d27df7c71aa1.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaabb hw) (select vg1abaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaabb hg1abaaaabbabbbabaabaaabb vg1abaaaabbabbbabaabaaabb cents1abaaaabbabbbabaabaaabb
theorem g1abaaaabbabbbabaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaab := cutX (region := r1abaaaabbabbbabaabaaab) g1abaaaabbabbbabaabaaaba g1abaaaabbabbbabaabaaabb
theorem g1abaaaabbabbbabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaa := cutY (region := r1abaaaabbabbbabaabaaa) g1abaaaabbabbbabaabaaaa g1abaaaabbabbbabaabaaab
noncomputable def r1abaaaabbabbbabaabaab : Panel := {r1abaaaabbabbbabaabaa with xl := r1abaaaabbabbbabaabaa.xl.mid r1abaaaabbabbbabaabaa.xr}
noncomputable def r1abaaaabbabbbabaabaaba : Panel := {r1abaaaabbabbbabaabaab with yr := r1abaaaabbabbbabaabaab.yl.mid r1abaaaabbabbbabaabaab.yr}
noncomputable def r1abaaaabbabbbabaabaabaa : Panel := {r1abaaaabbabbbabaabaaba with xr := r1abaaaabbabbbabaabaaba.xl.mid r1abaaaabbabbbabaabaaba.xr}
noncomputable def r1abaaaabbabbbabaabaabaaa : Panel := {r1abaaaabbabbbabaabaabaa with xr := r1abaaaabbabbbabaabaabaa.xl.mid r1abaaaabbabbbabaabaabaa.xr}
noncomputable def hg1abaaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sc7fbed3b5eb2d340.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fbed3b5eb2d340.valid
theorem cents1abaaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sc7fbed3b5eb2d340.fees.pass 25 5 (select hg1abaaaabbabbbabaabaabaaa hw) (select vg1abaaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaabaaa hg1abaaaabbabbbabaabaabaaa vg1abaaaabbabbbabaabaabaaa cents1abaaaabbabbbabaabaabaaa
noncomputable def r1abaaaabbabbbabaabaabaab : Panel := {r1abaaaabbabbbabaabaabaa with xl := r1abaaaabbabbbabaabaabaa.xl.mid r1abaaaabbabbbabaabaabaa.xr}
noncomputable def hg1abaaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbfc323e93b1fc018.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc323e93b1fc018.valid
theorem cents1abaaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbfc323e93b1fc018.fees.pass 25 5 (select hg1abaaaabbabbbabaabaabaab hw) (select vg1abaaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaabaab hg1abaaaabbabbbabaabaabaab vg1abaaaabbabbbabaabaabaab cents1abaaaabbabbbabaabaabaab
theorem g1abaaaabbabbbabaabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabaa := cutX (region := r1abaaaabbabbbabaabaabaa) g1abaaaabbabbbabaabaabaaa g1abaaaabbabbbabaabaabaab
noncomputable def r1abaaaabbabbbabaabaabab : Panel := {r1abaaaabbabbbabaabaaba with xl := r1abaaaabbabbbabaabaaba.xl.mid r1abaaaabbabbbabaabaaba.xr}
noncomputable def hg1abaaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaabab : SqPack.T5.Geo12.S0b581cce6b5b16d9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b581cce6b5b16d9.valid
theorem cents1abaaaabbabbbabaabaabab : SqPack.T5.Geo12.S0b581cce6b5b16d9.fees.pass 25 5 (select hg1abaaaabbabbbabaabaabab hw) (select vg1abaaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaabab hg1abaaaabbabbbabaabaabab vg1abaaaabbabbbabaabaabab cents1abaaaabbabbbabaabaabab
theorem g1abaaaabbabbbabaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaba := cutX (region := r1abaaaabbabbbabaabaaba) g1abaaaabbabbbabaabaabaa g1abaaaabbabbbabaabaabab
noncomputable def r1abaaaabbabbbabaabaabb : Panel := {r1abaaaabbabbbabaabaab with yl := r1abaaaabbabbbabaabaab.yl.mid r1abaaaabbabbbabaabaab.yr}
noncomputable def hg1abaaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaabb : SqPack.T5.Geo12.S4603a87fbf81ea0a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4603a87fbf81ea0a.valid
theorem cents1abaaaabbabbbabaabaabb : SqPack.T5.Geo12.S4603a87fbf81ea0a.fees.pass 25 5 (select hg1abaaaabbabbbabaabaabb hw) (select vg1abaaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaabb hg1abaaaabbabbbabaabaabb vg1abaaaabbabbbabaabaabb cents1abaaaabbabbbabaabaabb
theorem g1abaaaabbabbbabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaab := cutY (region := r1abaaaabbabbbabaabaab) g1abaaaabbabbbabaabaaba g1abaaaabbabbbabaabaabb
theorem g1abaaaabbabbbabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaa := cutX (region := r1abaaaabbabbbabaabaa) g1abaaaabbabbbabaabaaa g1abaaaabbabbbabaabaab
noncomputable def r1abaaaabbabbbabaabab : Panel := {r1abaaaabbabbbabaaba with xl := r1abaaaabbabbbabaaba.xl.mid r1abaaaabbabbbabaaba.xr}
noncomputable def hg1abaaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabab : SqPack.T5.Geo12.Sf20f01f1be8d9d9a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20f01f1be8d9d9a.valid
theorem cents1abaaaabbabbbabaabab : SqPack.T5.Geo12.Sf20f01f1be8d9d9a.fees.pass 25 5 (select hg1abaaaabbabbbabaabab hw) (select vg1abaaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabab hg1abaaaabbabbbabaabab vg1abaaaabbabbbabaabab cents1abaaaabbabbbabaabab
theorem g1abaaaabbabbbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaba := cutX (region := r1abaaaabbabbbabaaba) g1abaaaabbabbbabaabaa g1abaaaabbabbbabaabab
noncomputable def r1abaaaabbabbbabaabb : Panel := {r1abaaaabbabbbabaab with xl := r1abaaaabbabbbabaab.xl.mid r1abaaaabbabbbabaab.xr}
noncomputable def hg1abaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabb : SqPack.T5.Geo12.Sdd0a917cd4b13e0c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0a917cd4b13e0c.valid
theorem cents1abaaaabbabbbabaabb : SqPack.T5.Geo12.Sdd0a917cd4b13e0c.fees.pass 25 5 (select hg1abaaaabbabbbabaabb hw) (select vg1abaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabb hg1abaaaabbabbbabaabb vg1abaaaabbabbbabaabb cents1abaaaabbabbbabaabb
theorem g1abaaaabbabbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaab := cutX (region := r1abaaaabbabbbabaab) g1abaaaabbabbbabaaba g1abaaaabbabbbabaabb
theorem g1abaaaabbabbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaa := cutY (region := r1abaaaabbabbbabaa) g1abaaaabbabbbabaaa g1abaaaabbabbbabaab
noncomputable def r1abaaaabbabbbabab : Panel := {r1abaaaabbabbbaba with xl := r1abaaaabbabbbaba.xl.mid r1abaaaabbabbbaba.xr}
noncomputable def hg1abaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabab : SqPack.T5.Geo12.S3e4a44aaa08cc09c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4a44aaa08cc09c.valid
theorem cents1abaaaabbabbbabab : SqPack.T5.Geo12.S3e4a44aaa08cc09c.fees.pass 25 5 (select hg1abaaaabbabbbabab hw) (select vg1abaaaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabab hg1abaaaabbabbbabab vg1abaaaabbabbbabab cents1abaaaabbabbbabab
theorem g1abaaaabbabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaba := cutX (region := r1abaaaabbabbbaba) g1abaaaabbabbbabaa g1abaaaabbabbbabab
noncomputable def r1abaaaabbabbbabb : Panel := {r1abaaaabbabbbab with yl := r1abaaaabbabbbab.yl.mid r1abaaaabbabbbab.yr}
noncomputable def hg1abaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabb : SqPack.T5.Geo12.Sed342e63991917d1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed342e63991917d1.valid
theorem cents1abaaaabbabbbabb : SqPack.T5.Geo12.Sed342e63991917d1.fees.pass 25 5 (select hg1abaaaabbabbbabb hw) (select vg1abaaaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabb hg1abaaaabbabbbabb vg1abaaaabbabbbabb cents1abaaaabbabbbabb
theorem g1abaaaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbab := cutY (region := r1abaaaabbabbbab) g1abaaaabbabbbaba g1abaaaabbabbbabb
theorem g1abaaaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbba := cutX (region := r1abaaaabbabbba) g1abaaaabbabbbaa g1abaaaabbabbbab
#print axioms g1abaaaabbabbba
end SqPack.T5.Cell21.Alt25N5B0
