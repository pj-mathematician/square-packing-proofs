import SqPack.T5.Geo12.P04867
import SqPack.T5.Geo12.P04870
import SqPack.T5.Geo12.P04871
import SqPack.T5.Geo12.P04872
import SqPack.T5.Geo12.P04873
import SqPack.T5.Geo12.P04874
import SqPack.T5.Geo12.P06087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Geo12.S584316202e284d86.fees.valid (5/65536) (3/32768) r1abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584316202e284d86.valid
theorem cents1abaabbabba : SqPack.T5.Geo12.S584316202e284d86.fees.pass 35 5 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with yr := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaaa : Panel := {r1abaabbabbbaa with yr := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def hg1abaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaa : SqPack.T5.Geo12.S2a6b5b0db5f20e05.fees.valid (5/65536) (3/32768) r1abaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6b5b0db5f20e05.valid
theorem cents1abaabbabbbaaa : SqPack.T5.Geo12.S2a6b5b0db5f20e05.fees.pass 35 5 (select hg1abaabbabbbaaa hw) (select vg1abaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaa hg1abaabbabbbaaa vg1abaabbabbbaaa cents1abaabbabbbaaa
noncomputable def r1abaabbabbbaab : Panel := {r1abaabbabbbaa with yl := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def r1abaabbabbbaaba : Panel := {r1abaabbabbbaab with xr := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def hg1abaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaba : SqPack.T5.Geo12.Sa1fe00c858881dfb.fees.valid (5/65536) (3/32768) r1abaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fe00c858881dfb.valid
theorem cents1abaabbabbbaaba : SqPack.T5.Geo12.Sa1fe00c858881dfb.fees.pass 35 5 (select hg1abaabbabbbaaba hw) (select vg1abaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbabbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaba hg1abaabbabbbaaba vg1abaabbabbbaaba cents1abaabbabbbaaba
noncomputable def r1abaabbabbbaabb : Panel := {r1abaabbabbbaab with xl := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def r1abaabbabbbaabba : Panel := {r1abaabbabbbaabb with xr := r1abaabbabbbaabb.xl.mid r1abaabbabbbaabb.xr}
noncomputable def hg1abaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabba : SqPack.T5.Geo12.Seb9e21c7d0076760.fees.valid (5/65536) (3/32768) r1abaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9e21c7d0076760.valid
theorem cents1abaabbabbbaabba : SqPack.T5.Geo12.Seb9e21c7d0076760.fees.pass 35 5 (select hg1abaabbabbbaabba hw) (select vg1abaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaabbabbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabba hg1abaabbabbbaabba vg1abaabbabbbaabba cents1abaabbabbbaabba
noncomputable def r1abaabbabbbaabbb : Panel := {r1abaabbabbbaabb with xl := r1abaabbabbbaabb.xl.mid r1abaabbabbbaabb.xr}
noncomputable def r1abaabbabbbaabbba : Panel := {r1abaabbabbbaabbb with xr := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def r1abaabbabbbaabbbaa : Panel := {r1abaabbabbbaabbba with xr := r1abaabbabbbaabbba.xl.mid r1abaabbabbbaabbba.xr}
noncomputable def hg1abaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbaa : SqPack.T5.Geo12.Sd7662ceec77fc672.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7662ceec77fc672.valid
theorem cents1abaabbabbbaabbbaa : SqPack.T5.Geo12.Sd7662ceec77fc672.fees.pass 35 5 (select hg1abaabbabbbaabbbaa hw) (select vg1abaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbaa hg1abaabbabbbaabbbaa vg1abaabbabbbaabbbaa cents1abaabbabbbaabbbaa
noncomputable def r1abaabbabbbaabbbab : Panel := {r1abaabbabbbaabbba with xl := r1abaabbabbbaabbba.xl.mid r1abaabbabbbaabbba.xr}
noncomputable def r1abaabbabbbaabbbaba : Panel := {r1abaabbabbbaabbbab with yr := r1abaabbabbbaabbbab.yl.mid r1abaabbabbbaabbbab.yr}
noncomputable def hg1abaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbaba : SqPack.T5.Geo12.Sa25d0a62343a7691.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25d0a62343a7691.valid
theorem cents1abaabbabbbaabbbaba : SqPack.T5.Geo12.Sa25d0a62343a7691.fees.pass 35 5 (select hg1abaabbabbbaabbbaba hw) (select vg1abaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbaba hg1abaabbabbbaabbbaba vg1abaabbabbbaabbbaba cents1abaabbabbbaabbbaba
noncomputable def r1abaabbabbbaabbbabb : Panel := {r1abaabbabbbaabbbab with yl := r1abaabbabbbaabbbab.yl.mid r1abaabbabbbaabbbab.yr}
noncomputable def r1abaabbabbbaabbbabba : Panel := {r1abaabbabbbaabbbabb with yr := r1abaabbabbbaabbbabb.yl.mid r1abaabbabbbaabbbabb.yr}
noncomputable def hg1abaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbabba : SqPack.T5.Geo12.S84e0b3f67ffe0b19.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e0b3f67ffe0b19.valid
theorem cents1abaabbabbbaabbbabba : SqPack.T5.Geo12.S84e0b3f67ffe0b19.fees.pass 35 5 (select hg1abaabbabbbaabbbabba hw) (select vg1abaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbabba hg1abaabbabbbaabbbabba vg1abaabbabbbaabbbabba cents1abaabbabbbaabbbabba
noncomputable def r1abaabbabbbaabbbabbb : Panel := {r1abaabbabbbaabbbabb with yl := r1abaabbabbbaabbbabb.yl.mid r1abaabbabbbaabbbabb.yr}
noncomputable def hg1abaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbabbb : SqPack.T5.Geo12.S00ac0c33907e3638.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ac0c33907e3638.valid
theorem cents1abaabbabbbaabbbabbb : SqPack.T5.Geo12.S00ac0c33907e3638.fees.pass 35 5 (select hg1abaabbabbbaabbbabbb hw) (select vg1abaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbabbb hg1abaabbabbbaabbbabbb vg1abaabbabbbaabbbabbb cents1abaabbabbbaabbbabbb
theorem g1abaabbabbbaabbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbabb := cutY (region := r1abaabbabbbaabbbabb) g1abaabbabbbaabbbabba g1abaabbabbbaabbbabbb
theorem g1abaabbabbbaabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbab := cutY (region := r1abaabbabbbaabbbab) g1abaabbabbbaabbbaba g1abaabbabbbaabbbabb
theorem g1abaabbabbbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbba := cutX (region := r1abaabbabbbaabbba) g1abaabbabbbaabbbaa g1abaabbabbbaabbbab
noncomputable def r1abaabbabbbaabbbb : Panel := {r1abaabbabbbaabbb with xl := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def r1abaabbabbbaabbbba : Panel := {r1abaabbabbbaabbbb with yr := r1abaabbabbbaabbbb.yl.mid r1abaabbabbbaabbbb.yr}
noncomputable def r1abaabbabbbaabbbbaa : Panel := {r1abaabbabbbaabbbba with xr := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def hg1abaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaa : SqPack.T5.Geo12.S234b2a7d13b64e00.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234b2a7d13b64e00.valid
theorem cents1abaabbabbbaabbbbaa : SqPack.T5.Geo12.S234b2a7d13b64e00.fees.pass 35 5 (select hg1abaabbabbbaabbbbaa hw) (select vg1abaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaa hg1abaabbabbbaabbbbaa vg1abaabbabbbaabbbbaa cents1abaabbabbbaabbbbaa
noncomputable def r1abaabbabbbaabbbbab : Panel := {r1abaabbabbbaabbbba with xl := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def r1abaabbabbbaabbbbaba : Panel := {r1abaabbabbbaabbbbab with yr := r1abaabbabbbaabbbbab.yl.mid r1abaabbabbbaabbbbab.yr}
noncomputable def hg1abaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaba : SqPack.T5.Geo12.S2abb829115ad68d8.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abb829115ad68d8.valid
theorem cents1abaabbabbbaabbbbaba : SqPack.T5.Geo12.S2abb829115ad68d8.fees.pass 35 5 (select hg1abaabbabbbaabbbbaba hw) (select vg1abaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaba hg1abaabbabbbaabbbbaba vg1abaabbabbbaabbbbaba cents1abaabbabbbaabbbbaba
noncomputable def r1abaabbabbbaabbbbabb : Panel := {r1abaabbabbbaabbbbab with yl := r1abaabbabbbaabbbbab.yl.mid r1abaabbabbbaabbbbab.yr}
noncomputable def hg1abaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabb : SqPack.T5.Geo12.S9d88e26b8a96a97f.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d88e26b8a96a97f.valid
theorem cents1abaabbabbbaabbbbabb : SqPack.T5.Geo12.S9d88e26b8a96a97f.fees.pass 35 5 (select hg1abaabbabbbaabbbbabb hw) (select vg1abaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabb hg1abaabbabbbaabbbbabb vg1abaabbabbbaabbbbabb cents1abaabbabbbaabbbbabb
theorem g1abaabbabbbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbab := cutY (region := r1abaabbabbbaabbbbab) g1abaabbabbbaabbbbaba g1abaabbabbbaabbbbabb
theorem g1abaabbabbbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbba := cutX (region := r1abaabbabbbaabbbba) g1abaabbabbbaabbbbaa g1abaabbabbbaabbbbab
noncomputable def r1abaabbabbbaabbbbb : Panel := {r1abaabbabbbaabbbb with yl := r1abaabbabbbaabbbb.yl.mid r1abaabbabbbaabbbb.yr}
noncomputable def hg1abaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbb : SqPack.T5.Geo12.S287ef04d71a7e12b.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287ef04d71a7e12b.valid
theorem cents1abaabbabbbaabbbbb : SqPack.T5.Geo12.S287ef04d71a7e12b.fees.pass 35 5 (select hg1abaabbabbbaabbbbb hw) (select vg1abaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbb hg1abaabbabbbaabbbbb vg1abaabbabbbaabbbbb cents1abaabbabbbaabbbbb
theorem g1abaabbabbbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbbb := cutY (region := r1abaabbabbbaabbbb) g1abaabbabbbaabbbba g1abaabbabbbaabbbbb
theorem g1abaabbabbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabbb := cutX (region := r1abaabbabbbaabbb) g1abaabbabbbaabbba g1abaabbabbbaabbbb
theorem g1abaabbabbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaabb := cutX (region := r1abaabbabbbaabb) g1abaabbabbbaabba g1abaabbabbbaabbb
theorem g1abaabbabbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaab := cutX (region := r1abaabbabbbaab) g1abaabbabbbaaba g1abaabbabbbaabb
theorem g1abaabbabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaa := cutY (region := r1abaabbabbbaa) g1abaabbabbbaaa g1abaabbabbbaab
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaba : Panel := {r1abaabbabbbab with yr := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def r1abaabbabbbabaa : Panel := {r1abaabbabbbaba with xr := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def r1abaabbabbbabaaa : Panel := {r1abaabbabbbabaa with xr := r1abaabbabbbabaa.xl.mid r1abaabbabbbabaa.xr}
noncomputable def r1abaabbabbbabaaaa : Panel := {r1abaabbabbbabaaa with xr := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def r1abaabbabbbabaaaaa : Panel := {r1abaabbabbbabaaaa with yr := r1abaabbabbbabaaaa.yl.mid r1abaabbabbbabaaaa.yr}
noncomputable def hg1abaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaa : SqPack.T5.Geo12.Sff49867bd9214426.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff49867bd9214426.valid
theorem cents1abaabbabbbabaaaaa : SqPack.T5.Geo12.Sff49867bd9214426.fees.pass 35 5 (select hg1abaabbabbbabaaaaa hw) (select vg1abaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaa hg1abaabbabbbabaaaaa vg1abaabbabbbabaaaaa cents1abaabbabbbabaaaaa
noncomputable def r1abaabbabbbabaaaab : Panel := {r1abaabbabbbabaaaa with yl := r1abaabbabbbabaaaa.yl.mid r1abaabbabbbabaaaa.yr}
noncomputable def r1abaabbabbbabaaaaba : Panel := {r1abaabbabbbabaaaab with xr := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def r1abaabbabbbabaaaabaa : Panel := {r1abaabbabbbabaaaaba with yr := r1abaabbabbbabaaaaba.yl.mid r1abaabbabbbabaaaaba.yr}
noncomputable def hg1abaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabaa : SqPack.T5.Geo12.S63e05c55dda18a6d.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e05c55dda18a6d.valid
theorem cents1abaabbabbbabaaaabaa : SqPack.T5.Geo12.S63e05c55dda18a6d.fees.pass 35 5 (select hg1abaabbabbbabaaaabaa hw) (select vg1abaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabaa hg1abaabbabbbabaaaabaa vg1abaabbabbbabaaaabaa cents1abaabbabbbabaaaabaa
noncomputable def r1abaabbabbbabaaaabab : Panel := {r1abaabbabbbabaaaaba with yl := r1abaabbabbbabaaaaba.yl.mid r1abaabbabbbabaaaaba.yr}
noncomputable def hg1abaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabab : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabab : SqPack.T5.Geo12.S5041b25d221d80c4.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5041b25d221d80c4.valid
theorem cents1abaabbabbbabaaaabab : SqPack.T5.Geo12.S5041b25d221d80c4.fees.pass 35 5 (select hg1abaabbabbbabaaaabab hw) (select vg1abaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabab hg1abaabbabbbabaaaabab vg1abaabbabbbabaaaabab cents1abaabbabbbabaaaabab
theorem g1abaabbabbbabaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaaba := cutY (region := r1abaabbabbbabaaaaba) g1abaabbabbbabaaaabaa g1abaabbabbbabaaaabab
noncomputable def r1abaabbabbbabaaaabb : Panel := {r1abaabbabbbabaaaab with xl := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def hg1abaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabb : SqPack.T5.Geo12.S1cae371070ce6659.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cae371070ce6659.valid
theorem cents1abaabbabbbabaaaabb : SqPack.T5.Geo12.S1cae371070ce6659.fees.pass 35 5 (select hg1abaabbabbbabaaaabb hw) (select vg1abaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabb hg1abaabbabbbabaaaabb vg1abaabbabbbabaaaabb cents1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaab := cutX (region := r1abaabbabbbabaaaab) g1abaabbabbbabaaaaba g1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaa := cutY (region := r1abaabbabbbabaaaa) g1abaabbabbbabaaaaa g1abaabbabbbabaaaab
noncomputable def r1abaabbabbbabaaab : Panel := {r1abaabbabbbabaaa with xl := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def r1abaabbabbbabaaaba : Panel := {r1abaabbabbbabaaab with xr := r1abaabbabbbabaaab.xl.mid r1abaabbabbbabaaab.xr}
noncomputable def r1abaabbabbbabaaabaa : Panel := {r1abaabbabbbabaaaba with yr := r1abaabbabbbabaaaba.yl.mid r1abaabbabbbabaaaba.yr}
noncomputable def r1abaabbabbbabaaabaaa : Panel := {r1abaabbabbbabaaabaa with yr := r1abaabbabbbabaaabaa.yl.mid r1abaabbabbbabaaabaa.yr}
noncomputable def hg1abaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaabaaa : SqPack.T5.Geo12.S0423a45b7fc87e9c.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0423a45b7fc87e9c.valid
theorem cents1abaabbabbbabaaabaaa : SqPack.T5.Geo12.S0423a45b7fc87e9c.fees.pass 35 5 (select hg1abaabbabbbabaaabaaa hw) (select vg1abaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaabaaa hg1abaabbabbbabaaabaaa vg1abaabbabbbabaaabaaa cents1abaabbabbbabaaabaaa
noncomputable def r1abaabbabbbabaaabaab : Panel := {r1abaabbabbbabaaabaa with yl := r1abaabbabbbabaaabaa.yl.mid r1abaabbabbbabaaabaa.yr}
noncomputable def hg1abaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaabaab : SqPack.T5.Geo12.S0088bd976f983a66.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0088bd976f983a66.valid
theorem cents1abaabbabbbabaaabaab : SqPack.T5.Geo12.S0088bd976f983a66.fees.pass 35 5 (select hg1abaabbabbbabaaabaab hw) (select vg1abaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaabaab hg1abaabbabbbabaaabaab vg1abaabbabbbabaaabaab cents1abaabbabbbabaaabaab
theorem g1abaabbabbbabaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaabaa := cutY (region := r1abaabbabbbabaaabaa) g1abaabbabbbabaaabaaa g1abaabbabbbabaaabaab
noncomputable def r1abaabbabbbabaaabab : Panel := {r1abaabbabbbabaaaba with yl := r1abaabbabbbabaaaba.yl.mid r1abaabbabbbabaaaba.yr}
noncomputable def hg1abaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaabab : SqPack.T5.Geo12.S4baf6685afb9dbd5.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4baf6685afb9dbd5.valid
theorem cents1abaabbabbbabaaabab : SqPack.T5.Geo12.S4baf6685afb9dbd5.fees.pass 35 5 (select hg1abaabbabbbabaaabab hw) (select vg1abaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaabab hg1abaabbabbbabaaabab vg1abaabbabbbabaaabab cents1abaabbabbbabaaabab
theorem g1abaabbabbbabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaaba := cutY (region := r1abaabbabbbabaaaba) g1abaabbabbbabaaabaa g1abaabbabbbabaaabab
noncomputable def r1abaabbabbbabaaabb : Panel := {r1abaabbabbbabaaab with xl := r1abaabbabbbabaaab.xl.mid r1abaabbabbbabaaab.xr}
noncomputable def hg1abaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaabb : SqPack.T5.Geo12.Sa5098da74ea2e6f1.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5098da74ea2e6f1.valid
theorem cents1abaabbabbbabaaabb : SqPack.T5.Geo12.Sa5098da74ea2e6f1.fees.pass 35 5 (select hg1abaabbabbbabaaabb hw) (select vg1abaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaabb hg1abaabbabbbabaaabb vg1abaabbabbbabaaabb cents1abaabbabbbabaaabb
theorem g1abaabbabbbabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaab := cutX (region := r1abaabbabbbabaaab) g1abaabbabbbabaaaba g1abaabbabbbabaaabb
theorem g1abaabbabbbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaaa := cutX (region := r1abaabbabbbabaaa) g1abaabbabbbabaaaa g1abaabbabbbabaaab
noncomputable def r1abaabbabbbabaab : Panel := {r1abaabbabbbabaa with xl := r1abaabbabbbabaa.xl.mid r1abaabbabbbabaa.xr}
noncomputable def hg1abaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaab : SqPack.T5.Geo12.S39f809aafeff9d0a.fees.valid (5/65536) (3/32768) r1abaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f809aafeff9d0a.valid
theorem cents1abaabbabbbabaab : SqPack.T5.Geo12.S39f809aafeff9d0a.fees.pass 35 5 (select hg1abaabbabbbabaab hw) (select vg1abaabbabbbabaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaab hg1abaabbabbbabaab vg1abaabbabbbabaab cents1abaabbabbbabaab
theorem g1abaabbabbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabaa := cutX (region := r1abaabbabbbabaa) g1abaabbabbbabaaa g1abaabbabbbabaab
noncomputable def r1abaabbabbbabab : Panel := {r1abaabbabbbaba with xl := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def hg1abaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabab : SqPack.T5.Geo12.Sc528c8be2a778386.fees.valid (5/65536) (3/32768) r1abaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc528c8be2a778386.valid
theorem cents1abaabbabbbabab : SqPack.T5.Geo12.Sc528c8be2a778386.fees.pass 35 5 (select hg1abaabbabbbabab hw) (select vg1abaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabab hg1abaabbabbbabab vg1abaabbabbbabab cents1abaabbabbbabab
theorem g1abaabbabbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbaba := cutX (region := r1abaabbabbbaba) g1abaabbabbbabaa g1abaabbabbbabab
noncomputable def r1abaabbabbbabb : Panel := {r1abaabbabbbab with yl := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def hg1abaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabb : SqPack.T5.Geo12.S7c57003f0e262fbb.fees.valid (5/65536) (3/32768) r1abaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c57003f0e262fbb.valid
theorem cents1abaabbabbbabb : SqPack.T5.Geo12.S7c57003f0e262fbb.fees.pass 35 5 (select hg1abaabbabbbabb hw) (select vg1abaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabb hg1abaabbabbbabb vg1abaabbabbbabb cents1abaabbabbbabb
theorem g1abaabbabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbab := cutY (region := r1abaabbabbbab) g1abaabbabbbaba g1abaabbabbbabb
theorem g1abaabbabbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbba := cutX (region := r1abaabbabbba) g1abaabbabbbaa g1abaabbabbbab
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with yl := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbba : Panel := {r1abaabbabbbb with xr := r1abaabbabbbb.xl.mid r1abaabbabbbb.xr}
noncomputable def r1abaabbabbbbaa : Panel := {r1abaabbabbbba with yr := r1abaabbabbbba.yl.mid r1abaabbabbbba.yr}
noncomputable def r1abaabbabbbbaaa : Panel := {r1abaabbabbbbaa with xr := r1abaabbabbbbaa.xl.mid r1abaabbabbbbaa.xr}
noncomputable def hg1abaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaaa : SqPack.T5.Geo12.S44bf72fbf7a892fd.fees.valid (5/65536) (3/32768) r1abaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bf72fbf7a892fd.valid
theorem cents1abaabbabbbbaaa : SqPack.T5.Geo12.S44bf72fbf7a892fd.fees.pass 35 5 (select hg1abaabbabbbbaaa hw) (select vg1abaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaaa hg1abaabbabbbbaaa vg1abaabbabbbbaaa cents1abaabbabbbbaaa
noncomputable def r1abaabbabbbbaab : Panel := {r1abaabbabbbbaa with xl := r1abaabbabbbbaa.xl.mid r1abaabbabbbbaa.xr}
noncomputable def r1abaabbabbbbaaba : Panel := {r1abaabbabbbbaab with xr := r1abaabbabbbbaab.xl.mid r1abaabbabbbbaab.xr}
noncomputable def r1abaabbabbbbaabaa : Panel := {r1abaabbabbbbaaba with yr := r1abaabbabbbbaaba.yl.mid r1abaabbabbbbaaba.yr}
noncomputable def hg1abaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaa : SqPack.T5.Geo12.S7b7dc89fdfa1462c.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7dc89fdfa1462c.valid
theorem cents1abaabbabbbbaabaa : SqPack.T5.Geo12.S7b7dc89fdfa1462c.fees.pass 35 5 (select hg1abaabbabbbbaabaa hw) (select vg1abaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaa hg1abaabbabbbbaabaa vg1abaabbabbbbaabaa cents1abaabbabbbbaabaa
noncomputable def r1abaabbabbbbaabab : Panel := {r1abaabbabbbbaaba with yl := r1abaabbabbbbaaba.yl.mid r1abaabbabbbbaaba.yr}
noncomputable def r1abaabbabbbbaababa : Panel := {r1abaabbabbbbaabab with xr := r1abaabbabbbbaabab.xl.mid r1abaabbabbbbaabab.xr}
noncomputable def hg1abaabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababa : SqPack.T5.Geo12.Se7aff16f01fe7e74.fees.valid (5/65536) (3/32768) r1abaabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7aff16f01fe7e74.valid
theorem cents1abaabbabbbbaababa : SqPack.T5.Geo12.Se7aff16f01fe7e74.fees.pass 35 5 (select hg1abaabbabbbbaababa hw) (select vg1abaabbabbbbaababa vw) = true := by decide +kernel
theorem g1abaabbabbbbaababa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababa hg1abaabbabbbbaababa vg1abaabbabbbbaababa cents1abaabbabbbbaababa
noncomputable def r1abaabbabbbbaababb : Panel := {r1abaabbabbbbaabab with xl := r1abaabbabbbbaabab.xl.mid r1abaabbabbbbaabab.xr}
noncomputable def r1abaabbabbbbaababba : Panel := {r1abaabbabbbbaababb with xr := r1abaabbabbbbaababb.xl.mid r1abaabbabbbbaababb.xr}
noncomputable def r1abaabbabbbbaababbaa : Panel := {r1abaabbabbbbaababba with xr := r1abaabbabbbbaababba.xl.mid r1abaabbabbbbaababba.xr}
noncomputable def hg1abaabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababbaa : SqPack.T5.Geo12.S961b96a48df8cd78.fees.valid (5/65536) (3/32768) r1abaabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961b96a48df8cd78.valid
theorem cents1abaabbabbbbaababbaa : SqPack.T5.Geo12.S961b96a48df8cd78.fees.pass 35 5 (select hg1abaabbabbbbaababbaa hw) (select vg1abaabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaababbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababbaa hg1abaabbabbbbaababbaa vg1abaabbabbbbaababbaa cents1abaabbabbbbaababbaa
noncomputable def r1abaabbabbbbaababbab : Panel := {r1abaabbabbbbaababba with xl := r1abaabbabbbbaababba.xl.mid r1abaabbabbbbaababba.xr}
noncomputable def hg1abaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababbab : SqPack.T5.Geo12.S2386981920caf010.fees.valid (5/65536) (3/32768) r1abaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2386981920caf010.valid
theorem cents1abaabbabbbbaababbab : SqPack.T5.Geo12.S2386981920caf010.fees.pass 35 5 (select hg1abaabbabbbbaababbab hw) (select vg1abaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1abaabbabbbbaababbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababbab hg1abaabbabbbbaababbab vg1abaabbabbbbaababbab cents1abaabbabbbbaababbab
theorem g1abaabbabbbbaababba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaababba := cutX (region := r1abaabbabbbbaababba) g1abaabbabbbbaababbaa g1abaabbabbbbaababbab
noncomputable def r1abaabbabbbbaababbb : Panel := {r1abaabbabbbbaababb with xl := r1abaabbabbbbaababb.xl.mid r1abaabbabbbbaababb.xr}
noncomputable def hg1abaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababbb : SqPack.T5.Geo12.S02069cc934708f70.fees.valid (5/65536) (3/32768) r1abaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02069cc934708f70.valid
theorem cents1abaabbabbbbaababbb : SqPack.T5.Geo12.S02069cc934708f70.fees.pass 35 5 (select hg1abaabbabbbbaababbb hw) (select vg1abaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1abaabbabbbbaababbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababbb hg1abaabbabbbbaababbb vg1abaabbabbbbaababbb cents1abaabbabbbbaababbb
theorem g1abaabbabbbbaababb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaababb := cutX (region := r1abaabbabbbbaababb) g1abaabbabbbbaababba g1abaabbabbbbaababbb
theorem g1abaabbabbbbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabab := cutX (region := r1abaabbabbbbaabab) g1abaabbabbbbaababa g1abaabbabbbbaababb
theorem g1abaabbabbbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaaba := cutY (region := r1abaabbabbbbaaba) g1abaabbabbbbaabaa g1abaabbabbbbaabab
noncomputable def r1abaabbabbbbaabb : Panel := {r1abaabbabbbbaab with xl := r1abaabbabbbbaab.xl.mid r1abaabbabbbbaab.xr}
noncomputable def hg1abaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabb : SqPack.T5.Geo12.S4ee57795f624c157.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee57795f624c157.valid
theorem cents1abaabbabbbbaabb : SqPack.T5.Geo12.S4ee57795f624c157.fees.pass 35 5 (select hg1abaabbabbbbaabb hw) (select vg1abaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabb hg1abaabbabbbbaabb vg1abaabbabbbbaabb cents1abaabbabbbbaabb
theorem g1abaabbabbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaab := cutX (region := r1abaabbabbbbaab) g1abaabbabbbbaaba g1abaabbabbbbaabb
theorem g1abaabbabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaa := cutX (region := r1abaabbabbbbaa) g1abaabbabbbbaaa g1abaabbabbbbaab
noncomputable def r1abaabbabbbbab : Panel := {r1abaabbabbbba with yl := r1abaabbabbbba.yl.mid r1abaabbabbbba.yr}
noncomputable def r1abaabbabbbbaba : Panel := {r1abaabbabbbbab with xr := r1abaabbabbbbab.xl.mid r1abaabbabbbbab.xr}
noncomputable def r1abaabbabbbbabaa : Panel := {r1abaabbabbbbaba with yr := r1abaabbabbbbaba.yl.mid r1abaabbabbbbaba.yr}
noncomputable def hg1abaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaa : SqPack.T5.Geo12.Sacde72f99f7a6652.fees.valid (5/65536) (3/32768) r1abaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacde72f99f7a6652.valid
theorem cents1abaabbabbbbabaa : SqPack.T5.Geo12.Sacde72f99f7a6652.fees.pass 35 5 (select hg1abaabbabbbbabaa hw) (select vg1abaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaa hg1abaabbabbbbabaa vg1abaabbabbbbabaa cents1abaabbabbbbabaa
noncomputable def r1abaabbabbbbabab : Panel := {r1abaabbabbbbaba with yl := r1abaabbabbbbaba.yl.mid r1abaabbabbbbaba.yr}
noncomputable def r1abaabbabbbbababa : Panel := {r1abaabbabbbbabab with xr := r1abaabbabbbbabab.xl.mid r1abaabbabbbbabab.xr}
noncomputable def hg1abaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababa : SqPack.T5.Geo12.S8eb316657ac73fe8.fees.valid (5/65536) (3/32768) r1abaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb316657ac73fe8.valid
theorem cents1abaabbabbbbababa : SqPack.T5.Geo12.S8eb316657ac73fe8.fees.pass 35 5 (select hg1abaabbabbbbababa hw) (select vg1abaabbabbbbababa vw) = true := by decide +kernel
theorem g1abaabbabbbbababa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababa hg1abaabbabbbbababa vg1abaabbabbbbababa cents1abaabbabbbbababa
noncomputable def r1abaabbabbbbababb : Panel := {r1abaabbabbbbabab with xl := r1abaabbabbbbabab.xl.mid r1abaabbabbbbabab.xr}
noncomputable def r1abaabbabbbbababba : Panel := {r1abaabbabbbbababb with xr := r1abaabbabbbbababb.xl.mid r1abaabbabbbbababb.xr}
noncomputable def hg1abaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababba : SqPack.T5.Geo12.S79445b55ea329cb4.fees.valid (5/65536) (3/32768) r1abaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79445b55ea329cb4.valid
theorem cents1abaabbabbbbababba : SqPack.T5.Geo12.S79445b55ea329cb4.fees.pass 35 5 (select hg1abaabbabbbbababba hw) (select vg1abaabbabbbbababba vw) = true := by decide +kernel
theorem g1abaabbabbbbababba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababba hg1abaabbabbbbababba vg1abaabbabbbbababba cents1abaabbabbbbababba
noncomputable def r1abaabbabbbbababbb : Panel := {r1abaabbabbbbababb with xl := r1abaabbabbbbababb.xl.mid r1abaabbabbbbababb.xr}
noncomputable def r1abaabbabbbbababbba : Panel := {r1abaabbabbbbababbb with xr := r1abaabbabbbbababbb.xl.mid r1abaabbabbbbababbb.xr}
noncomputable def hg1abaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbba : SqPack.T5.Geo12.S216503751095e1a7.fees.valid (5/65536) (3/32768) r1abaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216503751095e1a7.valid
theorem cents1abaabbabbbbababbba : SqPack.T5.Geo12.S216503751095e1a7.fees.pass 35 5 (select hg1abaabbabbbbababbba hw) (select vg1abaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abaabbabbbbababbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbba hg1abaabbabbbbababbba vg1abaabbabbbbababbba cents1abaabbabbbbababbba
noncomputable def r1abaabbabbbbababbbb : Panel := {r1abaabbabbbbababbb with xl := r1abaabbabbbbababbb.xl.mid r1abaabbabbbbababbb.xr}
noncomputable def hg1abaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbb : SqPack.T5.Geo12.S1a4248bad8df5c0c.fees.valid (5/65536) (3/32768) r1abaabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4248bad8df5c0c.valid
theorem cents1abaabbabbbbababbbb : SqPack.T5.Geo12.S1a4248bad8df5c0c.fees.pass 35 5 (select hg1abaabbabbbbababbbb hw) (select vg1abaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbb hg1abaabbabbbbababbbb vg1abaabbabbbbababbbb cents1abaabbabbbbababbbb
theorem g1abaabbabbbbababbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababbb := cutX (region := r1abaabbabbbbababbb) g1abaabbabbbbababbba g1abaabbabbbbababbbb
theorem g1abaabbabbbbababb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbababb := cutX (region := r1abaabbabbbbababb) g1abaabbabbbbababba g1abaabbabbbbababbb
theorem g1abaabbabbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabab := cutX (region := r1abaabbabbbbabab) g1abaabbabbbbababa g1abaabbabbbbababb
theorem g1abaabbabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbaba := cutY (region := r1abaabbabbbbaba) g1abaabbabbbbabaa g1abaabbabbbbabab
noncomputable def r1abaabbabbbbabb : Panel := {r1abaabbabbbbab with xl := r1abaabbabbbbab.xl.mid r1abaabbabbbbab.xr}
noncomputable def r1abaabbabbbbabba : Panel := {r1abaabbabbbbabb with yr := r1abaabbabbbbabb.yl.mid r1abaabbabbbbabb.yr}
noncomputable def r1abaabbabbbbabbaa : Panel := {r1abaabbabbbbabba with xr := r1abaabbabbbbabba.xl.mid r1abaabbabbbbabba.xr}
noncomputable def r1abaabbabbbbabbaaa : Panel := {r1abaabbabbbbabbaa with xr := r1abaabbabbbbabbaa.xl.mid r1abaabbabbbbabbaa.xr}
noncomputable def r1abaabbabbbbabbaaaa : Panel := {r1abaabbabbbbabbaaa with xr := r1abaabbabbbbabbaaa.xl.mid r1abaabbabbbbabbaaa.xr}
noncomputable def hg1abaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaa : SqPack.T5.Geo12.S8e5823584137eab8.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5823584137eab8.valid
theorem cents1abaabbabbbbabbaaaa : SqPack.T5.Geo12.S8e5823584137eab8.fees.pass 35 5 (select hg1abaabbabbbbabbaaaa hw) (select vg1abaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaa hg1abaabbabbbbabbaaaa vg1abaabbabbbbabbaaaa cents1abaabbabbbbabbaaaa
noncomputable def r1abaabbabbbbabbaaab : Panel := {r1abaabbabbbbabbaaa with xl := r1abaabbabbbbabbaaa.xl.mid r1abaabbabbbbabbaaa.xr}
noncomputable def hg1abaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaab : SqPack.T5.Geo12.S40d96537d44aa050.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d96537d44aa050.valid
theorem cents1abaabbabbbbabbaaab : SqPack.T5.Geo12.S40d96537d44aa050.fees.pass 35 5 (select hg1abaabbabbbbabbaaab hw) (select vg1abaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaab hg1abaabbabbbbabbaaab vg1abaabbabbbbabbaaab cents1abaabbabbbbabbaaab
theorem g1abaabbabbbbabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaaa := cutX (region := r1abaabbabbbbabbaaa) g1abaabbabbbbabbaaaa g1abaabbabbbbabbaaab
noncomputable def r1abaabbabbbbabbaab : Panel := {r1abaabbabbbbabbaa with xl := r1abaabbabbbbabbaa.xl.mid r1abaabbabbbbabbaa.xr}
noncomputable def hg1abaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaab : SqPack.T5.Geo12.Sd60ddfec1b30c8ee.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60ddfec1b30c8ee.valid
theorem cents1abaabbabbbbabbaab : SqPack.T5.Geo12.Sd60ddfec1b30c8ee.fees.pass 35 5 (select hg1abaabbabbbbabbaab hw) (select vg1abaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaab hg1abaabbabbbbabbaab vg1abaabbabbbbabbaab cents1abaabbabbbbabbaab
theorem g1abaabbabbbbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbaa := cutX (region := r1abaabbabbbbabbaa) g1abaabbabbbbabbaaa g1abaabbabbbbabbaab
noncomputable def r1abaabbabbbbabbab : Panel := {r1abaabbabbbbabba with xl := r1abaabbabbbbabba.xl.mid r1abaabbabbbbabba.xr}
noncomputable def hg1abaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbab : SqPack.T5.Geo12.Sda5ecd3619ef0f65.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5ecd3619ef0f65.valid
theorem cents1abaabbabbbbabbab : SqPack.T5.Geo12.Sda5ecd3619ef0f65.fees.pass 35 5 (select hg1abaabbabbbbabbab hw) (select vg1abaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbab hg1abaabbabbbbabbab vg1abaabbabbbbabbab cents1abaabbabbbbabbab
theorem g1abaabbabbbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabba := cutX (region := r1abaabbabbbbabba) g1abaabbabbbbabbaa g1abaabbabbbbabbab
noncomputable def r1abaabbabbbbabbb : Panel := {r1abaabbabbbbabb with yl := r1abaabbabbbbabb.yl.mid r1abaabbabbbbabb.yr}
noncomputable def hg1abaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbb : SqPack.T5.Geo12.Sad48a4be260b7bc6.fees.valid (5/65536) (3/32768) r1abaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad48a4be260b7bc6.valid
theorem cents1abaabbabbbbabbb : SqPack.T5.Geo12.Sad48a4be260b7bc6.fees.pass 35 5 (select hg1abaabbabbbbabbb hw) (select vg1abaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbabbbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbb hg1abaabbabbbbabbb vg1abaabbabbbbabbb cents1abaabbabbbbabbb
theorem g1abaabbabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbabb := cutY (region := r1abaabbabbbbabb) g1abaabbabbbbabba g1abaabbabbbbabbb
theorem g1abaabbabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbab := cutX (region := r1abaabbabbbbab) g1abaabbabbbbaba g1abaabbabbbbabb
theorem g1abaabbabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabbbba := cutY (region := r1abaabbabbbba) g1abaabbabbbbaa g1abaabbabbbbab
noncomputable def r1abaabbabbbbb : Panel := {r1abaabbabbbb with xl := r1abaabbabbbb.xl.mid r1abaabbabbbb.xr}
noncomputable def hg1abaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbb : SqPack.T5.Geo12.Se03630737222333f.fees.valid (5/65536) (3/32768) r1abaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03630737222333f.valid
theorem cents1abaabbabbbbb : SqPack.T5.Geo12.Se03630737222333f.fees.pass 35 5 (select hg1abaabbabbbbb hw) (select vg1abaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbb hg1abaabbabbbbb vg1abaabbabbbbb cents1abaabbabbbbb
theorem g1abaabbabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbbb := cutX (region := r1abaabbabbbb) g1abaabbabbbba g1abaabbabbbbb
theorem g1abaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabbb := cutY (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
#print axioms g1abaabbabb
end SqPack.T5.Cell21.Alt35N5B0
