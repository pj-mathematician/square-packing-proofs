import SqPack.T5.Geo12.P03106
import SqPack.T5.Geo12.P03109
import SqPack.T5.Geo12.P03110
import SqPack.T5.Geo12.P03111
import SqPack.T5.Geo12.P03113
import SqPack.T5.Geo12.P03985
import SqPack.T5.Geo12.P03986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaaaababbba : Panel := {r1aabaaaababbb with yr := r1aabaaaababbb.yl.mid r1aabaaaababbb.yr}
noncomputable def r1aabaaaababbbaa : Panel := {r1aabaaaababbba with xr := r1aabaaaababbba.xl.mid r1aabaaaababbba.xr}
noncomputable def r1aabaaaababbbaaa : Panel := {r1aabaaaababbbaa with yr := r1aabaaaababbbaa.yl.mid r1aabaaaababbbaa.yr}
noncomputable def hg1aabaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaaa : SqPack.T5.Geo12.S88a735becec2762c.fees.valid (1/32768) (17/524288) r1aabaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a735becec2762c.valid
theorem cents1aabaaaababbbaaa : SqPack.T5.Geo12.S88a735becec2762c.fees.pass 25 5 (select hg1aabaaaababbbaaa hw) (select vg1aabaaaababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaaa hg1aabaaaababbbaaa vg1aabaaaababbbaaa cents1aabaaaababbbaaa
noncomputable def r1aabaaaababbbaab : Panel := {r1aabaaaababbbaa with yl := r1aabaaaababbbaa.yl.mid r1aabaaaababbbaa.yr}
noncomputable def r1aabaaaababbbaaba : Panel := {r1aabaaaababbbaab with xr := r1aabaaaababbbaab.xl.mid r1aabaaaababbbaab.xr}
noncomputable def hg1aabaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaaba : SqPack.T5.Geo12.S85a71b09f2b6b59a.fees.valid (1/32768) (17/524288) r1aabaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a71b09f2b6b59a.valid
theorem cents1aabaaaababbbaaba : SqPack.T5.Geo12.S85a71b09f2b6b59a.fees.pass 25 5 (select hg1aabaaaababbbaaba hw) (select vg1aabaaaababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaaba hg1aabaaaababbbaaba vg1aabaaaababbbaaba cents1aabaaaababbbaaba
noncomputable def r1aabaaaababbbaabb : Panel := {r1aabaaaababbbaab with xl := r1aabaaaababbbaab.xl.mid r1aabaaaababbbaab.xr}
noncomputable def r1aabaaaababbbaabba : Panel := {r1aabaaaababbbaabb with xr := r1aabaaaababbbaabb.xl.mid r1aabaaaababbbaabb.xr}
noncomputable def hg1aabaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabba : SqPack.T5.Geo12.S2f4e08092df3c935.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4e08092df3c935.valid
theorem cents1aabaaaababbbaabba : SqPack.T5.Geo12.S2f4e08092df3c935.fees.pass 25 5 (select hg1aabaaaababbbaabba hw) (select vg1aabaaaababbbaabba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabba hg1aabaaaababbbaabba vg1aabaaaababbbaabba cents1aabaaaababbbaabba
noncomputable def r1aabaaaababbbaabbb : Panel := {r1aabaaaababbbaabb with xl := r1aabaaaababbbaabb.xl.mid r1aabaaaababbbaabb.xr}
noncomputable def r1aabaaaababbbaabbba : Panel := {r1aabaaaababbbaabbb with xr := r1aabaaaababbbaabbb.xl.mid r1aabaaaababbbaabbb.xr}
noncomputable def r1aabaaaababbbaabbbaa : Panel := {r1aabaaaababbbaabbba with xr := r1aabaaaababbbaabbba.xl.mid r1aabaaaababbbaabbba.xr}
noncomputable def hg1aabaaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbaa : SqPack.T5.Geo12.Sc249f954f11eb163.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc249f954f11eb163.valid
theorem cents1aabaaaababbbaabbbaa : SqPack.T5.Geo12.Sc249f954f11eb163.fees.pass 25 5 (select hg1aabaaaababbbaabbbaa hw) (select vg1aabaaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbaa hg1aabaaaababbbaabbbaa vg1aabaaaababbbaabbbaa cents1aabaaaababbbaabbbaa
noncomputable def r1aabaaaababbbaabbbab : Panel := {r1aabaaaababbbaabbba with xl := r1aabaaaababbbaabbba.xl.mid r1aabaaaababbbaabbba.xr}
noncomputable def r1aabaaaababbbaabbbaba : Panel := {r1aabaaaababbbaabbbab with yr := r1aabaaaababbbaabbbab.yl.mid r1aabaaaababbbaabbbab.yr}
noncomputable def hg1aabaaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbaba : SqPack.T5.Geo12.S8e126fc47c369f79.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e126fc47c369f79.valid
theorem cents1aabaaaababbbaabbbaba : SqPack.T5.Geo12.S8e126fc47c369f79.fees.pass 25 5 (select hg1aabaaaababbbaabbbaba hw) (select vg1aabaaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbaba hg1aabaaaababbbaabbbaba vg1aabaaaababbbaabbbaba cents1aabaaaababbbaabbbaba
noncomputable def r1aabaaaababbbaabbbabb : Panel := {r1aabaaaababbbaabbbab with yl := r1aabaaaababbbaabbbab.yl.mid r1aabaaaababbbaabbbab.yr}
noncomputable def r1aabaaaababbbaabbbabba : Panel := {r1aabaaaababbbaabbbabb with yr := r1aabaaaababbbaabbbabb.yl.mid r1aabaaaababbbaabbbabb.yr}
noncomputable def hg1aabaaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbabba : SqPack.T5.Geo12.S0422ea9340d3f8ec.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0422ea9340d3f8ec.valid
theorem cents1aabaaaababbbaabbbabba : SqPack.T5.Geo12.S0422ea9340d3f8ec.fees.pass 25 5 (select hg1aabaaaababbbaabbbabba hw) (select vg1aabaaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbabba hg1aabaaaababbbaabbbabba vg1aabaaaababbbaabbbabba cents1aabaaaababbbaabbbabba
noncomputable def r1aabaaaababbbaabbbabbb : Panel := {r1aabaaaababbbaabbbabb with yl := r1aabaaaababbbaabbbabb.yl.mid r1aabaaaababbbaabbbabb.yr}
noncomputable def r1aabaaaababbbaabbbabbba : Panel := {r1aabaaaababbbaabbbabbb with xr := r1aabaaaababbbaabbbabbb.xl.mid r1aabaaaababbbaabbbabbb.xr}
noncomputable def r1aabaaaababbbaabbbabbbaa : Panel := {r1aabaaaababbbaabbbabbba with yr := r1aabaaaababbbaabbbabbba.yl.mid r1aabaaaababbbaabbbabbba.yr}
noncomputable def hg1aabaaaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbabbbaa : SqPack.T5.Geo12.Sd2af4544c2fd2c70.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2af4544c2fd2c70.valid
theorem cents1aabaaaababbbaabbbabbbaa : SqPack.T5.Geo12.Sd2af4544c2fd2c70.fees.pass 25 5 (select hg1aabaaaababbbaabbbabbbaa hw) (select vg1aabaaaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbabbbaa hg1aabaaaababbbaabbbabbbaa vg1aabaaaababbbaabbbabbbaa cents1aabaaaababbbaabbbabbbaa
noncomputable def r1aabaaaababbbaabbbabbbab : Panel := {r1aabaaaababbbaabbbabbba with yl := r1aabaaaababbbaabbbabbba.yl.mid r1aabaaaababbbaabbbabbba.yr}
noncomputable def hg1aabaaaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbabbbab : SqPack.T5.Geo12.S7f8fccf9140b499b.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8fccf9140b499b.valid
theorem cents1aabaaaababbbaabbbabbbab : SqPack.T5.Geo12.S7f8fccf9140b499b.fees.pass 25 5 (select hg1aabaaaababbbaabbbabbbab hw) (select vg1aabaaaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbabbbab hg1aabaaaababbbaabbbabbbab vg1aabaaaababbbaabbbabbbab cents1aabaaaababbbaabbbabbbab
theorem g1aabaaaababbbaabbbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbabbba := cutY (region := r1aabaaaababbbaabbbabbba) g1aabaaaababbbaabbbabbbaa g1aabaaaababbbaabbbabbbab
noncomputable def r1aabaaaababbbaabbbabbbb : Panel := {r1aabaaaababbbaabbbabbb with xl := r1aabaaaababbbaabbbabbb.xl.mid r1aabaaaababbbaabbbabbb.xr}
noncomputable def hg1aabaaaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbabbbb : SqPack.T5.Geo12.Sd12452348a43b4d4.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12452348a43b4d4.valid
theorem cents1aabaaaababbbaabbbabbbb : SqPack.T5.Geo12.Sd12452348a43b4d4.fees.pass 25 5 (select hg1aabaaaababbbaabbbabbbb hw) (select vg1aabaaaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbabbbb hg1aabaaaababbbaabbbabbbb vg1aabaaaababbbaabbbabbbb cents1aabaaaababbbaabbbabbbb
theorem g1aabaaaababbbaabbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbabbb := cutX (region := r1aabaaaababbbaabbbabbb) g1aabaaaababbbaabbbabbba g1aabaaaababbbaabbbabbbb
theorem g1aabaaaababbbaabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbabb := cutY (region := r1aabaaaababbbaabbbabb) g1aabaaaababbbaabbbabba g1aabaaaababbbaabbbabbb
theorem g1aabaaaababbbaabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbab := cutY (region := r1aabaaaababbbaabbbab) g1aabaaaababbbaabbbaba g1aabaaaababbbaabbbabb
theorem g1aabaaaababbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbba := cutX (region := r1aabaaaababbbaabbba) g1aabaaaababbbaabbbaa g1aabaaaababbbaabbbab
noncomputable def r1aabaaaababbbaabbbb : Panel := {r1aabaaaababbbaabbb with xl := r1aabaaaababbbaabbb.xl.mid r1aabaaaababbbaabbb.xr}
noncomputable def r1aabaaaababbbaabbbba : Panel := {r1aabaaaababbbaabbbb with yr := r1aabaaaababbbaabbbb.yl.mid r1aabaaaababbbaabbbb.yr}
noncomputable def r1aabaaaababbbaabbbbaa : Panel := {r1aabaaaababbbaabbbba with xr := r1aabaaaababbbaabbbba.xl.mid r1aabaaaababbbaabbbba.xr}
noncomputable def r1aabaaaababbbaabbbbaaa : Panel := {r1aabaaaababbbaabbbbaa with yr := r1aabaaaababbbaabbbbaa.yl.mid r1aabaaaababbbaabbbbaa.yr}
noncomputable def hg1aabaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaaa : SqPack.T5.Geo12.S355a007eb50d3dad.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355a007eb50d3dad.valid
theorem cents1aabaaaababbbaabbbbaaa : SqPack.T5.Geo12.S355a007eb50d3dad.fees.pass 25 5 (select hg1aabaaaababbbaabbbbaaa hw) (select vg1aabaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaaa hg1aabaaaababbbaabbbbaaa vg1aabaaaababbbaabbbbaaa cents1aabaaaababbbaabbbbaaa
noncomputable def r1aabaaaababbbaabbbbaab : Panel := {r1aabaaaababbbaabbbbaa with yl := r1aabaaaababbbaabbbbaa.yl.mid r1aabaaaababbbaabbbbaa.yr}
noncomputable def r1aabaaaababbbaabbbbaaba : Panel := {r1aabaaaababbbaabbbbaab with xr := r1aabaaaababbbaabbbbaab.xl.mid r1aabaaaababbbaabbbbaab.xr}
noncomputable def hg1aabaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaaba : SqPack.T5.Geo12.S29430572eccdee14.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29430572eccdee14.valid
theorem cents1aabaaaababbbaabbbbaaba : SqPack.T5.Geo12.S29430572eccdee14.fees.pass 25 5 (select hg1aabaaaababbbaabbbbaaba hw) (select vg1aabaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaaba hg1aabaaaababbbaabbbbaaba vg1aabaaaababbbaabbbbaaba cents1aabaaaababbbaabbbbaaba
noncomputable def r1aabaaaababbbaabbbbaabb : Panel := {r1aabaaaababbbaabbbbaab with xl := r1aabaaaababbbaabbbbaab.xl.mid r1aabaaaababbbaabbbbaab.xr}
noncomputable def r1aabaaaababbbaabbbbaabba : Panel := {r1aabaaaababbbaabbbbaabb with yr := r1aabaaaababbbaabbbbaabb.yl.mid r1aabaaaababbbaabbbbaabb.yr}
noncomputable def hg1aabaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaabba : SqPack.T5.Geo12.Sc2b3da20db339bb5.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b3da20db339bb5.valid
theorem cents1aabaaaababbbaabbbbaabba : SqPack.T5.Geo12.Sc2b3da20db339bb5.fees.pass 25 5 (select hg1aabaaaababbbaabbbbaabba hw) (select vg1aabaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaabba hg1aabaaaababbbaabbbbaabba vg1aabaaaababbbaabbbbaabba cents1aabaaaababbbaabbbbaabba
noncomputable def r1aabaaaababbbaabbbbaabbb : Panel := {r1aabaaaababbbaabbbbaabb with yl := r1aabaaaababbbaabbbbaabb.yl.mid r1aabaaaababbbaabbbbaabb.yr}
noncomputable def hg1aabaaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaabbb : SqPack.T5.Geo12.Sf44e98cb153b9537.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44e98cb153b9537.valid
theorem cents1aabaaaababbbaabbbbaabbb : SqPack.T5.Geo12.Sf44e98cb153b9537.fees.pass 25 5 (select hg1aabaaaababbbaabbbbaabbb hw) (select vg1aabaaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaabbb hg1aabaaaababbbaabbbbaabbb vg1aabaaaababbbaabbbbaabbb cents1aabaaaababbbaabbbbaabbb
theorem g1aabaaaababbbaabbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaabb := cutY (region := r1aabaaaababbbaabbbbaabb) g1aabaaaababbbaabbbbaabba g1aabaaaababbbaabbbbaabbb
theorem g1aabaaaababbbaabbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaab := cutX (region := r1aabaaaababbbaabbbbaab) g1aabaaaababbbaabbbbaaba g1aabaaaababbbaabbbbaabb
theorem g1aabaaaababbbaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaa := cutY (region := r1aabaaaababbbaabbbbaa) g1aabaaaababbbaabbbbaaa g1aabaaaababbbaabbbbaab
noncomputable def r1aabaaaababbbaabbbbab : Panel := {r1aabaaaababbbaabbbba with xl := r1aabaaaababbbaabbbba.xl.mid r1aabaaaababbbaabbbba.xr}
noncomputable def r1aabaaaababbbaabbbbaba : Panel := {r1aabaaaababbbaabbbbab with yr := r1aabaaaababbbaabbbbab.yl.mid r1aabaaaababbbaabbbbab.yr}
noncomputable def r1aabaaaababbbaabbbbabaa : Panel := {r1aabaaaababbbaabbbbaba with xr := r1aabaaaababbbaabbbbaba.xl.mid r1aabaaaababbbaabbbbaba.xr}
noncomputable def hg1aabaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbabaa : SqPack.T5.Geo12.S0c48e00a9ac53811.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c48e00a9ac53811.valid
theorem cents1aabaaaababbbaabbbbabaa : SqPack.T5.Geo12.S0c48e00a9ac53811.fees.pass 25 5 (select hg1aabaaaababbbaabbbbabaa hw) (select vg1aabaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbabaa hg1aabaaaababbbaabbbbabaa vg1aabaaaababbbaabbbbabaa cents1aabaaaababbbaabbbbabaa
noncomputable def r1aabaaaababbbaabbbbabab : Panel := {r1aabaaaababbbaabbbbaba with xl := r1aabaaaababbbaabbbbaba.xl.mid r1aabaaaababbbaabbbbaba.xr}
noncomputable def hg1aabaaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbabab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbabab : SqPack.T5.Geo12.S16b8c8afdf98e9a2.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b8c8afdf98e9a2.valid
theorem cents1aabaaaababbbaabbbbabab : SqPack.T5.Geo12.S16b8c8afdf98e9a2.fees.pass 25 5 (select hg1aabaaaababbbaabbbbabab hw) (select vg1aabaaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbabab hg1aabaaaababbbaabbbbabab vg1aabaaaababbbaabbbbabab cents1aabaaaababbbaabbbbabab
theorem g1aabaaaababbbaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaba := cutX (region := r1aabaaaababbbaabbbbaba) g1aabaaaababbbaabbbbabaa g1aabaaaababbbaabbbbabab
noncomputable def r1aabaaaababbbaabbbbabb : Panel := {r1aabaaaababbbaabbbbab with yl := r1aabaaaababbbaabbbbab.yl.mid r1aabaaaababbbaabbbbab.yr}
noncomputable def hg1aabaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbabb : SqPack.T5.Geo12.See6af9a04f3c66ea.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6af9a04f3c66ea.valid
theorem cents1aabaaaababbbaabbbbabb : SqPack.T5.Geo12.See6af9a04f3c66ea.fees.pass 25 5 (select hg1aabaaaababbbaabbbbabb hw) (select vg1aabaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbabb hg1aabaaaababbbaabbbbabb vg1aabaaaababbbaabbbbabb cents1aabaaaababbbaabbbbabb
theorem g1aabaaaababbbaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbab := cutY (region := r1aabaaaababbbaabbbbab) g1aabaaaababbbaabbbbaba g1aabaaaababbbaabbbbabb
theorem g1aabaaaababbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbba := cutX (region := r1aabaaaababbbaabbbba) g1aabaaaababbbaabbbbaa g1aabaaaababbbaabbbbab
noncomputable def r1aabaaaababbbaabbbbb : Panel := {r1aabaaaababbbaabbbb with yl := r1aabaaaababbbaabbbb.yl.mid r1aabaaaababbbaabbbb.yr}
noncomputable def hg1aabaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbb : SqPack.T5.Geo12.Sbb2c2f5481d0448e.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2c2f5481d0448e.valid
theorem cents1aabaaaababbbaabbbbb : SqPack.T5.Geo12.Sbb2c2f5481d0448e.fees.pass 25 5 (select hg1aabaaaababbbaabbbbb hw) (select vg1aabaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbb hg1aabaaaababbbaabbbbb vg1aabaaaababbbaabbbbb cents1aabaaaababbbaabbbbb
theorem g1aabaaaababbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbb := cutY (region := r1aabaaaababbbaabbbb) g1aabaaaababbbaabbbba g1aabaaaababbbaabbbbb
theorem g1aabaaaababbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbb := cutX (region := r1aabaaaababbbaabbb) g1aabaaaababbbaabbba g1aabaaaababbbaabbbb
theorem g1aabaaaababbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabb := cutX (region := r1aabaaaababbbaabb) g1aabaaaababbbaabba g1aabaaaababbbaabbb
theorem g1aabaaaababbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaab := cutX (region := r1aabaaaababbbaab) g1aabaaaababbbaaba g1aabaaaababbbaabb
theorem g1aabaaaababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaa := cutY (region := r1aabaaaababbbaa) g1aabaaaababbbaaa g1aabaaaababbbaab
noncomputable def r1aabaaaababbbab : Panel := {r1aabaaaababbba with xl := r1aabaaaababbba.xl.mid r1aabaaaababbba.xr}
noncomputable def r1aabaaaababbbaba : Panel := {r1aabaaaababbbab with yr := r1aabaaaababbbab.yl.mid r1aabaaaababbbab.yr}
noncomputable def r1aabaaaababbbabaa : Panel := {r1aabaaaababbbaba with xr := r1aabaaaababbbaba.xl.mid r1aabaaaababbbaba.xr}
noncomputable def r1aabaaaababbbabaaa : Panel := {r1aabaaaababbbabaa with yr := r1aabaaaababbbabaa.yl.mid r1aabaaaababbbabaa.yr}
noncomputable def r1aabaaaababbbabaaaa : Panel := {r1aabaaaababbbabaaa with xr := r1aabaaaababbbabaaa.xl.mid r1aabaaaababbbabaaa.xr}
noncomputable def r1aabaaaababbbabaaaaa : Panel := {r1aabaaaababbbabaaaa with xr := r1aabaaaababbbabaaaa.xl.mid r1aabaaaababbbabaaaa.xr}
noncomputable def hg1aabaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaa : SqPack.T5.Geo12.S5bfa9ff87c86b732.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfa9ff87c86b732.valid
theorem cents1aabaaaababbbabaaaaa : SqPack.T5.Geo12.S5bfa9ff87c86b732.fees.pass 25 5 (select hg1aabaaaababbbabaaaaa hw) (select vg1aabaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaa hg1aabaaaababbbabaaaaa vg1aabaaaababbbabaaaaa cents1aabaaaababbbabaaaaa
noncomputable def r1aabaaaababbbabaaaab : Panel := {r1aabaaaababbbabaaaa with xl := r1aabaaaababbbabaaaa.xl.mid r1aabaaaababbbabaaaa.xr}
noncomputable def r1aabaaaababbbabaaaaba : Panel := {r1aabaaaababbbabaaaab with xr := r1aabaaaababbbabaaaab.xl.mid r1aabaaaababbbabaaaab.xr}
noncomputable def r1aabaaaababbbabaaaabaa : Panel := {r1aabaaaababbbabaaaaba with yr := r1aabaaaababbbabaaaaba.yl.mid r1aabaaaababbbabaaaaba.yr}
noncomputable def r1aabaaaababbbabaaaabaaa : Panel := {r1aabaaaababbbabaaaabaa with xr := r1aabaaaababbbabaaaabaa.xl.mid r1aabaaaababbbabaaaabaa.xr}
noncomputable def hg1aabaaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabaaa : SqPack.T5.Geo12.Sadc758b49540fb99.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc758b49540fb99.valid
theorem cents1aabaaaababbbabaaaabaaa : SqPack.T5.Geo12.Sadc758b49540fb99.fees.pass 25 5 (select hg1aabaaaababbbabaaaabaaa hw) (select vg1aabaaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabaaa hg1aabaaaababbbabaaaabaaa vg1aabaaaababbbabaaaabaaa cents1aabaaaababbbabaaaabaaa
noncomputable def r1aabaaaababbbabaaaabaab : Panel := {r1aabaaaababbbabaaaabaa with xl := r1aabaaaababbbabaaaabaa.xl.mid r1aabaaaababbbabaaaabaa.xr}
noncomputable def r1aabaaaababbbabaaaabaaba : Panel := {r1aabaaaababbbabaaaabaab with yr := r1aabaaaababbbabaaaabaab.yl.mid r1aabaaaababbbabaaaabaab.yr}
noncomputable def hg1aabaaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabaaba : SqPack.T5.Geo12.Scc82cf127a2ec5c0.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc82cf127a2ec5c0.valid
theorem cents1aabaaaababbbabaaaabaaba : SqPack.T5.Geo12.Scc82cf127a2ec5c0.fees.pass 25 5 (select hg1aabaaaababbbabaaaabaaba hw) (select vg1aabaaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabaaba hg1aabaaaababbbabaaaabaaba vg1aabaaaababbbabaaaabaaba cents1aabaaaababbbabaaaabaaba
noncomputable def r1aabaaaababbbabaaaabaabb : Panel := {r1aabaaaababbbabaaaabaab with yl := r1aabaaaababbbabaaaabaab.yl.mid r1aabaaaababbbabaaaabaab.yr}
noncomputable def hg1aabaaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sadbad8c38decd0a1.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbad8c38decd0a1.valid
theorem cents1aabaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sadbad8c38decd0a1.fees.pass 25 5 (select hg1aabaaaababbbabaaaabaabb hw) (select vg1aabaaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabaabb hg1aabaaaababbbabaaaabaabb vg1aabaaaababbbabaaaabaabb cents1aabaaaababbbabaaaabaabb
theorem g1aabaaaababbbabaaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaab := cutY (region := r1aabaaaababbbabaaaabaab) g1aabaaaababbbabaaaabaaba g1aabaaaababbbabaaaabaabb
theorem g1aabaaaababbbabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaa := cutX (region := r1aabaaaababbbabaaaabaa) g1aabaaaababbbabaaaabaaa g1aabaaaababbbabaaaabaab
noncomputable def r1aabaaaababbbabaaaabab : Panel := {r1aabaaaababbbabaaaaba with yl := r1aabaaaababbbabaaaaba.yl.mid r1aabaaaababbbabaaaaba.yr}
noncomputable def hg1aabaaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabab : SqPack.T5.Geo12.S3c0227efa485d20d.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0227efa485d20d.valid
theorem cents1aabaaaababbbabaaaabab : SqPack.T5.Geo12.S3c0227efa485d20d.fees.pass 25 5 (select hg1aabaaaababbbabaaaabab hw) (select vg1aabaaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabab hg1aabaaaababbbabaaaabab vg1aabaaaababbbabaaaabab cents1aabaaaababbbabaaaabab
theorem g1aabaaaababbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaba := cutY (region := r1aabaaaababbbabaaaaba) g1aabaaaababbbabaaaabaa g1aabaaaababbbabaaaabab
noncomputable def r1aabaaaababbbabaaaabb : Panel := {r1aabaaaababbbabaaaab with xl := r1aabaaaababbbabaaaab.xl.mid r1aabaaaababbbabaaaab.xr}
noncomputable def hg1aabaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabb : SqPack.T5.Geo12.S9241e992ecd8b0ff.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9241e992ecd8b0ff.valid
theorem cents1aabaaaababbbabaaaabb : SqPack.T5.Geo12.S9241e992ecd8b0ff.fees.pass 25 5 (select hg1aabaaaababbbabaaaabb hw) (select vg1aabaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabb hg1aabaaaababbbabaaaabb vg1aabaaaababbbabaaaabb cents1aabaaaababbbabaaaabb
theorem g1aabaaaababbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaab := cutX (region := r1aabaaaababbbabaaaab) g1aabaaaababbbabaaaaba g1aabaaaababbbabaaaabb
theorem g1aabaaaababbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaa := cutX (region := r1aabaaaababbbabaaaa) g1aabaaaababbbabaaaaa g1aabaaaababbbabaaaab
noncomputable def r1aabaaaababbbabaaab : Panel := {r1aabaaaababbbabaaa with xl := r1aabaaaababbbabaaa.xl.mid r1aabaaaababbbabaaa.xr}
noncomputable def hg1aabaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaab : SqPack.T5.Geo12.S55c6c466a9cd7ed5.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c6c466a9cd7ed5.valid
theorem cents1aabaaaababbbabaaab : SqPack.T5.Geo12.S55c6c466a9cd7ed5.fees.pass 25 5 (select hg1aabaaaababbbabaaab hw) (select vg1aabaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaab hg1aabaaaababbbabaaab vg1aabaaaababbbabaaab cents1aabaaaababbbabaaab
theorem g1aabaaaababbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaa := cutX (region := r1aabaaaababbbabaaa) g1aabaaaababbbabaaaa g1aabaaaababbbabaaab
noncomputable def r1aabaaaababbbabaab : Panel := {r1aabaaaababbbabaa with yl := r1aabaaaababbbabaa.yl.mid r1aabaaaababbbabaa.yr}
noncomputable def r1aabaaaababbbabaaba : Panel := {r1aabaaaababbbabaab with xr := r1aabaaaababbbabaab.xl.mid r1aabaaaababbbabaab.xr}
noncomputable def r1aabaaaababbbabaabaa : Panel := {r1aabaaaababbbabaaba with xr := r1aabaaaababbbabaaba.xl.mid r1aabaaaababbbabaaba.xr}
noncomputable def r1aabaaaababbbabaabaaa : Panel := {r1aabaaaababbbabaabaa with xr := r1aabaaaababbbabaabaa.xl.mid r1aabaaaababbbabaabaa.xr}
noncomputable def r1aabaaaababbbabaabaaaa : Panel := {r1aabaaaababbbabaabaaa with yr := r1aabaaaababbbabaabaaa.yl.mid r1aabaaaababbbabaabaaa.yr}
noncomputable def hg1aabaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaa : SqPack.T5.Geo12.Sddd24acc75f8fa1f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd24acc75f8fa1f.valid
theorem cents1aabaaaababbbabaabaaaa : SqPack.T5.Geo12.Sddd24acc75f8fa1f.fees.pass 25 5 (select hg1aabaaaababbbabaabaaaa hw) (select vg1aabaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaa hg1aabaaaababbbabaabaaaa vg1aabaaaababbbabaabaaaa cents1aabaaaababbbabaabaaaa
noncomputable def r1aabaaaababbbabaabaaab : Panel := {r1aabaaaababbbabaabaaa with yl := r1aabaaaababbbabaabaaa.yl.mid r1aabaaaababbbabaabaaa.yr}
noncomputable def r1aabaaaababbbabaabaaaba : Panel := {r1aabaaaababbbabaabaaab with xr := r1aabaaaababbbabaabaaab.xl.mid r1aabaaaababbbabaabaaab.xr}
noncomputable def r1aabaaaababbbabaabaaabaa : Panel := {r1aabaaaababbbabaabaaaba with yr := r1aabaaaababbbabaabaaaba.yl.mid r1aabaaaababbbabaabaaaba.yr}
noncomputable def hg1aabaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaabaa : SqPack.T5.Geo12.S2e1cd7beef0f20b2.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1cd7beef0f20b2.valid
theorem cents1aabaaaababbbabaabaaabaa : SqPack.T5.Geo12.S2e1cd7beef0f20b2.fees.pass 25 5 (select hg1aabaaaababbbabaabaaabaa hw) (select vg1aabaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaabaa hg1aabaaaababbbabaabaaabaa vg1aabaaaababbbabaabaaabaa cents1aabaaaababbbabaabaaabaa
noncomputable def r1aabaaaababbbabaabaaabab : Panel := {r1aabaaaababbbabaabaaaba with yl := r1aabaaaababbbabaabaaaba.yl.mid r1aabaaaababbbabaabaaaba.yr}
noncomputable def hg1aabaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaabab : SqPack.T5.Geo12.S4e0221da39a5ab8b.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0221da39a5ab8b.valid
theorem cents1aabaaaababbbabaabaaabab : SqPack.T5.Geo12.S4e0221da39a5ab8b.fees.pass 25 5 (select hg1aabaaaababbbabaabaaabab hw) (select vg1aabaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaabab hg1aabaaaababbbabaabaaabab vg1aabaaaababbbabaabaaabab cents1aabaaaababbbabaabaaabab
theorem g1aabaaaababbbabaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaba := cutY (region := r1aabaaaababbbabaabaaaba) g1aabaaaababbbabaabaaabaa g1aabaaaababbbabaabaaabab
noncomputable def r1aabaaaababbbabaabaaabb : Panel := {r1aabaaaababbbabaabaaab with xl := r1aabaaaababbbabaabaaab.xl.mid r1aabaaaababbbabaabaaab.xr}
noncomputable def hg1aabaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaabb : SqPack.T5.Geo12.S0915c12cfb6877f3.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0915c12cfb6877f3.valid
theorem cents1aabaaaababbbabaabaaabb : SqPack.T5.Geo12.S0915c12cfb6877f3.fees.pass 25 5 (select hg1aabaaaababbbabaabaaabb hw) (select vg1aabaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaabb hg1aabaaaababbbabaabaaabb vg1aabaaaababbbabaabaaabb cents1aabaaaababbbabaabaaabb
theorem g1aabaaaababbbabaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaab := cutX (region := r1aabaaaababbbabaabaaab) g1aabaaaababbbabaabaaaba g1aabaaaababbbabaabaaabb
theorem g1aabaaaababbbabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaa := cutY (region := r1aabaaaababbbabaabaaa) g1aabaaaababbbabaabaaaa g1aabaaaababbbabaabaaab
noncomputable def r1aabaaaababbbabaabaab : Panel := {r1aabaaaababbbabaabaa with xl := r1aabaaaababbbabaabaa.xl.mid r1aabaaaababbbabaabaa.xr}
noncomputable def r1aabaaaababbbabaabaaba : Panel := {r1aabaaaababbbabaabaab with yr := r1aabaaaababbbabaabaab.yl.mid r1aabaaaababbbabaabaab.yr}
noncomputable def r1aabaaaababbbabaabaabaa : Panel := {r1aabaaaababbbabaabaaba with xr := r1aabaaaababbbabaabaaba.xl.mid r1aabaaaababbbabaabaaba.xr}
noncomputable def r1aabaaaababbbabaabaabaaa : Panel := {r1aabaaaababbbabaabaabaa with xr := r1aabaaaababbbabaabaabaa.xl.mid r1aabaaaababbbabaabaabaa.xr}
noncomputable def hg1aabaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaabaaa : SqPack.T5.Geo12.Se0aa554e930fb694.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0aa554e930fb694.valid
theorem cents1aabaaaababbbabaabaabaaa : SqPack.T5.Geo12.Se0aa554e930fb694.fees.pass 25 5 (select hg1aabaaaababbbabaabaabaaa hw) (select vg1aabaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaabaaa hg1aabaaaababbbabaabaabaaa vg1aabaaaababbbabaabaabaaa cents1aabaaaababbbabaabaabaaa
noncomputable def r1aabaaaababbbabaabaabaab : Panel := {r1aabaaaababbbabaabaabaa with xl := r1aabaaaababbbabaabaabaa.xl.mid r1aabaaaababbbabaabaabaa.xr}
noncomputable def hg1aabaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaabaab : SqPack.T5.Geo12.Sc5b04b381216dc83.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b04b381216dc83.valid
theorem cents1aabaaaababbbabaabaabaab : SqPack.T5.Geo12.Sc5b04b381216dc83.fees.pass 25 5 (select hg1aabaaaababbbabaabaabaab hw) (select vg1aabaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaabaab hg1aabaaaababbbabaabaabaab vg1aabaaaababbbabaabaabaab cents1aabaaaababbbabaabaabaab
theorem g1aabaaaababbbabaabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabaa := cutX (region := r1aabaaaababbbabaabaabaa) g1aabaaaababbbabaabaabaaa g1aabaaaababbbabaabaabaab
noncomputable def r1aabaaaababbbabaabaabab : Panel := {r1aabaaaababbbabaabaaba with xl := r1aabaaaababbbabaabaaba.xl.mid r1aabaaaababbbabaabaaba.xr}
noncomputable def hg1aabaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaabab : SqPack.T5.Geo12.S7bbfc1826763325b.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbfc1826763325b.valid
theorem cents1aabaaaababbbabaabaabab : SqPack.T5.Geo12.S7bbfc1826763325b.fees.pass 25 5 (select hg1aabaaaababbbabaabaabab hw) (select vg1aabaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaabab hg1aabaaaababbbabaabaabab vg1aabaaaababbbabaabaabab cents1aabaaaababbbabaabaabab
theorem g1aabaaaababbbabaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaba := cutX (region := r1aabaaaababbbabaabaaba) g1aabaaaababbbabaabaabaa g1aabaaaababbbabaabaabab
noncomputable def r1aabaaaababbbabaabaabb : Panel := {r1aabaaaababbbabaabaab with yl := r1aabaaaababbbabaabaab.yl.mid r1aabaaaababbbabaabaab.yr}
noncomputable def hg1aabaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaabb : SqPack.T5.Geo12.Sea7c3427a3632a97.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7c3427a3632a97.valid
theorem cents1aabaaaababbbabaabaabb : SqPack.T5.Geo12.Sea7c3427a3632a97.fees.pass 25 5 (select hg1aabaaaababbbabaabaabb hw) (select vg1aabaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaabb hg1aabaaaababbbabaabaabb vg1aabaaaababbbabaabaabb cents1aabaaaababbbabaabaabb
theorem g1aabaaaababbbabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaab := cutY (region := r1aabaaaababbbabaabaab) g1aabaaaababbbabaabaaba g1aabaaaababbbabaabaabb
theorem g1aabaaaababbbabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaa := cutX (region := r1aabaaaababbbabaabaa) g1aabaaaababbbabaabaaa g1aabaaaababbbabaabaab
noncomputable def r1aabaaaababbbabaabab : Panel := {r1aabaaaababbbabaaba with xl := r1aabaaaababbbabaaba.xl.mid r1aabaaaababbbabaaba.xr}
noncomputable def hg1aabaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabab : SqPack.T5.Geo12.Sc3084d704fdb3c68.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3084d704fdb3c68.valid
theorem cents1aabaaaababbbabaabab : SqPack.T5.Geo12.Sc3084d704fdb3c68.fees.pass 25 5 (select hg1aabaaaababbbabaabab hw) (select vg1aabaaaababbbabaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabab hg1aabaaaababbbabaabab vg1aabaaaababbbabaabab cents1aabaaaababbbabaabab
theorem g1aabaaaababbbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaba := cutX (region := r1aabaaaababbbabaaba) g1aabaaaababbbabaabaa g1aabaaaababbbabaabab
noncomputable def r1aabaaaababbbabaabb : Panel := {r1aabaaaababbbabaab with xl := r1aabaaaababbbabaab.xl.mid r1aabaaaababbbabaab.xr}
noncomputable def hg1aabaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabb : SqPack.T5.Geo12.Sb61dbbfcf621f621.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61dbbfcf621f621.valid
theorem cents1aabaaaababbbabaabb : SqPack.T5.Geo12.Sb61dbbfcf621f621.fees.pass 25 5 (select hg1aabaaaababbbabaabb hw) (select vg1aabaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabb hg1aabaaaababbbabaabb vg1aabaaaababbbabaabb cents1aabaaaababbbabaabb
theorem g1aabaaaababbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaab := cutX (region := r1aabaaaababbbabaab) g1aabaaaababbbabaaba g1aabaaaababbbabaabb
theorem g1aabaaaababbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaa := cutY (region := r1aabaaaababbbabaa) g1aabaaaababbbabaaa g1aabaaaababbbabaab
noncomputable def r1aabaaaababbbabab : Panel := {r1aabaaaababbbaba with xl := r1aabaaaababbbaba.xl.mid r1aabaaaababbbaba.xr}
noncomputable def hg1aabaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabab : SqPack.T5.Geo12.S83a76d4d7ea4a7af.fees.valid (1/32768) (17/524288) r1aabaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a76d4d7ea4a7af.valid
theorem cents1aabaaaababbbabab : SqPack.T5.Geo12.S83a76d4d7ea4a7af.fees.pass 25 5 (select hg1aabaaaababbbabab hw) (select vg1aabaaaababbbabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabab hg1aabaaaababbbabab vg1aabaaaababbbabab cents1aabaaaababbbabab
theorem g1aabaaaababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaba := cutX (region := r1aabaaaababbbaba) g1aabaaaababbbabaa g1aabaaaababbbabab
noncomputable def r1aabaaaababbbabb : Panel := {r1aabaaaababbbab with yl := r1aabaaaababbbab.yl.mid r1aabaaaababbbab.yr}
noncomputable def hg1aabaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabb : SqPack.T5.Geo12.Sb8e912e9bd98159f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e912e9bd98159f.valid
theorem cents1aabaaaababbbabb : SqPack.T5.Geo12.Sb8e912e9bd98159f.fees.pass 25 5 (select hg1aabaaaababbbabb hw) (select vg1aabaaaababbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabb hg1aabaaaababbbabb vg1aabaaaababbbabb cents1aabaaaababbbabb
theorem g1aabaaaababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbab := cutY (region := r1aabaaaababbbab) g1aabaaaababbbaba g1aabaaaababbbabb
theorem g1aabaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbba := cutX (region := r1aabaaaababbba) g1aabaaaababbbaa g1aabaaaababbbab
#print axioms g1aabaaaababbba
end SqPack.T5.Cell21.Alt25N5B0
