import SqPack.T5.Geo12.P04934
import SqPack.T5.Geo12.P04935
import SqPack.T5.Geo12.P04936
import SqPack.T5.Geo12.P04937
import SqPack.T5.Geo12.P04938
import SqPack.T5.Geo12.P04939
import SqPack.T5.Geo12.P04940
import SqPack.T5.Geo12.P04941
import SqPack.T5.Geo12.P04942
import SqPack.T5.Geo12.P06108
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
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Geo12.S7ef2c29401947004.fees.valid (3/16384) (7/32768) r1abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef2c29401947004.valid
theorem cents1abbbabbbaaa : SqPack.T5.Geo12.S7ef2c29401947004.fees.pass 35 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Geo12.S3660cd684e14f035.fees.valid (3/16384) (7/32768) r1abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3660cd684e14f035.valid
theorem cents1abbbabbbaaba : SqPack.T5.Geo12.S3660cd684e14f035.fees.pass 35 5 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with xr := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def hg1abbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabba : SqPack.T5.Geo12.Sc1b80e2771b6f158.fees.valid (3/16384) (7/32768) r1abbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b80e2771b6f158.valid
theorem cents1abbbabbbaabba : SqPack.T5.Geo12.Sc1b80e2771b6f158.fees.pass 35 5 (select hg1abbbabbbaabba hw) (select vg1abbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabba hg1abbbabbbaabba vg1abbbabbbaabba cents1abbbabbbaabba
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with xl := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbaa : Panel := {r1abbbabbbaabbba with xr := r1abbbabbbaabbba.xl.mid r1abbbabbbaabbba.xr}
noncomputable def hg1abbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbaa : SqPack.T5.Geo12.S8f7a6b1884a56b6e.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7a6b1884a56b6e.valid
theorem cents1abbbabbbaabbbaa : SqPack.T5.Geo12.S8f7a6b1884a56b6e.fees.pass 35 5 (select hg1abbbabbbaabbbaa hw) (select vg1abbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbaa hg1abbbabbbaabbbaa vg1abbbabbbaabbbaa cents1abbbabbbaabbbaa
noncomputable def r1abbbabbbaabbbab : Panel := {r1abbbabbbaabbba with xl := r1abbbabbbaabbba.xl.mid r1abbbabbbaabbba.xr}
noncomputable def r1abbbabbbaabbbaba : Panel := {r1abbbabbbaabbbab with yr := r1abbbabbbaabbbab.yl.mid r1abbbabbbaabbbab.yr}
noncomputable def hg1abbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbaba : SqPack.T5.Geo12.Scc519b71abc31b86.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc519b71abc31b86.valid
theorem cents1abbbabbbaabbbaba : SqPack.T5.Geo12.Scc519b71abc31b86.fees.pass 35 5 (select hg1abbbabbbaabbbaba hw) (select vg1abbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbaba hg1abbbabbbaabbbaba vg1abbbabbbaabbbaba cents1abbbabbbaabbbaba
noncomputable def r1abbbabbbaabbbabb : Panel := {r1abbbabbbaabbbab with yl := r1abbbabbbaabbbab.yl.mid r1abbbabbbaabbbab.yr}
noncomputable def r1abbbabbbaabbbabba : Panel := {r1abbbabbbaabbbabb with yr := r1abbbabbbaabbbabb.yl.mid r1abbbabbbaabbbabb.yr}
noncomputable def hg1abbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbabba : SqPack.T5.Geo12.Sceef76bf4f159022.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceef76bf4f159022.valid
theorem cents1abbbabbbaabbbabba : SqPack.T5.Geo12.Sceef76bf4f159022.fees.pass 35 5 (select hg1abbbabbbaabbbabba hw) (select vg1abbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbabba hg1abbbabbbaabbbabba vg1abbbabbbaabbbabba cents1abbbabbbaabbbabba
noncomputable def r1abbbabbbaabbbabbb : Panel := {r1abbbabbbaabbbabb with yl := r1abbbabbbaabbbabb.yl.mid r1abbbabbbaabbbabb.yr}
noncomputable def hg1abbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbabbb : SqPack.T5.Geo12.S91c7343a0f4353e8.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c7343a0f4353e8.valid
theorem cents1abbbabbbaabbbabbb : SqPack.T5.Geo12.S91c7343a0f4353e8.fees.pass 35 5 (select hg1abbbabbbaabbbabbb hw) (select vg1abbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbabbb hg1abbbabbbaabbbabbb vg1abbbabbbaabbbabbb cents1abbbabbbaabbbabbb
theorem g1abbbabbbaabbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbabb := cutY (region := r1abbbabbbaabbbabb) g1abbbabbbaabbbabba g1abbbabbbaabbbabbb
theorem g1abbbabbbaabbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbab := cutY (region := r1abbbabbbaabbbab) g1abbbabbbaabbbaba g1abbbabbbaabbbabb
theorem g1abbbabbbaabbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbba := cutX (region := r1abbbabbbaabbba) g1abbbabbbaabbbaa g1abbbabbbaabbbab
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbba : Panel := {r1abbbabbbaabbbb with yr := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbaa : Panel := {r1abbbabbbaabbbba with xr := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaa : SqPack.T5.Geo12.S9e70494884fc67c2.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e70494884fc67c2.valid
theorem cents1abbbabbbaabbbbaa : SqPack.T5.Geo12.S9e70494884fc67c2.fees.pass 35 5 (select hg1abbbabbbaabbbbaa hw) (select vg1abbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaa hg1abbbabbbaabbbbaa vg1abbbabbbaabbbbaa cents1abbbabbbaabbbbaa
noncomputable def r1abbbabbbaabbbbab : Panel := {r1abbbabbbaabbbba with xl := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def r1abbbabbbaabbbbaba : Panel := {r1abbbabbbaabbbbab with yr := r1abbbabbbaabbbbab.yl.mid r1abbbabbbaabbbbab.yr}
noncomputable def r1abbbabbbaabbbbabaa : Panel := {r1abbbabbbaabbbbaba with xr := r1abbbabbbaabbbbaba.xl.mid r1abbbabbbaabbbbaba.xr}
noncomputable def hg1abbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabaa : SqPack.T5.Geo12.S311381092e9c38b6.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311381092e9c38b6.valid
theorem cents1abbbabbbaabbbbabaa : SqPack.T5.Geo12.S311381092e9c38b6.fees.pass 35 5 (select hg1abbbabbbaabbbbabaa hw) (select vg1abbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabaa hg1abbbabbbaabbbbabaa vg1abbbabbbaabbbbabaa cents1abbbabbbaabbbbabaa
noncomputable def r1abbbabbbaabbbbabab : Panel := {r1abbbabbbaabbbbaba with xl := r1abbbabbbaabbbbaba.xl.mid r1abbbabbbaabbbbaba.xr}
noncomputable def hg1abbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabab : SqPack.T5.Geo12.S510adc6958f798f7.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510adc6958f798f7.valid
theorem cents1abbbabbbaabbbbabab : SqPack.T5.Geo12.S510adc6958f798f7.fees.pass 35 5 (select hg1abbbabbbaabbbbabab hw) (select vg1abbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabab hg1abbbabbbaabbbbabab vg1abbbabbbaabbbbabab cents1abbbabbbaabbbbabab
theorem g1abbbabbbaabbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbaba := cutX (region := r1abbbabbbaabbbbaba) g1abbbabbbaabbbbabaa g1abbbabbbaabbbbabab
noncomputable def r1abbbabbbaabbbbabb : Panel := {r1abbbabbbaabbbbab with yl := r1abbbabbbaabbbbab.yl.mid r1abbbabbbaabbbbab.yr}
noncomputable def hg1abbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabb : SqPack.T5.Geo12.S8397394670dfb1f3.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397394670dfb1f3.valid
theorem cents1abbbabbbaabbbbabb : SqPack.T5.Geo12.S8397394670dfb1f3.fees.pass 35 5 (select hg1abbbabbbaabbbbabb hw) (select vg1abbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabb hg1abbbabbbaabbbbabb vg1abbbabbbaabbbbabb cents1abbbabbbaabbbbabb
theorem g1abbbabbbaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbab := cutY (region := r1abbbabbbaabbbbab) g1abbbabbbaabbbbaba g1abbbabbbaabbbbabb
theorem g1abbbabbbaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbba := cutX (region := r1abbbabbbaabbbba) g1abbbabbbaabbbbaa g1abbbabbbaabbbbab
noncomputable def r1abbbabbbaabbbbb : Panel := {r1abbbabbbaabbbb with yl := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def hg1abbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbb : SqPack.T5.Geo12.S511a7cea98833b58.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511a7cea98833b58.valid
theorem cents1abbbabbbaabbbbb : SqPack.T5.Geo12.S511a7cea98833b58.fees.pass 35 5 (select hg1abbbabbbaabbbbb hw) (select vg1abbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbb hg1abbbabbbaabbbbb vg1abbbabbbaabbbbb cents1abbbabbbaabbbbb
theorem g1abbbabbbaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbb := cutY (region := r1abbbabbbaabbbb) g1abbbabbbaabbbba g1abbbabbbaabbbbb
theorem g1abbbabbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabb := cutX (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with xr := r1abbbabbbabaa.xl.mid r1abbbabbbabaa.xr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def hg1abbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaa : SqPack.T5.Geo12.S75d68602532ac5ec.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d68602532ac5ec.valid
theorem cents1abbbabbbabaaaaa : SqPack.T5.Geo12.S75d68602532ac5ec.fees.pass 35 5 (select hg1abbbabbbabaaaaa hw) (select vg1abbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaa hg1abbbabbbabaaaaa vg1abbbabbbabaaaaa cents1abbbabbbabaaaaa
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def r1abbbabbbabaaaabaa : Panel := {r1abbbabbbabaaaaba with yr := r1abbbabbbabaaaaba.yl.mid r1abbbabbbabaaaaba.yr}
noncomputable def hg1abbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabaa : SqPack.T5.Geo12.S0263eaf3e7c8cd2b.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0263eaf3e7c8cd2b.valid
theorem cents1abbbabbbabaaaabaa : SqPack.T5.Geo12.S0263eaf3e7c8cd2b.fees.pass 35 5 (select hg1abbbabbbabaaaabaa hw) (select vg1abbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabaa hg1abbbabbbabaaaabaa vg1abbbabbbabaaaabaa cents1abbbabbbabaaaabaa
noncomputable def r1abbbabbbabaaaabab : Panel := {r1abbbabbbabaaaaba with yl := r1abbbabbbabaaaaba.yl.mid r1abbbabbbabaaaaba.yr}
noncomputable def r1abbbabbbabaaaababa : Panel := {r1abbbabbbabaaaabab with yr := r1abbbabbbabaaaabab.yl.mid r1abbbabbbabaaaabab.yr}
noncomputable def hg1abbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababa : SqPack.T5.Geo12.S76f8a80de5e578d7.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f8a80de5e578d7.valid
theorem cents1abbbabbbabaaaababa : SqPack.T5.Geo12.S76f8a80de5e578d7.fees.pass 35 5 (select hg1abbbabbbabaaaababa hw) (select vg1abbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababa hg1abbbabbbabaaaababa vg1abbbabbbabaaaababa cents1abbbabbbabaaaababa
noncomputable def r1abbbabbbabaaaababb : Panel := {r1abbbabbbabaaaabab with yl := r1abbbabbbabaaaabab.yl.mid r1abbbabbbabaaaabab.yr}
noncomputable def hg1abbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababb : SqPack.T5.Geo12.S4f55d54869887414.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f55d54869887414.valid
theorem cents1abbbabbbabaaaababb : SqPack.T5.Geo12.S4f55d54869887414.fees.pass 35 5 (select hg1abbbabbbabaaaababb hw) (select vg1abbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababb hg1abbbabbbabaaaababb vg1abbbabbbabaaaababb cents1abbbabbbabaaaababb
theorem g1abbbabbbabaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaabab := cutY (region := r1abbbabbbabaaaabab) g1abbbabbbabaaaababa g1abbbabbbabaaaababb
theorem g1abbbabbbabaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaba := cutY (region := r1abbbabbbabaaaaba) g1abbbabbbabaaaabaa g1abbbabbbabaaaabab
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabb : SqPack.T5.Geo12.S006922ea05346148.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006922ea05346148.valid
theorem cents1abbbabbbabaaaabb : SqPack.T5.Geo12.S006922ea05346148.fees.pass 35 5 (select hg1abbbabbbabaaaabb hw) (select vg1abbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabb hg1abbbabbbabaaaabb vg1abbbabbbabaaaabb cents1abbbabbbabaaaabb
theorem g1abbbabbbabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaba : Panel := {r1abbbabbbabaaab with xr := r1abbbabbbabaaab.xl.mid r1abbbabbbabaaab.xr}
noncomputable def r1abbbabbbabaaabaa : Panel := {r1abbbabbbabaaaba with yr := r1abbbabbbabaaaba.yl.mid r1abbbabbbabaaaba.yr}
noncomputable def r1abbbabbbabaaabaaa : Panel := {r1abbbabbbabaaabaa with yr := r1abbbabbbabaaabaa.yl.mid r1abbbabbbabaaabaa.yr}
noncomputable def hg1abbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabaaa : SqPack.T5.Geo12.S09988571bd289103.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09988571bd289103.valid
theorem cents1abbbabbbabaaabaaa : SqPack.T5.Geo12.S09988571bd289103.fees.pass 35 5 (select hg1abbbabbbabaaabaaa hw) (select vg1abbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabaaa hg1abbbabbbabaaabaaa vg1abbbabbbabaaabaaa cents1abbbabbbabaaabaaa
noncomputable def r1abbbabbbabaaabaab : Panel := {r1abbbabbbabaaabaa with yl := r1abbbabbbabaaabaa.yl.mid r1abbbabbbabaaabaa.yr}
noncomputable def hg1abbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabaab : SqPack.T5.Geo12.Sd9eb80be3be3dfa1.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9eb80be3be3dfa1.valid
theorem cents1abbbabbbabaaabaab : SqPack.T5.Geo12.Sd9eb80be3be3dfa1.fees.pass 35 5 (select hg1abbbabbbabaaabaab hw) (select vg1abbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaabaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabaab hg1abbbabbbabaaabaab vg1abbbabbbabaaabaab cents1abbbabbbabaaabaab
theorem g1abbbabbbabaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaabaa := cutY (region := r1abbbabbbabaaabaa) g1abbbabbbabaaabaaa g1abbbabbbabaaabaab
noncomputable def r1abbbabbbabaaabab : Panel := {r1abbbabbbabaaaba with yl := r1abbbabbbabaaaba.yl.mid r1abbbabbbabaaaba.yr}
noncomputable def hg1abbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabab : SqPack.T5.Geo12.Se83c9d10085cfa37.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83c9d10085cfa37.valid
theorem cents1abbbabbbabaaabab : SqPack.T5.Geo12.Se83c9d10085cfa37.fees.pass 35 5 (select hg1abbbabbbabaaabab hw) (select vg1abbbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabab hg1abbbabbbabaaabab vg1abbbabbbabaaabab cents1abbbabbbabaaabab
theorem g1abbbabbbabaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaba := cutY (region := r1abbbabbbabaaaba) g1abbbabbbabaaabaa g1abbbabbbabaaabab
noncomputable def r1abbbabbbabaaabb : Panel := {r1abbbabbbabaaab with xl := r1abbbabbbabaaab.xl.mid r1abbbabbbabaaab.xr}
noncomputable def hg1abbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabb : SqPack.T5.Geo12.Sc3fd5ecaa48d0be7.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fd5ecaa48d0be7.valid
theorem cents1abbbabbbabaaabb : SqPack.T5.Geo12.Sc3fd5ecaa48d0be7.fees.pass 35 5 (select hg1abbbabbbabaaabb hw) (select vg1abbbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabb hg1abbbabbbabaaabb vg1abbbabbbabaaabb cents1abbbabbbabaaabb
theorem g1abbbabbbabaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaab := cutX (region := r1abbbabbbabaaab) g1abbbabbbabaaaba g1abbbabbbabaaabb
theorem g1abbbabbbabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with xl := r1abbbabbbabaa.xl.mid r1abbbabbbabaa.xr}
noncomputable def hg1abbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaab : SqPack.T5.Geo12.S6d6ab3ba443091ec.fees.valid (3/16384) (7/32768) r1abbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ab3ba443091ec.valid
theorem cents1abbbabbbabaab : SqPack.T5.Geo12.S6d6ab3ba443091ec.fees.pass 35 5 (select hg1abbbabbbabaab hw) (select vg1abbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaab hg1abbbabbbabaab vg1abbbabbbabaab cents1abbbabbbabaab
theorem g1abbbabbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaa := cutX (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Geo12.Sff4ca771cf88c4a3.fees.valid (3/16384) (7/32768) r1abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4ca771cf88c4a3.valid
theorem cents1abbbabbbabab : SqPack.T5.Geo12.Sff4ca771cf88c4a3.fees.pass 35 5 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Geo12.S2cbf54e6b5943ad0.fees.valid (3/16384) (7/32768) r1abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf54e6b5943ad0.valid
theorem cents1abbbabbbabb : SqPack.T5.Geo12.S2cbf54e6b5943ad0.fees.pass 35 5 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 35 5 (3/16384) (7/32768) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo12.Safd4c000eb869430.fees.valid (3/16384) (7/32768) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd4c000eb869430.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo12.Safd4c000eb869430.fees.pass 35 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with yr := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Geo12.S5f2f1b6391ee4102.fees.valid (3/16384) (7/32768) r1abbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2f1b6391ee4102.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Geo12.S5f2f1b6391ee4102.fees.pass 35 5 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def r1abbbabbbbaababa : Panel := {r1abbbabbbbaabab with yr := r1abbbabbbbaabab.yl.mid r1abbbabbbbaabab.yr}
noncomputable def r1abbbabbbbaababaa : Panel := {r1abbbabbbbaababa with xr := r1abbbabbbbaababa.xl.mid r1abbbabbbbaababa.xr}
noncomputable def r1abbbabbbbaababaaa : Panel := {r1abbbabbbbaababaa with yr := r1abbbabbbbaababaa.yl.mid r1abbbabbbbaababaa.yr}
noncomputable def r1abbbabbbbaababaaaa : Panel := {r1abbbabbbbaababaaa with xr := r1abbbabbbbaababaaa.xl.mid r1abbbabbbbaababaaa.xr}
noncomputable def hg1abbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaaaa : SqPack.T5.Geo12.S2bdfe8042287ad2d.fees.valid (3/16384) (7/32768) r1abbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdfe8042287ad2d.valid
theorem cents1abbbabbbbaababaaaa : SqPack.T5.Geo12.S2bdfe8042287ad2d.fees.pass 35 5 (select hg1abbbabbbbaababaaaa hw) (select vg1abbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaaaa hg1abbbabbbbaababaaaa vg1abbbabbbbaababaaaa cents1abbbabbbbaababaaaa
noncomputable def r1abbbabbbbaababaaab : Panel := {r1abbbabbbbaababaaa with xl := r1abbbabbbbaababaaa.xl.mid r1abbbabbbbaababaaa.xr}
noncomputable def hg1abbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaaab : SqPack.T5.Geo12.S0ddef61bc762389b.fees.valid (3/16384) (7/32768) r1abbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddef61bc762389b.valid
theorem cents1abbbabbbbaababaaab : SqPack.T5.Geo12.S0ddef61bc762389b.fees.pass 35 5 (select hg1abbbabbbbaababaaab hw) (select vg1abbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaababaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaaab hg1abbbabbbbaababaaab vg1abbbabbbbaababaaab cents1abbbabbbbaababaaab
theorem g1abbbabbbbaababaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaababaaa := cutX (region := r1abbbabbbbaababaaa) g1abbbabbbbaababaaaa g1abbbabbbbaababaaab
noncomputable def r1abbbabbbbaababaab : Panel := {r1abbbabbbbaababaa with yl := r1abbbabbbbaababaa.yl.mid r1abbbabbbbaababaa.yr}
noncomputable def hg1abbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaab : SqPack.T5.Geo12.Se390c26819033929.fees.valid (3/16384) (7/32768) r1abbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se390c26819033929.valid
theorem cents1abbbabbbbaababaab : SqPack.T5.Geo12.Se390c26819033929.fees.pass 35 5 (select hg1abbbabbbbaababaab hw) (select vg1abbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbbbaababaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaab hg1abbbabbbbaababaab vg1abbbabbbbaababaab cents1abbbabbbbaababaab
theorem g1abbbabbbbaababaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaababaa := cutY (region := r1abbbabbbbaababaa) g1abbbabbbbaababaaa g1abbbabbbbaababaab
noncomputable def r1abbbabbbbaababab : Panel := {r1abbbabbbbaababa with xl := r1abbbabbbbaababa.xl.mid r1abbbabbbbaababa.xr}
noncomputable def hg1abbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababab : SqPack.T5.Geo12.Sb90340e4a3d1d37c.fees.valid (3/16384) (7/32768) r1abbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90340e4a3d1d37c.valid
theorem cents1abbbabbbbaababab : SqPack.T5.Geo12.Sb90340e4a3d1d37c.fees.pass 35 5 (select hg1abbbabbbbaababab hw) (select vg1abbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbbaababab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababab hg1abbbabbbbaababab vg1abbbabbbbaababab cents1abbbabbbbaababab
theorem g1abbbabbbbaababa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaababa := cutX (region := r1abbbabbbbaababa) g1abbbabbbbaababaa g1abbbabbbbaababab
noncomputable def r1abbbabbbbaababb : Panel := {r1abbbabbbbaabab with yl := r1abbbabbbbaabab.yl.mid r1abbbabbbbaabab.yr}
noncomputable def hg1abbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababb : SqPack.T5.Geo12.Sfc111aeba10f8d85.fees.valid (3/16384) (7/32768) r1abbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc111aeba10f8d85.valid
theorem cents1abbbabbbbaababb : SqPack.T5.Geo12.Sfc111aeba10f8d85.fees.pass 35 5 (select hg1abbbabbbbaababb hw) (select vg1abbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbbaababb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababb hg1abbbabbbbaababb vg1abbbabbbbaababb cents1abbbabbbbaababb
theorem g1abbbabbbbaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabab := cutY (region := r1abbbabbbbaabab) g1abbbabbbbaababa g1abbbabbbbaababb
theorem g1abbbabbbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with yl := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with xr := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with xr := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def hg1abbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaa : SqPack.T5.Geo12.Sb8ce69e7c8b5bd1e.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ce69e7c8b5bd1e.valid
theorem cents1abbbabbbbaabbaa : SqPack.T5.Geo12.Sb8ce69e7c8b5bd1e.fees.pass 35 5 (select hg1abbbabbbbaabbaa hw) (select vg1abbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaa hg1abbbabbbbaabbaa vg1abbbabbbbaabbaa cents1abbbabbbbaabbaa
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with xl := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with yr := r1abbbabbbbaabbab.yl.mid r1abbbabbbbaabbab.yr}
noncomputable def r1abbbabbbbaabbabaa : Panel := {r1abbbabbbbaabbaba with xr := r1abbbabbbbaabbaba.xl.mid r1abbbabbbbaabbaba.xr}
noncomputable def hg1abbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabaa : SqPack.T5.Geo12.Sbcad9d7a274a2897.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcad9d7a274a2897.valid
theorem cents1abbbabbbbaabbabaa : SqPack.T5.Geo12.Sbcad9d7a274a2897.fees.pass 35 5 (select hg1abbbabbbbaabbabaa hw) (select vg1abbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabaa hg1abbbabbbbaabbabaa vg1abbbabbbbaabbabaa cents1abbbabbbbaabbabaa
noncomputable def r1abbbabbbbaabbabab : Panel := {r1abbbabbbbaabbaba with xl := r1abbbabbbbaabbaba.xl.mid r1abbbabbbbaabbaba.xr}
noncomputable def hg1abbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabab : SqPack.T5.Geo12.Saf8e5289ada39c2d.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8e5289ada39c2d.valid
theorem cents1abbbabbbbaabbabab : SqPack.T5.Geo12.Saf8e5289ada39c2d.fees.pass 35 5 (select hg1abbbabbbbaabbabab hw) (select vg1abbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabab hg1abbbabbbbaabbabab vg1abbbabbbbaabbabab cents1abbbabbbbaabbabab
theorem g1abbbabbbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaba := cutX (region := r1abbbabbbbaabbaba) g1abbbabbbbaabbabaa g1abbbabbbbaabbabab
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with yl := r1abbbabbbbaabbab.yl.mid r1abbbabbbbaabbab.yr}
noncomputable def hg1abbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabb : SqPack.T5.Geo12.S9fe2a604924c3d81.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe2a604924c3d81.valid
theorem cents1abbbabbbbaabbabb : SqPack.T5.Geo12.S9fe2a604924c3d81.fees.pass 35 5 (select hg1abbbabbbbaabbabb hw) (select vg1abbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabb hg1abbbabbbbaabbabb vg1abbbabbbbaabbabb cents1abbbabbbbaabbabb
theorem g1abbbabbbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbab := cutY (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabba := cutX (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with xl := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbb : SqPack.T5.Geo12.S62380c54afc075d3.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62380c54afc075d3.valid
theorem cents1abbbabbbbaabbb : SqPack.T5.Geo12.S62380c54afc075d3.fees.pass 35 5 (select hg1abbbabbbbaabbb hw) (select vg1abbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbb hg1abbbabbbbaabbb vg1abbbabbbbaabbb cents1abbbabbbbaabbb
theorem g1abbbabbbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabb := cutX (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaab := cutY (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with yr := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def hg1abbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaa : SqPack.T5.Geo12.Seafee731b56454a5.fees.valid (3/16384) (7/32768) r1abbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafee731b56454a5.valid
theorem cents1abbbabbbbabaa : SqPack.T5.Geo12.Seafee731b56454a5.fees.pass 35 5 (select hg1abbbabbbbabaa hw) (select vg1abbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaa hg1abbbabbbbabaa vg1abbbabbbbabaa cents1abbbabbbbabaa
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with yl := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbababa : Panel := {r1abbbabbbbabab with xr := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def hg1abbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababa : SqPack.T5.Geo12.Se3dbda00981c5660.fees.valid (3/16384) (7/32768) r1abbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dbda00981c5660.valid
theorem cents1abbbabbbbababa : SqPack.T5.Geo12.Se3dbda00981c5660.fees.pass 35 5 (select hg1abbbabbbbababa hw) (select vg1abbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbababa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababa hg1abbbabbbbababa vg1abbbabbbbababa cents1abbbabbbbababa
noncomputable def r1abbbabbbbababb : Panel := {r1abbbabbbbabab with xl := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def r1abbbabbbbababba : Panel := {r1abbbabbbbababb with yr := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def hg1abbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababba : SqPack.T5.Geo12.S686ed25506abc7d1.fees.valid (3/16384) (7/32768) r1abbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686ed25506abc7d1.valid
theorem cents1abbbabbbbababba : SqPack.T5.Geo12.S686ed25506abc7d1.fees.pass 35 5 (select hg1abbbabbbbababba hw) (select vg1abbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbababba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababba hg1abbbabbbbababba vg1abbbabbbbababba cents1abbbabbbbababba
noncomputable def r1abbbabbbbababbb : Panel := {r1abbbabbbbababb with yl := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def r1abbbabbbbababbba : Panel := {r1abbbabbbbababbb with xr := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbba : SqPack.T5.Geo12.Sfa6c0dd420e62269.fees.valid (3/16384) (7/32768) r1abbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6c0dd420e62269.valid
theorem cents1abbbabbbbababbba : SqPack.T5.Geo12.Sfa6c0dd420e62269.fees.pass 35 5 (select hg1abbbabbbbababbba hw) (select vg1abbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbababbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbba hg1abbbabbbbababbba vg1abbbabbbbababbba cents1abbbabbbbababbba
noncomputable def r1abbbabbbbababbbb : Panel := {r1abbbabbbbababbb with xl := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def r1abbbabbbbababbbba : Panel := {r1abbbabbbbababbbb with xr := r1abbbabbbbababbbb.xl.mid r1abbbabbbbababbbb.xr}
noncomputable def hg1abbbabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbba : SqPack.T5.Geo12.S5a9b3a0f8ed0598b.fees.valid (3/16384) (7/32768) r1abbbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9b3a0f8ed0598b.valid
theorem cents1abbbabbbbababbbba : SqPack.T5.Geo12.S5a9b3a0f8ed0598b.fees.pass 35 5 (select hg1abbbabbbbababbbba hw) (select vg1abbbabbbbababbbba vw) = true := by decide +kernel
theorem g1abbbabbbbababbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbba hg1abbbabbbbababbbba vg1abbbabbbbababbbba cents1abbbabbbbababbbba
noncomputable def r1abbbabbbbababbbbb : Panel := {r1abbbabbbbababbbb with xl := r1abbbabbbbababbbb.xl.mid r1abbbabbbbababbbb.xr}
noncomputable def hg1abbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbb : SqPack.T5.Geo12.Sd6cbec0bb39154d4.fees.valid (3/16384) (7/32768) r1abbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cbec0bb39154d4.valid
theorem cents1abbbabbbbababbbbb : SqPack.T5.Geo12.Sd6cbec0bb39154d4.fees.pass 35 5 (select hg1abbbabbbbababbbbb hw) (select vg1abbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbb hg1abbbabbbbababbbbb vg1abbbabbbbababbbbb cents1abbbabbbbababbbbb
theorem g1abbbabbbbababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbbb := cutX (region := r1abbbabbbbababbbb) g1abbbabbbbababbbba g1abbbabbbbababbbbb
theorem g1abbbabbbbababbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbb := cutX (region := r1abbbabbbbababbb) g1abbbabbbbababbba g1abbbabbbbababbbb
theorem g1abbbabbbbababb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababb := cutY (region := r1abbbabbbbababb) g1abbbabbbbababba g1abbbabbbbababbb
theorem g1abbbabbbbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabab := cutX (region := r1abbbabbbbabab) g1abbbabbbbababa g1abbbabbbbababb
theorem g1abbbabbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaba := cutY (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabba : Panel := {r1abbbabbbbabb with yr := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def r1abbbabbbbabbaa : Panel := {r1abbbabbbbabba with xr := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def r1abbbabbbbabbaaa : Panel := {r1abbbabbbbabbaa with xr := r1abbbabbbbabbaa.xl.mid r1abbbabbbbabbaa.xr}
noncomputable def r1abbbabbbbabbaaaa : Panel := {r1abbbabbbbabbaaa with xr := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaa : SqPack.T5.Geo12.Sca4b24f7b6a8c861.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4b24f7b6a8c861.valid
theorem cents1abbbabbbbabbaaaa : SqPack.T5.Geo12.Sca4b24f7b6a8c861.fees.pass 35 5 (select hg1abbbabbbbabbaaaa hw) (select vg1abbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaa hg1abbbabbbbabbaaaa vg1abbbabbbbabbaaaa cents1abbbabbbbabbaaaa
noncomputable def r1abbbabbbbabbaaab : Panel := {r1abbbabbbbabbaaa with xl := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaab : SqPack.T5.Geo12.Sb5c01e1da8421657.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c01e1da8421657.valid
theorem cents1abbbabbbbabbaaab : SqPack.T5.Geo12.Sb5c01e1da8421657.fees.pass 35 5 (select hg1abbbabbbbabbaaab hw) (select vg1abbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaab hg1abbbabbbbabbaaab vg1abbbabbbbabbaaab cents1abbbabbbbabbaaab
theorem g1abbbabbbbabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaa := cutX (region := r1abbbabbbbabbaaa) g1abbbabbbbabbaaaa g1abbbabbbbabbaaab
noncomputable def r1abbbabbbbabbaab : Panel := {r1abbbabbbbabbaa with xl := r1abbbabbbbabbaa.xl.mid r1abbbabbbbabbaa.xr}
noncomputable def hg1abbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaab : SqPack.T5.Geo12.Sb6de0d1c5208d610.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6de0d1c5208d610.valid
theorem cents1abbbabbbbabbaab : SqPack.T5.Geo12.Sb6de0d1c5208d610.fees.pass 35 5 (select hg1abbbabbbbabbaab hw) (select vg1abbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaab hg1abbbabbbbabbaab vg1abbbabbbbabbaab cents1abbbabbbbabbaab
theorem g1abbbabbbbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaa := cutX (region := r1abbbabbbbabbaa) g1abbbabbbbabbaaa g1abbbabbbbabbaab
noncomputable def r1abbbabbbbabbab : Panel := {r1abbbabbbbabba with xl := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def hg1abbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbab : SqPack.T5.Geo12.S6454c62c0c2b07f7.fees.valid (3/16384) (7/32768) r1abbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6454c62c0c2b07f7.valid
theorem cents1abbbabbbbabbab : SqPack.T5.Geo12.S6454c62c0c2b07f7.fees.pass 35 5 (select hg1abbbabbbbabbab hw) (select vg1abbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbab hg1abbbabbbbabbab vg1abbbabbbbabbab cents1abbbabbbbabbab
theorem g1abbbabbbbabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabba := cutX (region := r1abbbabbbbabba) g1abbbabbbbabbaa g1abbbabbbbabbab
noncomputable def r1abbbabbbbabbb : Panel := {r1abbbabbbbabb with yl := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def hg1abbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbb : SqPack.T5.Geo12.S05b3c84d5d451f7b.fees.valid (3/16384) (7/32768) r1abbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b3c84d5d451f7b.valid
theorem cents1abbbabbbbabbb : SqPack.T5.Geo12.S05b3c84d5d451f7b.fees.pass 35 5 (select hg1abbbabbbbabbb hw) (select vg1abbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbb hg1abbbabbbbabbb vg1abbbabbbbabbb cents1abbbabbbbabbb
theorem g1abbbabbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabb := cutY (region := r1abbbabbbbabb) g1abbbabbbbabba g1abbbabbbbabbb
theorem g1abbbabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo12.Sb4ead99b9e9a4f29.fees.valid (3/16384) (7/32768) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ead99b9e9a4f29.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo12.Sb4ead99b9e9a4f29.fees.pass 35 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
#print axioms g1abbbabbb
end SqPack.T5.Cell21.Alt35N5B0
