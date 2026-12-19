import SqPack.T5.Geo12.P02876
import SqPack.T5.Geo12.P02877
import SqPack.T5.Geo12.P02878
import SqPack.T5.Geo12.P02879
import SqPack.T5.Geo12.P02880
import SqPack.T5.Geo12.P03930
import SqPack.T5.Geo12.P03931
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
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def r1bbbaabbbbaaa : Panel := {r1bbbaabbbbaa with yr := r1bbbaabbbbaa.yl.mid r1bbbaabbbbaa.yr}
noncomputable def hg1bbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaa : SqPack.T5.Geo12.S8977488d8d422e26.fees.valid (5/2048) (3/1024) r1bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8977488d8d422e26.valid
theorem cents1bbbaabbbbaaa : SqPack.T5.Geo12.S8977488d8d422e26.fees.pass 25 5 (select hg1bbbaabbbbaaa hw) (select vg1bbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaa hg1bbbaabbbbaaa vg1bbbaabbbbaaa cents1bbbaabbbbaaa
noncomputable def r1bbbaabbbbaab : Panel := {r1bbbaabbbbaa with yl := r1bbbaabbbbaa.yl.mid r1bbbaabbbbaa.yr}
noncomputable def r1bbbaabbbbaaba : Panel := {r1bbbaabbbbaab with xr := r1bbbaabbbbaab.xl.mid r1bbbaabbbbaab.xr}
noncomputable def hg1bbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaba : SqPack.T5.Geo12.Sdbfea4da3813e80a.fees.valid (5/2048) (3/1024) r1bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfea4da3813e80a.valid
theorem cents1bbbaabbbbaaba : SqPack.T5.Geo12.Sdbfea4da3813e80a.fees.pass 25 5 (select hg1bbbaabbbbaaba hw) (select vg1bbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaba hg1bbbaabbbbaaba vg1bbbaabbbbaaba cents1bbbaabbbbaaba
noncomputable def r1bbbaabbbbaabb : Panel := {r1bbbaabbbbaab with xl := r1bbbaabbbbaab.xl.mid r1bbbaabbbbaab.xr}
noncomputable def r1bbbaabbbbaabba : Panel := {r1bbbaabbbbaabb with xr := r1bbbaabbbbaabb.xl.mid r1bbbaabbbbaabb.xr}
noncomputable def hg1bbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabba : SqPack.T5.Geo12.S8025f8427bf7e2ad.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8025f8427bf7e2ad.valid
theorem cents1bbbaabbbbaabba : SqPack.T5.Geo12.S8025f8427bf7e2ad.fees.pass 25 5 (select hg1bbbaabbbbaabba hw) (select vg1bbbaabbbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabba hg1bbbaabbbbaabba vg1bbbaabbbbaabba cents1bbbaabbbbaabba
noncomputable def r1bbbaabbbbaabbb : Panel := {r1bbbaabbbbaabb with xl := r1bbbaabbbbaabb.xl.mid r1bbbaabbbbaabb.xr}
noncomputable def r1bbbaabbbbaabbba : Panel := {r1bbbaabbbbaabbb with xr := r1bbbaabbbbaabbb.xl.mid r1bbbaabbbbaabbb.xr}
noncomputable def r1bbbaabbbbaabbbaa : Panel := {r1bbbaabbbbaabbba with xr := r1bbbaabbbbaabbba.xl.mid r1bbbaabbbbaabbba.xr}
noncomputable def hg1bbbaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbaa : SqPack.T5.Geo12.S82b0768766847a4f.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b0768766847a4f.valid
theorem cents1bbbaabbbbaabbbaa : SqPack.T5.Geo12.S82b0768766847a4f.fees.pass 25 5 (select hg1bbbaabbbbaabbbaa hw) (select vg1bbbaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbaa hg1bbbaabbbbaabbbaa vg1bbbaabbbbaabbbaa cents1bbbaabbbbaabbbaa
noncomputable def r1bbbaabbbbaabbbab : Panel := {r1bbbaabbbbaabbba with xl := r1bbbaabbbbaabbba.xl.mid r1bbbaabbbbaabbba.xr}
noncomputable def r1bbbaabbbbaabbbaba : Panel := {r1bbbaabbbbaabbbab with xr := r1bbbaabbbbaabbbab.xl.mid r1bbbaabbbbaabbbab.xr}
noncomputable def hg1bbbaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbaba : SqPack.T5.Geo12.S1ebe7df25f8d92a4.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebe7df25f8d92a4.valid
theorem cents1bbbaabbbbaabbbaba : SqPack.T5.Geo12.S1ebe7df25f8d92a4.fees.pass 25 5 (select hg1bbbaabbbbaabbbaba hw) (select vg1bbbaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbaba hg1bbbaabbbbaabbbaba vg1bbbaabbbbaabbbaba cents1bbbaabbbbaabbbaba
noncomputable def r1bbbaabbbbaabbbabb : Panel := {r1bbbaabbbbaabbbab with xl := r1bbbaabbbbaabbbab.xl.mid r1bbbaabbbbaabbbab.xr}
noncomputable def r1bbbaabbbbaabbbabba : Panel := {r1bbbaabbbbaabbbabb with yr := r1bbbaabbbbaabbbabb.yl.mid r1bbbaabbbbaabbbabb.yr}
noncomputable def hg1bbbaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbabba : SqPack.T5.Geo12.S2621eb84eaf31eee.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2621eb84eaf31eee.valid
theorem cents1bbbaabbbbaabbbabba : SqPack.T5.Geo12.S2621eb84eaf31eee.fees.pass 25 5 (select hg1bbbaabbbbaabbbabba hw) (select vg1bbbaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbabba hg1bbbaabbbbaabbbabba vg1bbbaabbbbaabbbabba cents1bbbaabbbbaabbbabba
noncomputable def r1bbbaabbbbaabbbabbb : Panel := {r1bbbaabbbbaabbbabb with yl := r1bbbaabbbbaabbbabb.yl.mid r1bbbaabbbbaabbbabb.yr}
noncomputable def r1bbbaabbbbaabbbabbba : Panel := {r1bbbaabbbbaabbbabbb with yr := r1bbbaabbbbaabbbabbb.yl.mid r1bbbaabbbbaabbbabbb.yr}
noncomputable def hg1bbbaabbbbaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbabbba : SqPack.T5.Geo12.S2a6551da0288adc0.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6551da0288adc0.valid
theorem cents1bbbaabbbbaabbbabbba : SqPack.T5.Geo12.S2a6551da0288adc0.fees.pass 25 5 (select hg1bbbaabbbbaabbbabbba hw) (select vg1bbbaabbbbaabbbabbba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbabbba hg1bbbaabbbbaabbbabbba vg1bbbaabbbbaabbbabbba cents1bbbaabbbbaabbbabbba
noncomputable def r1bbbaabbbbaabbbabbbb : Panel := {r1bbbaabbbbaabbbabbb with yl := r1bbbaabbbbaabbbabbb.yl.mid r1bbbaabbbbaabbbabbb.yr}
noncomputable def hg1bbbaabbbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbabbbb : SqPack.T5.Geo12.Sb47760d12505487b.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47760d12505487b.valid
theorem cents1bbbaabbbbaabbbabbbb : SqPack.T5.Geo12.Sb47760d12505487b.fees.pass 25 5 (select hg1bbbaabbbbaabbbabbbb hw) (select vg1bbbaabbbbaabbbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbabbbb hg1bbbaabbbbaabbbabbbb vg1bbbaabbbbaabbbabbbb cents1bbbaabbbbaabbbabbbb
theorem g1bbbaabbbbaabbbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbabbb := cutY (region := r1bbbaabbbbaabbbabbb) g1bbbaabbbbaabbbabbba g1bbbaabbbbaabbbabbbb
theorem g1bbbaabbbbaabbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbabb := cutY (region := r1bbbaabbbbaabbbabb) g1bbbaabbbbaabbbabba g1bbbaabbbbaabbbabbb
theorem g1bbbaabbbbaabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbab := cutX (region := r1bbbaabbbbaabbbab) g1bbbaabbbbaabbbaba g1bbbaabbbbaabbbabb
theorem g1bbbaabbbbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbba := cutX (region := r1bbbaabbbbaabbba) g1bbbaabbbbaabbbaa g1bbbaabbbbaabbbab
noncomputable def r1bbbaabbbbaabbbb : Panel := {r1bbbaabbbbaabbb with xl := r1bbbaabbbbaabbb.xl.mid r1bbbaabbbbaabbb.xr}
noncomputable def r1bbbaabbbbaabbbba : Panel := {r1bbbaabbbbaabbbb with yr := r1bbbaabbbbaabbbb.yl.mid r1bbbaabbbbaabbbb.yr}
noncomputable def r1bbbaabbbbaabbbbaa : Panel := {r1bbbaabbbbaabbbba with xr := r1bbbaabbbbaabbbba.xl.mid r1bbbaabbbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbaa : SqPack.T5.Geo12.Sbb055253e6b5f74c.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb055253e6b5f74c.valid
theorem cents1bbbaabbbbaabbbbaa : SqPack.T5.Geo12.Sbb055253e6b5f74c.fees.pass 25 5 (select hg1bbbaabbbbaabbbbaa hw) (select vg1bbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbaa hg1bbbaabbbbaabbbbaa vg1bbbaabbbbaabbbbaa cents1bbbaabbbbaabbbbaa
noncomputable def r1bbbaabbbbaabbbbab : Panel := {r1bbbaabbbbaabbbba with xl := r1bbbaabbbbaabbbba.xl.mid r1bbbaabbbbaabbbba.xr}
noncomputable def r1bbbaabbbbaabbbbaba : Panel := {r1bbbaabbbbaabbbbab with yr := r1bbbaabbbbaabbbbab.yl.mid r1bbbaabbbbaabbbbab.yr}
noncomputable def hg1bbbaabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbaba : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbaba : SqPack.T5.Geo12.Sc3930079f85e4e6d.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3930079f85e4e6d.valid
theorem cents1bbbaabbbbaabbbbaba : SqPack.T5.Geo12.Sc3930079f85e4e6d.fees.pass 25 5 (select hg1bbbaabbbbaabbbbaba hw) (select vg1bbbaabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbaba hg1bbbaabbbbaabbbbaba vg1bbbaabbbbaabbbbaba cents1bbbaabbbbaabbbbaba
noncomputable def r1bbbaabbbbaabbbbabb : Panel := {r1bbbaabbbbaabbbbab with yl := r1bbbaabbbbaabbbbab.yl.mid r1bbbaabbbbaabbbbab.yr}
noncomputable def hg1bbbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabb : SqPack.T5.Geo12.S2f373e13ea45dfb8.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f373e13ea45dfb8.valid
theorem cents1bbbaabbbbaabbbbabb : SqPack.T5.Geo12.S2f373e13ea45dfb8.fees.pass 25 5 (select hg1bbbaabbbbaabbbbabb hw) (select vg1bbbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabb hg1bbbaabbbbaabbbbabb vg1bbbaabbbbaabbbbabb cents1bbbaabbbbaabbbbabb
theorem g1bbbaabbbbaabbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbab := cutY (region := r1bbbaabbbbaabbbbab) g1bbbaabbbbaabbbbaba g1bbbaabbbbaabbbbabb
theorem g1bbbaabbbbaabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbba := cutX (region := r1bbbaabbbbaabbbba) g1bbbaabbbbaabbbbaa g1bbbaabbbbaabbbbab
noncomputable def r1bbbaabbbbaabbbbb : Panel := {r1bbbaabbbbaabbbb with yl := r1bbbaabbbbaabbbb.yl.mid r1bbbaabbbbaabbbb.yr}
noncomputable def hg1bbbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbb : SqPack.T5.Geo12.S0db5021693842751.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db5021693842751.valid
theorem cents1bbbaabbbbaabbbbb : SqPack.T5.Geo12.S0db5021693842751.fees.pass 25 5 (select hg1bbbaabbbbaabbbbb hw) (select vg1bbbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbb hg1bbbaabbbbaabbbbb vg1bbbaabbbbaabbbbb cents1bbbaabbbbaabbbbb
theorem g1bbbaabbbbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbbb := cutY (region := r1bbbaabbbbaabbbb) g1bbbaabbbbaabbbba g1bbbaabbbbaabbbbb
theorem g1bbbaabbbbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabbb := cutX (region := r1bbbaabbbbaabbb) g1bbbaabbbbaabbba g1bbbaabbbbaabbbb
theorem g1bbbaabbbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaabb := cutX (region := r1bbbaabbbbaabb) g1bbbaabbbbaabba g1bbbaabbbbaabbb
theorem g1bbbaabbbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaab := cutX (region := r1bbbaabbbbaab) g1bbbaabbbbaaba g1bbbaabbbbaabb
theorem g1bbbaabbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaa := cutY (region := r1bbbaabbbbaa) g1bbbaabbbbaaa g1bbbaabbbbaab
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def r1bbbaabbbbaba : Panel := {r1bbbaabbbbab with yr := r1bbbaabbbbab.yl.mid r1bbbaabbbbab.yr}
noncomputable def r1bbbaabbbbabaa : Panel := {r1bbbaabbbbaba with xr := r1bbbaabbbbaba.xl.mid r1bbbaabbbbaba.xr}
noncomputable def r1bbbaabbbbabaaa : Panel := {r1bbbaabbbbabaa with xr := r1bbbaabbbbabaa.xl.mid r1bbbaabbbbabaa.xr}
noncomputable def r1bbbaabbbbabaaaa : Panel := {r1bbbaabbbbabaaa with xr := r1bbbaabbbbabaaa.xl.mid r1bbbaabbbbabaaa.xr}
noncomputable def r1bbbaabbbbabaaaaa : Panel := {r1bbbaabbbbabaaaa with yr := r1bbbaabbbbabaaaa.yl.mid r1bbbaabbbbabaaaa.yr}
noncomputable def hg1bbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaa : SqPack.T5.Geo12.S0713112673b0591b.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0713112673b0591b.valid
theorem cents1bbbaabbbbabaaaaa : SqPack.T5.Geo12.S0713112673b0591b.fees.pass 25 5 (select hg1bbbaabbbbabaaaaa hw) (select vg1bbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaa hg1bbbaabbbbabaaaaa vg1bbbaabbbbabaaaaa cents1bbbaabbbbabaaaaa
noncomputable def r1bbbaabbbbabaaaab : Panel := {r1bbbaabbbbabaaaa with yl := r1bbbaabbbbabaaaa.yl.mid r1bbbaabbbbabaaaa.yr}
noncomputable def r1bbbaabbbbabaaaaba : Panel := {r1bbbaabbbbabaaaab with xr := r1bbbaabbbbabaaaab.xl.mid r1bbbaabbbbabaaaab.xr}
noncomputable def r1bbbaabbbbabaaaabaa : Panel := {r1bbbaabbbbabaaaaba with xr := r1bbbaabbbbabaaaaba.xl.mid r1bbbaabbbbabaaaaba.xr}
noncomputable def hg1bbbaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabaa : SqPack.T5.Geo12.S30d85e886941488a.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d85e886941488a.valid
theorem cents1bbbaabbbbabaaaabaa : SqPack.T5.Geo12.S30d85e886941488a.fees.pass 25 5 (select hg1bbbaabbbbabaaaabaa hw) (select vg1bbbaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabaa hg1bbbaabbbbabaaaabaa vg1bbbaabbbbabaaaabaa cents1bbbaabbbbabaaaabaa
noncomputable def r1bbbaabbbbabaaaabab : Panel := {r1bbbaabbbbabaaaaba with xl := r1bbbaabbbbabaaaaba.xl.mid r1bbbaabbbbabaaaaba.xr}
noncomputable def r1bbbaabbbbabaaaababa : Panel := {r1bbbaabbbbabaaaabab with yr := r1bbbaabbbbabaaaabab.yl.mid r1bbbaabbbbabaaaabab.yr}
noncomputable def hg1bbbaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaababa : SqPack.T5.Geo12.S87b5752bb9b18aa4.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b5752bb9b18aa4.valid
theorem cents1bbbaabbbbabaaaababa : SqPack.T5.Geo12.S87b5752bb9b18aa4.fees.pass 25 5 (select hg1bbbaabbbbabaaaababa hw) (select vg1bbbaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaababa hg1bbbaabbbbabaaaababa vg1bbbaabbbbabaaaababa cents1bbbaabbbbabaaaababa
noncomputable def r1bbbaabbbbabaaaababb : Panel := {r1bbbaabbbbabaaaabab with yl := r1bbbaabbbbabaaaabab.yl.mid r1bbbaabbbbabaaaabab.yr}
noncomputable def hg1bbbaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaababb : SqPack.T5.Geo12.S3afeda3cb3600830.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afeda3cb3600830.valid
theorem cents1bbbaabbbbabaaaababb : SqPack.T5.Geo12.S3afeda3cb3600830.fees.pass 25 5 (select hg1bbbaabbbbabaaaababb hw) (select vg1bbbaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaababb hg1bbbaabbbbabaaaababb vg1bbbaabbbbabaaaababb cents1bbbaabbbbabaaaababb
theorem g1bbbaabbbbabaaaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabab := cutY (region := r1bbbaabbbbabaaaabab) g1bbbaabbbbabaaaababa g1bbbaabbbbabaaaababb
theorem g1bbbaabbbbabaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaba := cutX (region := r1bbbaabbbbabaaaaba) g1bbbaabbbbabaaaabaa g1bbbaabbbbabaaaabab
noncomputable def r1bbbaabbbbabaaaabb : Panel := {r1bbbaabbbbabaaaab with xl := r1bbbaabbbbabaaaab.xl.mid r1bbbaabbbbabaaaab.xr}
noncomputable def r1bbbaabbbbabaaaabba : Panel := {r1bbbaabbbbabaaaabb with yr := r1bbbaabbbbabaaaabb.yl.mid r1bbbaabbbbabaaaabb.yr}
noncomputable def r1bbbaabbbbabaaaabbaa : Panel := {r1bbbaabbbbabaaaabba with xr := r1bbbaabbbbabaaaabba.xl.mid r1bbbaabbbbabaaaabba.xr}
noncomputable def hg1bbbaabbbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabbaa : SqPack.T5.Geo12.S33207af60fed708d.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33207af60fed708d.valid
theorem cents1bbbaabbbbabaaaabbaa : SqPack.T5.Geo12.S33207af60fed708d.fees.pass 25 5 (select hg1bbbaabbbbabaaaabbaa hw) (select vg1bbbaabbbbabaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabbaa hg1bbbaabbbbabaaaabbaa vg1bbbaabbbbabaaaabbaa cents1bbbaabbbbabaaaabbaa
noncomputable def r1bbbaabbbbabaaaabbab : Panel := {r1bbbaabbbbabaaaabba with xl := r1bbbaabbbbabaaaabba.xl.mid r1bbbaabbbbabaaaabba.xr}
noncomputable def hg1bbbaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabbab : SqPack.T5.Geo12.S88ccc30e04aa8046.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ccc30e04aa8046.valid
theorem cents1bbbaabbbbabaaaabbab : SqPack.T5.Geo12.S88ccc30e04aa8046.fees.pass 25 5 (select hg1bbbaabbbbabaaaabbab hw) (select vg1bbbaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabbab hg1bbbaabbbbabaaaabbab vg1bbbaabbbbabaaaabbab cents1bbbaabbbbabaaaabbab
theorem g1bbbaabbbbabaaaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabba := cutX (region := r1bbbaabbbbabaaaabba) g1bbbaabbbbabaaaabbaa g1bbbaabbbbabaaaabbab
noncomputable def r1bbbaabbbbabaaaabbb : Panel := {r1bbbaabbbbabaaaabb with yl := r1bbbaabbbbabaaaabb.yl.mid r1bbbaabbbbabaaaabb.yr}
noncomputable def hg1bbbaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabbb : SqPack.T5.Geo12.S6801901a546a3492.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6801901a546a3492.valid
theorem cents1bbbaabbbbabaaaabbb : SqPack.T5.Geo12.S6801901a546a3492.fees.pass 25 5 (select hg1bbbaabbbbabaaaabbb hw) (select vg1bbbaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabbb hg1bbbaabbbbabaaaabbb vg1bbbaabbbbabaaaabbb cents1bbbaabbbbabaaaabbb
theorem g1bbbaabbbbabaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabb := cutY (region := r1bbbaabbbbabaaaabb) g1bbbaabbbbabaaaabba g1bbbaabbbbabaaaabbb
theorem g1bbbaabbbbabaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaab := cutX (region := r1bbbaabbbbabaaaab) g1bbbaabbbbabaaaaba g1bbbaabbbbabaaaabb
theorem g1bbbaabbbbabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaa := cutY (region := r1bbbaabbbbabaaaa) g1bbbaabbbbabaaaaa g1bbbaabbbbabaaaab
noncomputable def r1bbbaabbbbabaaab : Panel := {r1bbbaabbbbabaaa with xl := r1bbbaabbbbabaaa.xl.mid r1bbbaabbbbabaaa.xr}
noncomputable def r1bbbaabbbbabaaaba : Panel := {r1bbbaabbbbabaaab with xr := r1bbbaabbbbabaaab.xl.mid r1bbbaabbbbabaaab.xr}
noncomputable def r1bbbaabbbbabaaabaa : Panel := {r1bbbaabbbbabaaaba with yr := r1bbbaabbbbabaaaba.yl.mid r1bbbaabbbbabaaaba.yr}
noncomputable def r1bbbaabbbbabaaabaaa : Panel := {r1bbbaabbbbabaaabaa with yr := r1bbbaabbbbabaaabaa.yl.mid r1bbbaabbbbabaaabaa.yr}
noncomputable def hg1bbbaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabaaa : SqPack.T5.Geo12.Scdf641a9776a8cb7.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf641a9776a8cb7.valid
theorem cents1bbbaabbbbabaaabaaa : SqPack.T5.Geo12.Scdf641a9776a8cb7.fees.pass 25 5 (select hg1bbbaabbbbabaaabaaa hw) (select vg1bbbaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabaaa hg1bbbaabbbbabaaabaaa vg1bbbaabbbbabaaabaaa cents1bbbaabbbbabaaabaaa
noncomputable def r1bbbaabbbbabaaabaab : Panel := {r1bbbaabbbbabaaabaa with yl := r1bbbaabbbbabaaabaa.yl.mid r1bbbaabbbbabaaabaa.yr}
noncomputable def hg1bbbaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabaab : SqPack.T5.Geo12.S919e63355be4eea7.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919e63355be4eea7.valid
theorem cents1bbbaabbbbabaaabaab : SqPack.T5.Geo12.S919e63355be4eea7.fees.pass 25 5 (select hg1bbbaabbbbabaaabaab hw) (select vg1bbbaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabaab hg1bbbaabbbbabaaabaab vg1bbbaabbbbabaaabaab cents1bbbaabbbbabaaabaab
theorem g1bbbaabbbbabaaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaa := cutY (region := r1bbbaabbbbabaaabaa) g1bbbaabbbbabaaabaaa g1bbbaabbbbabaaabaab
noncomputable def r1bbbaabbbbabaaabab : Panel := {r1bbbaabbbbabaaaba with yl := r1bbbaabbbbabaaaba.yl.mid r1bbbaabbbbabaaaba.yr}
noncomputable def hg1bbbaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabab : SqPack.T5.Geo12.S73104ca0f48a28f4.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73104ca0f48a28f4.valid
theorem cents1bbbaabbbbabaaabab : SqPack.T5.Geo12.S73104ca0f48a28f4.fees.pass 25 5 (select hg1bbbaabbbbabaaabab hw) (select vg1bbbaabbbbabaaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabab hg1bbbaabbbbabaaabab vg1bbbaabbbbabaaabab cents1bbbaabbbbabaaabab
theorem g1bbbaabbbbabaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaaba := cutY (region := r1bbbaabbbbabaaaba) g1bbbaabbbbabaaabaa g1bbbaabbbbabaaabab
noncomputable def r1bbbaabbbbabaaabb : Panel := {r1bbbaabbbbabaaab with xl := r1bbbaabbbbabaaab.xl.mid r1bbbaabbbbabaaab.xr}
noncomputable def hg1bbbaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabb : SqPack.T5.Geo12.Sd8d489f4d625fae9.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d489f4d625fae9.valid
theorem cents1bbbaabbbbabaaabb : SqPack.T5.Geo12.Sd8d489f4d625fae9.fees.pass 25 5 (select hg1bbbaabbbbabaaabb hw) (select vg1bbbaabbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabb hg1bbbaabbbbabaaabb vg1bbbaabbbbabaaabb cents1bbbaabbbbabaaabb
theorem g1bbbaabbbbabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaab := cutX (region := r1bbbaabbbbabaaab) g1bbbaabbbbabaaaba g1bbbaabbbbabaaabb
theorem g1bbbaabbbbabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaaa := cutX (region := r1bbbaabbbbabaaa) g1bbbaabbbbabaaaa g1bbbaabbbbabaaab
noncomputable def r1bbbaabbbbabaab : Panel := {r1bbbaabbbbabaa with xl := r1bbbaabbbbabaa.xl.mid r1bbbaabbbbabaa.xr}
noncomputable def hg1bbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaab : SqPack.T5.Geo12.Sc6d317fbd61555ec.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d317fbd61555ec.valid
theorem cents1bbbaabbbbabaab : SqPack.T5.Geo12.Sc6d317fbd61555ec.fees.pass 25 5 (select hg1bbbaabbbbabaab hw) (select vg1bbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaab hg1bbbaabbbbabaab vg1bbbaabbbbabaab cents1bbbaabbbbabaab
theorem g1bbbaabbbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabaa := cutX (region := r1bbbaabbbbabaa) g1bbbaabbbbabaaa g1bbbaabbbbabaab
noncomputable def r1bbbaabbbbabab : Panel := {r1bbbaabbbbaba with xl := r1bbbaabbbbaba.xl.mid r1bbbaabbbbaba.xr}
noncomputable def hg1bbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabab : SqPack.T5.Geo12.S69513397b5f6fda9.fees.valid (5/2048) (3/1024) r1bbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69513397b5f6fda9.valid
theorem cents1bbbaabbbbabab : SqPack.T5.Geo12.S69513397b5f6fda9.fees.pass 25 5 (select hg1bbbaabbbbabab hw) (select vg1bbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabab hg1bbbaabbbbabab vg1bbbaabbbbabab cents1bbbaabbbbabab
theorem g1bbbaabbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbaba := cutX (region := r1bbbaabbbbaba) g1bbbaabbbbabaa g1bbbaabbbbabab
noncomputable def r1bbbaabbbbabb : Panel := {r1bbbaabbbbab with yl := r1bbbaabbbbab.yl.mid r1bbbaabbbbab.yr}
noncomputable def hg1bbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabb : SqPack.T5.Geo12.S8072f90c6929ec02.fees.valid (5/2048) (3/1024) r1bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8072f90c6929ec02.valid
theorem cents1bbbaabbbbabb : SqPack.T5.Geo12.S8072f90c6929ec02.fees.pass 25 5 (select hg1bbbaabbbbabb hw) (select vg1bbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabb hg1bbbaabbbbabb vg1bbbaabbbbabb cents1bbbaabbbbabb
theorem g1bbbaabbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbab := cutY (region := r1bbbaabbbbab) g1bbbaabbbbaba g1bbbaabbbbabb
theorem g1bbbaabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def r1bbbaabbbbbaa : Panel := {r1bbbaabbbbba with yr := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def r1bbbaabbbbbaaa : Panel := {r1bbbaabbbbbaa with xr := r1bbbaabbbbbaa.xl.mid r1bbbaabbbbbaa.xr}
noncomputable def hg1bbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaaa : SqPack.T5.Geo12.Se68462628cab3eb4.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68462628cab3eb4.valid
theorem cents1bbbaabbbbbaaa : SqPack.T5.Geo12.Se68462628cab3eb4.fees.pass 25 5 (select hg1bbbaabbbbbaaa hw) (select vg1bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaaa hg1bbbaabbbbbaaa vg1bbbaabbbbbaaa cents1bbbaabbbbbaaa
noncomputable def r1bbbaabbbbbaab : Panel := {r1bbbaabbbbbaa with xl := r1bbbaabbbbbaa.xl.mid r1bbbaabbbbbaa.xr}
noncomputable def r1bbbaabbbbbaaba : Panel := {r1bbbaabbbbbaab with yr := r1bbbaabbbbbaab.yl.mid r1bbbaabbbbbaab.yr}
noncomputable def r1bbbaabbbbbaabaa : Panel := {r1bbbaabbbbbaaba with xr := r1bbbaabbbbbaaba.xl.mid r1bbbaabbbbbaaba.xr}
noncomputable def hg1bbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabaa : SqPack.T5.Geo12.S99236d50183193cf.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99236d50183193cf.valid
theorem cents1bbbaabbbbbaabaa : SqPack.T5.Geo12.S99236d50183193cf.fees.pass 25 5 (select hg1bbbaabbbbbaabaa hw) (select vg1bbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabaa hg1bbbaabbbbbaabaa vg1bbbaabbbbbaabaa cents1bbbaabbbbbaabaa
noncomputable def r1bbbaabbbbbaabab : Panel := {r1bbbaabbbbbaaba with xl := r1bbbaabbbbbaaba.xl.mid r1bbbaabbbbbaaba.xr}
noncomputable def r1bbbaabbbbbaababa : Panel := {r1bbbaabbbbbaabab with yr := r1bbbaabbbbbaabab.yl.mid r1bbbaabbbbbaabab.yr}
noncomputable def r1bbbaabbbbbaababaa : Panel := {r1bbbaabbbbbaababa with xr := r1bbbaabbbbbaababa.xl.mid r1bbbaabbbbbaababa.xr}
noncomputable def r1bbbaabbbbbaababaaa : Panel := {r1bbbaabbbbbaababaa with xr := r1bbbaabbbbbaababaa.xl.mid r1bbbaabbbbbaababaa.xr}
noncomputable def hg1bbbaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaaa : SqPack.T5.Geo12.Sb94fe4647b3f41a1.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94fe4647b3f41a1.valid
theorem cents1bbbaabbbbbaababaaa : SqPack.T5.Geo12.Sb94fe4647b3f41a1.fees.pass 25 5 (select hg1bbbaabbbbbaababaaa hw) (select vg1bbbaabbbbbaababaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaaa hg1bbbaabbbbbaababaaa vg1bbbaabbbbbaababaaa cents1bbbaabbbbbaababaaa
noncomputable def r1bbbaabbbbbaababaab : Panel := {r1bbbaabbbbbaababaa with xl := r1bbbaabbbbbaababaa.xl.mid r1bbbaabbbbbaababaa.xr}
noncomputable def hg1bbbaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaab : SqPack.T5.Geo12.Sa70f6eabaaf77b4d.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70f6eabaaf77b4d.valid
theorem cents1bbbaabbbbbaababaab : SqPack.T5.Geo12.Sa70f6eabaaf77b4d.fees.pass 25 5 (select hg1bbbaabbbbbaababaab hw) (select vg1bbbaabbbbbaababaab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaab hg1bbbaabbbbbaababaab vg1bbbaabbbbbaababaab cents1bbbaabbbbbaababaab
theorem g1bbbaabbbbbaababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaababaa := cutX (region := r1bbbaabbbbbaababaa) g1bbbaabbbbbaababaaa g1bbbaabbbbbaababaab
noncomputable def r1bbbaabbbbbaababab : Panel := {r1bbbaabbbbbaababa with xl := r1bbbaabbbbbaababa.xl.mid r1bbbaabbbbbaababa.xr}
noncomputable def hg1bbbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababab : SqPack.T5.Geo12.S6f1903a6f6aa0cd5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1903a6f6aa0cd5.valid
theorem cents1bbbaabbbbbaababab : SqPack.T5.Geo12.S6f1903a6f6aa0cd5.fees.pass 25 5 (select hg1bbbaabbbbbaababab hw) (select vg1bbbaabbbbbaababab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababab hg1bbbaabbbbbaababab vg1bbbaabbbbbaababab cents1bbbaabbbbbaababab
theorem g1bbbaabbbbbaababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaababa := cutX (region := r1bbbaabbbbbaababa) g1bbbaabbbbbaababaa g1bbbaabbbbbaababab
noncomputable def r1bbbaabbbbbaababb : Panel := {r1bbbaabbbbbaabab with yl := r1bbbaabbbbbaabab.yl.mid r1bbbaabbbbbaabab.yr}
noncomputable def hg1bbbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababb : SqPack.T5.Geo12.Sada46253a6972f53.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada46253a6972f53.valid
theorem cents1bbbaabbbbbaababb : SqPack.T5.Geo12.Sada46253a6972f53.fees.pass 25 5 (select hg1bbbaabbbbbaababb hw) (select vg1bbbaabbbbbaababb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababb hg1bbbaabbbbbaababb vg1bbbaabbbbbaababb cents1bbbaabbbbbaababb
theorem g1bbbaabbbbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabab := cutY (region := r1bbbaabbbbbaabab) g1bbbaabbbbbaababa g1bbbaabbbbbaababb
theorem g1bbbaabbbbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaaba := cutX (region := r1bbbaabbbbbaaba) g1bbbaabbbbbaabaa g1bbbaabbbbbaabab
noncomputable def r1bbbaabbbbbaabb : Panel := {r1bbbaabbbbbaab with yl := r1bbbaabbbbbaab.yl.mid r1bbbaabbbbbaab.yr}
noncomputable def r1bbbaabbbbbaabba : Panel := {r1bbbaabbbbbaabb with xr := r1bbbaabbbbbaabb.xl.mid r1bbbaabbbbbaabb.xr}
noncomputable def r1bbbaabbbbbaabbaa : Panel := {r1bbbaabbbbbaabba with xr := r1bbbaabbbbbaabba.xl.mid r1bbbaabbbbbaabba.xr}
noncomputable def hg1bbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbaa : SqPack.T5.Geo12.Se4f82eb3a9feb0e0.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f82eb3a9feb0e0.valid
theorem cents1bbbaabbbbbaabbaa : SqPack.T5.Geo12.Se4f82eb3a9feb0e0.fees.pass 25 5 (select hg1bbbaabbbbbaabbaa hw) (select vg1bbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbaa hg1bbbaabbbbbaabbaa vg1bbbaabbbbbaabbaa cents1bbbaabbbbbaabbaa
noncomputable def r1bbbaabbbbbaabbab : Panel := {r1bbbaabbbbbaabba with xl := r1bbbaabbbbbaabba.xl.mid r1bbbaabbbbbaabba.xr}
noncomputable def r1bbbaabbbbbaabbaba : Panel := {r1bbbaabbbbbaabbab with xr := r1bbbaabbbbbaabbab.xl.mid r1bbbaabbbbbaabbab.xr}
noncomputable def r1bbbaabbbbbaabbabaa : Panel := {r1bbbaabbbbbaabbaba with yr := r1bbbaabbbbbaabbaba.yl.mid r1bbbaabbbbbaabbaba.yr}
noncomputable def hg1bbbaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbabaa : SqPack.T5.Geo12.Sba984b2e55d8c355.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba984b2e55d8c355.valid
theorem cents1bbbaabbbbbaabbabaa : SqPack.T5.Geo12.Sba984b2e55d8c355.fees.pass 25 5 (select hg1bbbaabbbbbaabbabaa hw) (select vg1bbbaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbabaa hg1bbbaabbbbbaabbabaa vg1bbbaabbbbbaabbabaa cents1bbbaabbbbbaabbabaa
noncomputable def r1bbbaabbbbbaabbabab : Panel := {r1bbbaabbbbbaabbaba with yl := r1bbbaabbbbbaabbaba.yl.mid r1bbbaabbbbbaabbaba.yr}
noncomputable def r1bbbaabbbbbaabbababa : Panel := {r1bbbaabbbbbaabbabab with xr := r1bbbaabbbbbaabbabab.xl.mid r1bbbaabbbbbaabbabab.xr}
noncomputable def hg1bbbaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbababa : SqPack.T5.Geo12.S07d75c5f70a04e69.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d75c5f70a04e69.valid
theorem cents1bbbaabbbbbaabbababa : SqPack.T5.Geo12.S07d75c5f70a04e69.fees.pass 25 5 (select hg1bbbaabbbbbaabbababa hw) (select vg1bbbaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbababa hg1bbbaabbbbbaabbababa vg1bbbaabbbbbaabbababa cents1bbbaabbbbbaabbababa
noncomputable def r1bbbaabbbbbaabbababb : Panel := {r1bbbaabbbbbaabbabab with xl := r1bbbaabbbbbaabbabab.xl.mid r1bbbaabbbbbaabbabab.xr}
noncomputable def hg1bbbaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbababb : SqPack.T5.Geo12.Sa9925a83d2caa9e5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9925a83d2caa9e5.valid
theorem cents1bbbaabbbbbaabbababb : SqPack.T5.Geo12.Sa9925a83d2caa9e5.fees.pass 25 5 (select hg1bbbaabbbbbaabbababb hw) (select vg1bbbaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbababb hg1bbbaabbbbbaabbababb vg1bbbaabbbbbaabbababb cents1bbbaabbbbbaabbababb
theorem g1bbbaabbbbbaabbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabab := cutX (region := r1bbbaabbbbbaabbabab) g1bbbaabbbbbaabbababa g1bbbaabbbbbaabbababb
theorem g1bbbaabbbbbaabbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaba := cutY (region := r1bbbaabbbbbaabbaba) g1bbbaabbbbbaabbabaa g1bbbaabbbbbaabbabab
noncomputable def r1bbbaabbbbbaabbabb : Panel := {r1bbbaabbbbbaabbab with xl := r1bbbaabbbbbaabbab.xl.mid r1bbbaabbbbbaabbab.xr}
noncomputable def hg1bbbaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbabb : SqPack.T5.Geo12.Sd960747d95bc6e64.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd960747d95bc6e64.valid
theorem cents1bbbaabbbbbaabbabb : SqPack.T5.Geo12.Sd960747d95bc6e64.fees.pass 25 5 (select hg1bbbaabbbbbaabbabb hw) (select vg1bbbaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbabb hg1bbbaabbbbbaabbabb vg1bbbaabbbbbaabbabb cents1bbbaabbbbbaabbabb
theorem g1bbbaabbbbbaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbab := cutX (region := r1bbbaabbbbbaabbab) g1bbbaabbbbbaabbaba g1bbbaabbbbbaabbabb
theorem g1bbbaabbbbbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabba := cutX (region := r1bbbaabbbbbaabba) g1bbbaabbbbbaabbaa g1bbbaabbbbbaabbab
noncomputable def r1bbbaabbbbbaabbb : Panel := {r1bbbaabbbbbaabb with xl := r1bbbaabbbbbaabb.xl.mid r1bbbaabbbbbaabb.xr}
noncomputable def hg1bbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbb : SqPack.T5.Geo12.Sace9dfb3ea262a20.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace9dfb3ea262a20.valid
theorem cents1bbbaabbbbbaabbb : SqPack.T5.Geo12.Sace9dfb3ea262a20.fees.pass 25 5 (select hg1bbbaabbbbbaabbb hw) (select vg1bbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbb hg1bbbaabbbbbaabbb vg1bbbaabbbbbaabbb cents1bbbaabbbbbaabbb
theorem g1bbbaabbbbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaabb := cutX (region := r1bbbaabbbbbaabb) g1bbbaabbbbbaabba g1bbbaabbbbbaabbb
theorem g1bbbaabbbbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaab := cutY (region := r1bbbaabbbbbaab) g1bbbaabbbbbaaba g1bbbaabbbbbaabb
theorem g1bbbaabbbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaa := cutX (region := r1bbbaabbbbbaa) g1bbbaabbbbbaaa g1bbbaabbbbbaab
noncomputable def r1bbbaabbbbbab : Panel := {r1bbbaabbbbba with yl := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def r1bbbaabbbbbaba : Panel := {r1bbbaabbbbbab with xr := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def r1bbbaabbbbbabaa : Panel := {r1bbbaabbbbbaba with yr := r1bbbaabbbbbaba.yl.mid r1bbbaabbbbbaba.yr}
noncomputable def hg1bbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabaa : SqPack.T5.Geo12.Sed9bafc7a50b6386.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9bafc7a50b6386.valid
theorem cents1bbbaabbbbbabaa : SqPack.T5.Geo12.Sed9bafc7a50b6386.fees.pass 25 5 (select hg1bbbaabbbbbabaa hw) (select vg1bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabaa hg1bbbaabbbbbabaa vg1bbbaabbbbbabaa cents1bbbaabbbbbabaa
noncomputable def r1bbbaabbbbbabab : Panel := {r1bbbaabbbbbaba with yl := r1bbbaabbbbbaba.yl.mid r1bbbaabbbbbaba.yr}
noncomputable def r1bbbaabbbbbababa : Panel := {r1bbbaabbbbbabab with xr := r1bbbaabbbbbabab.xl.mid r1bbbaabbbbbabab.xr}
noncomputable def hg1bbbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababa : SqPack.T5.Geo12.S03e8c57584820fb8.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e8c57584820fb8.valid
theorem cents1bbbaabbbbbababa : SqPack.T5.Geo12.S03e8c57584820fb8.fees.pass 25 5 (select hg1bbbaabbbbbababa hw) (select vg1bbbaabbbbbababa vw) = true := by decide +kernel
theorem g1bbbaabbbbbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababa hg1bbbaabbbbbababa vg1bbbaabbbbbababa cents1bbbaabbbbbababa
noncomputable def r1bbbaabbbbbababb : Panel := {r1bbbaabbbbbabab with xl := r1bbbaabbbbbabab.xl.mid r1bbbaabbbbbabab.xr}
noncomputable def r1bbbaabbbbbababba : Panel := {r1bbbaabbbbbababb with yr := r1bbbaabbbbbababb.yl.mid r1bbbaabbbbbababb.yr}
noncomputable def hg1bbbaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababba : SqPack.T5.Geo12.S5e9c7a773197d3da.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9c7a773197d3da.valid
theorem cents1bbbaabbbbbababba : SqPack.T5.Geo12.S5e9c7a773197d3da.fees.pass 25 5 (select hg1bbbaabbbbbababba hw) (select vg1bbbaabbbbbababba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababba hg1bbbaabbbbbababba vg1bbbaabbbbbababba cents1bbbaabbbbbababba
noncomputable def r1bbbaabbbbbababbb : Panel := {r1bbbaabbbbbababb with yl := r1bbbaabbbbbababb.yl.mid r1bbbaabbbbbababb.yr}
noncomputable def r1bbbaabbbbbababbba : Panel := {r1bbbaabbbbbababbb with xr := r1bbbaabbbbbababbb.xl.mid r1bbbaabbbbbababbb.xr}
noncomputable def hg1bbbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbba : SqPack.T5.Geo12.S23076e74f1c66092.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23076e74f1c66092.valid
theorem cents1bbbaabbbbbababbba : SqPack.T5.Geo12.S23076e74f1c66092.fees.pass 25 5 (select hg1bbbaabbbbbababbba hw) (select vg1bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbba hg1bbbaabbbbbababbba vg1bbbaabbbbbababbba cents1bbbaabbbbbababbba
noncomputable def r1bbbaabbbbbababbbb : Panel := {r1bbbaabbbbbababbb with xl := r1bbbaabbbbbababbb.xl.mid r1bbbaabbbbbababbb.xr}
noncomputable def r1bbbaabbbbbababbbba : Panel := {r1bbbaabbbbbababbbb with yr := r1bbbaabbbbbababbbb.yl.mid r1bbbaabbbbbababbbb.yr}
noncomputable def hg1bbbaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbba : SqPack.T5.Geo12.Sa38bc1a265bc3034.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38bc1a265bc3034.valid
theorem cents1bbbaabbbbbababbbba : SqPack.T5.Geo12.Sa38bc1a265bc3034.fees.pass 25 5 (select hg1bbbaabbbbbababbbba hw) (select vg1bbbaabbbbbababbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbba hg1bbbaabbbbbababbbba vg1bbbaabbbbbababbbba cents1bbbaabbbbbababbbba
noncomputable def r1bbbaabbbbbababbbbb : Panel := {r1bbbaabbbbbababbbb with yl := r1bbbaabbbbbababbbb.yl.mid r1bbbaabbbbbababbbb.yr}
noncomputable def r1bbbaabbbbbababbbbba : Panel := {r1bbbaabbbbbababbbbb with xr := r1bbbaabbbbbababbbbb.xl.mid r1bbbaabbbbbababbbbb.xr}
noncomputable def hg1bbbaabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbbba : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbbba : SqPack.T5.Geo12.S64818a12cca460f5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64818a12cca460f5.valid
theorem cents1bbbaabbbbbababbbbba : SqPack.T5.Geo12.S64818a12cca460f5.fees.pass 25 5 (select hg1bbbaabbbbbababbbbba hw) (select vg1bbbaabbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbbba hg1bbbaabbbbbababbbbba vg1bbbaabbbbbababbbbba cents1bbbaabbbbbababbbbba
noncomputable def r1bbbaabbbbbababbbbbb : Panel := {r1bbbaabbbbbababbbbb with xl := r1bbbaabbbbbababbbbb.xl.mid r1bbbaabbbbbababbbbb.xr}
noncomputable def hg1bbbaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbbbb : SqPack.T5.Geo12.Sbce0b941bff8c847.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce0b941bff8c847.valid
theorem cents1bbbaabbbbbababbbbbb : SqPack.T5.Geo12.Sbce0b941bff8c847.fees.pass 25 5 (select hg1bbbaabbbbbababbbbbb hw) (select vg1bbbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbbbb hg1bbbaabbbbbababbbbbb vg1bbbaabbbbbababbbbbb cents1bbbaabbbbbababbbbbb
theorem g1bbbaabbbbbababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbb := cutX (region := r1bbbaabbbbbababbbbb) g1bbbaabbbbbababbbbba g1bbbaabbbbbababbbbbb
theorem g1bbbaabbbbbababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababbbb := cutY (region := r1bbbaabbbbbababbbb) g1bbbaabbbbbababbbba g1bbbaabbbbbababbbbb
theorem g1bbbaabbbbbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababbb := cutX (region := r1bbbaabbbbbababbb) g1bbbaabbbbbababbba g1bbbaabbbbbababbbb
theorem g1bbbaabbbbbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbababb := cutY (region := r1bbbaabbbbbababb) g1bbbaabbbbbababba g1bbbaabbbbbababbb
theorem g1bbbaabbbbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabab := cutX (region := r1bbbaabbbbbabab) g1bbbaabbbbbababa g1bbbaabbbbbababb
theorem g1bbbaabbbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbaba := cutY (region := r1bbbaabbbbbaba) g1bbbaabbbbbabaa g1bbbaabbbbbabab
noncomputable def r1bbbaabbbbbabb : Panel := {r1bbbaabbbbbab with xl := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def r1bbbaabbbbbabba : Panel := {r1bbbaabbbbbabb with yr := r1bbbaabbbbbabb.yl.mid r1bbbaabbbbbabb.yr}
noncomputable def r1bbbaabbbbbabbaa : Panel := {r1bbbaabbbbbabba with xr := r1bbbaabbbbbabba.xl.mid r1bbbaabbbbbabba.xr}
noncomputable def r1bbbaabbbbbabbaaa : Panel := {r1bbbaabbbbbabbaa with xr := r1bbbaabbbbbabbaa.xl.mid r1bbbaabbbbbabbaa.xr}
noncomputable def r1bbbaabbbbbabbaaaa : Panel := {r1bbbaabbbbbabbaaa with xr := r1bbbaabbbbbabbaaa.xl.mid r1bbbaabbbbbabbaaa.xr}
noncomputable def hg1bbbaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaaa : SqPack.T5.Geo12.S673199f8aa7b7661.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673199f8aa7b7661.valid
theorem cents1bbbaabbbbbabbaaaa : SqPack.T5.Geo12.S673199f8aa7b7661.fees.pass 25 5 (select hg1bbbaabbbbbabbaaaa hw) (select vg1bbbaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaaa hg1bbbaabbbbbabbaaaa vg1bbbaabbbbbabbaaaa cents1bbbaabbbbbabbaaaa
noncomputable def r1bbbaabbbbbabbaaab : Panel := {r1bbbaabbbbbabbaaa with xl := r1bbbaabbbbbabbaaa.xl.mid r1bbbaabbbbbabbaaa.xr}
noncomputable def r1bbbaabbbbbabbaaaba : Panel := {r1bbbaabbbbbabbaaab with yr := r1bbbaabbbbbabbaaab.yl.mid r1bbbaabbbbbabbaaab.yr}
noncomputable def hg1bbbaabbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaaba : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaaba : SqPack.T5.Geo12.Sde57a2894660e127.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde57a2894660e127.valid
theorem cents1bbbaabbbbbabbaaaba : SqPack.T5.Geo12.Sde57a2894660e127.fees.pass 25 5 (select hg1bbbaabbbbbabbaaaba hw) (select vg1bbbaabbbbbabbaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaaba hg1bbbaabbbbbabbaaaba vg1bbbaabbbbbabbaaaba cents1bbbaabbbbbabbaaaba
noncomputable def r1bbbaabbbbbabbaaabb : Panel := {r1bbbaabbbbbabbaaab with yl := r1bbbaabbbbbabbaaab.yl.mid r1bbbaabbbbbabbaaab.yr}
noncomputable def hg1bbbaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaabb : SqPack.T5.Geo12.Sd32edfeb8da67610.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32edfeb8da67610.valid
theorem cents1bbbaabbbbbabbaaabb : SqPack.T5.Geo12.Sd32edfeb8da67610.fees.pass 25 5 (select hg1bbbaabbbbbabbaaabb hw) (select vg1bbbaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaabb hg1bbbaabbbbbabbaaabb vg1bbbaabbbbbabbaaabb cents1bbbaabbbbbabbaaabb
theorem g1bbbaabbbbbabbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaab := cutY (region := r1bbbaabbbbbabbaaab) g1bbbaabbbbbabbaaaba g1bbbaabbbbbabbaaabb
theorem g1bbbaabbbbbabbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaa := cutX (region := r1bbbaabbbbbabbaaa) g1bbbaabbbbbabbaaaa g1bbbaabbbbbabbaaab
noncomputable def r1bbbaabbbbbabbaab : Panel := {r1bbbaabbbbbabbaa with xl := r1bbbaabbbbbabbaa.xl.mid r1bbbaabbbbbabbaa.xr}
noncomputable def hg1bbbaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaab : SqPack.T5.Geo12.Sdb41332ad1aaf302.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb41332ad1aaf302.valid
theorem cents1bbbaabbbbbabbaab : SqPack.T5.Geo12.Sdb41332ad1aaf302.fees.pass 25 5 (select hg1bbbaabbbbbabbaab hw) (select vg1bbbaabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaab hg1bbbaabbbbbabbaab vg1bbbaabbbbbabbaab cents1bbbaabbbbbabbaab
theorem g1bbbaabbbbbabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbaa := cutX (region := r1bbbaabbbbbabbaa) g1bbbaabbbbbabbaaa g1bbbaabbbbbabbaab
noncomputable def r1bbbaabbbbbabbab : Panel := {r1bbbaabbbbbabba with xl := r1bbbaabbbbbabba.xl.mid r1bbbaabbbbbabba.xr}
noncomputable def hg1bbbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbab : SqPack.T5.Geo12.Sf369b223a675ba9d.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf369b223a675ba9d.valid
theorem cents1bbbaabbbbbabbab : SqPack.T5.Geo12.Sf369b223a675ba9d.fees.pass 25 5 (select hg1bbbaabbbbbabbab hw) (select vg1bbbaabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbab hg1bbbaabbbbbabbab vg1bbbaabbbbbabbab cents1bbbaabbbbbabbab
theorem g1bbbaabbbbbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabba := cutX (region := r1bbbaabbbbbabba) g1bbbaabbbbbabbaa g1bbbaabbbbbabbab
noncomputable def r1bbbaabbbbbabbb : Panel := {r1bbbaabbbbbabb with yl := r1bbbaabbbbbabb.yl.mid r1bbbaabbbbbabb.yr}
noncomputable def hg1bbbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbb : SqPack.T5.Geo12.Se928e7a89824ae3c.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se928e7a89824ae3c.valid
theorem cents1bbbaabbbbbabbb : SqPack.T5.Geo12.Se928e7a89824ae3c.fees.pass 25 5 (select hg1bbbaabbbbbabbb hw) (select vg1bbbaabbbbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbb hg1bbbaabbbbbabbb vg1bbbaabbbbbabbb cents1bbbaabbbbbabbb
theorem g1bbbaabbbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbabb := cutY (region := r1bbbaabbbbbabb) g1bbbaabbbbbabba g1bbbaabbbbbabbb
theorem g1bbbaabbbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbab := cutX (region := r1bbbaabbbbbab) g1bbbaabbbbbaba g1bbbaabbbbbabb
theorem g1bbbaabbbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbba := cutY (region := r1bbbaabbbbba) g1bbbaabbbbbaa g1bbbaabbbbbab
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Geo12.Sd37124abb6bdb0bb.fees.valid (5/2048) (3/1024) r1bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37124abb6bdb0bb.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Geo12.Sd37124abb6bdb0bb.fees.pass 25 5 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
#print axioms g1bbbaabbbb
end SqPack.T5.Cell21.Alt25N5B0
