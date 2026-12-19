import SqPack.T5.Geo12.P02659
import SqPack.T5.Geo12.P02664
import SqPack.T5.Geo12.P02665
import SqPack.T5.Geo12.P02666
import SqPack.T5.Geo12.P02667
import SqPack.T5.Geo12.P02668
import SqPack.T5.Geo12.P02669
import SqPack.T5.Geo12.P02670
import SqPack.T5.Geo12.P03873
import SqPack.T5.Geo12.P03874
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
noncomputable def r1baababbabb : Panel := {r1baababbab with yl := r1baababbab.yl.mid r1baababbab.yr}
noncomputable def r1baababbabba : Panel := {r1baababbabb with xr := r1baababbabb.xl.mid r1baababbabb.xr}
noncomputable def hg1baababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabba : SqPack.T5.Geo12.S2f312ae3d7187501.fees.valid (13/32768) (7/16384) r1baababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f312ae3d7187501.valid
theorem cents1baababbabba : SqPack.T5.Geo12.S2f312ae3d7187501.fees.pass 25 5 (select hg1baababbabba hw) (select vg1baababbabba vw) = true := by decide +kernel
theorem g1baababbabba : At table 25 5 (13/32768) (7/16384) r1baababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabba hg1baababbabba vg1baababbabba cents1baababbabba
noncomputable def r1baababbabbb : Panel := {r1baababbabb with xl := r1baababbabb.xl.mid r1baababbabb.xr}
noncomputable def r1baababbabbba : Panel := {r1baababbabbb with yr := r1baababbabbb.yl.mid r1baababbabbb.yr}
noncomputable def r1baababbabbbaa : Panel := {r1baababbabbba with xr := r1baababbabbba.xl.mid r1baababbabbba.xr}
noncomputable def r1baababbabbbaaa : Panel := {r1baababbabbbaa with yr := r1baababbabbbaa.yl.mid r1baababbabbbaa.yr}
noncomputable def hg1baababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaaa : SqPack.T5.Geo12.S8e4eefca18f9ecdb.fees.valid (13/32768) (7/16384) r1baababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4eefca18f9ecdb.valid
theorem cents1baababbabbbaaa : SqPack.T5.Geo12.S8e4eefca18f9ecdb.fees.pass 25 5 (select hg1baababbabbbaaa hw) (select vg1baababbabbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaaa hg1baababbabbbaaa vg1baababbabbbaaa cents1baababbabbbaaa
noncomputable def r1baababbabbbaab : Panel := {r1baababbabbbaa with yl := r1baababbabbbaa.yl.mid r1baababbabbbaa.yr}
noncomputable def r1baababbabbbaaba : Panel := {r1baababbabbbaab with xr := r1baababbabbbaab.xl.mid r1baababbabbbaab.xr}
noncomputable def hg1baababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaaba : SqPack.T5.Geo12.Sfa729ced7eef9c33.fees.valid (13/32768) (7/16384) r1baababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa729ced7eef9c33.valid
theorem cents1baababbabbbaaba : SqPack.T5.Geo12.Sfa729ced7eef9c33.fees.pass 25 5 (select hg1baababbabbbaaba hw) (select vg1baababbabbbaaba vw) = true := by decide +kernel
theorem g1baababbabbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaaba hg1baababbabbbaaba vg1baababbabbbaaba cents1baababbabbbaaba
noncomputable def r1baababbabbbaabb : Panel := {r1baababbabbbaab with xl := r1baababbabbbaab.xl.mid r1baababbabbbaab.xr}
noncomputable def r1baababbabbbaabba : Panel := {r1baababbabbbaabb with xr := r1baababbabbbaabb.xl.mid r1baababbabbbaabb.xr}
noncomputable def hg1baababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabba : SqPack.T5.Geo12.Sd1642d02e486205e.fees.valid (13/32768) (7/16384) r1baababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1642d02e486205e.valid
theorem cents1baababbabbbaabba : SqPack.T5.Geo12.Sd1642d02e486205e.fees.pass 25 5 (select hg1baababbabbbaabba hw) (select vg1baababbabbbaabba vw) = true := by decide +kernel
theorem g1baababbabbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabba hg1baababbabbbaabba vg1baababbabbbaabba cents1baababbabbbaabba
noncomputable def r1baababbabbbaabbb : Panel := {r1baababbabbbaabb with xl := r1baababbabbbaabb.xl.mid r1baababbabbbaabb.xr}
noncomputable def r1baababbabbbaabbba : Panel := {r1baababbabbbaabbb with xr := r1baababbabbbaabbb.xl.mid r1baababbabbbaabbb.xr}
noncomputable def r1baababbabbbaabbbaa : Panel := {r1baababbabbbaabbba with yr := r1baababbabbbaabbba.yl.mid r1baababbabbbaabbba.yr}
noncomputable def hg1baababbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbaa : SqPack.T5.Geo12.S1360e3461bb48fed.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1360e3461bb48fed.valid
theorem cents1baababbabbbaabbbaa : SqPack.T5.Geo12.S1360e3461bb48fed.fees.pass 25 5 (select hg1baababbabbbaabbbaa hw) (select vg1baababbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbaa hg1baababbabbbaabbbaa vg1baababbabbbaabbbaa cents1baababbabbbaabbbaa
noncomputable def r1baababbabbbaabbbab : Panel := {r1baababbabbbaabbba with yl := r1baababbabbbaabbba.yl.mid r1baababbabbbaabbba.yr}
noncomputable def r1baababbabbbaabbbaba : Panel := {r1baababbabbbaabbbab with yr := r1baababbabbbaabbbab.yl.mid r1baababbabbbaabbbab.yr}
noncomputable def hg1baababbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbaba : SqPack.T5.Geo12.Sc153ad7944ed0042.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc153ad7944ed0042.valid
theorem cents1baababbabbbaabbbaba : SqPack.T5.Geo12.Sc153ad7944ed0042.fees.pass 25 5 (select hg1baababbabbbaabbbaba hw) (select vg1baababbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbaba hg1baababbabbbaabbbaba vg1baababbabbbaabbbaba cents1baababbabbbaabbbaba
noncomputable def r1baababbabbbaabbbabb : Panel := {r1baababbabbbaabbbab with yl := r1baababbabbbaabbbab.yl.mid r1baababbabbbaabbbab.yr}
noncomputable def r1baababbabbbaabbbabba : Panel := {r1baababbabbbaabbbabb with xr := r1baababbabbbaabbbabb.xl.mid r1baababbabbbaabbbabb.xr}
noncomputable def hg1baababbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbabba : SqPack.T5.Geo12.Se75b776b88988263.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75b776b88988263.valid
theorem cents1baababbabbbaabbbabba : SqPack.T5.Geo12.Se75b776b88988263.fees.pass 25 5 (select hg1baababbabbbaabbbabba hw) (select vg1baababbabbbaabbbabba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbabba hg1baababbabbbaabbbabba vg1baababbabbbaabbbabba cents1baababbabbbaabbbabba
noncomputable def r1baababbabbbaabbbabbb : Panel := {r1baababbabbbaabbbabb with xl := r1baababbabbbaabbbabb.xl.mid r1baababbabbbaabbbabb.xr}
noncomputable def hg1baababbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbabbb : SqPack.T5.Geo12.Se4f55f0e12111cb8.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f55f0e12111cb8.valid
theorem cents1baababbabbbaabbbabbb : SqPack.T5.Geo12.Se4f55f0e12111cb8.fees.pass 25 5 (select hg1baababbabbbaabbbabbb hw) (select vg1baababbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbabbb hg1baababbabbbaabbbabbb vg1baababbabbbaabbbabbb cents1baababbabbbaabbbabbb
theorem g1baababbabbbaabbbabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbabb := cutX (region := r1baababbabbbaabbbabb) g1baababbabbbaabbbabba g1baababbabbbaabbbabbb
theorem g1baababbabbbaabbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbab := cutY (region := r1baababbabbbaabbbab) g1baababbabbbaabbbaba g1baababbabbbaabbbabb
theorem g1baababbabbbaabbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbba := cutY (region := r1baababbabbbaabbba) g1baababbabbbaabbbaa g1baababbabbbaabbbab
noncomputable def r1baababbabbbaabbbb : Panel := {r1baababbabbbaabbb with xl := r1baababbabbbaabbb.xl.mid r1baababbabbbaabbb.xr}
noncomputable def r1baababbabbbaabbbba : Panel := {r1baababbabbbaabbbb with yr := r1baababbabbbaabbbb.yl.mid r1baababbabbbaabbbb.yr}
noncomputable def r1baababbabbbaabbbbaa : Panel := {r1baababbabbbaabbbba with xr := r1baababbabbbaabbbba.xl.mid r1baababbabbbaabbbba.xr}
noncomputable def r1baababbabbbaabbbbaaa : Panel := {r1baababbabbbaabbbbaa with yr := r1baababbabbbaabbbbaa.yl.mid r1baababbabbbaabbbbaa.yr}
noncomputable def hg1baababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaaa : SqPack.T5.Geo12.S748eb03bb84e7504.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748eb03bb84e7504.valid
theorem cents1baababbabbbaabbbbaaa : SqPack.T5.Geo12.S748eb03bb84e7504.fees.pass 25 5 (select hg1baababbabbbaabbbbaaa hw) (select vg1baababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaaa hg1baababbabbbaabbbbaaa vg1baababbabbbaabbbbaaa cents1baababbabbbaabbbbaaa
noncomputable def r1baababbabbbaabbbbaab : Panel := {r1baababbabbbaabbbbaa with yl := r1baababbabbbaabbbbaa.yl.mid r1baababbabbbaabbbbaa.yr}
noncomputable def r1baababbabbbaabbbbaaba : Panel := {r1baababbabbbaabbbbaab with xr := r1baababbabbbaabbbbaab.xl.mid r1baababbabbbaabbbbaab.xr}
noncomputable def hg1baababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaaba : SqPack.T5.Geo12.Sf9eafad485200ee8.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9eafad485200ee8.valid
theorem cents1baababbabbbaabbbbaaba : SqPack.T5.Geo12.Sf9eafad485200ee8.fees.pass 25 5 (select hg1baababbabbbaabbbbaaba hw) (select vg1baababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaaba hg1baababbabbbaabbbbaaba vg1baababbabbbaabbbbaaba cents1baababbabbbaabbbbaaba
noncomputable def r1baababbabbbaabbbbaabb : Panel := {r1baababbabbbaabbbbaab with xl := r1baababbabbbaabbbbaab.xl.mid r1baababbabbbaabbbbaab.xr}
noncomputable def r1baababbabbbaabbbbaabba : Panel := {r1baababbabbbaabbbbaabb with xr := r1baababbabbbaabbbbaabb.xl.mid r1baababbabbbaabbbbaabb.xr}
noncomputable def hg1baababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaabba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaabba : SqPack.T5.Geo12.Sb51f684e3b67546e.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51f684e3b67546e.valid
theorem cents1baababbabbbaabbbbaabba : SqPack.T5.Geo12.Sb51f684e3b67546e.fees.pass 25 5 (select hg1baababbabbbaabbbbaabba hw) (select vg1baababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaabba hg1baababbabbbaabbbbaabba vg1baababbabbbaabbbbaabba cents1baababbabbbaabbbbaabba
noncomputable def r1baababbabbbaabbbbaabbb : Panel := {r1baababbabbbaabbbbaabb with xl := r1baababbabbbaabbbbaabb.xl.mid r1baababbabbbaabbbbaabb.xr}
noncomputable def hg1baababbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaabbb : SqPack.T5.Geo12.S38ef074bd4dcc53e.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ef074bd4dcc53e.valid
theorem cents1baababbabbbaabbbbaabbb : SqPack.T5.Geo12.S38ef074bd4dcc53e.fees.pass 25 5 (select hg1baababbabbbaabbbbaabbb hw) (select vg1baababbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaabbb hg1baababbabbbaabbbbaabbb vg1baababbabbbaabbbbaabbb cents1baababbabbbaabbbbaabbb
theorem g1baababbabbbaabbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabb := cutX (region := r1baababbabbbaabbbbaabb) g1baababbabbbaabbbbaabba g1baababbabbbaabbbbaabbb
theorem g1baababbabbbaabbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaab := cutX (region := r1baababbabbbaabbbbaab) g1baababbabbbaabbbbaaba g1baababbabbbaabbbbaabb
theorem g1baababbabbbaabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaa := cutY (region := r1baababbabbbaabbbbaa) g1baababbabbbaabbbbaaa g1baababbabbbaabbbbaab
noncomputable def r1baababbabbbaabbbbab : Panel := {r1baababbabbbaabbbba with xl := r1baababbabbbaabbbba.xl.mid r1baababbabbbaabbbba.xr}
noncomputable def r1baababbabbbaabbbbaba : Panel := {r1baababbabbbaabbbbab with yr := r1baababbabbbaabbbbab.yl.mid r1baababbabbbaabbbbab.yr}
noncomputable def r1baababbabbbaabbbbabaa : Panel := {r1baababbabbbaabbbbaba with xr := r1baababbabbbaabbbbaba.xl.mid r1baababbabbbaabbbbaba.xr}
noncomputable def hg1baababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbabaa : SqPack.T5.Geo12.S66e9dca682774a08.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e9dca682774a08.valid
theorem cents1baababbabbbaabbbbabaa : SqPack.T5.Geo12.S66e9dca682774a08.fees.pass 25 5 (select hg1baababbabbbaabbbbabaa hw) (select vg1baababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbabaa hg1baababbabbbaabbbbabaa vg1baababbabbbaabbbbabaa cents1baababbabbbaabbbbabaa
noncomputable def r1baababbabbbaabbbbabab : Panel := {r1baababbabbbaabbbbaba with xl := r1baababbabbbaabbbbaba.xl.mid r1baababbabbbaabbbbaba.xr}
noncomputable def hg1baababbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbabab : SqPack.T5.Geo12.S0a59ad74c643be11.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a59ad74c643be11.valid
theorem cents1baababbabbbaabbbbabab : SqPack.T5.Geo12.S0a59ad74c643be11.fees.pass 25 5 (select hg1baababbabbbaabbbbabab hw) (select vg1baababbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbabab hg1baababbabbbaabbbbabab vg1baababbabbbaabbbbabab cents1baababbabbbaabbbbabab
theorem g1baababbabbbaabbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbaba := cutX (region := r1baababbabbbaabbbbaba) g1baababbabbbaabbbbabaa g1baababbabbbaabbbbabab
noncomputable def r1baababbabbbaabbbbabb : Panel := {r1baababbabbbaabbbbab with yl := r1baababbabbbaabbbbab.yl.mid r1baababbabbbaabbbbab.yr}
noncomputable def hg1baababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbabb : SqPack.T5.Geo12.S61c55696da2fa500.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c55696da2fa500.valid
theorem cents1baababbabbbaabbbbabb : SqPack.T5.Geo12.S61c55696da2fa500.fees.pass 25 5 (select hg1baababbabbbaabbbbabb hw) (select vg1baababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbabb hg1baababbabbbaabbbbabb vg1baababbabbbaabbbbabb cents1baababbabbbaabbbbabb
theorem g1baababbabbbaabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbab := cutY (region := r1baababbabbbaabbbbab) g1baababbabbbaabbbbaba g1baababbabbbaabbbbabb
theorem g1baababbabbbaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbba := cutX (region := r1baababbabbbaabbbba) g1baababbabbbaabbbbaa g1baababbabbbaabbbbab
noncomputable def r1baababbabbbaabbbbb : Panel := {r1baababbabbbaabbbb with yl := r1baababbabbbaabbbb.yl.mid r1baababbabbbaabbbb.yr}
noncomputable def hg1baababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbb : SqPack.T5.Geo12.Se46f3d3a1403b354.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46f3d3a1403b354.valid
theorem cents1baababbabbbaabbbbb : SqPack.T5.Geo12.Se46f3d3a1403b354.fees.pass 25 5 (select hg1baababbabbbaabbbbb hw) (select vg1baababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbb hg1baababbabbbaabbbbb vg1baababbabbbaabbbbb cents1baababbabbbaabbbbb
theorem g1baababbabbbaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbbb := cutY (region := r1baababbabbbaabbbb) g1baababbabbbaabbbba g1baababbabbbaabbbbb
theorem g1baababbabbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabbb := cutX (region := r1baababbabbbaabbb) g1baababbabbbaabbba g1baababbabbbaabbbb
theorem g1baababbabbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbaabb := cutX (region := r1baababbabbbaabb) g1baababbabbbaabba g1baababbabbbaabbb
theorem g1baababbabbbaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbaab := cutX (region := r1baababbabbbaab) g1baababbabbbaaba g1baababbabbbaabb
theorem g1baababbabbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbaa := cutY (region := r1baababbabbbaa) g1baababbabbbaaa g1baababbabbbaab
noncomputable def r1baababbabbbab : Panel := {r1baababbabbba with xl := r1baababbabbba.xl.mid r1baababbabbba.xr}
noncomputable def r1baababbabbbaba : Panel := {r1baababbabbbab with yr := r1baababbabbbab.yl.mid r1baababbabbbab.yr}
noncomputable def r1baababbabbbabaa : Panel := {r1baababbabbbaba with xr := r1baababbabbbaba.xl.mid r1baababbabbbaba.xr}
noncomputable def r1baababbabbbabaaa : Panel := {r1baababbabbbabaa with xr := r1baababbabbbabaa.xl.mid r1baababbabbbabaa.xr}
noncomputable def r1baababbabbbabaaaa : Panel := {r1baababbabbbabaaa with xr := r1baababbabbbabaaa.xl.mid r1baababbabbbabaaa.xr}
noncomputable def r1baababbabbbabaaaaa : Panel := {r1baababbabbbabaaaa with yr := r1baababbabbbabaaaa.yl.mid r1baababbabbbabaaaa.yr}
noncomputable def hg1baababbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaa : SqPack.T5.Geo12.Se6f74c5567d61752.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f74c5567d61752.valid
theorem cents1baababbabbbabaaaaa : SqPack.T5.Geo12.Se6f74c5567d61752.fees.pass 25 5 (select hg1baababbabbbabaaaaa hw) (select vg1baababbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaa hg1baababbabbbabaaaaa vg1baababbabbbabaaaaa cents1baababbabbbabaaaaa
noncomputable def r1baababbabbbabaaaab : Panel := {r1baababbabbbabaaaa with yl := r1baababbabbbabaaaa.yl.mid r1baababbabbbabaaaa.yr}
noncomputable def r1baababbabbbabaaaaba : Panel := {r1baababbabbbabaaaab with xr := r1baababbabbbabaaaab.xl.mid r1baababbabbbabaaaab.xr}
noncomputable def r1baababbabbbabaaaabaa : Panel := {r1baababbabbbabaaaaba with yr := r1baababbabbbabaaaaba.yl.mid r1baababbabbbabaaaaba.yr}
noncomputable def hg1baababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaabaa : SqPack.T5.Geo12.S38a767cb0ee0d545.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a767cb0ee0d545.valid
theorem cents1baababbabbbabaaaabaa : SqPack.T5.Geo12.S38a767cb0ee0d545.fees.pass 25 5 (select hg1baababbabbbabaaaabaa hw) (select vg1baababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaabaa hg1baababbabbbabaaaabaa vg1baababbabbbabaaaabaa cents1baababbabbbabaaaabaa
noncomputable def r1baababbabbbabaaaabab : Panel := {r1baababbabbbabaaaaba with yl := r1baababbabbbabaaaaba.yl.mid r1baababbabbbabaaaaba.yr}
noncomputable def r1baababbabbbabaaaababa : Panel := {r1baababbabbbabaaaabab with xr := r1baababbabbbabaaaabab.xl.mid r1baababbabbbabaaaabab.xr}
noncomputable def hg1baababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababa : SqPack.T5.Geo12.S95bd79d4a24338ad.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bd79d4a24338ad.valid
theorem cents1baababbabbbabaaaababa : SqPack.T5.Geo12.S95bd79d4a24338ad.fees.pass 25 5 (select hg1baababbabbbabaaaababa hw) (select vg1baababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababa hg1baababbabbbabaaaababa vg1baababbabbbabaaaababa cents1baababbabbbabaaaababa
noncomputable def r1baababbabbbabaaaababb : Panel := {r1baababbabbbabaaaabab with xl := r1baababbabbbabaaaabab.xl.mid r1baababbabbbabaaaabab.xr}
noncomputable def hg1baababbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababb : SqPack.T5.Geo12.Sc1aa460986eff527.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1aa460986eff527.valid
theorem cents1baababbabbbabaaaababb : SqPack.T5.Geo12.Sc1aa460986eff527.fees.pass 25 5 (select hg1baababbabbbabaaaababb hw) (select vg1baababbabbbabaaaababb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababb hg1baababbabbbabaaaababb vg1baababbabbbabaaaababb cents1baababbabbbabaaaababb
theorem g1baababbabbbabaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaabab := cutX (region := r1baababbabbbabaaaabab) g1baababbabbbabaaaababa g1baababbabbbabaaaababb
theorem g1baababbabbbabaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaaba := cutY (region := r1baababbabbbabaaaaba) g1baababbabbbabaaaabaa g1baababbabbbabaaaabab
noncomputable def r1baababbabbbabaaaabb : Panel := {r1baababbabbbabaaaab with xl := r1baababbabbbabaaaab.xl.mid r1baababbabbbabaaaab.xr}
noncomputable def hg1baababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaabb : SqPack.T5.Geo12.Scd3d9f3c46a03152.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3d9f3c46a03152.valid
theorem cents1baababbabbbabaaaabb : SqPack.T5.Geo12.Scd3d9f3c46a03152.fees.pass 25 5 (select hg1baababbabbbabaaaabb hw) (select vg1baababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaabb hg1baababbabbbabaaaabb vg1baababbabbbabaaaabb cents1baababbabbbabaaaabb
theorem g1baababbabbbabaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaab := cutX (region := r1baababbabbbabaaaab) g1baababbabbbabaaaaba g1baababbabbbabaaaabb
theorem g1baababbabbbabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaa := cutY (region := r1baababbabbbabaaaa) g1baababbabbbabaaaaa g1baababbabbbabaaaab
noncomputable def r1baababbabbbabaaab : Panel := {r1baababbabbbabaaa with xl := r1baababbabbbabaaa.xl.mid r1baababbabbbabaaa.xr}
noncomputable def r1baababbabbbabaaaba : Panel := {r1baababbabbbabaaab with yr := r1baababbabbbabaaab.yl.mid r1baababbabbbabaaab.yr}
noncomputable def r1baababbabbbabaaabaa : Panel := {r1baababbabbbabaaaba with xr := r1baababbabbbabaaaba.xl.mid r1baababbabbbabaaaba.xr}
noncomputable def r1baababbabbbabaaabaaa : Panel := {r1baababbabbbabaaabaa with yr := r1baababbabbbabaaabaa.yl.mid r1baababbabbbabaaabaa.yr}
noncomputable def r1baababbabbbabaaabaaaa : Panel := {r1baababbabbbabaaabaaa with xr := r1baababbabbbabaaabaaa.xl.mid r1baababbabbbabaaabaaa.xr}
noncomputable def hg1baababbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaabaaaa : SqPack.T5.Geo12.Sc5f0e3c51e93220c.fees.valid (13/32768) (7/16384) r1baababbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f0e3c51e93220c.valid
theorem cents1baababbabbbabaaabaaaa : SqPack.T5.Geo12.Sc5f0e3c51e93220c.fees.pass 25 5 (select hg1baababbabbbabaaabaaaa hw) (select vg1baababbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaabaaaa hg1baababbabbbabaaabaaaa vg1baababbabbbabaaabaaaa cents1baababbabbbabaaabaaaa
noncomputable def r1baababbabbbabaaabaaab : Panel := {r1baababbabbbabaaabaaa with xl := r1baababbabbbabaaabaaa.xl.mid r1baababbabbbabaaabaaa.xr}
noncomputable def r1baababbabbbabaaabaaaba : Panel := {r1baababbabbbabaaabaaab with xr := r1baababbabbbabaaabaaab.xl.mid r1baababbabbbabaaabaaab.xr}
noncomputable def hg1baababbabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaabaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaabaaaba : SqPack.T5.Geo12.S8607c2f064b9a94d.fees.valid (13/32768) (7/16384) r1baababbabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8607c2f064b9a94d.valid
theorem cents1baababbabbbabaaabaaaba : SqPack.T5.Geo12.S8607c2f064b9a94d.fees.pass 25 5 (select hg1baababbabbbabaaabaaaba hw) (select vg1baababbabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1baababbabbbabaaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaabaaaba hg1baababbabbbabaaabaaaba vg1baababbabbbabaaabaaaba cents1baababbabbbabaaabaaaba
noncomputable def r1baababbabbbabaaabaaabb : Panel := {r1baababbabbbabaaabaaab with xl := r1baababbabbbabaaabaaab.xl.mid r1baababbabbbabaaabaaab.xr}
noncomputable def hg1baababbabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaabaaabb : SqPack.T5.Geo12.S9970d2fb217e54e9.fees.valid (13/32768) (7/16384) r1baababbabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9970d2fb217e54e9.valid
theorem cents1baababbabbbabaaabaaabb : SqPack.T5.Geo12.S9970d2fb217e54e9.fees.pass 25 5 (select hg1baababbabbbabaaabaaabb hw) (select vg1baababbabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaabaaabb hg1baababbabbbabaaabaaabb vg1baababbabbbabaaabaaabb cents1baababbabbbabaaabaaabb
theorem g1baababbabbbabaaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabaaab := cutX (region := r1baababbabbbabaaabaaab) g1baababbabbbabaaabaaaba g1baababbabbbabaaabaaabb
theorem g1baababbabbbabaaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabaaa := cutX (region := r1baababbabbbabaaabaaa) g1baababbabbbabaaabaaaa g1baababbabbbabaaabaaab
noncomputable def r1baababbabbbabaaabaab : Panel := {r1baababbabbbabaaabaa with yl := r1baababbabbbabaaabaa.yl.mid r1baababbabbbabaaabaa.yr}
noncomputable def hg1baababbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaabaab : SqPack.T5.Geo12.S5792123ec1122306.fees.valid (13/32768) (7/16384) r1baababbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5792123ec1122306.valid
theorem cents1baababbabbbabaaabaab : SqPack.T5.Geo12.S5792123ec1122306.fees.pass 25 5 (select hg1baababbabbbabaaabaab hw) (select vg1baababbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baababbabbbabaaabaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaabaab hg1baababbabbbabaaabaab vg1baababbabbbabaaabaab cents1baababbabbbabaaabaab
theorem g1baababbabbbabaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabaa := cutY (region := r1baababbabbbabaaabaa) g1baababbabbbabaaabaaa g1baababbabbbabaaabaab
noncomputable def r1baababbabbbabaaabab : Panel := {r1baababbabbbabaaaba with xl := r1baababbabbbabaaaba.xl.mid r1baababbabbbabaaaba.xr}
noncomputable def hg1baababbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaabab : SqPack.T5.Geo12.Sa35189d01a3852e0.fees.valid (13/32768) (7/16384) r1baababbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35189d01a3852e0.valid
theorem cents1baababbabbbabaaabab : SqPack.T5.Geo12.Sa35189d01a3852e0.fees.pass 25 5 (select hg1baababbabbbabaaabab hw) (select vg1baababbabbbabaaabab vw) = true := by decide +kernel
theorem g1baababbabbbabaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaabab hg1baababbabbbabaaabab vg1baababbabbbabaaabab cents1baababbabbbabaaabab
theorem g1baababbabbbabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaaba := cutX (region := r1baababbabbbabaaaba) g1baababbabbbabaaabaa g1baababbabbbabaaabab
noncomputable def r1baababbabbbabaaabb : Panel := {r1baababbabbbabaaab with yl := r1baababbabbbabaaab.yl.mid r1baababbabbbabaaab.yr}
noncomputable def hg1baababbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaabb : SqPack.T5.Geo12.S694414ec80ed1c9c.fees.valid (13/32768) (7/16384) r1baababbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694414ec80ed1c9c.valid
theorem cents1baababbabbbabaaabb : SqPack.T5.Geo12.S694414ec80ed1c9c.fees.pass 25 5 (select hg1baababbabbbabaaabb hw) (select vg1baababbabbbabaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaabb hg1baababbabbbabaaabb vg1baababbabbbabaaabb cents1baababbabbbabaaabb
theorem g1baababbabbbabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaab := cutY (region := r1baababbabbbabaaab) g1baababbabbbabaaaba g1baababbabbbabaaabb
theorem g1baababbabbbabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaaa := cutX (region := r1baababbabbbabaaa) g1baababbabbbabaaaa g1baababbabbbabaaab
noncomputable def r1baababbabbbabaab : Panel := {r1baababbabbbabaa with xl := r1baababbabbbabaa.xl.mid r1baababbabbbabaa.xr}
noncomputable def hg1baababbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaab : SqPack.T5.Geo12.S13c12a4b6fe32edc.fees.valid (13/32768) (7/16384) r1baababbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c12a4b6fe32edc.valid
theorem cents1baababbabbbabaab : SqPack.T5.Geo12.S13c12a4b6fe32edc.fees.pass 25 5 (select hg1baababbabbbabaab hw) (select vg1baababbabbbabaab vw) = true := by decide +kernel
theorem g1baababbabbbabaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaab hg1baababbabbbabaab vg1baababbabbbabaab cents1baababbabbbabaab
theorem g1baababbabbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbabaa := cutX (region := r1baababbabbbabaa) g1baababbabbbabaaa g1baababbabbbabaab
noncomputable def r1baababbabbbabab : Panel := {r1baababbabbbaba with xl := r1baababbabbbaba.xl.mid r1baababbabbbaba.xr}
noncomputable def hg1baababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabab : SqPack.T5.Geo12.S540430fda3321b74.fees.valid (13/32768) (7/16384) r1baababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540430fda3321b74.valid
theorem cents1baababbabbbabab : SqPack.T5.Geo12.S540430fda3321b74.fees.pass 25 5 (select hg1baababbabbbabab hw) (select vg1baababbabbbabab vw) = true := by decide +kernel
theorem g1baababbabbbabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabab hg1baababbabbbabab vg1baababbabbbabab cents1baababbabbbabab
theorem g1baababbabbbaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbaba := cutX (region := r1baababbabbbaba) g1baababbabbbabaa g1baababbabbbabab
noncomputable def r1baababbabbbabb : Panel := {r1baababbabbbab with yl := r1baababbabbbab.yl.mid r1baababbabbbab.yr}
noncomputable def hg1baababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabb : SqPack.T5.Geo12.Sc7c7aea43c50036b.fees.valid (13/32768) (7/16384) r1baababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c7aea43c50036b.valid
theorem cents1baababbabbbabb : SqPack.T5.Geo12.Sc7c7aea43c50036b.fees.pass 25 5 (select hg1baababbabbbabb hw) (select vg1baababbabbbabb vw) = true := by decide +kernel
theorem g1baababbabbbabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabb hg1baababbabbbabb vg1baababbabbbabb cents1baababbabbbabb
theorem g1baababbabbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbab := cutY (region := r1baababbabbbab) g1baababbabbbaba g1baababbabbbabb
theorem g1baababbabbba : At table 25 5 (13/32768) (7/16384) r1baababbabbba := cutX (region := r1baababbabbba) g1baababbabbbaa g1baababbabbbab
noncomputable def r1baababbabbbb : Panel := {r1baababbabbb with yl := r1baababbabbb.yl.mid r1baababbabbb.yr}
noncomputable def r1baababbabbbba : Panel := {r1baababbabbbb with xr := r1baababbabbbb.xl.mid r1baababbabbbb.xr}
noncomputable def r1baababbabbbbaa : Panel := {r1baababbabbbba with yr := r1baababbabbbba.yl.mid r1baababbabbbba.yr}
noncomputable def r1baababbabbbbaaa : Panel := {r1baababbabbbbaa with xr := r1baababbabbbbaa.xl.mid r1baababbabbbbaa.xr}
noncomputable def hg1baababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaaa : SqPack.T5.Geo12.S816293d8a6027faa.fees.valid (13/32768) (7/16384) r1baababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816293d8a6027faa.valid
theorem cents1baababbabbbbaaa : SqPack.T5.Geo12.S816293d8a6027faa.fees.pass 25 5 (select hg1baababbabbbbaaa hw) (select vg1baababbabbbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaaa hg1baababbabbbbaaa vg1baababbabbbbaaa cents1baababbabbbbaaa
noncomputable def r1baababbabbbbaab : Panel := {r1baababbabbbbaa with xl := r1baababbabbbbaa.xl.mid r1baababbabbbbaa.xr}
noncomputable def r1baababbabbbbaaba : Panel := {r1baababbabbbbaab with yr := r1baababbabbbbaab.yl.mid r1baababbabbbbaab.yr}
noncomputable def r1baababbabbbbaabaa : Panel := {r1baababbabbbbaaba with xr := r1baababbabbbbaaba.xl.mid r1baababbabbbbaaba.xr}
noncomputable def r1baababbabbbbaabaaa : Panel := {r1baababbabbbbaabaa with yr := r1baababbabbbbaabaa.yl.mid r1baababbabbbbaabaa.yr}
noncomputable def hg1baababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaaa : SqPack.T5.Geo12.S5f70c11a4fb8ac52.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f70c11a4fb8ac52.valid
theorem cents1baababbabbbbaabaaa : SqPack.T5.Geo12.S5f70c11a4fb8ac52.fees.pass 25 5 (select hg1baababbabbbbaabaaa hw) (select vg1baababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baababbabbbbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaaa hg1baababbabbbbaabaaa vg1baababbabbbbaabaaa cents1baababbabbbbaabaaa
noncomputable def r1baababbabbbbaabaab : Panel := {r1baababbabbbbaabaa with yl := r1baababbabbbbaabaa.yl.mid r1baababbabbbbaabaa.yr}
noncomputable def r1baababbabbbbaabaaba : Panel := {r1baababbabbbbaabaab with xr := r1baababbabbbbaabaab.xl.mid r1baababbabbbbaabaab.xr}
noncomputable def hg1baababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaaba : SqPack.T5.Geo12.S2bfcffca2488a683.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfcffca2488a683.valid
theorem cents1baababbabbbbaabaaba : SqPack.T5.Geo12.S2bfcffca2488a683.fees.pass 25 5 (select hg1baababbabbbbaabaaba hw) (select vg1baababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baababbabbbbaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaaba hg1baababbabbbbaabaaba vg1baababbabbbbaabaaba cents1baababbabbbbaabaaba
noncomputable def r1baababbabbbbaabaabb : Panel := {r1baababbabbbbaabaab with xl := r1baababbabbbbaabaab.xl.mid r1baababbabbbbaabaab.xr}
noncomputable def r1baababbabbbbaabaabba : Panel := {r1baababbabbbbaabaabb with yr := r1baababbabbbbaabaabb.yl.mid r1baababbabbbbaabaabb.yr}
noncomputable def hg1baababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaabba : SqPack.T5.Geo12.S8cee5379e8f67411.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cee5379e8f67411.valid
theorem cents1baababbabbbbaabaabba : SqPack.T5.Geo12.S8cee5379e8f67411.fees.pass 25 5 (select hg1baababbabbbbaabaabba hw) (select vg1baababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baababbabbbbaabaabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaabba hg1baababbabbbbaabaabba vg1baababbabbbbaabaabba cents1baababbabbbbaabaabba
noncomputable def r1baababbabbbbaabaabbb : Panel := {r1baababbabbbbaabaabb with yl := r1baababbabbbbaabaabb.yl.mid r1baababbabbbbaabaabb.yr}
noncomputable def r1baababbabbbbaabaabbba : Panel := {r1baababbabbbbaabaabbb with xr := r1baababbabbbbaabaabbb.xl.mid r1baababbabbbbaabaabbb.xr}
noncomputable def hg1baababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaabbba : SqPack.T5.Geo12.S8806f22d6ba82dbe.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8806f22d6ba82dbe.valid
theorem cents1baababbabbbbaabaabbba : SqPack.T5.Geo12.S8806f22d6ba82dbe.fees.pass 25 5 (select hg1baababbabbbbaabaabbba hw) (select vg1baababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baababbabbbbaabaabbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaabbba hg1baababbabbbbaabaabbba vg1baababbabbbbaabaabbba cents1baababbabbbbaabaabbba
noncomputable def r1baababbabbbbaabaabbbb : Panel := {r1baababbabbbbaabaabbb with xl := r1baababbabbbbaabaabbb.xl.mid r1baababbabbbbaabaabbb.xr}
noncomputable def hg1baababbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaabbbb : SqPack.T5.Geo12.S185204f55f2441ef.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185204f55f2441ef.valid
theorem cents1baababbabbbbaabaabbbb : SqPack.T5.Geo12.S185204f55f2441ef.fees.pass 25 5 (select hg1baababbabbbbaabaabbbb hw) (select vg1baababbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baababbabbbbaabaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaabbbb hg1baababbabbbbaabaabbbb vg1baababbabbbbaabaabbbb cents1baababbabbbbaabaabbbb
theorem g1baababbabbbbaabaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaabbb := cutX (region := r1baababbabbbbaabaabbb) g1baababbabbbbaabaabbba g1baababbabbbbaabaabbbb
theorem g1baababbabbbbaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaabb := cutY (region := r1baababbabbbbaabaabb) g1baababbabbbbaabaabba g1baababbabbbbaabaabbb
theorem g1baababbabbbbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaab := cutX (region := r1baababbabbbbaabaab) g1baababbabbbbaabaaba g1baababbabbbbaabaabb
theorem g1baababbabbbbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabaa := cutY (region := r1baababbabbbbaabaa) g1baababbabbbbaabaaa g1baababbabbbbaabaab
noncomputable def r1baababbabbbbaabab : Panel := {r1baababbabbbbaaba with xl := r1baababbabbbbaaba.xl.mid r1baababbabbbbaaba.xr}
noncomputable def r1baababbabbbbaababa : Panel := {r1baababbabbbbaabab with yr := r1baababbabbbbaabab.yl.mid r1baababbabbbbaabab.yr}
noncomputable def r1baababbabbbbaababaa : Panel := {r1baababbabbbbaababa with xr := r1baababbabbbbaababa.xl.mid r1baababbabbbbaababa.xr}
noncomputable def r1baababbabbbbaababaaa : Panel := {r1baababbabbbbaababaa with xr := r1baababbabbbbaababaa.xl.mid r1baababbabbbbaababaa.xr}
noncomputable def r1baababbabbbbaababaaaa : Panel := {r1baababbabbbbaababaaa with xr := r1baababbabbbbaababaaa.xl.mid r1baababbabbbbaababaaa.xr}
noncomputable def hg1baababbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababaaaa : SqPack.T5.Geo12.S22415217dbb7f972.fees.valid (13/32768) (7/16384) r1baababbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22415217dbb7f972.valid
theorem cents1baababbabbbbaababaaaa : SqPack.T5.Geo12.S22415217dbb7f972.fees.pass 25 5 (select hg1baababbabbbbaababaaaa hw) (select vg1baababbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baababbabbbbaababaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababaaaa hg1baababbabbbbaababaaaa vg1baababbabbbbaababaaaa cents1baababbabbbbaababaaaa
noncomputable def r1baababbabbbbaababaaab : Panel := {r1baababbabbbbaababaaa with xl := r1baababbabbbbaababaaa.xl.mid r1baababbabbbbaababaaa.xr}
noncomputable def hg1baababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababaaab : SqPack.T5.Geo12.Sde696bb575296a03.fees.valid (13/32768) (7/16384) r1baababbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde696bb575296a03.valid
theorem cents1baababbabbbbaababaaab : SqPack.T5.Geo12.Sde696bb575296a03.fees.pass 25 5 (select hg1baababbabbbbaababaaab hw) (select vg1baababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baababbabbbbaababaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababaaab hg1baababbabbbbaababaaab vg1baababbabbbbaababaaab cents1baababbabbbbaababaaab
theorem g1baababbabbbbaababaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaababaaa := cutX (region := r1baababbabbbbaababaaa) g1baababbabbbbaababaaaa g1baababbabbbbaababaaab
noncomputable def r1baababbabbbbaababaab : Panel := {r1baababbabbbbaababaa with xl := r1baababbabbbbaababaa.xl.mid r1baababbabbbbaababaa.xr}
noncomputable def hg1baababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababaab : SqPack.T5.Geo12.S990b9011181ebda4.fees.valid (13/32768) (7/16384) r1baababbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990b9011181ebda4.valid
theorem cents1baababbabbbbaababaab : SqPack.T5.Geo12.S990b9011181ebda4.fees.pass 25 5 (select hg1baababbabbbbaababaab hw) (select vg1baababbabbbbaababaab vw) = true := by decide +kernel
theorem g1baababbabbbbaababaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababaab hg1baababbabbbbaababaab vg1baababbabbbbaababaab cents1baababbabbbbaababaab
theorem g1baababbabbbbaababaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaababaa := cutX (region := r1baababbabbbbaababaa) g1baababbabbbbaababaaa g1baababbabbbbaababaab
noncomputable def r1baababbabbbbaababab : Panel := {r1baababbabbbbaababa with xl := r1baababbabbbbaababa.xl.mid r1baababbabbbbaababa.xr}
noncomputable def hg1baababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababab : SqPack.T5.Geo12.S12e0e59671a8bd7e.fees.valid (13/32768) (7/16384) r1baababbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e0e59671a8bd7e.valid
theorem cents1baababbabbbbaababab : SqPack.T5.Geo12.S12e0e59671a8bd7e.fees.pass 25 5 (select hg1baababbabbbbaababab hw) (select vg1baababbabbbbaababab vw) = true := by decide +kernel
theorem g1baababbabbbbaababab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababab hg1baababbabbbbaababab vg1baababbabbbbaababab cents1baababbabbbbaababab
theorem g1baababbabbbbaababa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaababa := cutX (region := r1baababbabbbbaababa) g1baababbabbbbaababaa g1baababbabbbbaababab
noncomputable def r1baababbabbbbaababb : Panel := {r1baababbabbbbaabab with yl := r1baababbabbbbaabab.yl.mid r1baababbabbbbaabab.yr}
noncomputable def hg1baababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababb : SqPack.T5.Geo12.S4e6b3d0bf475c3e0.fees.valid (13/32768) (7/16384) r1baababbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6b3d0bf475c3e0.valid
theorem cents1baababbabbbbaababb : SqPack.T5.Geo12.S4e6b3d0bf475c3e0.fees.pass 25 5 (select hg1baababbabbbbaababb hw) (select vg1baababbabbbbaababb vw) = true := by decide +kernel
theorem g1baababbabbbbaababb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababb hg1baababbabbbbaababb vg1baababbabbbbaababb cents1baababbabbbbaababb
theorem g1baababbabbbbaabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabab := cutY (region := r1baababbabbbbaabab) g1baababbabbbbaababa g1baababbabbbbaababb
theorem g1baababbabbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaaba := cutX (region := r1baababbabbbbaaba) g1baababbabbbbaabaa g1baababbabbbbaabab
noncomputable def r1baababbabbbbaabb : Panel := {r1baababbabbbbaab with yl := r1baababbabbbbaab.yl.mid r1baababbabbbbaab.yr}
noncomputable def r1baababbabbbbaabba : Panel := {r1baababbabbbbaabb with xr := r1baababbabbbbaabb.xl.mid r1baababbabbbbaabb.xr}
noncomputable def r1baababbabbbbaabbaa : Panel := {r1baababbabbbbaabba with xr := r1baababbabbbbaabba.xl.mid r1baababbabbbbaabba.xr}
noncomputable def hg1baababbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbaa : SqPack.T5.Geo12.S552a6cc96852252d.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552a6cc96852252d.valid
theorem cents1baababbabbbbaabbaa : SqPack.T5.Geo12.S552a6cc96852252d.fees.pass 25 5 (select hg1baababbabbbbaabbaa hw) (select vg1baababbabbbbaabbaa vw) = true := by decide +kernel
theorem g1baababbabbbbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbaa hg1baababbabbbbaabbaa vg1baababbabbbbaabbaa cents1baababbabbbbaabbaa
noncomputable def r1baababbabbbbaabbab : Panel := {r1baababbabbbbaabba with xl := r1baababbabbbbaabba.xl.mid r1baababbabbbbaabba.xr}
noncomputable def r1baababbabbbbaabbaba : Panel := {r1baababbabbbbaabbab with xr := r1baababbabbbbaabbab.xl.mid r1baababbabbbbaabbab.xr}
noncomputable def r1baababbabbbbaabbabaa : Panel := {r1baababbabbbbaabbaba with yr := r1baababbabbbbaabbaba.yl.mid r1baababbabbbbaabbaba.yr}
noncomputable def hg1baababbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbabaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbabaa : SqPack.T5.Geo12.S445885e90c521dda.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445885e90c521dda.valid
theorem cents1baababbabbbbaabbabaa : SqPack.T5.Geo12.S445885e90c521dda.fees.pass 25 5 (select hg1baababbabbbbaabbabaa hw) (select vg1baababbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baababbabbbbaabbabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbabaa hg1baababbabbbbaabbabaa vg1baababbabbbbaabbabaa cents1baababbabbbbaabbabaa
noncomputable def r1baababbabbbbaabbabab : Panel := {r1baababbabbbbaabbaba with yl := r1baababbabbbbaabbaba.yl.mid r1baababbabbbbaabbaba.yr}
noncomputable def hg1baababbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbabab : SqPack.T5.Geo12.S33d48cf4fffe9291.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d48cf4fffe9291.valid
theorem cents1baababbabbbbaabbabab : SqPack.T5.Geo12.S33d48cf4fffe9291.fees.pass 25 5 (select hg1baababbabbbbaabbabab hw) (select vg1baababbabbbbaabbabab vw) = true := by decide +kernel
theorem g1baababbabbbbaabbabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbabab hg1baababbabbbbaabbabab vg1baababbabbbbaabbabab cents1baababbabbbbaabbabab
theorem g1baababbabbbbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabbaba := cutY (region := r1baababbabbbbaabbaba) g1baababbabbbbaabbabaa g1baababbabbbbaabbabab
noncomputable def r1baababbabbbbaabbabb : Panel := {r1baababbabbbbaabbab with xl := r1baababbabbbbaabbab.xl.mid r1baababbabbbbaabbab.xr}
noncomputable def hg1baababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbabb : SqPack.T5.Geo12.Scef727eeedc3730a.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef727eeedc3730a.valid
theorem cents1baababbabbbbaabbabb : SqPack.T5.Geo12.Scef727eeedc3730a.fees.pass 25 5 (select hg1baababbabbbbaabbabb hw) (select vg1baababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbabbbbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbabb hg1baababbabbbbaabbabb vg1baababbabbbbaabbabb cents1baababbabbbbaabbabb
theorem g1baababbabbbbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabbab := cutX (region := r1baababbabbbbaabbab) g1baababbabbbbaabbaba g1baababbabbbbaabbabb
theorem g1baababbabbbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabba := cutX (region := r1baababbabbbbaabba) g1baababbabbbbaabbaa g1baababbabbbbaabbab
noncomputable def r1baababbabbbbaabbb : Panel := {r1baababbabbbbaabb with xl := r1baababbabbbbaabb.xl.mid r1baababbabbbbaabb.xr}
noncomputable def hg1baababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbb : SqPack.T5.Geo12.S8f18fef8cbeac481.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f18fef8cbeac481.valid
theorem cents1baababbabbbbaabbb : SqPack.T5.Geo12.S8f18fef8cbeac481.fees.pass 25 5 (select hg1baababbabbbbaabbb hw) (select vg1baababbabbbbaabbb vw) = true := by decide +kernel
theorem g1baababbabbbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbb hg1baababbabbbbaabbb vg1baababbabbbbaabbb cents1baababbabbbbaabbb
theorem g1baababbabbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaabb := cutX (region := r1baababbabbbbaabb) g1baababbabbbbaabba g1baababbabbbbaabbb
theorem g1baababbabbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaab := cutY (region := r1baababbabbbbaab) g1baababbabbbbaaba g1baababbabbbbaabb
theorem g1baababbabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaa := cutX (region := r1baababbabbbbaa) g1baababbabbbbaaa g1baababbabbbbaab
noncomputable def r1baababbabbbbab : Panel := {r1baababbabbbba with yl := r1baababbabbbba.yl.mid r1baababbabbbba.yr}
noncomputable def r1baababbabbbbaba : Panel := {r1baababbabbbbab with xr := r1baababbabbbbab.xl.mid r1baababbabbbbab.xr}
noncomputable def r1baababbabbbbabaa : Panel := {r1baababbabbbbaba with yr := r1baababbabbbbaba.yl.mid r1baababbabbbbaba.yr}
noncomputable def hg1baababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabaa : SqPack.T5.Geo12.S205c6a63c847e093.fees.valid (13/32768) (7/16384) r1baababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205c6a63c847e093.valid
theorem cents1baababbabbbbabaa : SqPack.T5.Geo12.S205c6a63c847e093.fees.pass 25 5 (select hg1baababbabbbbabaa hw) (select vg1baababbabbbbabaa vw) = true := by decide +kernel
theorem g1baababbabbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabaa hg1baababbabbbbabaa vg1baababbabbbbabaa cents1baababbabbbbabaa
noncomputable def r1baababbabbbbabab : Panel := {r1baababbabbbbaba with yl := r1baababbabbbbaba.yl.mid r1baababbabbbbaba.yr}
noncomputable def r1baababbabbbbababa : Panel := {r1baababbabbbbabab with xr := r1baababbabbbbabab.xl.mid r1baababbabbbbabab.xr}
noncomputable def hg1baababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababa : SqPack.T5.Geo12.S29bdcc2cd0f4b4c1.fees.valid (13/32768) (7/16384) r1baababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bdcc2cd0f4b4c1.valid
theorem cents1baababbabbbbababa : SqPack.T5.Geo12.S29bdcc2cd0f4b4c1.fees.pass 25 5 (select hg1baababbabbbbababa hw) (select vg1baababbabbbbababa vw) = true := by decide +kernel
theorem g1baababbabbbbababa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababa hg1baababbabbbbababa vg1baababbabbbbababa cents1baababbabbbbababa
noncomputable def r1baababbabbbbababb : Panel := {r1baababbabbbbabab with xl := r1baababbabbbbabab.xl.mid r1baababbabbbbabab.xr}
noncomputable def r1baababbabbbbababba : Panel := {r1baababbabbbbababb with xr := r1baababbabbbbababb.xl.mid r1baababbabbbbababb.xr}
noncomputable def hg1baababbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababba : SqPack.T5.Geo12.S0bd53d4d99447746.fees.valid (13/32768) (7/16384) r1baababbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd53d4d99447746.valid
theorem cents1baababbabbbbababba : SqPack.T5.Geo12.S0bd53d4d99447746.fees.pass 25 5 (select hg1baababbabbbbababba hw) (select vg1baababbabbbbababba vw) = true := by decide +kernel
theorem g1baababbabbbbababba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababba hg1baababbabbbbababba vg1baababbabbbbababba cents1baababbabbbbababba
noncomputable def r1baababbabbbbababbb : Panel := {r1baababbabbbbababb with xl := r1baababbabbbbababb.xl.mid r1baababbabbbbababb.xr}
noncomputable def r1baababbabbbbababbba : Panel := {r1baababbabbbbababbb with xr := r1baababbabbbbababbb.xl.mid r1baababbabbbbababbb.xr}
noncomputable def hg1baababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbba : SqPack.T5.Geo12.S830d6b3da91bf4c3.fees.valid (13/32768) (7/16384) r1baababbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830d6b3da91bf4c3.valid
theorem cents1baababbabbbbababbba : SqPack.T5.Geo12.S830d6b3da91bf4c3.fees.pass 25 5 (select hg1baababbabbbbababbba hw) (select vg1baababbabbbbababbba vw) = true := by decide +kernel
theorem g1baababbabbbbababbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbba hg1baababbabbbbababbba vg1baababbabbbbababbba cents1baababbabbbbababbba
noncomputable def r1baababbabbbbababbbb : Panel := {r1baababbabbbbababbb with xl := r1baababbabbbbababbb.xl.mid r1baababbabbbbababbb.xr}
noncomputable def r1baababbabbbbababbbba : Panel := {r1baababbabbbbababbbb with yr := r1baababbabbbbababbbb.yl.mid r1baababbabbbbababbbb.yr}
noncomputable def r1baababbabbbbababbbbaa : Panel := {r1baababbabbbbababbbba with yr := r1baababbabbbbababbbba.yl.mid r1baababbabbbbababbbba.yr}
noncomputable def hg1baababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbbbaa : SqPack.T5.Geo12.S43e3a13746c6fcf3.fees.valid (13/32768) (7/16384) r1baababbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e3a13746c6fcf3.valid
theorem cents1baababbabbbbababbbbaa : SqPack.T5.Geo12.S43e3a13746c6fcf3.fees.pass 25 5 (select hg1baababbabbbbababbbbaa hw) (select vg1baababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbabbbbababbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbbbaa hg1baababbabbbbababbbbaa vg1baababbabbbbababbbbaa cents1baababbabbbbababbbbaa
noncomputable def r1baababbabbbbababbbbab : Panel := {r1baababbabbbbababbbba with yl := r1baababbabbbbababbbba.yl.mid r1baababbabbbbababbbba.yr}
noncomputable def hg1baababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbbbab : SqPack.T5.Geo12.Sab5ef22bfa7d9c17.fees.valid (13/32768) (7/16384) r1baababbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5ef22bfa7d9c17.valid
theorem cents1baababbabbbbababbbbab : SqPack.T5.Geo12.Sab5ef22bfa7d9c17.fees.pass 25 5 (select hg1baababbabbbbababbbbab hw) (select vg1baababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baababbabbbbababbbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbbbab hg1baababbabbbbababbbbab vg1baababbabbbbababbbbab cents1baababbabbbbababbbbab
theorem g1baababbabbbbababbbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababbbba := cutY (region := r1baababbabbbbababbbba) g1baababbabbbbababbbbaa g1baababbabbbbababbbbab
noncomputable def r1baababbabbbbababbbbb : Panel := {r1baababbabbbbababbbb with yl := r1baababbabbbbababbbb.yl.mid r1baababbabbbbababbbb.yr}
noncomputable def hg1baababbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbbbb : SqPack.T5.Geo12.S712378d4cf46275c.fees.valid (13/32768) (7/16384) r1baababbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712378d4cf46275c.valid
theorem cents1baababbabbbbababbbbb : SqPack.T5.Geo12.S712378d4cf46275c.fees.pass 25 5 (select hg1baababbabbbbababbbbb hw) (select vg1baababbabbbbababbbbb vw) = true := by decide +kernel
theorem g1baababbabbbbababbbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbbbb hg1baababbabbbbababbbbb vg1baababbabbbbababbbbb cents1baababbabbbbababbbbb
theorem g1baababbabbbbababbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababbbb := cutY (region := r1baababbabbbbababbbb) g1baababbabbbbababbbba g1baababbabbbbababbbbb
theorem g1baababbabbbbababbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababbb := cutX (region := r1baababbabbbbababbb) g1baababbabbbbababbba g1baababbabbbbababbbb
theorem g1baababbabbbbababb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbababb := cutX (region := r1baababbabbbbababb) g1baababbabbbbababba g1baababbabbbbababbb
theorem g1baababbabbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabab := cutX (region := r1baababbabbbbabab) g1baababbabbbbababa g1baababbabbbbababb
theorem g1baababbabbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbaba := cutY (region := r1baababbabbbbaba) g1baababbabbbbabaa g1baababbabbbbabab
noncomputable def r1baababbabbbbabb : Panel := {r1baababbabbbbab with xl := r1baababbabbbbab.xl.mid r1baababbabbbbab.xr}
noncomputable def r1baababbabbbbabba : Panel := {r1baababbabbbbabb with yr := r1baababbabbbbabb.yl.mid r1baababbabbbbabb.yr}
noncomputable def r1baababbabbbbabbaa : Panel := {r1baababbabbbbabba with xr := r1baababbabbbbabba.xl.mid r1baababbabbbbabba.xr}
noncomputable def r1baababbabbbbabbaaa : Panel := {r1baababbabbbbabbaa with xr := r1baababbabbbbabbaa.xl.mid r1baababbabbbbabbaa.xr}
noncomputable def r1baababbabbbbabbaaaa : Panel := {r1baababbabbbbabbaaa with xr := r1baababbabbbbabbaaa.xl.mid r1baababbabbbbabbaaa.xr}
noncomputable def r1baababbabbbbabbaaaaa : Panel := {r1baababbabbbbabbaaaa with yr := r1baababbabbbbabbaaaa.yl.mid r1baababbabbbbabbaaaa.yr}
noncomputable def hg1baababbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaaaa : SqPack.T5.Geo12.S4943cf04161b6ae8.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4943cf04161b6ae8.valid
theorem cents1baababbabbbbabbaaaaa : SqPack.T5.Geo12.S4943cf04161b6ae8.fees.pass 25 5 (select hg1baababbabbbbabbaaaaa hw) (select vg1baababbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaaaa hg1baababbabbbbabbaaaaa vg1baababbabbbbabbaaaaa cents1baababbabbbbabbaaaaa
noncomputable def r1baababbabbbbabbaaaab : Panel := {r1baababbabbbbabbaaaa with yl := r1baababbabbbbabbaaaa.yl.mid r1baababbabbbbabbaaaa.yr}
noncomputable def r1baababbabbbbabbaaaaba : Panel := {r1baababbabbbbabbaaaab with xr := r1baababbabbbbabbaaaab.xl.mid r1baababbabbbbabbaaaab.xr}
noncomputable def hg1baababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaaaba : SqPack.T5.Geo12.S3e8793a373952dac.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8793a373952dac.valid
theorem cents1baababbabbbbabbaaaaba : SqPack.T5.Geo12.S3e8793a373952dac.fees.pass 25 5 (select hg1baababbabbbbabbaaaaba hw) (select vg1baababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaaaba hg1baababbabbbbabbaaaaba vg1baababbabbbbabbaaaaba cents1baababbabbbbabbaaaaba
noncomputable def r1baababbabbbbabbaaaabb : Panel := {r1baababbabbbbabbaaaab with xl := r1baababbabbbbabbaaaab.xl.mid r1baababbabbbbabbaaaab.xr}
noncomputable def hg1baababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaaabb : SqPack.T5.Geo12.S77ecac6a86a8416d.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ecac6a86a8416d.valid
theorem cents1baababbabbbbabbaaaabb : SqPack.T5.Geo12.S77ecac6a86a8416d.fees.pass 25 5 (select hg1baababbabbbbabbaaaabb hw) (select vg1baababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaaabb hg1baababbabbbbabbaaaabb vg1baababbabbbbabbaaaabb cents1baababbabbbbabbaaaabb
theorem g1baababbabbbbabbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaaaab := cutX (region := r1baababbabbbbabbaaaab) g1baababbabbbbabbaaaaba g1baababbabbbbabbaaaabb
theorem g1baababbabbbbabbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaaaa := cutY (region := r1baababbabbbbabbaaaa) g1baababbabbbbabbaaaaa g1baababbabbbbabbaaaab
noncomputable def r1baababbabbbbabbaaab : Panel := {r1baababbabbbbabbaaa with xl := r1baababbabbbbabbaaa.xl.mid r1baababbabbbbabbaaa.xr}
noncomputable def hg1baababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaab : SqPack.T5.Geo12.S95055b70f2849ed9.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95055b70f2849ed9.valid
theorem cents1baababbabbbbabbaaab : SqPack.T5.Geo12.S95055b70f2849ed9.fees.pass 25 5 (select hg1baababbabbbbabbaaab hw) (select vg1baababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaab hg1baababbabbbbabbaaab vg1baababbabbbbabbaaab cents1baababbabbbbabbaaab
theorem g1baababbabbbbabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaaa := cutX (region := r1baababbabbbbabbaaa) g1baababbabbbbabbaaaa g1baababbabbbbabbaaab
noncomputable def r1baababbabbbbabbaab : Panel := {r1baababbabbbbabbaa with xl := r1baababbabbbbabbaa.xl.mid r1baababbabbbbabbaa.xr}
noncomputable def hg1baababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaab : SqPack.T5.Geo12.S4354b97c9c1742f6.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4354b97c9c1742f6.valid
theorem cents1baababbabbbbabbaab : SqPack.T5.Geo12.S4354b97c9c1742f6.fees.pass 25 5 (select hg1baababbabbbbabbaab hw) (select vg1baababbabbbbabbaab vw) = true := by decide +kernel
theorem g1baababbabbbbabbaab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaab hg1baababbabbbbabbaab vg1baababbabbbbabbaab cents1baababbabbbbabbaab
theorem g1baababbabbbbabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbaa := cutX (region := r1baababbabbbbabbaa) g1baababbabbbbabbaaa g1baababbabbbbabbaab
noncomputable def r1baababbabbbbabbab : Panel := {r1baababbabbbbabba with xl := r1baababbabbbbabba.xl.mid r1baababbabbbbabba.xr}
noncomputable def hg1baababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbab : SqPack.T5.Geo12.S456f96f300951707.fees.valid (13/32768) (7/16384) r1baababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456f96f300951707.valid
theorem cents1baababbabbbbabbab : SqPack.T5.Geo12.S456f96f300951707.fees.pass 25 5 (select hg1baababbabbbbabbab hw) (select vg1baababbabbbbabbab vw) = true := by decide +kernel
theorem g1baababbabbbbabbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbab hg1baababbabbbbabbab vg1baababbabbbbabbab cents1baababbabbbbabbab
theorem g1baababbabbbbabba : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabba := cutX (region := r1baababbabbbbabba) g1baababbabbbbabbaa g1baababbabbbbabbab
noncomputable def r1baababbabbbbabbb : Panel := {r1baababbabbbbabb with yl := r1baababbabbbbabb.yl.mid r1baababbabbbbabb.yr}
noncomputable def hg1baababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbb : SqPack.T5.Geo12.Sbff4d00905f7950c.fees.valid (13/32768) (7/16384) r1baababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff4d00905f7950c.valid
theorem cents1baababbabbbbabbb : SqPack.T5.Geo12.Sbff4d00905f7950c.fees.pass 25 5 (select hg1baababbabbbbabbb hw) (select vg1baababbabbbbabbb vw) = true := by decide +kernel
theorem g1baababbabbbbabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbb hg1baababbabbbbabbb vg1baababbabbbbabbb cents1baababbabbbbabbb
theorem g1baababbabbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbabb := cutY (region := r1baababbabbbbabb) g1baababbabbbbabba g1baababbabbbbabbb
theorem g1baababbabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbabbbbab := cutX (region := r1baababbabbbbab) g1baababbabbbbaba g1baababbabbbbabb
theorem g1baababbabbbba : At table 25 5 (13/32768) (7/16384) r1baababbabbbba := cutY (region := r1baababbabbbba) g1baababbabbbbaa g1baababbabbbbab
noncomputable def r1baababbabbbbb : Panel := {r1baababbabbbb with xl := r1baababbabbbb.xl.mid r1baababbabbbb.xr}
noncomputable def hg1baababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbb : SqPack.T5.Geo12.S450b874edb410350.fees.valid (13/32768) (7/16384) r1baababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450b874edb410350.valid
theorem cents1baababbabbbbb : SqPack.T5.Geo12.S450b874edb410350.fees.pass 25 5 (select hg1baababbabbbbb hw) (select vg1baababbabbbbb vw) = true := by decide +kernel
theorem g1baababbabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbb hg1baababbabbbbb vg1baababbabbbbb cents1baababbabbbbb
theorem g1baababbabbbb : At table 25 5 (13/32768) (7/16384) r1baababbabbbb := cutX (region := r1baababbabbbb) g1baababbabbbba g1baababbabbbbb
theorem g1baababbabbb : At table 25 5 (13/32768) (7/16384) r1baababbabbb := cutY (region := r1baababbabbb) g1baababbabbba g1baababbabbbb
theorem g1baababbabb : At table 25 5 (13/32768) (7/16384) r1baababbabb := cutX (region := r1baababbabb) g1baababbabba g1baababbabbb
#print axioms g1baababbabb
end SqPack.T5.Cell21.Alt25N5B0
