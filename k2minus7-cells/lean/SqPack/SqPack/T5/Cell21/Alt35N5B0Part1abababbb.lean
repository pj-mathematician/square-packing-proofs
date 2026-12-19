import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04881
import SqPack.T5.Geo12.P04882
import SqPack.T5.Geo12.P04883
import SqPack.T5.Geo12.P04884
import SqPack.T5.Geo12.P04885
import SqPack.T5.Geo12.P04887
import SqPack.T5.Geo12.P06089
import SqPack.T5.Geo12.P06090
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
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Geo12.S5e13f19804c7f3dd.fees.valid (3/32768) (7/65536) r1abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e13f19804c7f3dd.valid
theorem cents1abababbbaaa : SqPack.T5.Geo12.S5e13f19804c7f3dd.fees.pass 35 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 35 5 (3/32768) (7/65536) r1abababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Geo12.S5d77217b9bcc3316.fees.valid (3/32768) (7/65536) r1abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d77217b9bcc3316.valid
theorem cents1abababbbaaba : SqPack.T5.Geo12.S5d77217b9bcc3316.fees.pass 35 5 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 35 5 (3/32768) (7/65536) r1abababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with xr := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def hg1abababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabba : SqPack.T5.Geo12.S9e01cf7ab7696b7a.fees.valid (3/32768) (7/65536) r1abababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e01cf7ab7696b7a.valid
theorem cents1abababbbaabba : SqPack.T5.Geo12.S9e01cf7ab7696b7a.fees.pass 35 5 (select hg1abababbbaabba hw) (select vg1abababbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabba : At table 35 5 (3/32768) (7/65536) r1abababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabba hg1abababbbaabba vg1abababbbaabba cents1abababbbaabba
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with xl := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbaa : Panel := {r1abababbbaabbba with yr := r1abababbbaabbba.yl.mid r1abababbbaabbba.yr}
noncomputable def hg1abababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbaa : SqPack.T5.Geo12.Sbc76202488131886.fees.valid (3/32768) (7/65536) r1abababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc76202488131886.valid
theorem cents1abababbbaabbbaa : SqPack.T5.Geo12.Sbc76202488131886.fees.pass 35 5 (select hg1abababbbaabbbaa hw) (select vg1abababbbaabbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbaa hg1abababbbaabbbaa vg1abababbbaabbbaa cents1abababbbaabbbaa
noncomputable def r1abababbbaabbbab : Panel := {r1abababbbaabbba with yl := r1abababbbaabbba.yl.mid r1abababbbaabbba.yr}
noncomputable def r1abababbbaabbbaba : Panel := {r1abababbbaabbbab with yr := r1abababbbaabbbab.yl.mid r1abababbbaabbbab.yr}
noncomputable def hg1abababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbaba : SqPack.T5.Geo12.S0a4cb3b1761df437.fees.valid (3/32768) (7/65536) r1abababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4cb3b1761df437.valid
theorem cents1abababbbaabbbaba : SqPack.T5.Geo12.S0a4cb3b1761df437.fees.pass 35 5 (select hg1abababbbaabbbaba hw) (select vg1abababbbaabbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbbaba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbaba hg1abababbbaabbbaba vg1abababbbaabbbaba cents1abababbbaabbbaba
noncomputable def r1abababbbaabbbabb : Panel := {r1abababbbaabbbab with yl := r1abababbbaabbbab.yl.mid r1abababbbaabbbab.yr}
noncomputable def r1abababbbaabbbabba : Panel := {r1abababbbaabbbabb with xr := r1abababbbaabbbabb.xl.mid r1abababbbaabbbabb.xr}
noncomputable def hg1abababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbabba : SqPack.T5.Geo12.S4df172ffe44b2b43.fees.valid (3/32768) (7/65536) r1abababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df172ffe44b2b43.valid
theorem cents1abababbbaabbbabba : SqPack.T5.Geo12.S4df172ffe44b2b43.fees.pass 35 5 (select hg1abababbbaabbbabba hw) (select vg1abababbbaabbbabba vw) = true := by decide +kernel
theorem g1abababbbaabbbabba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbabba hg1abababbbaabbbabba vg1abababbbaabbbabba cents1abababbbaabbbabba
noncomputable def r1abababbbaabbbabbb : Panel := {r1abababbbaabbbabb with xl := r1abababbbaabbbabb.xl.mid r1abababbbaabbbabb.xr}
noncomputable def hg1abababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbabbb : SqPack.T5.Geo12.Sc13e68aaa7f67f0e.fees.valid (3/32768) (7/65536) r1abababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13e68aaa7f67f0e.valid
theorem cents1abababbbaabbbabbb : SqPack.T5.Geo12.Sc13e68aaa7f67f0e.fees.pass 35 5 (select hg1abababbbaabbbabbb hw) (select vg1abababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abababbbaabbbabbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbabbb hg1abababbbaabbbabbb vg1abababbbaabbbabbb cents1abababbbaabbbabbb
theorem g1abababbbaabbbabb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbabb := cutX (region := r1abababbbaabbbabb) g1abababbbaabbbabba g1abababbbaabbbabbb
theorem g1abababbbaabbbab : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbab := cutY (region := r1abababbbaabbbab) g1abababbbaabbbaba g1abababbbaabbbabb
theorem g1abababbbaabbba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbba := cutY (region := r1abababbbaabbba) g1abababbbaabbbaa g1abababbbaabbbab
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with yr := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaa : SqPack.T5.Geo12.S634e7abd7c33cc18.fees.valid (3/32768) (7/65536) r1abababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634e7abd7c33cc18.valid
theorem cents1abababbbaabbbbaa : SqPack.T5.Geo12.S634e7abd7c33cc18.fees.pass 35 5 (select hg1abababbbaabbbbaa hw) (select vg1abababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaa hg1abababbbaabbbbaa vg1abababbbaabbbbaa cents1abababbbaabbbbaa
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def r1abababbbaabbbbaba : Panel := {r1abababbbaabbbbab with yr := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def r1abababbbaabbbbabaa : Panel := {r1abababbbaabbbbaba with yr := r1abababbbaabbbbaba.yl.mid r1abababbbaabbbbaba.yr}
noncomputable def hg1abababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaa : SqPack.T5.Geo12.Sb0c2e8e3b7b6be3e.fees.valid (3/32768) (7/65536) r1abababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c2e8e3b7b6be3e.valid
theorem cents1abababbbaabbbbabaa : SqPack.T5.Geo12.Sb0c2e8e3b7b6be3e.fees.pass 35 5 (select hg1abababbbaabbbbabaa hw) (select vg1abababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaa hg1abababbbaabbbbabaa vg1abababbbaabbbbabaa cents1abababbbaabbbbabaa
noncomputable def r1abababbbaabbbbabab : Panel := {r1abababbbaabbbbaba with yl := r1abababbbaabbbbaba.yl.mid r1abababbbaabbbbaba.yr}
noncomputable def hg1abababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabab : SqPack.T5.Geo12.S77edaffcf5c1bbc2.fees.valid (3/32768) (7/65536) r1abababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77edaffcf5c1bbc2.valid
theorem cents1abababbbaabbbbabab : SqPack.T5.Geo12.S77edaffcf5c1bbc2.fees.pass 35 5 (select hg1abababbbaabbbbabab hw) (select vg1abababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabab : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabab hg1abababbbaabbbbabab vg1abababbbaabbbbabab cents1abababbbaabbbbabab
theorem g1abababbbaabbbbaba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbaba := cutY (region := r1abababbbaabbbbaba) g1abababbbaabbbbabaa g1abababbbaabbbbabab
noncomputable def r1abababbbaabbbbabb : Panel := {r1abababbbaabbbbab with yl := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def hg1abababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabb : SqPack.T5.Geo12.S32060fc27b8cbdf5.fees.valid (3/32768) (7/65536) r1abababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32060fc27b8cbdf5.valid
theorem cents1abababbbaabbbbabb : SqPack.T5.Geo12.S32060fc27b8cbdf5.fees.pass 35 5 (select hg1abababbbaabbbbabb hw) (select vg1abababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbbbabb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabb hg1abababbbaabbbbabb vg1abababbbaabbbbabb cents1abababbbaabbbbabb
theorem g1abababbbaabbbbab : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbab := cutY (region := r1abababbbaabbbbab) g1abababbbaabbbbaba g1abababbbaabbbbabb
theorem g1abababbbaabbbba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with yl := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def hg1abababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbb : SqPack.T5.Geo12.S45f9f89849bdcd75.fees.valid (3/32768) (7/65536) r1abababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f9f89849bdcd75.valid
theorem cents1abababbbaabbbbb : SqPack.T5.Geo12.S45f9f89849bdcd75.fees.pass 35 5 (select hg1abababbbaabbbbb hw) (select vg1abababbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbb hg1abababbbaabbbbb vg1abababbbaabbbbb cents1abababbbaabbbbb
theorem g1abababbbaabbbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbb := cutY (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 35 5 (3/32768) (7/65536) r1abababbbaabb := cutX (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 35 5 (3/32768) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with xr := r1abababbbabaa.xl.mid r1abababbbabaa.xr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def hg1abababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaa : SqPack.T5.Geo12.S50d7b048a7921977.fees.valid (3/32768) (7/65536) r1abababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d7b048a7921977.valid
theorem cents1abababbbabaaaaa : SqPack.T5.Geo12.S50d7b048a7921977.fees.pass 35 5 (select hg1abababbbabaaaaa hw) (select vg1abababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaa hg1abababbbabaaaaa vg1abababbbabaaaaa cents1abababbbabaaaaa
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def r1abababbbabaaaabaa : Panel := {r1abababbbabaaaaba with yr := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def hg1abababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabaa : SqPack.T5.Geo12.Scf50906c397ae54c.fees.valid (3/32768) (7/65536) r1abababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf50906c397ae54c.valid
theorem cents1abababbbabaaaabaa : SqPack.T5.Geo12.Scf50906c397ae54c.fees.pass 35 5 (select hg1abababbbabaaaabaa hw) (select vg1abababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabaa hg1abababbbabaaaabaa vg1abababbbabaaaabaa cents1abababbbabaaaabaa
noncomputable def r1abababbbabaaaabab : Panel := {r1abababbbabaaaaba with yl := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def r1abababbbabaaaababa : Panel := {r1abababbbabaaaabab with yr := r1abababbbabaaaabab.yl.mid r1abababbbabaaaabab.yr}
noncomputable def hg1abababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababa : SqPack.T5.Geo12.S3bb110bc36f7274d.fees.valid (3/32768) (7/65536) r1abababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb110bc36f7274d.valid
theorem cents1abababbbabaaaababa : SqPack.T5.Geo12.S3bb110bc36f7274d.fees.pass 35 5 (select hg1abababbbabaaaababa hw) (select vg1abababbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbbabaaaababa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababa hg1abababbbabaaaababa vg1abababbbabaaaababa cents1abababbbabaaaababa
noncomputable def r1abababbbabaaaababb : Panel := {r1abababbbabaaaabab with yl := r1abababbbabaaaabab.yl.mid r1abababbbabaaaabab.yr}
noncomputable def hg1abababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababb : SqPack.T5.Geo12.S495c8b0a47bee95a.fees.valid (3/32768) (7/65536) r1abababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495c8b0a47bee95a.valid
theorem cents1abababbbabaaaababb : SqPack.T5.Geo12.S495c8b0a47bee95a.fees.pass 35 5 (select hg1abababbbabaaaababb hw) (select vg1abababbbabaaaababb vw) = true := by decide +kernel
theorem g1abababbbabaaaababb : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababb hg1abababbbabaaaababb vg1abababbbabaaaababb cents1abababbbabaaaababb
theorem g1abababbbabaaaabab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaabab := cutY (region := r1abababbbabaaaabab) g1abababbbabaaaababa g1abababbbabaaaababb
theorem g1abababbbabaaaaba : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaba := cutY (region := r1abababbbabaaaaba) g1abababbbabaaaabaa g1abababbbabaaaabab
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabb : SqPack.T5.Geo12.S1ee1756c1851479a.fees.valid (3/32768) (7/65536) r1abababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee1756c1851479a.valid
theorem cents1abababbbabaaaabb : SqPack.T5.Geo12.S1ee1756c1851479a.fees.pass 35 5 (select hg1abababbbabaaaabb hw) (select vg1abababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabb : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabb hg1abababbbabaaaabb vg1abababbbabaaaabb cents1abababbbabaaaabb
theorem g1abababbbabaaaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaba : Panel := {r1abababbbabaaab with xr := r1abababbbabaaab.xl.mid r1abababbbabaaab.xr}
noncomputable def r1abababbbabaaabaa : Panel := {r1abababbbabaaaba with yr := r1abababbbabaaaba.yl.mid r1abababbbabaaaba.yr}
noncomputable def r1abababbbabaaabaaa : Panel := {r1abababbbabaaabaa with yr := r1abababbbabaaabaa.yl.mid r1abababbbabaaabaa.yr}
noncomputable def hg1abababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabaaa : SqPack.T5.Geo12.S7b3df95610c53935.fees.valid (3/32768) (7/65536) r1abababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3df95610c53935.valid
theorem cents1abababbbabaaabaaa : SqPack.T5.Geo12.S7b3df95610c53935.fees.pass 35 5 (select hg1abababbbabaaabaaa hw) (select vg1abababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaaabaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabaaa hg1abababbbabaaabaaa vg1abababbbabaaabaaa cents1abababbbabaaabaaa
noncomputable def r1abababbbabaaabaab : Panel := {r1abababbbabaaabaa with yl := r1abababbbabaaabaa.yl.mid r1abababbbabaaabaa.yr}
noncomputable def hg1abababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabaab : SqPack.T5.Geo12.S8bd06bbe28f621b1.fees.valid (3/32768) (7/65536) r1abababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd06bbe28f621b1.valid
theorem cents1abababbbabaaabaab : SqPack.T5.Geo12.S8bd06bbe28f621b1.fees.pass 35 5 (select hg1abababbbabaaabaab hw) (select vg1abababbbabaaabaab vw) = true := by decide +kernel
theorem g1abababbbabaaabaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabaab hg1abababbbabaaabaab vg1abababbbabaaabaab cents1abababbbabaaabaab
theorem g1abababbbabaaabaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaabaa := cutY (region := r1abababbbabaaabaa) g1abababbbabaaabaaa g1abababbbabaaabaab
noncomputable def r1abababbbabaaabab : Panel := {r1abababbbabaaaba with yl := r1abababbbabaaaba.yl.mid r1abababbbabaaaba.yr}
noncomputable def hg1abababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabab : SqPack.T5.Geo12.S8c798101ccc56d96.fees.valid (3/32768) (7/65536) r1abababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c798101ccc56d96.valid
theorem cents1abababbbabaaabab : SqPack.T5.Geo12.S8c798101ccc56d96.fees.pass 35 5 (select hg1abababbbabaaabab hw) (select vg1abababbbabaaabab vw) = true := by decide +kernel
theorem g1abababbbabaaabab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabab hg1abababbbabaaabab vg1abababbbabaaabab cents1abababbbabaaabab
theorem g1abababbbabaaaba : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaba := cutY (region := r1abababbbabaaaba) g1abababbbabaaabaa g1abababbbabaaabab
noncomputable def r1abababbbabaaabb : Panel := {r1abababbbabaaab with xl := r1abababbbabaaab.xl.mid r1abababbbabaaab.xr}
noncomputable def hg1abababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabb : SqPack.T5.Geo12.Sd73247cb0811ae04.fees.valid (3/32768) (7/65536) r1abababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73247cb0811ae04.valid
theorem cents1abababbbabaaabb : SqPack.T5.Geo12.Sd73247cb0811ae04.fees.pass 35 5 (select hg1abababbbabaaabb hw) (select vg1abababbbabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaabb : At table 35 5 (3/32768) (7/65536) r1abababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabb hg1abababbbabaaabb vg1abababbbabaaabb cents1abababbbabaaabb
theorem g1abababbbabaaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaab := cutX (region := r1abababbbabaaab) g1abababbbabaaaba g1abababbbabaaabb
theorem g1abababbbabaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with xl := r1abababbbabaa.xl.mid r1abababbbabaa.xr}
noncomputable def hg1abababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaab : SqPack.T5.Geo12.S507370da9a1186c3.fees.valid (3/32768) (7/65536) r1abababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507370da9a1186c3.valid
theorem cents1abababbbabaab : SqPack.T5.Geo12.S507370da9a1186c3.fees.pass 35 5 (select hg1abababbbabaab hw) (select vg1abababbbabaab vw) = true := by decide +kernel
theorem g1abababbbabaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaab hg1abababbbabaab vg1abababbbabaab cents1abababbbabaab
theorem g1abababbbabaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaa := cutX (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabab : SqPack.T5.Geo12.Sae127c8b93c81056.fees.valid (3/32768) (7/65536) r1abababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae127c8b93c81056.valid
theorem cents1abababbbabab : SqPack.T5.Geo12.Sae127c8b93c81056.fees.pass 35 5 (select hg1abababbbabab hw) (select vg1abababbbabab vw) = true := by decide +kernel
theorem g1abababbbabab : At table 35 5 (3/32768) (7/65536) r1abababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabab hg1abababbbabab vg1abababbbabab cents1abababbbabab
theorem g1abababbbaba : At table 35 5 (3/32768) (7/65536) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Geo12.S177e97417703b5b8.fees.valid (3/32768) (7/65536) r1abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177e97417703b5b8.valid
theorem cents1abababbbabb : SqPack.T5.Geo12.S177e97417703b5b8.fees.pass 35 5 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 35 5 (3/32768) (7/65536) r1abababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 35 5 (3/32768) (7/65536) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 35 5 (3/32768) (7/65536) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Geo12.S51aab1a6f4d4702c.fees.valid (3/32768) (7/65536) r1abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aab1a6f4d4702c.valid
theorem cents1abababbbbaaa : SqPack.T5.Geo12.S51aab1a6f4d4702c.fees.pass 35 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with yr := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabaa : Panel := {r1abababbbbaaba with xr := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def hg1abababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaa : SqPack.T5.Geo12.S00ceaca347b136dd.fees.valid (3/32768) (7/65536) r1abababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ceaca347b136dd.valid
theorem cents1abababbbbaabaa : SqPack.T5.Geo12.S00ceaca347b136dd.fees.pass 35 5 (select hg1abababbbbaabaa hw) (select vg1abababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaa hg1abababbbbaabaa vg1abababbbbaabaa cents1abababbbbaabaa
noncomputable def r1abababbbbaabab : Panel := {r1abababbbbaaba with xl := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def r1abababbbbaababa : Panel := {r1abababbbbaabab with yr := r1abababbbbaabab.yl.mid r1abababbbbaabab.yr}
noncomputable def r1abababbbbaababaa : Panel := {r1abababbbbaababa with xr := r1abababbbbaababa.xl.mid r1abababbbbaababa.xr}
noncomputable def r1abababbbbaababaaa : Panel := {r1abababbbbaababaa with yr := r1abababbbbaababaa.yl.mid r1abababbbbaababaa.yr}
noncomputable def r1abababbbbaababaaaa : Panel := {r1abababbbbaababaaa with xr := r1abababbbbaababaaa.xl.mid r1abababbbbaababaaa.xr}
noncomputable def hg1abababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaaa : SqPack.T5.Geo12.S6291e72a3515e714.fees.valid (3/32768) (7/65536) r1abababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6291e72a3515e714.valid
theorem cents1abababbbbaababaaaa : SqPack.T5.Geo12.S6291e72a3515e714.fees.pass 35 5 (select hg1abababbbbaababaaaa hw) (select vg1abababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abababbbbaababaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaaa hg1abababbbbaababaaaa vg1abababbbbaababaaaa cents1abababbbbaababaaaa
noncomputable def r1abababbbbaababaaab : Panel := {r1abababbbbaababaaa with xl := r1abababbbbaababaaa.xl.mid r1abababbbbaababaaa.xr}
noncomputable def hg1abababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaab : SqPack.T5.Geo12.Se3b58973096a80fe.fees.valid (3/32768) (7/65536) r1abababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b58973096a80fe.valid
theorem cents1abababbbbaababaaab : SqPack.T5.Geo12.Se3b58973096a80fe.fees.pass 35 5 (select hg1abababbbbaababaaab hw) (select vg1abababbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbbbaababaaab : At table 35 5 (3/32768) (7/65536) r1abababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaab hg1abababbbbaababaaab vg1abababbbbaababaaab cents1abababbbbaababaaab
theorem g1abababbbbaababaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaababaaa := cutX (region := r1abababbbbaababaaa) g1abababbbbaababaaaa g1abababbbbaababaaab
noncomputable def r1abababbbbaababaab : Panel := {r1abababbbbaababaa with yl := r1abababbbbaababaa.yl.mid r1abababbbbaababaa.yr}
noncomputable def hg1abababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaab : SqPack.T5.Geo12.S9dd6663c818c5292.fees.valid (3/32768) (7/65536) r1abababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd6663c818c5292.valid
theorem cents1abababbbbaababaab : SqPack.T5.Geo12.S9dd6663c818c5292.fees.pass 35 5 (select hg1abababbbbaababaab hw) (select vg1abababbbbaababaab vw) = true := by decide +kernel
theorem g1abababbbbaababaab : At table 35 5 (3/32768) (7/65536) r1abababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaab hg1abababbbbaababaab vg1abababbbbaababaab cents1abababbbbaababaab
theorem g1abababbbbaababaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaababaa := cutY (region := r1abababbbbaababaa) g1abababbbbaababaaa g1abababbbbaababaab
noncomputable def r1abababbbbaababab : Panel := {r1abababbbbaababa with xl := r1abababbbbaababa.xl.mid r1abababbbbaababa.xr}
noncomputable def hg1abababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababab : SqPack.T5.Geo12.S230256e9b14640e2.fees.valid (3/32768) (7/65536) r1abababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230256e9b14640e2.valid
theorem cents1abababbbbaababab : SqPack.T5.Geo12.S230256e9b14640e2.fees.pass 35 5 (select hg1abababbbbaababab hw) (select vg1abababbbbaababab vw) = true := by decide +kernel
theorem g1abababbbbaababab : At table 35 5 (3/32768) (7/65536) r1abababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababab hg1abababbbbaababab vg1abababbbbaababab cents1abababbbbaababab
theorem g1abababbbbaababa : At table 35 5 (3/32768) (7/65536) r1abababbbbaababa := cutX (region := r1abababbbbaababa) g1abababbbbaababaa g1abababbbbaababab
noncomputable def r1abababbbbaababb : Panel := {r1abababbbbaabab with yl := r1abababbbbaabab.yl.mid r1abababbbbaabab.yr}
noncomputable def hg1abababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababb : SqPack.T5.Geo12.Sd321462d6717a484.fees.valid (3/32768) (7/65536) r1abababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd321462d6717a484.valid
theorem cents1abababbbbaababb : SqPack.T5.Geo12.Sd321462d6717a484.fees.pass 35 5 (select hg1abababbbbaababb hw) (select vg1abababbbbaababb vw) = true := by decide +kernel
theorem g1abababbbbaababb : At table 35 5 (3/32768) (7/65536) r1abababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababb hg1abababbbbaababb vg1abababbbbaababb cents1abababbbbaababb
theorem g1abababbbbaabab : At table 35 5 (3/32768) (7/65536) r1abababbbbaabab := cutY (region := r1abababbbbaabab) g1abababbbbaababa g1abababbbbaababb
theorem g1abababbbbaaba : At table 35 5 (3/32768) (7/65536) r1abababbbbaaba := cutX (region := r1abababbbbaaba) g1abababbbbaabaa g1abababbbbaabab
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with yl := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with xr := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def r1abababbbbaabbaa : Panel := {r1abababbbbaabba with xr := r1abababbbbaabba.xl.mid r1abababbbbaabba.xr}
noncomputable def hg1abababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaa : SqPack.T5.Geo12.S0d64439b68ed39b4.fees.valid (3/32768) (7/65536) r1abababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d64439b68ed39b4.valid
theorem cents1abababbbbaabbaa : SqPack.T5.Geo12.S0d64439b68ed39b4.fees.pass 35 5 (select hg1abababbbbaabbaa hw) (select vg1abababbbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaa hg1abababbbbaabbaa vg1abababbbbaabbaa cents1abababbbbaabbaa
noncomputable def r1abababbbbaabbab : Panel := {r1abababbbbaabba with xl := r1abababbbbaabba.xl.mid r1abababbbbaabba.xr}
noncomputable def r1abababbbbaabbaba : Panel := {r1abababbbbaabbab with yr := r1abababbbbaabbab.yl.mid r1abababbbbaabbab.yr}
noncomputable def r1abababbbbaabbabaa : Panel := {r1abababbbbaabbaba with xr := r1abababbbbaabbaba.xl.mid r1abababbbbaabbaba.xr}
noncomputable def hg1abababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabaa : SqPack.T5.Geo12.Sdf361543367b2ec1.fees.valid (3/32768) (7/65536) r1abababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf361543367b2ec1.valid
theorem cents1abababbbbaabbabaa : SqPack.T5.Geo12.Sdf361543367b2ec1.fees.pass 35 5 (select hg1abababbbbaabbabaa hw) (select vg1abababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbbaabbabaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabaa hg1abababbbbaabbabaa vg1abababbbbaabbabaa cents1abababbbbaabbabaa
noncomputable def r1abababbbbaabbabab : Panel := {r1abababbbbaabbaba with xl := r1abababbbbaabbaba.xl.mid r1abababbbbaabbaba.xr}
noncomputable def hg1abababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabab : SqPack.T5.Geo12.S22b7408beb08307d.fees.valid (3/32768) (7/65536) r1abababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b7408beb08307d.valid
theorem cents1abababbbbaabbabab : SqPack.T5.Geo12.S22b7408beb08307d.fees.pass 35 5 (select hg1abababbbbaabbabab hw) (select vg1abababbbbaabbabab vw) = true := by decide +kernel
theorem g1abababbbbaabbabab : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabab hg1abababbbbaabbabab vg1abababbbbaabbabab cents1abababbbbaabbabab
theorem g1abababbbbaabbaba : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaba := cutX (region := r1abababbbbaabbaba) g1abababbbbaabbabaa g1abababbbbaabbabab
noncomputable def r1abababbbbaabbabb : Panel := {r1abababbbbaabbab with yl := r1abababbbbaabbab.yl.mid r1abababbbbaabbab.yr}
noncomputable def hg1abababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabb : SqPack.T5.Geo12.S2d3970bc104df638.fees.valid (3/32768) (7/65536) r1abababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3970bc104df638.valid
theorem cents1abababbbbaabbabb : SqPack.T5.Geo12.S2d3970bc104df638.fees.pass 35 5 (select hg1abababbbbaabbabb hw) (select vg1abababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbabb : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabb hg1abababbbbaabbabb vg1abababbbbaabbabb cents1abababbbbaabbabb
theorem g1abababbbbaabbab : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbab := cutY (region := r1abababbbbaabbab) g1abababbbbaabbaba g1abababbbbaabbabb
theorem g1abababbbbaabba : At table 35 5 (3/32768) (7/65536) r1abababbbbaabba := cutX (region := r1abababbbbaabba) g1abababbbbaabbaa g1abababbbbaabbab
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with xl := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def hg1abababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbb : SqPack.T5.Geo12.S78ef84844762665d.fees.valid (3/32768) (7/65536) r1abababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ef84844762665d.valid
theorem cents1abababbbbaabbb : SqPack.T5.Geo12.S78ef84844762665d.fees.pass 35 5 (select hg1abababbbbaabbb hw) (select vg1abababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbb : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbb hg1abababbbbaabbb vg1abababbbbaabbb cents1abababbbbaabbb
theorem g1abababbbbaabb : At table 35 5 (3/32768) (7/65536) r1abababbbbaabb := cutX (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 35 5 (3/32768) (7/65536) r1abababbbbaab := cutY (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def hg1abababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaa : SqPack.T5.Geo12.Sb47ae18fd43cfba1.fees.valid (3/32768) (7/65536) r1abababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47ae18fd43cfba1.valid
theorem cents1abababbbbabaa : SqPack.T5.Geo12.Sb47ae18fd43cfba1.fees.pass 35 5 (select hg1abababbbbabaa hw) (select vg1abababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbabaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaa hg1abababbbbabaa vg1abababbbbabaa cents1abababbbbabaa
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with xr := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def hg1abababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababa : SqPack.T5.Geo12.S3786746bde575f58.fees.valid (3/32768) (7/65536) r1abababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3786746bde575f58.valid
theorem cents1abababbbbababa : SqPack.T5.Geo12.S3786746bde575f58.fees.pass 35 5 (select hg1abababbbbababa hw) (select vg1abababbbbababa vw) = true := by decide +kernel
theorem g1abababbbbababa : At table 35 5 (3/32768) (7/65536) r1abababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababa hg1abababbbbababa vg1abababbbbababa cents1abababbbbababa
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with xl := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def r1abababbbbababba : Panel := {r1abababbbbababb with yr := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def hg1abababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababba : SqPack.T5.Geo12.S9d0ecdacd216aff7.fees.valid (3/32768) (7/65536) r1abababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0ecdacd216aff7.valid
theorem cents1abababbbbababba : SqPack.T5.Geo12.S9d0ecdacd216aff7.fees.pass 35 5 (select hg1abababbbbababba hw) (select vg1abababbbbababba vw) = true := by decide +kernel
theorem g1abababbbbababba : At table 35 5 (3/32768) (7/65536) r1abababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababba hg1abababbbbababba vg1abababbbbababba cents1abababbbbababba
noncomputable def r1abababbbbababbb : Panel := {r1abababbbbababb with yl := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def r1abababbbbababbba : Panel := {r1abababbbbababbb with xr := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def hg1abababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbba : SqPack.T5.Geo12.S6441701bfeacf0e1.fees.valid (3/32768) (7/65536) r1abababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6441701bfeacf0e1.valid
theorem cents1abababbbbababbba : SqPack.T5.Geo12.S6441701bfeacf0e1.fees.pass 35 5 (select hg1abababbbbababbba hw) (select vg1abababbbbababbba vw) = true := by decide +kernel
theorem g1abababbbbababbba : At table 35 5 (3/32768) (7/65536) r1abababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbba hg1abababbbbababbba vg1abababbbbababbba cents1abababbbbababbba
noncomputable def r1abababbbbababbbb : Panel := {r1abababbbbababbb with xl := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def r1abababbbbababbbba : Panel := {r1abababbbbababbbb with xr := r1abababbbbababbbb.xl.mid r1abababbbbababbbb.xr}
noncomputable def hg1abababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbba : SqPack.T5.Geo12.S9eadfbf44f2c4894.fees.valid (3/32768) (7/65536) r1abababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eadfbf44f2c4894.valid
theorem cents1abababbbbababbbba : SqPack.T5.Geo12.S9eadfbf44f2c4894.fees.pass 35 5 (select hg1abababbbbababbbba hw) (select vg1abababbbbababbbba vw) = true := by decide +kernel
theorem g1abababbbbababbbba : At table 35 5 (3/32768) (7/65536) r1abababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbba hg1abababbbbababbbba vg1abababbbbababbbba cents1abababbbbababbbba
noncomputable def r1abababbbbababbbbb : Panel := {r1abababbbbababbbb with xl := r1abababbbbababbbb.xl.mid r1abababbbbababbbb.xr}
noncomputable def hg1abababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbb : SqPack.T5.Geo12.Se0f773d96e35e55f.fees.valid (3/32768) (7/65536) r1abababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f773d96e35e55f.valid
theorem cents1abababbbbababbbbb : SqPack.T5.Geo12.Se0f773d96e35e55f.fees.pass 35 5 (select hg1abababbbbababbbbb hw) (select vg1abababbbbababbbbb vw) = true := by decide +kernel
theorem g1abababbbbababbbbb : At table 35 5 (3/32768) (7/65536) r1abababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbb hg1abababbbbababbbbb vg1abababbbbababbbbb cents1abababbbbababbbbb
theorem g1abababbbbababbbb : At table 35 5 (3/32768) (7/65536) r1abababbbbababbbb := cutX (region := r1abababbbbababbbb) g1abababbbbababbbba g1abababbbbababbbbb
theorem g1abababbbbababbb : At table 35 5 (3/32768) (7/65536) r1abababbbbababbb := cutX (region := r1abababbbbababbb) g1abababbbbababbba g1abababbbbababbbb
theorem g1abababbbbababb : At table 35 5 (3/32768) (7/65536) r1abababbbbababb := cutY (region := r1abababbbbababb) g1abababbbbababba g1abababbbbababbb
theorem g1abababbbbabab : At table 35 5 (3/32768) (7/65536) r1abababbbbabab := cutX (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 35 5 (3/32768) (7/65536) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabba : Panel := {r1abababbbbabb with yr := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def r1abababbbbabbaa : Panel := {r1abababbbbabba with xr := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def r1abababbbbabbaaa : Panel := {r1abababbbbabbaa with yr := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def r1abababbbbabbaaaa : Panel := {r1abababbbbabbaaa with xr := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def r1abababbbbabbaaaaa : Panel := {r1abababbbbabbaaaa with xr := r1abababbbbabbaaaa.xl.mid r1abababbbbabbaaaa.xr}
noncomputable def hg1abababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaa : SqPack.T5.Geo12.Sd5bf5ee6ecaf14c6.fees.valid (3/32768) (7/65536) r1abababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bf5ee6ecaf14c6.valid
theorem cents1abababbbbabbaaaaa : SqPack.T5.Geo12.Sd5bf5ee6ecaf14c6.fees.pass 35 5 (select hg1abababbbbabbaaaaa hw) (select vg1abababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaa hg1abababbbbabbaaaaa vg1abababbbbabbaaaaa cents1abababbbbabbaaaaa
noncomputable def r1abababbbbabbaaaab : Panel := {r1abababbbbabbaaaa with xl := r1abababbbbabbaaaa.xl.mid r1abababbbbabbaaaa.xr}
noncomputable def hg1abababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaab : SqPack.T5.Geo12.Sefcedeca587ce049.fees.valid (3/32768) (7/65536) r1abababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcedeca587ce049.valid
theorem cents1abababbbbabbaaaab : SqPack.T5.Geo12.Sefcedeca587ce049.fees.pass 35 5 (select hg1abababbbbabbaaaab hw) (select vg1abababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abababbbbabbaaaab : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaab hg1abababbbbabbaaaab vg1abababbbbabbaaaab cents1abababbbbabbaaaab
theorem g1abababbbbabbaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaaa := cutX (region := r1abababbbbabbaaaa) g1abababbbbabbaaaaa g1abababbbbabbaaaab
noncomputable def r1abababbbbabbaaab : Panel := {r1abababbbbabbaaa with xl := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def hg1abababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaab : SqPack.T5.Geo12.S5dbe401be9c81d5d.fees.valid (3/32768) (7/65536) r1abababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbe401be9c81d5d.valid
theorem cents1abababbbbabbaaab : SqPack.T5.Geo12.S5dbe401be9c81d5d.fees.pass 35 5 (select hg1abababbbbabbaaab hw) (select vg1abababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbabbaaab : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaab hg1abababbbbabbaaab vg1abababbbbabbaaab cents1abababbbbabbaaab
theorem g1abababbbbabbaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaa := cutX (region := r1abababbbbabbaaa) g1abababbbbabbaaaa g1abababbbbabbaaab
noncomputable def r1abababbbbabbaab : Panel := {r1abababbbbabbaa with yl := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def hg1abababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaab : SqPack.T5.Geo12.S03c33d4b150f24f9.fees.valid (3/32768) (7/65536) r1abababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c33d4b150f24f9.valid
theorem cents1abababbbbabbaab : SqPack.T5.Geo12.S03c33d4b150f24f9.fees.pass 35 5 (select hg1abababbbbabbaab hw) (select vg1abababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbbbabbaab : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaab hg1abababbbbabbaab vg1abababbbbabbaab cents1abababbbbabbaab
theorem g1abababbbbabbaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaa := cutY (region := r1abababbbbabbaa) g1abababbbbabbaaa g1abababbbbabbaab
noncomputable def r1abababbbbabbab : Panel := {r1abababbbbabba with xl := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def hg1abababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbab : SqPack.T5.Geo12.S24a517e7fd3b35b7.fees.valid (3/32768) (7/65536) r1abababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a517e7fd3b35b7.valid
theorem cents1abababbbbabbab : SqPack.T5.Geo12.S24a517e7fd3b35b7.fees.pass 35 5 (select hg1abababbbbabbab hw) (select vg1abababbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbabbab : At table 35 5 (3/32768) (7/65536) r1abababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbab hg1abababbbbabbab vg1abababbbbabbab cents1abababbbbabbab
theorem g1abababbbbabba : At table 35 5 (3/32768) (7/65536) r1abababbbbabba := cutX (region := r1abababbbbabba) g1abababbbbabbaa g1abababbbbabbab
noncomputable def r1abababbbbabbb : Panel := {r1abababbbbabb with yl := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def hg1abababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbb : SqPack.T5.Geo12.Seacf4f601ae26146.fees.valid (3/32768) (7/65536) r1abababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacf4f601ae26146.valid
theorem cents1abababbbbabbb : SqPack.T5.Geo12.Seacf4f601ae26146.fees.pass 35 5 (select hg1abababbbbabbb hw) (select vg1abababbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbabbb : At table 35 5 (3/32768) (7/65536) r1abababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbb hg1abababbbbabbb vg1abababbbbabbb cents1abababbbbabbb
theorem g1abababbbbabb : At table 35 5 (3/32768) (7/65536) r1abababbbbabb := cutY (region := r1abababbbbabb) g1abababbbbabba g1abababbbbabbb
theorem g1abababbbbab : At table 35 5 (3/32768) (7/65536) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 35 5 (3/32768) (7/65536) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Geo12.S9dc263919c2c5ee5.fees.valid (3/32768) (7/65536) r1abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc263919c2c5ee5.valid
theorem cents1abababbbbb : SqPack.T5.Geo12.S9dc263919c2c5ee5.fees.pass 35 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 35 5 (3/32768) (7/65536) r1abababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 35 5 (3/32768) (7/65536) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 35 5 (3/32768) (7/65536) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
#print axioms g1abababbb
end SqPack.T5.Cell21.Alt35N5B0
