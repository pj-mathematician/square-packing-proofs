import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P04922
import SqPack.T5.Geo12.P04923
import SqPack.T5.Geo12.P04924
import SqPack.T5.Geo12.P04925
import SqPack.T5.Geo12.P04926
import SqPack.T5.Geo12.P04927
import SqPack.T5.Geo12.P04928
import SqPack.T5.Geo12.P06102
import SqPack.T5.Geo12.P06104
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
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with yr := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Geo12.S6e9d303753170562.fees.valid (5/32768) (3/16384) r1abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9d303753170562.valid
theorem cents1abbabbbbaaa : SqPack.T5.Geo12.S6e9d303753170562.fees.pass 35 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with yl := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with xr := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def hg1abbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaba : SqPack.T5.Geo12.Se07da40c325ee474.fees.valid (5/32768) (3/16384) r1abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07da40c325ee474.valid
theorem cents1abbabbbbaaba : SqPack.T5.Geo12.Se07da40c325ee474.fees.pass 35 5 (select hg1abbabbbbaaba hw) (select vg1abbabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaba hg1abbabbbbaaba vg1abbabbbbaaba cents1abbabbbbaaba
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with xl := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabba : SqPack.T5.Geo12.Se192488ef306674e.fees.valid (5/32768) (3/16384) r1abbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se192488ef306674e.valid
theorem cents1abbabbbbaabba : SqPack.T5.Geo12.Se192488ef306674e.fees.pass 35 5 (select hg1abbabbbbaabba hw) (select vg1abbabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabba hg1abbabbbbaabba vg1abbabbbbaabba cents1abbabbbbaabba
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def r1abbabbbbaabbba : Panel := {r1abbabbbbaabbb with xr := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def r1abbabbbbaabbbaa : Panel := {r1abbabbbbaabbba with xr := r1abbabbbbaabbba.xl.mid r1abbabbbbaabbba.xr}
noncomputable def hg1abbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbaa : SqPack.T5.Geo12.S5c35dd5736132c91.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c35dd5736132c91.valid
theorem cents1abbabbbbaabbbaa : SqPack.T5.Geo12.S5c35dd5736132c91.fees.pass 35 5 (select hg1abbabbbbaabbbaa hw) (select vg1abbabbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbaa hg1abbabbbbaabbbaa vg1abbabbbbaabbbaa cents1abbabbbbaabbbaa
noncomputable def r1abbabbbbaabbbab : Panel := {r1abbabbbbaabbba with xl := r1abbabbbbaabbba.xl.mid r1abbabbbbaabbba.xr}
noncomputable def r1abbabbbbaabbbaba : Panel := {r1abbabbbbaabbbab with yr := r1abbabbbbaabbbab.yl.mid r1abbabbbbaabbbab.yr}
noncomputable def hg1abbabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbaba : SqPack.T5.Geo12.S3d1e0789fbaf991e.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1e0789fbaf991e.valid
theorem cents1abbabbbbaabbbaba : SqPack.T5.Geo12.S3d1e0789fbaf991e.fees.pass 35 5 (select hg1abbabbbbaabbbaba hw) (select vg1abbabbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbaba hg1abbabbbbaabbbaba vg1abbabbbbaabbbaba cents1abbabbbbaabbbaba
noncomputable def r1abbabbbbaabbbabb : Panel := {r1abbabbbbaabbbab with yl := r1abbabbbbaabbbab.yl.mid r1abbabbbbaabbbab.yr}
noncomputable def r1abbabbbbaabbbabba : Panel := {r1abbabbbbaabbbabb with yr := r1abbabbbbaabbbabb.yl.mid r1abbabbbbaabbbabb.yr}
noncomputable def hg1abbabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbabba : SqPack.T5.Geo12.S4876be8840aa3985.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4876be8840aa3985.valid
theorem cents1abbabbbbaabbbabba : SqPack.T5.Geo12.S4876be8840aa3985.fees.pass 35 5 (select hg1abbabbbbaabbbabba hw) (select vg1abbabbbbaabbbabba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbabba hg1abbabbbbaabbbabba vg1abbabbbbaabbbabba cents1abbabbbbaabbbabba
noncomputable def r1abbabbbbaabbbabbb : Panel := {r1abbabbbbaabbbabb with yl := r1abbabbbbaabbbabb.yl.mid r1abbabbbbaabbbabb.yr}
noncomputable def hg1abbabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbabbb : SqPack.T5.Geo12.Sa72e6bb82404f783.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72e6bb82404f783.valid
theorem cents1abbabbbbaabbbabbb : SqPack.T5.Geo12.Sa72e6bb82404f783.fees.pass 35 5 (select hg1abbabbbbaabbbabbb hw) (select vg1abbabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbabbb hg1abbabbbbaabbbabbb vg1abbabbbbaabbbabbb cents1abbabbbbaabbbabbb
theorem g1abbabbbbaabbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbabb := cutY (region := r1abbabbbbaabbbabb) g1abbabbbbaabbbabba g1abbabbbbaabbbabbb
theorem g1abbabbbbaabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbab := cutY (region := r1abbabbbbaabbbab) g1abbabbbbaabbbaba g1abbabbbbaabbbabb
theorem g1abbabbbbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbba := cutX (region := r1abbabbbbaabbba) g1abbabbbbaabbbaa g1abbabbbbaabbbab
noncomputable def r1abbabbbbaabbbb : Panel := {r1abbabbbbaabbb with xl := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def r1abbabbbbaabbbba : Panel := {r1abbabbbbaabbbb with yr := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbaa : Panel := {r1abbabbbbaabbbba with xr := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def hg1abbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaa : SqPack.T5.Geo12.Se70e6f7d2f0e5b05.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70e6f7d2f0e5b05.valid
theorem cents1abbabbbbaabbbbaa : SqPack.T5.Geo12.Se70e6f7d2f0e5b05.fees.pass 35 5 (select hg1abbabbbbaabbbbaa hw) (select vg1abbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaa hg1abbabbbbaabbbbaa vg1abbabbbbaabbbbaa cents1abbabbbbaabbbbaa
noncomputable def r1abbabbbbaabbbbab : Panel := {r1abbabbbbaabbbba with xl := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def r1abbabbbbaabbbbaba : Panel := {r1abbabbbbaabbbbab with yr := r1abbabbbbaabbbbab.yl.mid r1abbabbbbaabbbbab.yr}
noncomputable def r1abbabbbbaabbbbabaa : Panel := {r1abbabbbbaabbbbaba with yr := r1abbabbbbaabbbbaba.yl.mid r1abbabbbbaabbbbaba.yr}
noncomputable def hg1abbabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabaa : SqPack.T5.Geo12.S28558af9ffc16f57.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28558af9ffc16f57.valid
theorem cents1abbabbbbaabbbbabaa : SqPack.T5.Geo12.S28558af9ffc16f57.fees.pass 35 5 (select hg1abbabbbbaabbbbabaa hw) (select vg1abbabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabaa hg1abbabbbbaabbbbabaa vg1abbabbbbaabbbbabaa cents1abbabbbbaabbbbabaa
noncomputable def r1abbabbbbaabbbbabab : Panel := {r1abbabbbbaabbbbaba with yl := r1abbabbbbaabbbbaba.yl.mid r1abbabbbbaabbbbaba.yr}
noncomputable def hg1abbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabab : SqPack.T5.Geo12.S5011a3a68b1dd4e1.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5011a3a68b1dd4e1.valid
theorem cents1abbabbbbaabbbbabab : SqPack.T5.Geo12.S5011a3a68b1dd4e1.fees.pass 35 5 (select hg1abbabbbbaabbbbabab hw) (select vg1abbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabab hg1abbabbbbaabbbbabab vg1abbabbbbaabbbbabab cents1abbabbbbaabbbbabab
theorem g1abbabbbbaabbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbaba := cutY (region := r1abbabbbbaabbbbaba) g1abbabbbbaabbbbabaa g1abbabbbbaabbbbabab
noncomputable def r1abbabbbbaabbbbabb : Panel := {r1abbabbbbaabbbbab with yl := r1abbabbbbaabbbbab.yl.mid r1abbabbbbaabbbbab.yr}
noncomputable def hg1abbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabb : SqPack.T5.Geo12.S0b68c579a8121d55.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b68c579a8121d55.valid
theorem cents1abbabbbbaabbbbabb : SqPack.T5.Geo12.S0b68c579a8121d55.fees.pass 35 5 (select hg1abbabbbbaabbbbabb hw) (select vg1abbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabb hg1abbabbbbaabbbbabb vg1abbabbbbaabbbbabb cents1abbabbbbaabbbbabb
theorem g1abbabbbbaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbab := cutY (region := r1abbabbbbaabbbbab) g1abbabbbbaabbbbaba g1abbabbbbaabbbbabb
theorem g1abbabbbbaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbba := cutX (region := r1abbabbbbaabbbba) g1abbabbbbaabbbbaa g1abbabbbbaabbbbab
noncomputable def r1abbabbbbaabbbbb : Panel := {r1abbabbbbaabbbb with yl := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def hg1abbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbb : SqPack.T5.Geo12.S3c819ae084274db2.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c819ae084274db2.valid
theorem cents1abbabbbbaabbbbb : SqPack.T5.Geo12.S3c819ae084274db2.fees.pass 35 5 (select hg1abbabbbbaabbbbb hw) (select vg1abbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbb hg1abbabbbbaabbbbb vg1abbabbbbaabbbbb cents1abbabbbbaabbbbb
theorem g1abbabbbbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbb := cutY (region := r1abbabbbbaabbbb) g1abbabbbbaabbbba g1abbabbbbaabbbbb
theorem g1abbabbbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbb := cutX (region := r1abbabbbbaabbb) g1abbabbbbaabbba g1abbabbbbaabbbb
theorem g1abbabbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaab := cutX (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaa := cutY (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with yr := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with xr := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def r1abbabbbbabaaa : Panel := {r1abbabbbbabaa with xr := r1abbabbbbabaa.xl.mid r1abbabbbbabaa.xr}
noncomputable def r1abbabbbbabaaaa : Panel := {r1abbabbbbabaaa with xr := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaaa : Panel := {r1abbabbbbabaaaa with yr := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def hg1abbabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaa : SqPack.T5.Geo12.S227707908b15ee78.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227707908b15ee78.valid
theorem cents1abbabbbbabaaaaa : SqPack.T5.Geo12.S227707908b15ee78.fees.pass 35 5 (select hg1abbabbbbabaaaaa hw) (select vg1abbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaa hg1abbabbbbabaaaaa vg1abbabbbbabaaaaa cents1abbabbbbabaaaaa
noncomputable def r1abbabbbbabaaaab : Panel := {r1abbabbbbabaaaa with yl := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaba : Panel := {r1abbabbbbabaaaab with xr := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def r1abbabbbbabaaaabaa : Panel := {r1abbabbbbabaaaaba with yr := r1abbabbbbabaaaaba.yl.mid r1abbabbbbabaaaaba.yr}
noncomputable def hg1abbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabaa : SqPack.T5.Geo12.S7bda75488b52fa10.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bda75488b52fa10.valid
theorem cents1abbabbbbabaaaabaa : SqPack.T5.Geo12.S7bda75488b52fa10.fees.pass 35 5 (select hg1abbabbbbabaaaabaa hw) (select vg1abbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabaa hg1abbabbbbabaaaabaa vg1abbabbbbabaaaabaa cents1abbabbbbabaaaabaa
noncomputable def r1abbabbbbabaaaabab : Panel := {r1abbabbbbabaaaaba with yl := r1abbabbbbabaaaaba.yl.mid r1abbabbbbabaaaaba.yr}
noncomputable def r1abbabbbbabaaaababa : Panel := {r1abbabbbbabaaaabab with yr := r1abbabbbbabaaaabab.yl.mid r1abbabbbbabaaaabab.yr}
noncomputable def hg1abbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababa : SqPack.T5.Geo12.Sff1abbdad05ae6b2.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1abbdad05ae6b2.valid
theorem cents1abbabbbbabaaaababa : SqPack.T5.Geo12.Sff1abbdad05ae6b2.fees.pass 35 5 (select hg1abbabbbbabaaaababa hw) (select vg1abbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababa hg1abbabbbbabaaaababa vg1abbabbbbabaaaababa cents1abbabbbbabaaaababa
noncomputable def r1abbabbbbabaaaababb : Panel := {r1abbabbbbabaaaabab with yl := r1abbabbbbabaaaabab.yl.mid r1abbabbbbabaaaabab.yr}
noncomputable def hg1abbabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababb : SqPack.T5.Geo12.S9741cafc8dec8288.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9741cafc8dec8288.valid
theorem cents1abbabbbbabaaaababb : SqPack.T5.Geo12.S9741cafc8dec8288.fees.pass 35 5 (select hg1abbabbbbabaaaababb hw) (select vg1abbabbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababb hg1abbabbbbabaaaababb vg1abbabbbbabaaaababb cents1abbabbbbabaaaababb
theorem g1abbabbbbabaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaabab := cutY (region := r1abbabbbbabaaaabab) g1abbabbbbabaaaababa g1abbabbbbabaaaababb
theorem g1abbabbbbabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaba := cutY (region := r1abbabbbbabaaaaba) g1abbabbbbabaaaabaa g1abbabbbbabaaaabab
noncomputable def r1abbabbbbabaaaabb : Panel := {r1abbabbbbabaaaab with xl := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def hg1abbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabb : SqPack.T5.Geo12.Scb0cbb28eac2d9ca.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0cbb28eac2d9ca.valid
theorem cents1abbabbbbabaaaabb : SqPack.T5.Geo12.Scb0cbb28eac2d9ca.fees.pass 35 5 (select hg1abbabbbbabaaaabb hw) (select vg1abbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabb hg1abbabbbbabaaaabb vg1abbabbbbabaaaabb cents1abbabbbbabaaaabb
theorem g1abbabbbbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaab := cutX (region := r1abbabbbbabaaaab) g1abbabbbbabaaaaba g1abbabbbbabaaaabb
theorem g1abbabbbbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaa := cutY (region := r1abbabbbbabaaaa) g1abbabbbbabaaaaa g1abbabbbbabaaaab
noncomputable def r1abbabbbbabaaab : Panel := {r1abbabbbbabaaa with xl := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaba : Panel := {r1abbabbbbabaaab with xr := r1abbabbbbabaaab.xl.mid r1abbabbbbabaaab.xr}
noncomputable def r1abbabbbbabaaabaa : Panel := {r1abbabbbbabaaaba with yr := r1abbabbbbabaaaba.yl.mid r1abbabbbbabaaaba.yr}
noncomputable def r1abbabbbbabaaabaaa : Panel := {r1abbabbbbabaaabaa with yr := r1abbabbbbabaaabaa.yl.mid r1abbabbbbabaaabaa.yr}
noncomputable def hg1abbabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabaaa : SqPack.T5.Geo12.S86b3791a42cdc10a.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b3791a42cdc10a.valid
theorem cents1abbabbbbabaaabaaa : SqPack.T5.Geo12.S86b3791a42cdc10a.fees.pass 35 5 (select hg1abbabbbbabaaabaaa hw) (select vg1abbabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabaaa hg1abbabbbbabaaabaaa vg1abbabbbbabaaabaaa cents1abbabbbbabaaabaaa
noncomputable def r1abbabbbbabaaabaab : Panel := {r1abbabbbbabaaabaa with yl := r1abbabbbbabaaabaa.yl.mid r1abbabbbbabaaabaa.yr}
noncomputable def hg1abbabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabaab : SqPack.T5.Geo12.S8a230c54413f47de.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a230c54413f47de.valid
theorem cents1abbabbbbabaaabaab : SqPack.T5.Geo12.S8a230c54413f47de.fees.pass 35 5 (select hg1abbabbbbabaaabaab hw) (select vg1abbabbbbabaaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabaab hg1abbabbbbabaaabaab vg1abbabbbbabaaabaab cents1abbabbbbabaaabaab
theorem g1abbabbbbabaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaabaa := cutY (region := r1abbabbbbabaaabaa) g1abbabbbbabaaabaaa g1abbabbbbabaaabaab
noncomputable def r1abbabbbbabaaabab : Panel := {r1abbabbbbabaaaba with yl := r1abbabbbbabaaaba.yl.mid r1abbabbbbabaaaba.yr}
noncomputable def hg1abbabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabab : SqPack.T5.Geo12.S0816ab42ff6d2404.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0816ab42ff6d2404.valid
theorem cents1abbabbbbabaaabab : SqPack.T5.Geo12.S0816ab42ff6d2404.fees.pass 35 5 (select hg1abbabbbbabaaabab hw) (select vg1abbabbbbabaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabab hg1abbabbbbabaaabab vg1abbabbbbabaaabab cents1abbabbbbabaaabab
theorem g1abbabbbbabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaba := cutY (region := r1abbabbbbabaaaba) g1abbabbbbabaaabaa g1abbabbbbabaaabab
noncomputable def r1abbabbbbabaaabb : Panel := {r1abbabbbbabaaab with xl := r1abbabbbbabaaab.xl.mid r1abbabbbbabaaab.xr}
noncomputable def hg1abbabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabb : SqPack.T5.Geo12.S830046252dc9bf7b.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830046252dc9bf7b.valid
theorem cents1abbabbbbabaaabb : SqPack.T5.Geo12.S830046252dc9bf7b.fees.pass 35 5 (select hg1abbabbbbabaaabb hw) (select vg1abbabbbbabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabb hg1abbabbbbabaaabb vg1abbabbbbabaaabb cents1abbabbbbabaaabb
theorem g1abbabbbbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaab := cutX (region := r1abbabbbbabaaab) g1abbabbbbabaaaba g1abbabbbbabaaabb
theorem g1abbabbbbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaa := cutX (region := r1abbabbbbabaaa) g1abbabbbbabaaaa g1abbabbbbabaaab
noncomputable def r1abbabbbbabaab : Panel := {r1abbabbbbabaa with xl := r1abbabbbbabaa.xl.mid r1abbabbbbabaa.xr}
noncomputable def hg1abbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaab : SqPack.T5.Geo12.Sc205197b6b8635b1.fees.valid (5/32768) (3/16384) r1abbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc205197b6b8635b1.valid
theorem cents1abbabbbbabaab : SqPack.T5.Geo12.Sc205197b6b8635b1.fees.pass 35 5 (select hg1abbabbbbabaab hw) (select vg1abbabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaab hg1abbabbbbabaab vg1abbabbbbabaab cents1abbabbbbabaab
theorem g1abbabbbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaa := cutX (region := r1abbabbbbabaa) g1abbabbbbabaaa g1abbabbbbabaab
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with xl := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def hg1abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabab : SqPack.T5.Geo12.S5eafd4b6cc289d60.fees.valid (5/32768) (3/16384) r1abbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eafd4b6cc289d60.valid
theorem cents1abbabbbbabab : SqPack.T5.Geo12.S5eafd4b6cc289d60.fees.pass 35 5 (select hg1abbabbbbabab hw) (select vg1abbabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabab hg1abbabbbbabab vg1abbabbbbabab cents1abbabbbbabab
theorem g1abbabbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaba := cutX (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with yl := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Geo12.S21bd91859902bef8.fees.valid (5/32768) (3/16384) r1abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bd91859902bef8.valid
theorem cents1abbabbbbabb : SqPack.T5.Geo12.S21bd91859902bef8.fees.pass 35 5 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbab := cutY (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with yr := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with xr := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Geo12.Sfe623a41cf4b04c1.fees.valid (5/32768) (3/16384) r1abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe623a41cf4b04c1.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Geo12.Sfe623a41cf4b04c1.fees.pass 35 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with xl := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with yr := r1abbabbbbbaab.yl.mid r1abbabbbbbaab.yr}
noncomputable def r1abbabbbbbaabaa : Panel := {r1abbabbbbbaaba with xr := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def hg1abbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaa : SqPack.T5.Geo12.S6cab6647b7ed4fbf.fees.valid (5/32768) (3/16384) r1abbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cab6647b7ed4fbf.valid
theorem cents1abbabbbbbaabaa : SqPack.T5.Geo12.S6cab6647b7ed4fbf.fees.pass 35 5 (select hg1abbabbbbbaabaa hw) (select vg1abbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaa hg1abbabbbbbaabaa vg1abbabbbbbaabaa cents1abbabbbbbaabaa
noncomputable def r1abbabbbbbaabab : Panel := {r1abbabbbbbaaba with xl := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def r1abbabbbbbaababa : Panel := {r1abbabbbbbaabab with yr := r1abbabbbbbaabab.yl.mid r1abbabbbbbaabab.yr}
noncomputable def r1abbabbbbbaababaa : Panel := {r1abbabbbbbaababa with xr := r1abbabbbbbaababa.xl.mid r1abbabbbbbaababa.xr}
noncomputable def r1abbabbbbbaababaaa : Panel := {r1abbabbbbbaababaa with yr := r1abbabbbbbaababaa.yl.mid r1abbabbbbbaababaa.yr}
noncomputable def r1abbabbbbbaababaaaa : Panel := {r1abbabbbbbaababaaa with xr := r1abbabbbbbaababaaa.xl.mid r1abbabbbbbaababaaa.xr}
noncomputable def hg1abbabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaaaa : SqPack.T5.Geo12.See905869b708ad71.fees.valid (5/32768) (3/16384) r1abbabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See905869b708ad71.valid
theorem cents1abbabbbbbaababaaaa : SqPack.T5.Geo12.See905869b708ad71.fees.pass 35 5 (select hg1abbabbbbbaababaaaa hw) (select vg1abbabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaababaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaaaa hg1abbabbbbbaababaaaa vg1abbabbbbbaababaaaa cents1abbabbbbbaababaaaa
noncomputable def r1abbabbbbbaababaaab : Panel := {r1abbabbbbbaababaaa with xl := r1abbabbbbbaababaaa.xl.mid r1abbabbbbbaababaaa.xr}
noncomputable def hg1abbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaaab : SqPack.T5.Geo12.S1b59e60e7be39098.fees.valid (5/32768) (3/16384) r1abbabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b59e60e7be39098.valid
theorem cents1abbabbbbbaababaaab : SqPack.T5.Geo12.S1b59e60e7be39098.fees.pass 35 5 (select hg1abbabbbbbaababaaab hw) (select vg1abbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbbaababaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaaab hg1abbabbbbbaababaaab vg1abbabbbbbaababaaab cents1abbabbbbbaababaaab
theorem g1abbabbbbbaababaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaababaaa := cutX (region := r1abbabbbbbaababaaa) g1abbabbbbbaababaaaa g1abbabbbbbaababaaab
noncomputable def r1abbabbbbbaababaab : Panel := {r1abbabbbbbaababaa with yl := r1abbabbbbbaababaa.yl.mid r1abbabbbbbaababaa.yr}
noncomputable def hg1abbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaab : SqPack.T5.Geo12.Sfe5f80c116a2ff02.fees.valid (5/32768) (3/16384) r1abbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5f80c116a2ff02.valid
theorem cents1abbabbbbbaababaab : SqPack.T5.Geo12.Sfe5f80c116a2ff02.fees.pass 35 5 (select hg1abbabbbbbaababaab hw) (select vg1abbabbbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbbbaababaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaab hg1abbabbbbbaababaab vg1abbabbbbbaababaab cents1abbabbbbbaababaab
theorem g1abbabbbbbaababaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaababaa := cutY (region := r1abbabbbbbaababaa) g1abbabbbbbaababaaa g1abbabbbbbaababaab
noncomputable def r1abbabbbbbaababab : Panel := {r1abbabbbbbaababa with xl := r1abbabbbbbaababa.xl.mid r1abbabbbbbaababa.xr}
noncomputable def hg1abbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababab : SqPack.T5.Geo12.Sb50af854a44881e8.fees.valid (5/32768) (3/16384) r1abbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50af854a44881e8.valid
theorem cents1abbabbbbbaababab : SqPack.T5.Geo12.Sb50af854a44881e8.fees.pass 35 5 (select hg1abbabbbbbaababab hw) (select vg1abbabbbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbbaababab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababab hg1abbabbbbbaababab vg1abbabbbbbaababab cents1abbabbbbbaababab
theorem g1abbabbbbbaababa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaababa := cutX (region := r1abbabbbbbaababa) g1abbabbbbbaababaa g1abbabbbbbaababab
noncomputable def r1abbabbbbbaababb : Panel := {r1abbabbbbbaabab with yl := r1abbabbbbbaabab.yl.mid r1abbabbbbbaabab.yr}
noncomputable def hg1abbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababb : SqPack.T5.Geo12.S405d6789886003be.fees.valid (5/32768) (3/16384) r1abbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405d6789886003be.valid
theorem cents1abbabbbbbaababb : SqPack.T5.Geo12.S405d6789886003be.fees.pass 35 5 (select hg1abbabbbbbaababb hw) (select vg1abbabbbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbbaababb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababb hg1abbabbbbbaababb vg1abbabbbbbaababb cents1abbabbbbbaababb
theorem g1abbabbbbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabab := cutY (region := r1abbabbbbbaabab) g1abbabbbbbaababa g1abbabbbbbaababb
theorem g1abbabbbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaaba := cutX (region := r1abbabbbbbaaba) g1abbabbbbbaabaa g1abbabbbbbaabab
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with yl := r1abbabbbbbaab.yl.mid r1abbabbbbbaab.yr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with xr := r1abbabbbbbaabb.xl.mid r1abbabbbbbaabb.xr}
noncomputable def r1abbabbbbbaabbaa : Panel := {r1abbabbbbbaabba with xr := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def hg1abbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaa : SqPack.T5.Geo12.S16b05421474e1bba.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b05421474e1bba.valid
theorem cents1abbabbbbbaabbaa : SqPack.T5.Geo12.S16b05421474e1bba.fees.pass 35 5 (select hg1abbabbbbbaabbaa hw) (select vg1abbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaa hg1abbabbbbbaabbaa vg1abbabbbbbaabbaa cents1abbabbbbbaabbaa
noncomputable def r1abbabbbbbaabbab : Panel := {r1abbabbbbbaabba with xl := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def r1abbabbbbbaabbaba : Panel := {r1abbabbbbbaabbab with yr := r1abbabbbbbaabbab.yl.mid r1abbabbbbbaabbab.yr}
noncomputable def r1abbabbbbbaabbabaa : Panel := {r1abbabbbbbaabbaba with xr := r1abbabbbbbaabbaba.xl.mid r1abbabbbbbaabbaba.xr}
noncomputable def hg1abbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabaa : SqPack.T5.Geo12.S175436dbc6659f13.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175436dbc6659f13.valid
theorem cents1abbabbbbbaabbabaa : SqPack.T5.Geo12.S175436dbc6659f13.fees.pass 35 5 (select hg1abbabbbbbaabbabaa hw) (select vg1abbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabaa hg1abbabbbbbaabbabaa vg1abbabbbbbaabbabaa cents1abbabbbbbaabbabaa
noncomputable def r1abbabbbbbaabbabab : Panel := {r1abbabbbbbaabbaba with xl := r1abbabbbbbaabbaba.xl.mid r1abbabbbbbaabbaba.xr}
noncomputable def hg1abbabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabab : SqPack.T5.Geo12.Sc13a2f74a2400cbc.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13a2f74a2400cbc.valid
theorem cents1abbabbbbbaabbabab : SqPack.T5.Geo12.Sc13a2f74a2400cbc.fees.pass 35 5 (select hg1abbabbbbbaabbabab hw) (select vg1abbabbbbbaabbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabab hg1abbabbbbbaabbabab vg1abbabbbbbaabbabab cents1abbabbbbbaabbabab
theorem g1abbabbbbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaba := cutX (region := r1abbabbbbbaabbaba) g1abbabbbbbaabbabaa g1abbabbbbbaabbabab
noncomputable def r1abbabbbbbaabbabb : Panel := {r1abbabbbbbaabbab with yl := r1abbabbbbbaabbab.yl.mid r1abbabbbbbaabbab.yr}
noncomputable def hg1abbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabb : SqPack.T5.Geo12.S532feb5c40c40b30.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532feb5c40c40b30.valid
theorem cents1abbabbbbbaabbabb : SqPack.T5.Geo12.S532feb5c40c40b30.fees.pass 35 5 (select hg1abbabbbbbaabbabb hw) (select vg1abbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabb hg1abbabbbbbaabbabb vg1abbabbbbbaabbabb cents1abbabbbbbaabbabb
theorem g1abbabbbbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbab := cutY (region := r1abbabbbbbaabbab) g1abbabbbbbaabbaba g1abbabbbbbaabbabb
theorem g1abbabbbbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabba := cutX (region := r1abbabbbbbaabba) g1abbabbbbbaabbaa g1abbabbbbbaabbab
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with xl := r1abbabbbbbaabb.xl.mid r1abbabbbbbaabb.xr}
noncomputable def hg1abbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbb : SqPack.T5.Geo12.S5eb809c25f4ba849.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb809c25f4ba849.valid
theorem cents1abbabbbbbaabbb : SqPack.T5.Geo12.S5eb809c25f4ba849.fees.pass 35 5 (select hg1abbabbbbbaabbb hw) (select vg1abbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbb hg1abbabbbbbaabbb vg1abbabbbbbaabbb cents1abbabbbbbaabbb
theorem g1abbabbbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabb := cutX (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaab := cutY (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaa := cutX (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with yl := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with yr := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def hg1abbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaa : SqPack.T5.Geo12.S40311ccd682946a6.fees.valid (5/32768) (3/16384) r1abbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40311ccd682946a6.valid
theorem cents1abbabbbbbabaa : SqPack.T5.Geo12.S40311ccd682946a6.fees.pass 35 5 (select hg1abbabbbbbabaa hw) (select vg1abbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaa hg1abbabbbbbabaa vg1abbabbbbbabaa cents1abbabbbbbabaa
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with yl := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def r1abbabbbbbababa : Panel := {r1abbabbbbbabab with xr := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def hg1abbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababa : SqPack.T5.Geo12.Sf8008ccf21ed9052.fees.valid (5/32768) (3/16384) r1abbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8008ccf21ed9052.valid
theorem cents1abbabbbbbababa : SqPack.T5.Geo12.Sf8008ccf21ed9052.fees.pass 35 5 (select hg1abbabbbbbababa hw) (select vg1abbabbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbababa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababa hg1abbabbbbbababa vg1abbabbbbbababa cents1abbabbbbbababa
noncomputable def r1abbabbbbbababb : Panel := {r1abbabbbbbabab with xl := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def r1abbabbbbbababba : Panel := {r1abbabbbbbababb with yr := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def hg1abbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababba : SqPack.T5.Geo12.Sb0bf7fd190db4ca5.fees.valid (5/32768) (3/16384) r1abbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bf7fd190db4ca5.valid
theorem cents1abbabbbbbababba : SqPack.T5.Geo12.Sb0bf7fd190db4ca5.fees.pass 35 5 (select hg1abbabbbbbababba hw) (select vg1abbabbbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbbababba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababba hg1abbabbbbbababba vg1abbabbbbbababba cents1abbabbbbbababba
noncomputable def r1abbabbbbbababbb : Panel := {r1abbabbbbbababb with yl := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def r1abbabbbbbababbba : Panel := {r1abbabbbbbababbb with xr := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def hg1abbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbba : SqPack.T5.Geo12.Sc367b7614cd1751c.fees.valid (5/32768) (3/16384) r1abbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc367b7614cd1751c.valid
theorem cents1abbabbbbbababbba : SqPack.T5.Geo12.Sc367b7614cd1751c.fees.pass 35 5 (select hg1abbabbbbbababbba hw) (select vg1abbabbbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbba hg1abbabbbbbababbba vg1abbabbbbbababbba cents1abbabbbbbababbba
noncomputable def r1abbabbbbbababbbb : Panel := {r1abbabbbbbababbb with xl := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def r1abbabbbbbababbbba : Panel := {r1abbabbbbbababbbb with xr := r1abbabbbbbababbbb.xl.mid r1abbabbbbbababbbb.xr}
noncomputable def hg1abbabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbba : SqPack.T5.Geo12.S8894b51384ffe1c1.fees.valid (5/32768) (3/16384) r1abbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8894b51384ffe1c1.valid
theorem cents1abbabbbbbababbbba : SqPack.T5.Geo12.S8894b51384ffe1c1.fees.pass 35 5 (select hg1abbabbbbbababbbba hw) (select vg1abbabbbbbababbbba vw) = true := by decide +kernel
theorem g1abbabbbbbababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbba hg1abbabbbbbababbbba vg1abbabbbbbababbbba cents1abbabbbbbababbbba
noncomputable def r1abbabbbbbababbbbb : Panel := {r1abbabbbbbababbbb with xl := r1abbabbbbbababbbb.xl.mid r1abbabbbbbababbbb.xr}
noncomputable def hg1abbabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbb : SqPack.T5.Geo12.S33bf374ee0da00e0.fees.valid (5/32768) (3/16384) r1abbabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bf374ee0da00e0.valid
theorem cents1abbabbbbbababbbbb : SqPack.T5.Geo12.S33bf374ee0da00e0.fees.pass 35 5 (select hg1abbabbbbbababbbbb hw) (select vg1abbabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbb hg1abbabbbbbababbbbb vg1abbabbbbbababbbbb cents1abbabbbbbababbbbb
theorem g1abbabbbbbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbbb := cutX (region := r1abbabbbbbababbbb) g1abbabbbbbababbbba g1abbabbbbbababbbbb
theorem g1abbabbbbbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbb := cutX (region := r1abbabbbbbababbb) g1abbabbbbbababbba g1abbabbbbbababbbb
theorem g1abbabbbbbababb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababb := cutY (region := r1abbabbbbbababb) g1abbabbbbbababba g1abbabbbbbababbb
theorem g1abbabbbbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabab := cutX (region := r1abbabbbbbabab) g1abbabbbbbababa g1abbabbbbbababb
theorem g1abbabbbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaba := cutY (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabba : Panel := {r1abbabbbbbabb with yr := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def r1abbabbbbbabbaa : Panel := {r1abbabbbbbabba with xr := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def r1abbabbbbbabbaaa : Panel := {r1abbabbbbbabbaa with yr := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def r1abbabbbbbabbaaaa : Panel := {r1abbabbbbbabbaaa with xr := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def r1abbabbbbbabbaaaaa : Panel := {r1abbabbbbbabbaaaa with xr := r1abbabbbbbabbaaaa.xl.mid r1abbabbbbbabbaaaa.xr}
noncomputable def hg1abbabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaaa : SqPack.T5.Geo12.Sece7709e955b3d2b.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece7709e955b3d2b.valid
theorem cents1abbabbbbbabbaaaaa : SqPack.T5.Geo12.Sece7709e955b3d2b.fees.pass 35 5 (select hg1abbabbbbbabbaaaaa hw) (select vg1abbabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaaa hg1abbabbbbbabbaaaaa vg1abbabbbbbabbaaaaa cents1abbabbbbbabbaaaaa
noncomputable def r1abbabbbbbabbaaaab : Panel := {r1abbabbbbbabbaaaa with xl := r1abbabbbbbabbaaaa.xl.mid r1abbabbbbbabbaaaa.xr}
noncomputable def hg1abbabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaab : SqPack.T5.Geo12.Se3f0c2e426c504c1.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f0c2e426c504c1.valid
theorem cents1abbabbbbbabbaaaab : SqPack.T5.Geo12.Se3f0c2e426c504c1.fees.pass 35 5 (select hg1abbabbbbbabbaaaab hw) (select vg1abbabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaab hg1abbabbbbbabbaaaab vg1abbabbbbbabbaaaab cents1abbabbbbbabbaaaab
theorem g1abbabbbbbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaaa := cutX (region := r1abbabbbbbabbaaaa) g1abbabbbbbabbaaaaa g1abbabbbbbabbaaaab
noncomputable def r1abbabbbbbabbaaab : Panel := {r1abbabbbbbabbaaa with xl := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaab : SqPack.T5.Geo12.S31fba3b5b2719652.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fba3b5b2719652.valid
theorem cents1abbabbbbbabbaaab : SqPack.T5.Geo12.S31fba3b5b2719652.fees.pass 35 5 (select hg1abbabbbbbabbaaab hw) (select vg1abbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaab hg1abbabbbbbabbaaab vg1abbabbbbbabbaaab cents1abbabbbbbabbaaab
theorem g1abbabbbbbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaa := cutX (region := r1abbabbbbbabbaaa) g1abbabbbbbabbaaaa g1abbabbbbbabbaaab
noncomputable def r1abbabbbbbabbaab : Panel := {r1abbabbbbbabbaa with yl := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def hg1abbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaab : SqPack.T5.Geo12.S13a0d295477d4b79.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a0d295477d4b79.valid
theorem cents1abbabbbbbabbaab : SqPack.T5.Geo12.S13a0d295477d4b79.fees.pass 35 5 (select hg1abbabbbbbabbaab hw) (select vg1abbabbbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaab hg1abbabbbbbabbaab vg1abbabbbbbabbaab cents1abbabbbbbabbaab
theorem g1abbabbbbbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaa := cutY (region := r1abbabbbbbabbaa) g1abbabbbbbabbaaa g1abbabbbbbabbaab
noncomputable def r1abbabbbbbabbab : Panel := {r1abbabbbbbabba with xl := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def hg1abbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbab : SqPack.T5.Geo12.S9de9e7f80065381a.fees.valid (5/32768) (3/16384) r1abbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de9e7f80065381a.valid
theorem cents1abbabbbbbabbab : SqPack.T5.Geo12.S9de9e7f80065381a.fees.pass 35 5 (select hg1abbabbbbbabbab hw) (select vg1abbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbab hg1abbabbbbbabbab vg1abbabbbbbabbab cents1abbabbbbbabbab
theorem g1abbabbbbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabba := cutX (region := r1abbabbbbbabba) g1abbabbbbbabbaa g1abbabbbbbabbab
noncomputable def r1abbabbbbbabbb : Panel := {r1abbabbbbbabb with yl := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def hg1abbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbb : SqPack.T5.Geo12.Scc4715aaee4f9722.fees.valid (5/32768) (3/16384) r1abbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4715aaee4f9722.valid
theorem cents1abbabbbbbabbb : SqPack.T5.Geo12.Scc4715aaee4f9722.fees.pass 35 5 (select hg1abbabbbbbabbb hw) (select vg1abbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbb hg1abbabbbbbabbb vg1abbabbbbbabbb cents1abbabbbbbabbb
theorem g1abbabbbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabb := cutY (region := r1abbabbbbbabb) g1abbabbbbbabba g1abbabbbbbabbb
theorem g1abbabbbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbba := cutY (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Geo12.S73245cda317c2197.fees.valid (5/32768) (3/16384) r1abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73245cda317c2197.valid
theorem cents1abbabbbbbb : SqPack.T5.Geo12.S73245cda317c2197.fees.pass 35 5 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
#print axioms g1abbabbbb
end SqPack.T5.Cell21.Alt35N5B0
