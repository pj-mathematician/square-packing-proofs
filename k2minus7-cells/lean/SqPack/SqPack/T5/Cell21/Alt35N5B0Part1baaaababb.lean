import SqPack.T5.Geo12.P04963
import SqPack.T5.Geo12.P04966
import SqPack.T5.Geo12.P04967
import SqPack.T5.Geo12.P04968
import SqPack.T5.Geo12.P04969
import SqPack.T5.Geo12.P04970
import SqPack.T5.Geo12.P06116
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
noncomputable def r1baaaababb : Panel := {r1baaaabab with yl := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with xr := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def hg1baaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababba : SqPack.T5.Geo12.S1168823aa087f90a.fees.valid (1/4096) (5/16384) r1baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1168823aa087f90a.valid
theorem cents1baaaababba : SqPack.T5.Geo12.S1168823aa087f90a.fees.pass 35 5 (select hg1baaaababba hw) (select vg1baaaababba vw) = true := by decide +kernel
theorem g1baaaababba : At table 35 5 (1/4096) (5/16384) r1baaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababba hg1baaaababba vg1baaaababba cents1baaaababba
noncomputable def r1baaaababbb : Panel := {r1baaaababb with xl := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with yr := r1baaaababbb.yl.mid r1baaaababbb.yr}
noncomputable def r1baaaababbbaa : Panel := {r1baaaababbba with xr := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaaa : Panel := {r1baaaababbbaa with yr := r1baaaababbbaa.yl.mid r1baaaababbbaa.yr}
noncomputable def hg1baaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaaa : SqPack.T5.Geo12.Sb1dee028c36278d6.fees.valid (1/4096) (5/16384) r1baaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dee028c36278d6.valid
theorem cents1baaaababbbaaa : SqPack.T5.Geo12.Sb1dee028c36278d6.fees.pass 35 5 (select hg1baaaababbbaaa hw) (select vg1baaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaaa hg1baaaababbbaaa vg1baaaababbbaaa cents1baaaababbbaaa
noncomputable def r1baaaababbbaab : Panel := {r1baaaababbbaa with yl := r1baaaababbbaa.yl.mid r1baaaababbbaa.yr}
noncomputable def r1baaaababbbaaba : Panel := {r1baaaababbbaab with xr := r1baaaababbbaab.xl.mid r1baaaababbbaab.xr}
noncomputable def hg1baaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaaba : SqPack.T5.Geo12.Se328dbe24f9a9847.fees.valid (1/4096) (5/16384) r1baaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se328dbe24f9a9847.valid
theorem cents1baaaababbbaaba : SqPack.T5.Geo12.Se328dbe24f9a9847.fees.pass 35 5 (select hg1baaaababbbaaba hw) (select vg1baaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaababbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaaba hg1baaaababbbaaba vg1baaaababbbaaba cents1baaaababbbaaba
noncomputable def r1baaaababbbaabb : Panel := {r1baaaababbbaab with xl := r1baaaababbbaab.xl.mid r1baaaababbbaab.xr}
noncomputable def r1baaaababbbaabba : Panel := {r1baaaababbbaabb with xr := r1baaaababbbaabb.xl.mid r1baaaababbbaabb.xr}
noncomputable def hg1baaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabba : SqPack.T5.Geo12.S32b1f6b8dff7eeec.fees.valid (1/4096) (5/16384) r1baaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b1f6b8dff7eeec.valid
theorem cents1baaaababbbaabba : SqPack.T5.Geo12.S32b1f6b8dff7eeec.fees.pass 35 5 (select hg1baaaababbbaabba hw) (select vg1baaaababbbaabba vw) = true := by decide +kernel
theorem g1baaaababbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabba hg1baaaababbbaabba vg1baaaababbbaabba cents1baaaababbbaabba
noncomputable def r1baaaababbbaabbb : Panel := {r1baaaababbbaabb with xl := r1baaaababbbaabb.xl.mid r1baaaababbbaabb.xr}
noncomputable def r1baaaababbbaabbba : Panel := {r1baaaababbbaabbb with xr := r1baaaababbbaabbb.xl.mid r1baaaababbbaabbb.xr}
noncomputable def r1baaaababbbaabbbaa : Panel := {r1baaaababbbaabbba with yr := r1baaaababbbaabbba.yl.mid r1baaaababbbaabbba.yr}
noncomputable def hg1baaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbaa : SqPack.T5.Geo12.S7e05be5b656b6f87.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e05be5b656b6f87.valid
theorem cents1baaaababbbaabbbaa : SqPack.T5.Geo12.S7e05be5b656b6f87.fees.pass 35 5 (select hg1baaaababbbaabbbaa hw) (select vg1baaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbaa hg1baaaababbbaabbbaa vg1baaaababbbaabbbaa cents1baaaababbbaabbbaa
noncomputable def r1baaaababbbaabbbab : Panel := {r1baaaababbbaabbba with yl := r1baaaababbbaabbba.yl.mid r1baaaababbbaabbba.yr}
noncomputable def r1baaaababbbaabbbaba : Panel := {r1baaaababbbaabbbab with yr := r1baaaababbbaabbbab.yl.mid r1baaaababbbaabbbab.yr}
noncomputable def hg1baaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbaba : SqPack.T5.Geo12.S485d9b7c81a51659.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485d9b7c81a51659.valid
theorem cents1baaaababbbaabbbaba : SqPack.T5.Geo12.S485d9b7c81a51659.fees.pass 35 5 (select hg1baaaababbbaabbbaba hw) (select vg1baaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1baaaababbbaabbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbaba hg1baaaababbbaabbbaba vg1baaaababbbaabbbaba cents1baaaababbbaabbbaba
noncomputable def r1baaaababbbaabbbabb : Panel := {r1baaaababbbaabbbab with yl := r1baaaababbbaabbbab.yl.mid r1baaaababbbaabbbab.yr}
noncomputable def r1baaaababbbaabbbabba : Panel := {r1baaaababbbaabbbabb with xr := r1baaaababbbaabbbabb.xl.mid r1baaaababbbaabbbabb.xr}
noncomputable def hg1baaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbabba : SqPack.T5.Geo12.S0599f437841efe23.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0599f437841efe23.valid
theorem cents1baaaababbbaabbbabba : SqPack.T5.Geo12.S0599f437841efe23.fees.pass 35 5 (select hg1baaaababbbaabbbabba hw) (select vg1baaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1baaaababbbaabbbabba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbabba hg1baaaababbbaabbbabba vg1baaaababbbaabbbabba cents1baaaababbbaabbbabba
noncomputable def r1baaaababbbaabbbabbb : Panel := {r1baaaababbbaabbbabb with xl := r1baaaababbbaabbbabb.xl.mid r1baaaababbbaabbbabb.xr}
noncomputable def hg1baaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbabbb : SqPack.T5.Geo12.Sd3f8b32523568a9f.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f8b32523568a9f.valid
theorem cents1baaaababbbaabbbabbb : SqPack.T5.Geo12.Sd3f8b32523568a9f.fees.pass 35 5 (select hg1baaaababbbaabbbabbb hw) (select vg1baaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbabbb hg1baaaababbbaabbbabbb vg1baaaababbbaabbbabbb cents1baaaababbbaabbbabbb
theorem g1baaaababbbaabbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbabb := cutX (region := r1baaaababbbaabbbabb) g1baaaababbbaabbbabba g1baaaababbbaabbbabbb
theorem g1baaaababbbaabbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbab := cutY (region := r1baaaababbbaabbbab) g1baaaababbbaabbbaba g1baaaababbbaabbbabb
theorem g1baaaababbbaabbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbba := cutY (region := r1baaaababbbaabbba) g1baaaababbbaabbbaa g1baaaababbbaabbbab
noncomputable def r1baaaababbbaabbbb : Panel := {r1baaaababbbaabbb with xl := r1baaaababbbaabbb.xl.mid r1baaaababbbaabbb.xr}
noncomputable def r1baaaababbbaabbbba : Panel := {r1baaaababbbaabbbb with yr := r1baaaababbbaabbbb.yl.mid r1baaaababbbaabbbb.yr}
noncomputable def r1baaaababbbaabbbbaa : Panel := {r1baaaababbbaabbbba with xr := r1baaaababbbaabbbba.xl.mid r1baaaababbbaabbbba.xr}
noncomputable def hg1baaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbaa : SqPack.T5.Geo12.S6f7c039ce81102f6.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7c039ce81102f6.valid
theorem cents1baaaababbbaabbbbaa : SqPack.T5.Geo12.S6f7c039ce81102f6.fees.pass 35 5 (select hg1baaaababbbaabbbbaa hw) (select vg1baaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbaa hg1baaaababbbaabbbbaa vg1baaaababbbaabbbbaa cents1baaaababbbaabbbbaa
noncomputable def r1baaaababbbaabbbbab : Panel := {r1baaaababbbaabbbba with xl := r1baaaababbbaabbbba.xl.mid r1baaaababbbaabbbba.xr}
noncomputable def r1baaaababbbaabbbbaba : Panel := {r1baaaababbbaabbbbab with yr := r1baaaababbbaabbbbab.yl.mid r1baaaababbbaabbbbab.yr}
noncomputable def hg1baaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbaba : SqPack.T5.Geo12.S65236f471c78cd03.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65236f471c78cd03.valid
theorem cents1baaaababbbaabbbbaba : SqPack.T5.Geo12.S65236f471c78cd03.fees.pass 35 5 (select hg1baaaababbbaabbbbaba hw) (select vg1baaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbaba hg1baaaababbbaabbbbaba vg1baaaababbbaabbbbaba cents1baaaababbbaabbbbaba
noncomputable def r1baaaababbbaabbbbabb : Panel := {r1baaaababbbaabbbbab with yl := r1baaaababbbaabbbbab.yl.mid r1baaaababbbaabbbbab.yr}
noncomputable def hg1baaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbabb : SqPack.T5.Geo12.Sb27120359dbe7683.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27120359dbe7683.valid
theorem cents1baaaababbbaabbbbabb : SqPack.T5.Geo12.Sb27120359dbe7683.fees.pass 35 5 (select hg1baaaababbbaabbbbabb hw) (select vg1baaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbabb hg1baaaababbbaabbbbabb vg1baaaababbbaabbbbabb cents1baaaababbbaabbbbabb
theorem g1baaaababbbaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbab := cutY (region := r1baaaababbbaabbbbab) g1baaaababbbaabbbbaba g1baaaababbbaabbbbabb
theorem g1baaaababbbaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbba := cutX (region := r1baaaababbbaabbbba) g1baaaababbbaabbbbaa g1baaaababbbaabbbbab
noncomputable def r1baaaababbbaabbbbb : Panel := {r1baaaababbbaabbbb with yl := r1baaaababbbaabbbb.yl.mid r1baaaababbbaabbbb.yr}
noncomputable def hg1baaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbb : SqPack.T5.Geo12.Scbb488f1f7492a6a.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb488f1f7492a6a.valid
theorem cents1baaaababbbaabbbbb : SqPack.T5.Geo12.Scbb488f1f7492a6a.fees.pass 35 5 (select hg1baaaababbbaabbbbb hw) (select vg1baaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbb hg1baaaababbbaabbbbb vg1baaaababbbaabbbbb cents1baaaababbbaabbbbb
theorem g1baaaababbbaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbb := cutY (region := r1baaaababbbaabbbb) g1baaaababbbaabbbba g1baaaababbbaabbbbb
theorem g1baaaababbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbb := cutX (region := r1baaaababbbaabbb) g1baaaababbbaabbba g1baaaababbbaabbbb
theorem g1baaaababbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabb := cutX (region := r1baaaababbbaabb) g1baaaababbbaabba g1baaaababbbaabbb
theorem g1baaaababbbaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbaab := cutX (region := r1baaaababbbaab) g1baaaababbbaaba g1baaaababbbaabb
theorem g1baaaababbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaa := cutY (region := r1baaaababbbaa) g1baaaababbbaaa g1baaaababbbaab
noncomputable def r1baaaababbbab : Panel := {r1baaaababbba with xl := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaba : Panel := {r1baaaababbbab with yr := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def r1baaaababbbabaa : Panel := {r1baaaababbbaba with xr := r1baaaababbbaba.xl.mid r1baaaababbbaba.xr}
noncomputable def r1baaaababbbabaaa : Panel := {r1baaaababbbabaa with xr := r1baaaababbbabaa.xl.mid r1baaaababbbabaa.xr}
noncomputable def r1baaaababbbabaaaa : Panel := {r1baaaababbbabaaa with xr := r1baaaababbbabaaa.xl.mid r1baaaababbbabaaa.xr}
noncomputable def r1baaaababbbabaaaaa : Panel := {r1baaaababbbabaaaa with yr := r1baaaababbbabaaaa.yl.mid r1baaaababbbabaaaa.yr}
noncomputable def hg1baaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaa : SqPack.T5.Geo12.Sb7884555c286d144.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7884555c286d144.valid
theorem cents1baaaababbbabaaaaa : SqPack.T5.Geo12.Sb7884555c286d144.fees.pass 35 5 (select hg1baaaababbbabaaaaa hw) (select vg1baaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaa hg1baaaababbbabaaaaa vg1baaaababbbabaaaaa cents1baaaababbbabaaaaa
noncomputable def r1baaaababbbabaaaab : Panel := {r1baaaababbbabaaaa with yl := r1baaaababbbabaaaa.yl.mid r1baaaababbbabaaaa.yr}
noncomputable def r1baaaababbbabaaaaba : Panel := {r1baaaababbbabaaaab with xr := r1baaaababbbabaaaab.xl.mid r1baaaababbbabaaaab.xr}
noncomputable def r1baaaababbbabaaaabaa : Panel := {r1baaaababbbabaaaaba with yr := r1baaaababbbabaaaaba.yl.mid r1baaaababbbabaaaaba.yr}
noncomputable def hg1baaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabaa : SqPack.T5.Geo12.S5f08b2fd4d30a525.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f08b2fd4d30a525.valid
theorem cents1baaaababbbabaaaabaa : SqPack.T5.Geo12.S5f08b2fd4d30a525.fees.pass 35 5 (select hg1baaaababbbabaaaabaa hw) (select vg1baaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabaa hg1baaaababbbabaaaabaa vg1baaaababbbabaaaabaa cents1baaaababbbabaaaabaa
noncomputable def r1baaaababbbabaaaabab : Panel := {r1baaaababbbabaaaaba with yl := r1baaaababbbabaaaaba.yl.mid r1baaaababbbabaaaaba.yr}
noncomputable def hg1baaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabab : SqPack.T5.Geo12.S15dd63f31b96a6d6.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dd63f31b96a6d6.valid
theorem cents1baaaababbbabaaaabab : SqPack.T5.Geo12.S15dd63f31b96a6d6.fees.pass 35 5 (select hg1baaaababbbabaaaabab hw) (select vg1baaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabab hg1baaaababbbabaaaabab vg1baaaababbbabaaaabab cents1baaaababbbabaaaabab
theorem g1baaaababbbabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaba := cutY (region := r1baaaababbbabaaaaba) g1baaaababbbabaaaabaa g1baaaababbbabaaaabab
noncomputable def r1baaaababbbabaaaabb : Panel := {r1baaaababbbabaaaab with xl := r1baaaababbbabaaaab.xl.mid r1baaaababbbabaaaab.xr}
noncomputable def hg1baaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabb : SqPack.T5.Geo12.S4af8fc0171ff53ed.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af8fc0171ff53ed.valid
theorem cents1baaaababbbabaaaabb : SqPack.T5.Geo12.S4af8fc0171ff53ed.fees.pass 35 5 (select hg1baaaababbbabaaaabb hw) (select vg1baaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabb hg1baaaababbbabaaaabb vg1baaaababbbabaaaabb cents1baaaababbbabaaaabb
theorem g1baaaababbbabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaab := cutX (region := r1baaaababbbabaaaab) g1baaaababbbabaaaaba g1baaaababbbabaaaabb
theorem g1baaaababbbabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaa := cutY (region := r1baaaababbbabaaaa) g1baaaababbbabaaaaa g1baaaababbbabaaaab
noncomputable def r1baaaababbbabaaab : Panel := {r1baaaababbbabaaa with xl := r1baaaababbbabaaa.xl.mid r1baaaababbbabaaa.xr}
noncomputable def r1baaaababbbabaaaba : Panel := {r1baaaababbbabaaab with xr := r1baaaababbbabaaab.xl.mid r1baaaababbbabaaab.xr}
noncomputable def r1baaaababbbabaaabaa : Panel := {r1baaaababbbabaaaba with yr := r1baaaababbbabaaaba.yl.mid r1baaaababbbabaaaba.yr}
noncomputable def r1baaaababbbabaaabaaa : Panel := {r1baaaababbbabaaabaa with yr := r1baaaababbbabaaabaa.yl.mid r1baaaababbbabaaabaa.yr}
noncomputable def hg1baaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaabaaa : SqPack.T5.Geo12.Sf94a75393c4699c2.fees.valid (1/4096) (5/16384) r1baaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94a75393c4699c2.valid
theorem cents1baaaababbbabaaabaaa : SqPack.T5.Geo12.Sf94a75393c4699c2.fees.pass 35 5 (select hg1baaaababbbabaaabaaa hw) (select vg1baaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaabaaa hg1baaaababbbabaaabaaa vg1baaaababbbabaaabaaa cents1baaaababbbabaaabaaa
noncomputable def r1baaaababbbabaaabaab : Panel := {r1baaaababbbabaaabaa with yl := r1baaaababbbabaaabaa.yl.mid r1baaaababbbabaaabaa.yr}
noncomputable def hg1baaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaabaab : SqPack.T5.Geo12.S874f7809460801f9.fees.valid (1/4096) (5/16384) r1baaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874f7809460801f9.valid
theorem cents1baaaababbbabaaabaab : SqPack.T5.Geo12.S874f7809460801f9.fees.pass 35 5 (select hg1baaaababbbabaaabaab hw) (select vg1baaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1baaaababbbabaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaabaab hg1baaaababbbabaaabaab vg1baaaababbbabaaabaab cents1baaaababbbabaaabaab
theorem g1baaaababbbabaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaabaa := cutY (region := r1baaaababbbabaaabaa) g1baaaababbbabaaabaaa g1baaaababbbabaaabaab
noncomputable def r1baaaababbbabaaabab : Panel := {r1baaaababbbabaaaba with yl := r1baaaababbbabaaaba.yl.mid r1baaaababbbabaaaba.yr}
noncomputable def hg1baaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaabab : SqPack.T5.Geo12.Sff6937bdf4921801.fees.valid (1/4096) (5/16384) r1baaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6937bdf4921801.valid
theorem cents1baaaababbbabaaabab : SqPack.T5.Geo12.Sff6937bdf4921801.fees.pass 35 5 (select hg1baaaababbbabaaabab hw) (select vg1baaaababbbabaaabab vw) = true := by decide +kernel
theorem g1baaaababbbabaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaabab hg1baaaababbbabaaabab vg1baaaababbbabaaabab cents1baaaababbbabaaabab
theorem g1baaaababbbabaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaba := cutY (region := r1baaaababbbabaaaba) g1baaaababbbabaaabaa g1baaaababbbabaaabab
noncomputable def r1baaaababbbabaaabb : Panel := {r1baaaababbbabaaab with xl := r1baaaababbbabaaab.xl.mid r1baaaababbbabaaab.xr}
noncomputable def hg1baaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaabb : SqPack.T5.Geo12.S51a85a2b9e0f9b11.fees.valid (1/4096) (5/16384) r1baaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a85a2b9e0f9b11.valid
theorem cents1baaaababbbabaaabb : SqPack.T5.Geo12.S51a85a2b9e0f9b11.fees.pass 35 5 (select hg1baaaababbbabaaabb hw) (select vg1baaaababbbabaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaabb hg1baaaababbbabaaabb vg1baaaababbbabaaabb cents1baaaababbbabaaabb
theorem g1baaaababbbabaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaab := cutX (region := r1baaaababbbabaaab) g1baaaababbbabaaaba g1baaaababbbabaaabb
theorem g1baaaababbbabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaa := cutX (region := r1baaaababbbabaaa) g1baaaababbbabaaaa g1baaaababbbabaaab
noncomputable def r1baaaababbbabaab : Panel := {r1baaaababbbabaa with xl := r1baaaababbbabaa.xl.mid r1baaaababbbabaa.xr}
noncomputable def hg1baaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaab : SqPack.T5.Geo12.S6cb27c52efc3f0aa.fees.valid (1/4096) (5/16384) r1baaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb27c52efc3f0aa.valid
theorem cents1baaaababbbabaab : SqPack.T5.Geo12.S6cb27c52efc3f0aa.fees.pass 35 5 (select hg1baaaababbbabaab hw) (select vg1baaaababbbabaab vw) = true := by decide +kernel
theorem g1baaaababbbabaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaab hg1baaaababbbabaab vg1baaaababbbabaab cents1baaaababbbabaab
theorem g1baaaababbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaa := cutX (region := r1baaaababbbabaa) g1baaaababbbabaaa g1baaaababbbabaab
noncomputable def r1baaaababbbabab : Panel := {r1baaaababbbaba with xl := r1baaaababbbaba.xl.mid r1baaaababbbaba.xr}
noncomputable def hg1baaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabab : SqPack.T5.Geo12.S9fcee0e03f38b45a.fees.valid (1/4096) (5/16384) r1baaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcee0e03f38b45a.valid
theorem cents1baaaababbbabab : SqPack.T5.Geo12.S9fcee0e03f38b45a.fees.pass 35 5 (select hg1baaaababbbabab hw) (select vg1baaaababbbabab vw) = true := by decide +kernel
theorem g1baaaababbbabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabab hg1baaaababbbabab vg1baaaababbbabab cents1baaaababbbabab
theorem g1baaaababbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaba := cutX (region := r1baaaababbbaba) g1baaaababbbabaa g1baaaababbbabab
noncomputable def r1baaaababbbabb : Panel := {r1baaaababbbab with yl := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def hg1baaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabb : SqPack.T5.Geo12.S9d004e58f6f99770.fees.valid (1/4096) (5/16384) r1baaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d004e58f6f99770.valid
theorem cents1baaaababbbabb : SqPack.T5.Geo12.S9d004e58f6f99770.fees.pass 35 5 (select hg1baaaababbbabb hw) (select vg1baaaababbbabb vw) = true := by decide +kernel
theorem g1baaaababbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabb hg1baaaababbbabb vg1baaaababbbabb cents1baaaababbbabb
theorem g1baaaababbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbab := cutY (region := r1baaaababbbab) g1baaaababbbaba g1baaaababbbabb
theorem g1baaaababbba : At table 35 5 (1/4096) (5/16384) r1baaaababbba := cutX (region := r1baaaababbba) g1baaaababbbaa g1baaaababbbab
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with yl := r1baaaababbb.yl.mid r1baaaababbb.yr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with xr := r1baaaababbbb.xl.mid r1baaaababbbb.xr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with yr := r1baaaababbbba.yl.mid r1baaaababbbba.yr}
noncomputable def r1baaaababbbbaaa : Panel := {r1baaaababbbbaa with xr := r1baaaababbbbaa.xl.mid r1baaaababbbbaa.xr}
noncomputable def hg1baaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaaa : SqPack.T5.Geo12.S4d90b7dcd3fc80d7.fees.valid (1/4096) (5/16384) r1baaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d90b7dcd3fc80d7.valid
theorem cents1baaaababbbbaaa : SqPack.T5.Geo12.S4d90b7dcd3fc80d7.fees.pass 35 5 (select hg1baaaababbbbaaa hw) (select vg1baaaababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaaa hg1baaaababbbbaaa vg1baaaababbbbaaa cents1baaaababbbbaaa
noncomputable def r1baaaababbbbaab : Panel := {r1baaaababbbbaa with xl := r1baaaababbbbaa.xl.mid r1baaaababbbbaa.xr}
noncomputable def r1baaaababbbbaaba : Panel := {r1baaaababbbbaab with xr := r1baaaababbbbaab.xl.mid r1baaaababbbbaab.xr}
noncomputable def r1baaaababbbbaabaa : Panel := {r1baaaababbbbaaba with yr := r1baaaababbbbaaba.yl.mid r1baaaababbbbaaba.yr}
noncomputable def hg1baaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaa : SqPack.T5.Geo12.Sa3d387e48ac941a4.fees.valid (1/4096) (5/16384) r1baaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d387e48ac941a4.valid
theorem cents1baaaababbbbaabaa : SqPack.T5.Geo12.Sa3d387e48ac941a4.fees.pass 35 5 (select hg1baaaababbbbaabaa hw) (select vg1baaaababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaa hg1baaaababbbbaabaa vg1baaaababbbbaabaa cents1baaaababbbbaabaa
noncomputable def r1baaaababbbbaabab : Panel := {r1baaaababbbbaaba with yl := r1baaaababbbbaaba.yl.mid r1baaaababbbbaaba.yr}
noncomputable def r1baaaababbbbaababa : Panel := {r1baaaababbbbaabab with xr := r1baaaababbbbaabab.xl.mid r1baaaababbbbaabab.xr}
noncomputable def hg1baaaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababa : SqPack.T5.Geo12.S94838d24398d8e0a.fees.valid (1/4096) (5/16384) r1baaaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94838d24398d8e0a.valid
theorem cents1baaaababbbbaababa : SqPack.T5.Geo12.S94838d24398d8e0a.fees.pass 35 5 (select hg1baaaababbbbaababa hw) (select vg1baaaababbbbaababa vw) = true := by decide +kernel
theorem g1baaaababbbbaababa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababa hg1baaaababbbbaababa vg1baaaababbbbaababa cents1baaaababbbbaababa
noncomputable def r1baaaababbbbaababb : Panel := {r1baaaababbbbaabab with xl := r1baaaababbbbaabab.xl.mid r1baaaababbbbaabab.xr}
noncomputable def r1baaaababbbbaababba : Panel := {r1baaaababbbbaababb with xr := r1baaaababbbbaababb.xl.mid r1baaaababbbbaababb.xr}
noncomputable def r1baaaababbbbaababbaa : Panel := {r1baaaababbbbaababba with yr := r1baaaababbbbaababba.yl.mid r1baaaababbbbaababba.yr}
noncomputable def hg1baaaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababbaa : SqPack.T5.Geo12.S21d8cb99f12db554.fees.valid (1/4096) (5/16384) r1baaaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d8cb99f12db554.valid
theorem cents1baaaababbbbaababbaa : SqPack.T5.Geo12.S21d8cb99f12db554.fees.pass 35 5 (select hg1baaaababbbbaababbaa hw) (select vg1baaaababbbbaababbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaababbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababbaa hg1baaaababbbbaababbaa vg1baaaababbbbaababbaa cents1baaaababbbbaababbaa
noncomputable def r1baaaababbbbaababbab : Panel := {r1baaaababbbbaababba with yl := r1baaaababbbbaababba.yl.mid r1baaaababbbbaababba.yr}
noncomputable def hg1baaaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababbab : SqPack.T5.Geo12.S15db58d7906a738f.fees.valid (1/4096) (5/16384) r1baaaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15db58d7906a738f.valid
theorem cents1baaaababbbbaababbab : SqPack.T5.Geo12.S15db58d7906a738f.fees.pass 35 5 (select hg1baaaababbbbaababbab hw) (select vg1baaaababbbbaababbab vw) = true := by decide +kernel
theorem g1baaaababbbbaababbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababbab hg1baaaababbbbaababbab vg1baaaababbbbaababbab cents1baaaababbbbaababbab
theorem g1baaaababbbbaababba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaababba := cutY (region := r1baaaababbbbaababba) g1baaaababbbbaababbaa g1baaaababbbbaababbab
noncomputable def r1baaaababbbbaababbb : Panel := {r1baaaababbbbaababb with xl := r1baaaababbbbaababb.xl.mid r1baaaababbbbaababb.xr}
noncomputable def hg1baaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababbb : SqPack.T5.Geo12.S3a9e656df2280373.fees.valid (1/4096) (5/16384) r1baaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9e656df2280373.valid
theorem cents1baaaababbbbaababbb : SqPack.T5.Geo12.S3a9e656df2280373.fees.pass 35 5 (select hg1baaaababbbbaababbb hw) (select vg1baaaababbbbaababbb vw) = true := by decide +kernel
theorem g1baaaababbbbaababbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababbb hg1baaaababbbbaababbb vg1baaaababbbbaababbb cents1baaaababbbbaababbb
theorem g1baaaababbbbaababb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaababb := cutX (region := r1baaaababbbbaababb) g1baaaababbbbaababba g1baaaababbbbaababbb
theorem g1baaaababbbbaabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabab := cutX (region := r1baaaababbbbaabab) g1baaaababbbbaababa g1baaaababbbbaababb
theorem g1baaaababbbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaaba := cutY (region := r1baaaababbbbaaba) g1baaaababbbbaabaa g1baaaababbbbaabab
noncomputable def r1baaaababbbbaabb : Panel := {r1baaaababbbbaab with xl := r1baaaababbbbaab.xl.mid r1baaaababbbbaab.xr}
noncomputable def hg1baaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabb : SqPack.T5.Geo12.S505f446c86303212.fees.valid (1/4096) (5/16384) r1baaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505f446c86303212.valid
theorem cents1baaaababbbbaabb : SqPack.T5.Geo12.S505f446c86303212.fees.pass 35 5 (select hg1baaaababbbbaabb hw) (select vg1baaaababbbbaabb vw) = true := by decide +kernel
theorem g1baaaababbbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabb hg1baaaababbbbaabb vg1baaaababbbbaabb cents1baaaababbbbaabb
theorem g1baaaababbbbaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaab := cutX (region := r1baaaababbbbaab) g1baaaababbbbaaba g1baaaababbbbaabb
theorem g1baaaababbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaa := cutX (region := r1baaaababbbbaa) g1baaaababbbbaaa g1baaaababbbbaab
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with yl := r1baaaababbbba.yl.mid r1baaaababbbba.yr}
noncomputable def r1baaaababbbbaba : Panel := {r1baaaababbbbab with xr := r1baaaababbbbab.xl.mid r1baaaababbbbab.xr}
noncomputable def r1baaaababbbbabaa : Panel := {r1baaaababbbbaba with yr := r1baaaababbbbaba.yl.mid r1baaaababbbbaba.yr}
noncomputable def hg1baaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaa : SqPack.T5.Geo12.S51a3408d94bcafe9.fees.valid (1/4096) (5/16384) r1baaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a3408d94bcafe9.valid
theorem cents1baaaababbbbabaa : SqPack.T5.Geo12.S51a3408d94bcafe9.fees.pass 35 5 (select hg1baaaababbbbabaa hw) (select vg1baaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaababbbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaa hg1baaaababbbbabaa vg1baaaababbbbabaa cents1baaaababbbbabaa
noncomputable def r1baaaababbbbabab : Panel := {r1baaaababbbbaba with yl := r1baaaababbbbaba.yl.mid r1baaaababbbbaba.yr}
noncomputable def r1baaaababbbbababa : Panel := {r1baaaababbbbabab with xr := r1baaaababbbbabab.xl.mid r1baaaababbbbabab.xr}
noncomputable def hg1baaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababa : SqPack.T5.Geo12.Sea35e246bab837d4.fees.valid (1/4096) (5/16384) r1baaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea35e246bab837d4.valid
theorem cents1baaaababbbbababa : SqPack.T5.Geo12.Sea35e246bab837d4.fees.pass 35 5 (select hg1baaaababbbbababa hw) (select vg1baaaababbbbababa vw) = true := by decide +kernel
theorem g1baaaababbbbababa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababa hg1baaaababbbbababa vg1baaaababbbbababa cents1baaaababbbbababa
noncomputable def r1baaaababbbbababb : Panel := {r1baaaababbbbabab with xl := r1baaaababbbbabab.xl.mid r1baaaababbbbabab.xr}
noncomputable def r1baaaababbbbababba : Panel := {r1baaaababbbbababb with xr := r1baaaababbbbababb.xl.mid r1baaaababbbbababb.xr}
noncomputable def hg1baaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababba : SqPack.T5.Geo12.S8d4699b11e9658e2.fees.valid (1/4096) (5/16384) r1baaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4699b11e9658e2.valid
theorem cents1baaaababbbbababba : SqPack.T5.Geo12.S8d4699b11e9658e2.fees.pass 35 5 (select hg1baaaababbbbababba hw) (select vg1baaaababbbbababba vw) = true := by decide +kernel
theorem g1baaaababbbbababba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababba hg1baaaababbbbababba vg1baaaababbbbababba cents1baaaababbbbababba
noncomputable def r1baaaababbbbababbb : Panel := {r1baaaababbbbababb with xl := r1baaaababbbbababb.xl.mid r1baaaababbbbababb.xr}
noncomputable def r1baaaababbbbababbba : Panel := {r1baaaababbbbababbb with xr := r1baaaababbbbababbb.xl.mid r1baaaababbbbababbb.xr}
noncomputable def hg1baaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbba : SqPack.T5.Geo12.S64766f5dd966efff.fees.valid (1/4096) (5/16384) r1baaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64766f5dd966efff.valid
theorem cents1baaaababbbbababbba : SqPack.T5.Geo12.S64766f5dd966efff.fees.pass 35 5 (select hg1baaaababbbbababbba hw) (select vg1baaaababbbbababbba vw) = true := by decide +kernel
theorem g1baaaababbbbababbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbba hg1baaaababbbbababbba vg1baaaababbbbababbba cents1baaaababbbbababbba
noncomputable def r1baaaababbbbababbbb : Panel := {r1baaaababbbbababbb with xl := r1baaaababbbbababbb.xl.mid r1baaaababbbbababbb.xr}
noncomputable def hg1baaaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbbb : SqPack.T5.Geo12.S5dbc43aa3d7e05a4.fees.valid (1/4096) (5/16384) r1baaaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbc43aa3d7e05a4.valid
theorem cents1baaaababbbbababbbb : SqPack.T5.Geo12.S5dbc43aa3d7e05a4.fees.pass 35 5 (select hg1baaaababbbbababbbb hw) (select vg1baaaababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaababbbbababbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbbb hg1baaaababbbbababbbb vg1baaaababbbbababbbb cents1baaaababbbbababbbb
theorem g1baaaababbbbababbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababbb := cutX (region := r1baaaababbbbababbb) g1baaaababbbbababbba g1baaaababbbbababbbb
theorem g1baaaababbbbababb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababb := cutX (region := r1baaaababbbbababb) g1baaaababbbbababba g1baaaababbbbababbb
theorem g1baaaababbbbabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabab := cutX (region := r1baaaababbbbabab) g1baaaababbbbababa g1baaaababbbbababb
theorem g1baaaababbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaba := cutY (region := r1baaaababbbbaba) g1baaaababbbbabaa g1baaaababbbbabab
noncomputable def r1baaaababbbbabb : Panel := {r1baaaababbbbab with xl := r1baaaababbbbab.xl.mid r1baaaababbbbab.xr}
noncomputable def r1baaaababbbbabba : Panel := {r1baaaababbbbabb with yr := r1baaaababbbbabb.yl.mid r1baaaababbbbabb.yr}
noncomputable def r1baaaababbbbabbaa : Panel := {r1baaaababbbbabba with xr := r1baaaababbbbabba.xl.mid r1baaaababbbbabba.xr}
noncomputable def r1baaaababbbbabbaaa : Panel := {r1baaaababbbbabbaa with xr := r1baaaababbbbabbaa.xl.mid r1baaaababbbbabbaa.xr}
noncomputable def r1baaaababbbbabbaaaa : Panel := {r1baaaababbbbabbaaa with xr := r1baaaababbbbabbaaa.xl.mid r1baaaababbbbabbaaa.xr}
noncomputable def hg1baaaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaa : SqPack.T5.Geo12.S13cbbdb12e8eef49.fees.valid (1/4096) (5/16384) r1baaaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cbbdb12e8eef49.valid
theorem cents1baaaababbbbabbaaaa : SqPack.T5.Geo12.S13cbbdb12e8eef49.fees.pass 35 5 (select hg1baaaababbbbabbaaaa hw) (select vg1baaaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaa hg1baaaababbbbabbaaaa vg1baaaababbbbabbaaaa cents1baaaababbbbabbaaaa
noncomputable def r1baaaababbbbabbaaab : Panel := {r1baaaababbbbabbaaa with xl := r1baaaababbbbabbaaa.xl.mid r1baaaababbbbabbaaa.xr}
noncomputable def hg1baaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaab : SqPack.T5.Geo12.Se6fcafd00facc90a.fees.valid (1/4096) (5/16384) r1baaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fcafd00facc90a.valid
theorem cents1baaaababbbbabbaaab : SqPack.T5.Geo12.Se6fcafd00facc90a.fees.pass 35 5 (select hg1baaaababbbbabbaaab hw) (select vg1baaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaab hg1baaaababbbbabbaaab vg1baaaababbbbabbaaab cents1baaaababbbbabbaaab
theorem g1baaaababbbbabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaa := cutX (region := r1baaaababbbbabbaaa) g1baaaababbbbabbaaaa g1baaaababbbbabbaaab
noncomputable def r1baaaababbbbabbaab : Panel := {r1baaaababbbbabbaa with xl := r1baaaababbbbabbaa.xl.mid r1baaaababbbbabbaa.xr}
noncomputable def hg1baaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaab : SqPack.T5.Geo12.S66e2b527145e797b.fees.valid (1/4096) (5/16384) r1baaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e2b527145e797b.valid
theorem cents1baaaababbbbabbaab : SqPack.T5.Geo12.S66e2b527145e797b.fees.pass 35 5 (select hg1baaaababbbbabbaab hw) (select vg1baaaababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaababbbbabbaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaab hg1baaaababbbbabbaab vg1baaaababbbbabbaab cents1baaaababbbbabbaab
theorem g1baaaababbbbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaa := cutX (region := r1baaaababbbbabbaa) g1baaaababbbbabbaaa g1baaaababbbbabbaab
noncomputable def r1baaaababbbbabbab : Panel := {r1baaaababbbbabba with xl := r1baaaababbbbabba.xl.mid r1baaaababbbbabba.xr}
noncomputable def hg1baaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbab : SqPack.T5.Geo12.S4055a548beefeef6.fees.valid (1/4096) (5/16384) r1baaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4055a548beefeef6.valid
theorem cents1baaaababbbbabbab : SqPack.T5.Geo12.S4055a548beefeef6.fees.pass 35 5 (select hg1baaaababbbbabbab hw) (select vg1baaaababbbbabbab vw) = true := by decide +kernel
theorem g1baaaababbbbabbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbab hg1baaaababbbbabbab vg1baaaababbbbabbab cents1baaaababbbbabbab
theorem g1baaaababbbbabba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabba := cutX (region := r1baaaababbbbabba) g1baaaababbbbabbaa g1baaaababbbbabbab
noncomputable def r1baaaababbbbabbb : Panel := {r1baaaababbbbabb with yl := r1baaaababbbbabb.yl.mid r1baaaababbbbabb.yr}
noncomputable def hg1baaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbb : SqPack.T5.Geo12.S48dc2c491bc9e073.fees.valid (1/4096) (5/16384) r1baaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dc2c491bc9e073.valid
theorem cents1baaaababbbbabbb : SqPack.T5.Geo12.S48dc2c491bc9e073.fees.pass 35 5 (select hg1baaaababbbbabbb hw) (select vg1baaaababbbbabbb vw) = true := by decide +kernel
theorem g1baaaababbbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbb hg1baaaababbbbabbb vg1baaaababbbbabbb cents1baaaababbbbabbb
theorem g1baaaababbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabb := cutY (region := r1baaaababbbbabb) g1baaaababbbbabba g1baaaababbbbabbb
theorem g1baaaababbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbab := cutX (region := r1baaaababbbbab) g1baaaababbbbaba g1baaaababbbbabb
theorem g1baaaababbbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbba := cutY (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with xl := r1baaaababbbb.xl.mid r1baaaababbbb.xr}
noncomputable def hg1baaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbb : SqPack.T5.Geo12.S7ee809f0260e826c.fees.valid (1/4096) (5/16384) r1baaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee809f0260e826c.valid
theorem cents1baaaababbbbb : SqPack.T5.Geo12.S7ee809f0260e826c.fees.pass 35 5 (select hg1baaaababbbbb hw) (select vg1baaaababbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbb hg1baaaababbbbb vg1baaaababbbbb cents1baaaababbbbb
theorem g1baaaababbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbb := cutX (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 35 5 (1/4096) (5/16384) r1baaaababbb := cutY (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 35 5 (1/4096) (5/16384) r1baaaababb := cutX (region := r1baaaababb) g1baaaababba g1baaaababbb
#print axioms g1baaaababb
end SqPack.T5.Cell21.Alt35N5B0
