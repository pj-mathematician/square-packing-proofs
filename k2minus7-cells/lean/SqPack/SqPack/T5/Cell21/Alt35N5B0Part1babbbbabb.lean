import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P02807
import SqPack.T5.Geo12.P02808
import SqPack.T5.Geo12.P02809
import SqPack.T5.Geo12.P02810
import SqPack.T5.Geo12.P02811
import SqPack.T5.Geo12.P02812
import SqPack.T5.Geo12.P04686
import SqPack.T5.Geo12.P04689
import SqPack.T5.Geo12.P05032
import SqPack.T5.Geo12.P05033
import SqPack.T5.Geo12.P06139
import SqPack.T5.Geo12.P06140
import SqPack.T5.Geo12.P06141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with xr := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def hg1babbbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabba : SqPack.T5.Geo12.S2f062155b35e117c.fees.valid (7/8192) (1/1024) r1babbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f062155b35e117c.valid
theorem cents1babbbbabba : SqPack.T5.Geo12.S2f062155b35e117c.fees.pass 35 5 (select hg1babbbbabba hw) (select vg1babbbbabba vw) = true := by decide +kernel
theorem g1babbbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabba hg1babbbbabba vg1babbbbabba cents1babbbbabba
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with xl := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def r1babbbbabbba : Panel := {r1babbbbabbb with yr := r1babbbbabbb.yl.mid r1babbbbabbb.yr}
noncomputable def r1babbbbabbbaa : Panel := {r1babbbbabbba with xr := r1babbbbabbba.xl.mid r1babbbbabbba.xr}
noncomputable def r1babbbbabbbaaa : Panel := {r1babbbbabbbaa with yr := r1babbbbabbbaa.yl.mid r1babbbbabbbaa.yr}
noncomputable def hg1babbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaaa : SqPack.T5.Geo12.S22771b1a39fa9b74.fees.valid (7/8192) (1/1024) r1babbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22771b1a39fa9b74.valid
theorem cents1babbbbabbbaaa : SqPack.T5.Geo12.S22771b1a39fa9b74.fees.pass 35 5 (select hg1babbbbabbbaaa hw) (select vg1babbbbabbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaaa hg1babbbbabbbaaa vg1babbbbabbbaaa cents1babbbbabbbaaa
noncomputable def r1babbbbabbbaab : Panel := {r1babbbbabbbaa with yl := r1babbbbabbbaa.yl.mid r1babbbbabbbaa.yr}
noncomputable def r1babbbbabbbaaba : Panel := {r1babbbbabbbaab with xr := r1babbbbabbbaab.xl.mid r1babbbbabbbaab.xr}
noncomputable def hg1babbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaaba : SqPack.T5.Geo12.Se2c5a356d9b6bfe2.fees.valid (7/8192) (1/1024) r1babbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c5a356d9b6bfe2.valid
theorem cents1babbbbabbbaaba : SqPack.T5.Geo12.Se2c5a356d9b6bfe2.fees.pass 35 5 (select hg1babbbbabbbaaba hw) (select vg1babbbbabbbaaba vw) = true := by decide +kernel
theorem g1babbbbabbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaaba hg1babbbbabbbaaba vg1babbbbabbbaaba cents1babbbbabbbaaba
noncomputable def r1babbbbabbbaabb : Panel := {r1babbbbabbbaab with xl := r1babbbbabbbaab.xl.mid r1babbbbabbbaab.xr}
noncomputable def r1babbbbabbbaabba : Panel := {r1babbbbabbbaabb with xr := r1babbbbabbbaabb.xl.mid r1babbbbabbbaabb.xr}
noncomputable def hg1babbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabba : SqPack.T5.Geo12.S38eb23252705c138.fees.valid (7/8192) (1/1024) r1babbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38eb23252705c138.valid
theorem cents1babbbbabbbaabba : SqPack.T5.Geo12.S38eb23252705c138.fees.pass 35 5 (select hg1babbbbabbbaabba hw) (select vg1babbbbabbbaabba vw) = true := by decide +kernel
theorem g1babbbbabbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabba hg1babbbbabbbaabba vg1babbbbabbbaabba cents1babbbbabbbaabba
noncomputable def r1babbbbabbbaabbb : Panel := {r1babbbbabbbaabb with xl := r1babbbbabbbaabb.xl.mid r1babbbbabbbaabb.xr}
noncomputable def r1babbbbabbbaabbba : Panel := {r1babbbbabbbaabbb with xr := r1babbbbabbbaabbb.xl.mid r1babbbbabbbaabbb.xr}
noncomputable def r1babbbbabbbaabbbaa : Panel := {r1babbbbabbbaabbba with yr := r1babbbbabbbaabbba.yl.mid r1babbbbabbbaabbba.yr}
noncomputable def hg1babbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbaa : SqPack.T5.Geo12.S26205b7635e24dd2.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26205b7635e24dd2.valid
theorem cents1babbbbabbbaabbbaa : SqPack.T5.Geo12.S26205b7635e24dd2.fees.pass 35 5 (select hg1babbbbabbbaabbbaa hw) (select vg1babbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbaa hg1babbbbabbbaabbbaa vg1babbbbabbbaabbbaa cents1babbbbabbbaabbbaa
noncomputable def r1babbbbabbbaabbbab : Panel := {r1babbbbabbbaabbba with yl := r1babbbbabbbaabbba.yl.mid r1babbbbabbbaabbba.yr}
noncomputable def r1babbbbabbbaabbbaba : Panel := {r1babbbbabbbaabbbab with xr := r1babbbbabbbaabbbab.xl.mid r1babbbbabbbaabbbab.xr}
noncomputable def hg1babbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbaba : SqPack.T5.Geo12.S6544f1f93b2c8db9.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6544f1f93b2c8db9.valid
theorem cents1babbbbabbbaabbbaba : SqPack.T5.Geo12.S6544f1f93b2c8db9.fees.pass 35 5 (select hg1babbbbabbbaabbbaba hw) (select vg1babbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbaba hg1babbbbabbbaabbbaba vg1babbbbabbbaabbbaba cents1babbbbabbbaabbbaba
noncomputable def r1babbbbabbbaabbbabb : Panel := {r1babbbbabbbaabbbab with xl := r1babbbbabbbaabbbab.xl.mid r1babbbbabbbaabbbab.xr}
noncomputable def r1babbbbabbbaabbbabba : Panel := {r1babbbbabbbaabbbabb with yr := r1babbbbabbbaabbbabb.yl.mid r1babbbbabbbaabbbabb.yr}
noncomputable def hg1babbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbabba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbabba : SqPack.T5.Geo12.S50c7f1738ba4a571.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c7f1738ba4a571.valid
theorem cents1babbbbabbbaabbbabba : SqPack.T5.Geo12.S50c7f1738ba4a571.fees.pass 35 5 (select hg1babbbbabbbaabbbabba hw) (select vg1babbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbabba hg1babbbbabbbaabbbabba vg1babbbbabbbaabbbabba cents1babbbbabbbaabbbabba
noncomputable def r1babbbbabbbaabbbabbb : Panel := {r1babbbbabbbaabbbabb with yl := r1babbbbabbbaabbbabb.yl.mid r1babbbbabbbaabbbabb.yr}
noncomputable def hg1babbbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbabbb : SqPack.T5.Geo12.Sb509c1ff9d239a1a.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb509c1ff9d239a1a.valid
theorem cents1babbbbabbbaabbbabbb : SqPack.T5.Geo12.Sb509c1ff9d239a1a.fees.pass 35 5 (select hg1babbbbabbbaabbbabbb hw) (select vg1babbbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbabbb hg1babbbbabbbaabbbabbb vg1babbbbabbbaabbbabbb cents1babbbbabbbaabbbabbb
theorem g1babbbbabbbaabbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbabb := cutY (region := r1babbbbabbbaabbbabb) g1babbbbabbbaabbbabba g1babbbbabbbaabbbabbb
theorem g1babbbbabbbaabbbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbab := cutX (region := r1babbbbabbbaabbbab) g1babbbbabbbaabbbaba g1babbbbabbbaabbbabb
theorem g1babbbbabbbaabbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbba := cutY (region := r1babbbbabbbaabbba) g1babbbbabbbaabbbaa g1babbbbabbbaabbbab
noncomputable def r1babbbbabbbaabbbb : Panel := {r1babbbbabbbaabbb with xl := r1babbbbabbbaabbb.xl.mid r1babbbbabbbaabbb.xr}
noncomputable def r1babbbbabbbaabbbba : Panel := {r1babbbbabbbaabbbb with yr := r1babbbbabbbaabbbb.yl.mid r1babbbbabbbaabbbb.yr}
noncomputable def r1babbbbabbbaabbbbaa : Panel := {r1babbbbabbbaabbbba with xr := r1babbbbabbbaabbbba.xl.mid r1babbbbabbbaabbbba.xr}
noncomputable def hg1babbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbaa : SqPack.T5.Geo12.Sf1cd5c513646eb71.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cd5c513646eb71.valid
theorem cents1babbbbabbbaabbbbaa : SqPack.T5.Geo12.Sf1cd5c513646eb71.fees.pass 35 5 (select hg1babbbbabbbaabbbbaa hw) (select vg1babbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbaa hg1babbbbabbbaabbbbaa vg1babbbbabbbaabbbbaa cents1babbbbabbbaabbbbaa
noncomputable def r1babbbbabbbaabbbbab : Panel := {r1babbbbabbbaabbbba with xl := r1babbbbabbbaabbbba.xl.mid r1babbbbabbbaabbbba.xr}
noncomputable def hg1babbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbab : SqPack.T5.Geo12.Sb711c21ac42d1672.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb711c21ac42d1672.valid
theorem cents1babbbbabbbaabbbbab : SqPack.T5.Geo12.Sb711c21ac42d1672.fees.pass 35 5 (select hg1babbbbabbbaabbbbab hw) (select vg1babbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbab hg1babbbbabbbaabbbbab vg1babbbbabbbaabbbbab cents1babbbbabbbaabbbbab
theorem g1babbbbabbbaabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbba := cutX (region := r1babbbbabbbaabbbba) g1babbbbabbbaabbbbaa g1babbbbabbbaabbbbab
noncomputable def r1babbbbabbbaabbbbb : Panel := {r1babbbbabbbaabbbb with yl := r1babbbbabbbaabbbb.yl.mid r1babbbbabbbaabbbb.yr}
noncomputable def hg1babbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbb : SqPack.T5.Geo12.S9e641700557fae28.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e641700557fae28.valid
theorem cents1babbbbabbbaabbbbb : SqPack.T5.Geo12.S9e641700557fae28.fees.pass 35 5 (select hg1babbbbabbbaabbbbb hw) (select vg1babbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbb hg1babbbbabbbaabbbbb vg1babbbbabbbaabbbbb cents1babbbbabbbaabbbbb
theorem g1babbbbabbbaabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbb := cutY (region := r1babbbbabbbaabbbb) g1babbbbabbbaabbbba g1babbbbabbbaabbbbb
theorem g1babbbbabbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbb := cutX (region := r1babbbbabbbaabbb) g1babbbbabbbaabbba g1babbbbabbbaabbbb
theorem g1babbbbabbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabb := cutX (region := r1babbbbabbbaabb) g1babbbbabbbaabba g1babbbbabbbaabbb
theorem g1babbbbabbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaab := cutX (region := r1babbbbabbbaab) g1babbbbabbbaaba g1babbbbabbbaabb
theorem g1babbbbabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaa := cutY (region := r1babbbbabbbaa) g1babbbbabbbaaa g1babbbbabbbaab
noncomputable def r1babbbbabbbab : Panel := {r1babbbbabbba with xl := r1babbbbabbba.xl.mid r1babbbbabbba.xr}
noncomputable def r1babbbbabbbaba : Panel := {r1babbbbabbbab with yr := r1babbbbabbbab.yl.mid r1babbbbabbbab.yr}
noncomputable def r1babbbbabbbabaa : Panel := {r1babbbbabbbaba with xr := r1babbbbabbbaba.xl.mid r1babbbbabbbaba.xr}
noncomputable def r1babbbbabbbabaaa : Panel := {r1babbbbabbbabaa with xr := r1babbbbabbbabaa.xl.mid r1babbbbabbbabaa.xr}
noncomputable def r1babbbbabbbabaaaa : Panel := {r1babbbbabbbabaaa with xr := r1babbbbabbbabaaa.xl.mid r1babbbbabbbabaaa.xr}
noncomputable def r1babbbbabbbabaaaaa : Panel := {r1babbbbabbbabaaaa with yr := r1babbbbabbbabaaaa.yl.mid r1babbbbabbbabaaaa.yr}
noncomputable def hg1babbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaa : SqPack.T5.Geo12.S110744c9611e0d98.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110744c9611e0d98.valid
theorem cents1babbbbabbbabaaaaa : SqPack.T5.Geo12.S110744c9611e0d98.fees.pass 35 5 (select hg1babbbbabbbabaaaaa hw) (select vg1babbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaa hg1babbbbabbbabaaaaa vg1babbbbabbbabaaaaa cents1babbbbabbbabaaaaa
noncomputable def r1babbbbabbbabaaaab : Panel := {r1babbbbabbbabaaaa with yl := r1babbbbabbbabaaaa.yl.mid r1babbbbabbbabaaaa.yr}
noncomputable def r1babbbbabbbabaaaaba : Panel := {r1babbbbabbbabaaaab with xr := r1babbbbabbbabaaaab.xl.mid r1babbbbabbbabaaaab.xr}
noncomputable def r1babbbbabbbabaaaabaa : Panel := {r1babbbbabbbabaaaaba with yr := r1babbbbabbbabaaaaba.yl.mid r1babbbbabbbabaaaaba.yr}
noncomputable def hg1babbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaabaa : SqPack.T5.Geo12.S6632b244b8f43dd2.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6632b244b8f43dd2.valid
theorem cents1babbbbabbbabaaaabaa : SqPack.T5.Geo12.S6632b244b8f43dd2.fees.pass 35 5 (select hg1babbbbabbbabaaaabaa hw) (select vg1babbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaabaa hg1babbbbabbbabaaaabaa vg1babbbbabbbabaaaabaa cents1babbbbabbbabaaaabaa
noncomputable def r1babbbbabbbabaaaabab : Panel := {r1babbbbabbbabaaaaba with yl := r1babbbbabbbabaaaaba.yl.mid r1babbbbabbbabaaaaba.yr}
noncomputable def hg1babbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaabab : SqPack.T5.Geo12.S9f253312caa7eb7b.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f253312caa7eb7b.valid
theorem cents1babbbbabbbabaaaabab : SqPack.T5.Geo12.S9f253312caa7eb7b.fees.pass 35 5 (select hg1babbbbabbbabaaaabab hw) (select vg1babbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaabab hg1babbbbabbbabaaaabab vg1babbbbabbbabaaaabab cents1babbbbabbbabaaaabab
theorem g1babbbbabbbabaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaba := cutY (region := r1babbbbabbbabaaaaba) g1babbbbabbbabaaaabaa g1babbbbabbbabaaaabab
noncomputable def r1babbbbabbbabaaaabb : Panel := {r1babbbbabbbabaaaab with xl := r1babbbbabbbabaaaab.xl.mid r1babbbbabbbabaaaab.xr}
noncomputable def hg1babbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaabb : SqPack.T5.Geo12.S294bd6dbd996216d.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294bd6dbd996216d.valid
theorem cents1babbbbabbbabaaaabb : SqPack.T5.Geo12.S294bd6dbd996216d.fees.pass 35 5 (select hg1babbbbabbbabaaaabb hw) (select vg1babbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaabb hg1babbbbabbbabaaaabb vg1babbbbabbbabaaaabb cents1babbbbabbbabaaaabb
theorem g1babbbbabbbabaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaab := cutX (region := r1babbbbabbbabaaaab) g1babbbbabbbabaaaaba g1babbbbabbbabaaaabb
theorem g1babbbbabbbabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaa := cutY (region := r1babbbbabbbabaaaa) g1babbbbabbbabaaaaa g1babbbbabbbabaaaab
noncomputable def r1babbbbabbbabaaab : Panel := {r1babbbbabbbabaaa with xl := r1babbbbabbbabaaa.xl.mid r1babbbbabbbabaaa.xr}
noncomputable def r1babbbbabbbabaaaba : Panel := {r1babbbbabbbabaaab with xr := r1babbbbabbbabaaab.xl.mid r1babbbbabbbabaaab.xr}
noncomputable def r1babbbbabbbabaaabaa : Panel := {r1babbbbabbbabaaaba with yr := r1babbbbabbbabaaaba.yl.mid r1babbbbabbbabaaaba.yr}
noncomputable def r1babbbbabbbabaaabaaa : Panel := {r1babbbbabbbabaaabaa with yr := r1babbbbabbbabaaabaa.yl.mid r1babbbbabbbabaaabaa.yr}
noncomputable def hg1babbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaabaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaabaaa : SqPack.T5.Geo12.S4d26048ae357c313.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d26048ae357c313.valid
theorem cents1babbbbabbbabaaabaaa : SqPack.T5.Geo12.S4d26048ae357c313.fees.pass 35 5 (select hg1babbbbabbbabaaabaaa hw) (select vg1babbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaabaaa hg1babbbbabbbabaaabaaa vg1babbbbabbbabaaabaaa cents1babbbbabbbabaaabaaa
noncomputable def r1babbbbabbbabaaabaab : Panel := {r1babbbbabbbabaaabaa with yl := r1babbbbabbbabaaabaa.yl.mid r1babbbbabbbabaaabaa.yr}
noncomputable def hg1babbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaabaab : SqPack.T5.Geo12.Sfe3e00faba60753b.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3e00faba60753b.valid
theorem cents1babbbbabbbabaaabaab : SqPack.T5.Geo12.Sfe3e00faba60753b.fees.pass 35 5 (select hg1babbbbabbbabaaabaab hw) (select vg1babbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1babbbbabbbabaaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaabaab hg1babbbbabbbabaaabaab vg1babbbbabbbabaaabaab cents1babbbbabbbabaaabaab
theorem g1babbbbabbbabaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaabaa := cutY (region := r1babbbbabbbabaaabaa) g1babbbbabbbabaaabaaa g1babbbbabbbabaaabaab
noncomputable def r1babbbbabbbabaaabab : Panel := {r1babbbbabbbabaaaba with yl := r1babbbbabbbabaaaba.yl.mid r1babbbbabbbabaaaba.yr}
noncomputable def hg1babbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaabab : SqPack.T5.Geo12.S42d3a47333f000ac.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d3a47333f000ac.valid
theorem cents1babbbbabbbabaaabab : SqPack.T5.Geo12.S42d3a47333f000ac.fees.pass 35 5 (select hg1babbbbabbbabaaabab hw) (select vg1babbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1babbbbabbbabaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaabab hg1babbbbabbbabaaabab vg1babbbbabbbabaaabab cents1babbbbabbbabaaabab
theorem g1babbbbabbbabaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaba := cutY (region := r1babbbbabbbabaaaba) g1babbbbabbbabaaabaa g1babbbbabbbabaaabab
noncomputable def r1babbbbabbbabaaabb : Panel := {r1babbbbabbbabaaab with xl := r1babbbbabbbabaaab.xl.mid r1babbbbabbbabaaab.xr}
noncomputable def hg1babbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaabb : SqPack.T5.Geo12.S0ac58e5448f31f04.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac58e5448f31f04.valid
theorem cents1babbbbabbbabaaabb : SqPack.T5.Geo12.S0ac58e5448f31f04.fees.pass 35 5 (select hg1babbbbabbbabaaabb hw) (select vg1babbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaabb hg1babbbbabbbabaaabb vg1babbbbabbbabaaabb cents1babbbbabbbabaaabb
theorem g1babbbbabbbabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaab := cutX (region := r1babbbbabbbabaaab) g1babbbbabbbabaaaba g1babbbbabbbabaaabb
theorem g1babbbbabbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaa := cutX (region := r1babbbbabbbabaaa) g1babbbbabbbabaaaa g1babbbbabbbabaaab
noncomputable def r1babbbbabbbabaab : Panel := {r1babbbbabbbabaa with xl := r1babbbbabbbabaa.xl.mid r1babbbbabbbabaa.xr}
noncomputable def hg1babbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaab : SqPack.T5.Geo12.S40e05a2c0cf63af3.fees.valid (7/8192) (1/1024) r1babbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e05a2c0cf63af3.valid
theorem cents1babbbbabbbabaab : SqPack.T5.Geo12.S40e05a2c0cf63af3.fees.pass 35 5 (select hg1babbbbabbbabaab hw) (select vg1babbbbabbbabaab vw) = true := by decide +kernel
theorem g1babbbbabbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaab hg1babbbbabbbabaab vg1babbbbabbbabaab cents1babbbbabbbabaab
theorem g1babbbbabbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaa := cutX (region := r1babbbbabbbabaa) g1babbbbabbbabaaa g1babbbbabbbabaab
noncomputable def r1babbbbabbbabab : Panel := {r1babbbbabbbaba with xl := r1babbbbabbbaba.xl.mid r1babbbbabbbaba.xr}
noncomputable def hg1babbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabab : SqPack.T5.Geo12.Sa8dfec32090131ce.fees.valid (7/8192) (1/1024) r1babbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dfec32090131ce.valid
theorem cents1babbbbabbbabab : SqPack.T5.Geo12.Sa8dfec32090131ce.fees.pass 35 5 (select hg1babbbbabbbabab hw) (select vg1babbbbabbbabab vw) = true := by decide +kernel
theorem g1babbbbabbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabab hg1babbbbabbbabab vg1babbbbabbbabab cents1babbbbabbbabab
theorem g1babbbbabbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaba := cutX (region := r1babbbbabbbaba) g1babbbbabbbabaa g1babbbbabbbabab
noncomputable def r1babbbbabbbabb : Panel := {r1babbbbabbbab with yl := r1babbbbabbbab.yl.mid r1babbbbabbbab.yr}
noncomputable def hg1babbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabb : SqPack.T5.Geo12.S77b9177206d9d10e.fees.valid (7/8192) (1/1024) r1babbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b9177206d9d10e.valid
theorem cents1babbbbabbbabb : SqPack.T5.Geo12.S77b9177206d9d10e.fees.pass 35 5 (select hg1babbbbabbbabb hw) (select vg1babbbbabbbabb vw) = true := by decide +kernel
theorem g1babbbbabbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabb hg1babbbbabbbabb vg1babbbbabbbabb cents1babbbbabbbabb
theorem g1babbbbabbbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbab := cutY (region := r1babbbbabbbab) g1babbbbabbbaba g1babbbbabbbabb
theorem g1babbbbabbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbba := cutX (region := r1babbbbabbba) g1babbbbabbbaa g1babbbbabbbab
noncomputable def r1babbbbabbbb : Panel := {r1babbbbabbb with yl := r1babbbbabbb.yl.mid r1babbbbabbb.yr}
noncomputable def r1babbbbabbbba : Panel := {r1babbbbabbbb with xr := r1babbbbabbbb.xl.mid r1babbbbabbbb.xr}
noncomputable def r1babbbbabbbbaa : Panel := {r1babbbbabbbba with xr := r1babbbbabbbba.xl.mid r1babbbbabbbba.xr}
noncomputable def r1babbbbabbbbaaa : Panel := {r1babbbbabbbbaa with xr := r1babbbbabbbbaa.xl.mid r1babbbbabbbbaa.xr}
noncomputable def hg1babbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaaa : SqPack.T5.Geo12.Seaf9ef61f67fc7ad.fees.valid (7/8192) (1/1024) r1babbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf9ef61f67fc7ad.valid
theorem cents1babbbbabbbbaaa : SqPack.T5.Geo12.Seaf9ef61f67fc7ad.fees.pass 35 5 (select hg1babbbbabbbbaaa hw) (select vg1babbbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaaa hg1babbbbabbbbaaa vg1babbbbabbbbaaa cents1babbbbabbbbaaa
noncomputable def r1babbbbabbbbaab : Panel := {r1babbbbabbbbaa with xl := r1babbbbabbbbaa.xl.mid r1babbbbabbbbaa.xr}
noncomputable def r1babbbbabbbbaaba : Panel := {r1babbbbabbbbaab with xr := r1babbbbabbbbaab.xl.mid r1babbbbabbbbaab.xr}
noncomputable def hg1babbbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaaba : SqPack.T5.Geo12.S75fd29e6e4b0f23e.fees.valid (7/8192) (1/1024) r1babbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75fd29e6e4b0f23e.valid
theorem cents1babbbbabbbbaaba : SqPack.T5.Geo12.S75fd29e6e4b0f23e.fees.pass 35 5 (select hg1babbbbabbbbaaba hw) (select vg1babbbbabbbbaaba vw) = true := by decide +kernel
theorem g1babbbbabbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaaba hg1babbbbabbbbaaba vg1babbbbabbbbaaba cents1babbbbabbbbaaba
noncomputable def r1babbbbabbbbaabb : Panel := {r1babbbbabbbbaab with xl := r1babbbbabbbbaab.xl.mid r1babbbbabbbbaab.xr}
noncomputable def r1babbbbabbbbaabba : Panel := {r1babbbbabbbbaabb with yr := r1babbbbabbbbaabb.yl.mid r1babbbbabbbbaabb.yr}
noncomputable def hg1babbbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabba : SqPack.T5.Geo12.Sc0c4c8af39de1865.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c4c8af39de1865.valid
theorem cents1babbbbabbbbaabba : SqPack.T5.Geo12.Sc0c4c8af39de1865.fees.pass 35 5 (select hg1babbbbabbbbaabba hw) (select vg1babbbbabbbbaabba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabba hg1babbbbabbbbaabba vg1babbbbabbbbaabba cents1babbbbabbbbaabba
noncomputable def r1babbbbabbbbaabbb : Panel := {r1babbbbabbbbaabb with yl := r1babbbbabbbbaabb.yl.mid r1babbbbabbbbaabb.yr}
noncomputable def r1babbbbabbbbaabbba : Panel := {r1babbbbabbbbaabbb with xr := r1babbbbabbbbaabbb.xl.mid r1babbbbabbbbaabbb.xr}
noncomputable def hg1babbbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbba : SqPack.T5.Geo12.S80719f529e4e4445.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80719f529e4e4445.valid
theorem cents1babbbbabbbbaabbba : SqPack.T5.Geo12.S80719f529e4e4445.fees.pass 35 5 (select hg1babbbbabbbbaabbba hw) (select vg1babbbbabbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbba hg1babbbbabbbbaabbba vg1babbbbabbbbaabbba cents1babbbbabbbbaabbba
noncomputable def r1babbbbabbbbaabbbb : Panel := {r1babbbbabbbbaabbb with xl := r1babbbbabbbbaabbb.xl.mid r1babbbbabbbbaabbb.xr}
noncomputable def r1babbbbabbbbaabbbba : Panel := {r1babbbbabbbbaabbbb with yr := r1babbbbabbbbaabbbb.yl.mid r1babbbbabbbbaabbbb.yr}
noncomputable def hg1babbbbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbbba : SqPack.T5.Geo12.Sa884f204814c2f9d.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa884f204814c2f9d.valid
theorem cents1babbbbabbbbaabbbba : SqPack.T5.Geo12.Sa884f204814c2f9d.fees.pass 35 5 (select hg1babbbbabbbbaabbbba hw) (select vg1babbbbabbbbaabbbba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbbba hg1babbbbabbbbaabbbba vg1babbbbabbbbaabbbba cents1babbbbabbbbaabbbba
noncomputable def r1babbbbabbbbaabbbbb : Panel := {r1babbbbabbbbaabbbb with yl := r1babbbbabbbbaabbbb.yl.mid r1babbbbabbbbaabbbb.yr}
noncomputable def hg1babbbbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbbbb : SqPack.T5.Geo12.Seb63eb9e24f13c37.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb63eb9e24f13c37.valid
theorem cents1babbbbabbbbaabbbbb : SqPack.T5.Geo12.Seb63eb9e24f13c37.fees.pass 35 5 (select hg1babbbbabbbbaabbbbb hw) (select vg1babbbbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbbbb hg1babbbbabbbbaabbbbb vg1babbbbabbbbaabbbbb cents1babbbbabbbbaabbbbb
theorem g1babbbbabbbbaabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbbb := cutY (region := r1babbbbabbbbaabbbb) g1babbbbabbbbaabbbba g1babbbbabbbbaabbbbb
theorem g1babbbbabbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbb := cutX (region := r1babbbbabbbbaabbb) g1babbbbabbbbaabbba g1babbbbabbbbaabbbb
theorem g1babbbbabbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabb := cutY (region := r1babbbbabbbbaabb) g1babbbbabbbbaabba g1babbbbabbbbaabbb
theorem g1babbbbabbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaab := cutX (region := r1babbbbabbbbaab) g1babbbbabbbbaaba g1babbbbabbbbaabb
theorem g1babbbbabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaa := cutX (region := r1babbbbabbbbaa) g1babbbbabbbbaaa g1babbbbabbbbaab
noncomputable def r1babbbbabbbbab : Panel := {r1babbbbabbbba with xl := r1babbbbabbbba.xl.mid r1babbbbabbbba.xr}
noncomputable def r1babbbbabbbbaba : Panel := {r1babbbbabbbbab with xr := r1babbbbabbbbab.xl.mid r1babbbbabbbbab.xr}
noncomputable def r1babbbbabbbbabaa : Panel := {r1babbbbabbbbaba with yr := r1babbbbabbbbaba.yl.mid r1babbbbabbbbaba.yr}
noncomputable def r1babbbbabbbbabaaa : Panel := {r1babbbbabbbbabaa with yr := r1babbbbabbbbabaa.yl.mid r1babbbbabbbbabaa.yr}
noncomputable def hg1babbbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabaaa : SqPack.T5.Geo12.S8ccb060fece14ece.fees.valid (7/8192) (1/1024) r1babbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccb060fece14ece.valid
theorem cents1babbbbabbbbabaaa : SqPack.T5.Geo12.S8ccb060fece14ece.fees.pass 35 5 (select hg1babbbbabbbbabaaa hw) (select vg1babbbbabbbbabaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabaaa hg1babbbbabbbbabaaa vg1babbbbabbbbabaaa cents1babbbbabbbbabaaa
noncomputable def r1babbbbabbbbabaab : Panel := {r1babbbbabbbbabaa with yl := r1babbbbabbbbabaa.yl.mid r1babbbbabbbbabaa.yr}
noncomputable def r1babbbbabbbbabaaba : Panel := {r1babbbbabbbbabaab with xr := r1babbbbabbbbabaab.xl.mid r1babbbbabbbbabaab.xr}
noncomputable def hg1babbbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabaaba : SqPack.T5.Geo12.S476e72d89e3a70b8.fees.valid (7/8192) (1/1024) r1babbbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476e72d89e3a70b8.valid
theorem cents1babbbbabbbbabaaba : SqPack.T5.Geo12.S476e72d89e3a70b8.fees.pass 35 5 (select hg1babbbbabbbbabaaba hw) (select vg1babbbbabbbbabaaba vw) = true := by decide +kernel
theorem g1babbbbabbbbabaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabaaba hg1babbbbabbbbabaaba vg1babbbbabbbbabaaba cents1babbbbabbbbabaaba
noncomputable def r1babbbbabbbbabaabb : Panel := {r1babbbbabbbbabaab with xl := r1babbbbabbbbabaab.xl.mid r1babbbbabbbbabaab.xr}
noncomputable def hg1babbbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabaabb : SqPack.T5.Geo12.S8e40b20cfd219077.fees.valid (7/8192) (1/1024) r1babbbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e40b20cfd219077.valid
theorem cents1babbbbabbbbabaabb : SqPack.T5.Geo12.S8e40b20cfd219077.fees.pass 35 5 (select hg1babbbbabbbbabaabb hw) (select vg1babbbbabbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbabbbbabaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabaabb hg1babbbbabbbbabaabb vg1babbbbabbbbabaabb cents1babbbbabbbbabaabb
theorem g1babbbbabbbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabaab := cutX (region := r1babbbbabbbbabaab) g1babbbbabbbbabaaba g1babbbbabbbbabaabb
theorem g1babbbbabbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabaa := cutY (region := r1babbbbabbbbabaa) g1babbbbabbbbabaaa g1babbbbabbbbabaab
noncomputable def r1babbbbabbbbabab : Panel := {r1babbbbabbbbaba with yl := r1babbbbabbbbaba.yl.mid r1babbbbabbbbaba.yr}
noncomputable def r1babbbbabbbbababa : Panel := {r1babbbbabbbbabab with yr := r1babbbbabbbbabab.yl.mid r1babbbbabbbbabab.yr}
noncomputable def r1babbbbabbbbababaa : Panel := {r1babbbbabbbbababa with xr := r1babbbbabbbbababa.xl.mid r1babbbbabbbbababa.xr}
noncomputable def r1babbbbabbbbababaaa : Panel := {r1babbbbabbbbababaa with xr := r1babbbbabbbbababaa.xl.mid r1babbbbabbbbababaa.xr}
noncomputable def hg1babbbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababaaa : SqPack.T5.Geo12.S9020a909fb0261d2.fees.valid (7/8192) (1/1024) r1babbbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9020a909fb0261d2.valid
theorem cents1babbbbabbbbababaaa : SqPack.T5.Geo12.S9020a909fb0261d2.fees.pass 35 5 (select hg1babbbbabbbbababaaa hw) (select vg1babbbbabbbbababaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbababaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababaaa hg1babbbbabbbbababaaa vg1babbbbabbbbababaaa cents1babbbbabbbbababaaa
noncomputable def r1babbbbabbbbababaab : Panel := {r1babbbbabbbbababaa with xl := r1babbbbabbbbababaa.xl.mid r1babbbbabbbbababaa.xr}
noncomputable def hg1babbbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababaab : SqPack.T5.Geo12.S748d16365e739ce7.fees.valid (7/8192) (1/1024) r1babbbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748d16365e739ce7.valid
theorem cents1babbbbabbbbababaab : SqPack.T5.Geo12.S748d16365e739ce7.fees.pass 35 5 (select hg1babbbbabbbbababaab hw) (select vg1babbbbabbbbababaab vw) = true := by decide +kernel
theorem g1babbbbabbbbababaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababaab hg1babbbbabbbbababaab vg1babbbbabbbbababaab cents1babbbbabbbbababaab
theorem g1babbbbabbbbababaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababaa := cutX (region := r1babbbbabbbbababaa) g1babbbbabbbbababaaa g1babbbbabbbbababaab
noncomputable def r1babbbbabbbbababab : Panel := {r1babbbbabbbbababa with xl := r1babbbbabbbbababa.xl.mid r1babbbbabbbbababa.xr}
noncomputable def hg1babbbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababab : SqPack.T5.Geo12.Se1f1837fc054c5ba.fees.valid (7/8192) (1/1024) r1babbbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f1837fc054c5ba.valid
theorem cents1babbbbabbbbababab : SqPack.T5.Geo12.Se1f1837fc054c5ba.fees.pass 35 5 (select hg1babbbbabbbbababab hw) (select vg1babbbbabbbbababab vw) = true := by decide +kernel
theorem g1babbbbabbbbababab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababab hg1babbbbabbbbababab vg1babbbbabbbbababab cents1babbbbabbbbababab
theorem g1babbbbabbbbababa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababa := cutX (region := r1babbbbabbbbababa) g1babbbbabbbbababaa g1babbbbabbbbababab
noncomputable def r1babbbbabbbbababb : Panel := {r1babbbbabbbbabab with yl := r1babbbbabbbbabab.yl.mid r1babbbbabbbbabab.yr}
noncomputable def hg1babbbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababb : SqPack.T5.Geo12.S91b5d0e185a81a6b.fees.valid (7/8192) (1/1024) r1babbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b5d0e185a81a6b.valid
theorem cents1babbbbabbbbababb : SqPack.T5.Geo12.S91b5d0e185a81a6b.fees.pass 35 5 (select hg1babbbbabbbbababb hw) (select vg1babbbbabbbbababb vw) = true := by decide +kernel
theorem g1babbbbabbbbababb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababb hg1babbbbabbbbababb vg1babbbbabbbbababb cents1babbbbabbbbababb
theorem g1babbbbabbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabab := cutY (region := r1babbbbabbbbabab) g1babbbbabbbbababa g1babbbbabbbbababb
theorem g1babbbbabbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaba := cutY (region := r1babbbbabbbbaba) g1babbbbabbbbabaa g1babbbbabbbbabab
noncomputable def r1babbbbabbbbabb : Panel := {r1babbbbabbbbab with xl := r1babbbbabbbbab.xl.mid r1babbbbabbbbab.xr}
noncomputable def hg1babbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabb : SqPack.T5.Geo12.S0ca03dd5c2c1e97f.fees.valid (7/8192) (1/1024) r1babbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca03dd5c2c1e97f.valid
theorem cents1babbbbabbbbabb : SqPack.T5.Geo12.S0ca03dd5c2c1e97f.fees.pass 35 5 (select hg1babbbbabbbbabb hw) (select vg1babbbbabbbbabb vw) = true := by decide +kernel
theorem g1babbbbabbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabb hg1babbbbabbbbabb vg1babbbbabbbbabb cents1babbbbabbbbabb
theorem g1babbbbabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbab := cutX (region := r1babbbbabbbbab) g1babbbbabbbbaba g1babbbbabbbbabb
theorem g1babbbbabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbba := cutX (region := r1babbbbabbbba) g1babbbbabbbbaa g1babbbbabbbbab
noncomputable def r1babbbbabbbbb : Panel := {r1babbbbabbbb with xl := r1babbbbabbbb.xl.mid r1babbbbabbbb.xr}
noncomputable def hg1babbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbb : SqPack.T5.Geo12.S33b4c75f6b54123a.fees.valid (7/8192) (1/1024) r1babbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b4c75f6b54123a.valid
theorem cents1babbbbabbbbb : SqPack.T5.Geo12.S33b4c75f6b54123a.fees.pass 35 5 (select hg1babbbbabbbbb hw) (select vg1babbbbabbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbb hg1babbbbabbbbb vg1babbbbabbbbb cents1babbbbabbbbb
theorem g1babbbbabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbb := cutX (region := r1babbbbabbbb) g1babbbbabbbba g1babbbbabbbbb
theorem g1babbbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbb := cutY (region := r1babbbbabbb) g1babbbbabbba g1babbbbabbbb
theorem g1babbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabb := cutX (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
#print axioms g1babbbbabb
end SqPack.T5.Cell21.Alt35N5B0
