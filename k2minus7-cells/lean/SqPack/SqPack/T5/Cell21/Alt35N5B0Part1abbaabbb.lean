import SqPack.T5.Geo12.P04907
import SqPack.T5.Geo12.P04908
import SqPack.T5.Geo12.P04909
import SqPack.T5.Geo12.P04910
import SqPack.T5.Geo12.P04911
import SqPack.T5.Geo12.P04912
import SqPack.T5.Geo12.P04913
import SqPack.T5.Geo12.P06098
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
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with yr := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with xr := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with yr := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Geo12.S46c44bb7568230e0.fees.valid (1/8192) (5/32768) r1abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c44bb7568230e0.valid
theorem cents1abbaabbbaaa : SqPack.T5.Geo12.S46c44bb7568230e0.fees.pass 35 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with yl := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with xr := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def hg1abbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaba : SqPack.T5.Geo12.Sae710149de70d1a5.fees.valid (1/8192) (5/32768) r1abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae710149de70d1a5.valid
theorem cents1abbaabbbaaba : SqPack.T5.Geo12.Sae710149de70d1a5.fees.pass 35 5 (select hg1abbaabbbaaba hw) (select vg1abbaabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaba hg1abbaabbbaaba vg1abbaabbbaaba cents1abbaabbbaaba
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with xl := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with xr := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def hg1abbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabba : SqPack.T5.Geo12.S81f5707bf8ad8363.fees.valid (1/8192) (5/32768) r1abbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f5707bf8ad8363.valid
theorem cents1abbaabbbaabba : SqPack.T5.Geo12.S81f5707bf8ad8363.fees.pass 35 5 (select hg1abbaabbbaabba hw) (select vg1abbaabbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabba hg1abbaabbbaabba vg1abbaabbbaabba cents1abbaabbbaabba
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with xl := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def r1abbaabbbaabbba : Panel := {r1abbaabbbaabbb with xr := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbaa : Panel := {r1abbaabbbaabbba with xr := r1abbaabbbaabbba.xl.mid r1abbaabbbaabbba.xr}
noncomputable def hg1abbaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbaa : SqPack.T5.Geo12.S207923b9f3f1e51e.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207923b9f3f1e51e.valid
theorem cents1abbaabbbaabbbaa : SqPack.T5.Geo12.S207923b9f3f1e51e.fees.pass 35 5 (select hg1abbaabbbaabbbaa hw) (select vg1abbaabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbaa hg1abbaabbbaabbbaa vg1abbaabbbaabbbaa cents1abbaabbbaabbbaa
noncomputable def r1abbaabbbaabbbab : Panel := {r1abbaabbbaabbba with xl := r1abbaabbbaabbba.xl.mid r1abbaabbbaabbba.xr}
noncomputable def r1abbaabbbaabbbaba : Panel := {r1abbaabbbaabbbab with yr := r1abbaabbbaabbbab.yl.mid r1abbaabbbaabbbab.yr}
noncomputable def hg1abbaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbaba : SqPack.T5.Geo12.S3a5869433449f336.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5869433449f336.valid
theorem cents1abbaabbbaabbbaba : SqPack.T5.Geo12.S3a5869433449f336.fees.pass 35 5 (select hg1abbaabbbaabbbaba hw) (select vg1abbaabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbaba hg1abbaabbbaabbbaba vg1abbaabbbaabbbaba cents1abbaabbbaabbbaba
noncomputable def r1abbaabbbaabbbabb : Panel := {r1abbaabbbaabbbab with yl := r1abbaabbbaabbbab.yl.mid r1abbaabbbaabbbab.yr}
noncomputable def r1abbaabbbaabbbabba : Panel := {r1abbaabbbaabbbabb with yr := r1abbaabbbaabbbabb.yl.mid r1abbaabbbaabbbabb.yr}
noncomputable def hg1abbaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbabba : SqPack.T5.Geo12.S7d5215a1b0196f79.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5215a1b0196f79.valid
theorem cents1abbaabbbaabbbabba : SqPack.T5.Geo12.S7d5215a1b0196f79.fees.pass 35 5 (select hg1abbaabbbaabbbabba hw) (select vg1abbaabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbabba hg1abbaabbbaabbbabba vg1abbaabbbaabbbabba cents1abbaabbbaabbbabba
noncomputable def r1abbaabbbaabbbabbb : Panel := {r1abbaabbbaabbbabb with yl := r1abbaabbbaabbbabb.yl.mid r1abbaabbbaabbbabb.yr}
noncomputable def hg1abbaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbabbb : SqPack.T5.Geo12.S4538ff0d4aad43ca.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4538ff0d4aad43ca.valid
theorem cents1abbaabbbaabbbabbb : SqPack.T5.Geo12.S4538ff0d4aad43ca.fees.pass 35 5 (select hg1abbaabbbaabbbabbb hw) (select vg1abbaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbabbb hg1abbaabbbaabbbabbb vg1abbaabbbaabbbabbb cents1abbaabbbaabbbabbb
theorem g1abbaabbbaabbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbabb := cutY (region := r1abbaabbbaabbbabb) g1abbaabbbaabbbabba g1abbaabbbaabbbabbb
theorem g1abbaabbbaabbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbab := cutY (region := r1abbaabbbaabbbab) g1abbaabbbaabbbaba g1abbaabbbaabbbabb
theorem g1abbaabbbaabbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbba := cutX (region := r1abbaabbbaabbba) g1abbaabbbaabbbaa g1abbaabbbaabbbab
noncomputable def r1abbaabbbaabbbb : Panel := {r1abbaabbbaabbb with xl := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbba : Panel := {r1abbaabbbaabbbb with yr := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbaa : Panel := {r1abbaabbbaabbbba with xr := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaa : SqPack.T5.Geo12.S58baec35029bc62e.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58baec35029bc62e.valid
theorem cents1abbaabbbaabbbbaa : SqPack.T5.Geo12.S58baec35029bc62e.fees.pass 35 5 (select hg1abbaabbbaabbbbaa hw) (select vg1abbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaa hg1abbaabbbaabbbbaa vg1abbaabbbaabbbbaa cents1abbaabbbaabbbbaa
noncomputable def r1abbaabbbaabbbbab : Panel := {r1abbaabbbaabbbba with xl := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def r1abbaabbbaabbbbaba : Panel := {r1abbaabbbaabbbbab with yr := r1abbaabbbaabbbbab.yl.mid r1abbaabbbaabbbbab.yr}
noncomputable def r1abbaabbbaabbbbabaa : Panel := {r1abbaabbbaabbbbaba with yr := r1abbaabbbaabbbbaba.yl.mid r1abbaabbbaabbbbaba.yr}
noncomputable def hg1abbaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabaa : SqPack.T5.Geo12.S9b739ef3ae34c590.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b739ef3ae34c590.valid
theorem cents1abbaabbbaabbbbabaa : SqPack.T5.Geo12.S9b739ef3ae34c590.fees.pass 35 5 (select hg1abbaabbbaabbbbabaa hw) (select vg1abbaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabaa hg1abbaabbbaabbbbabaa vg1abbaabbbaabbbbabaa cents1abbaabbbaabbbbabaa
noncomputable def r1abbaabbbaabbbbabab : Panel := {r1abbaabbbaabbbbaba with yl := r1abbaabbbaabbbbaba.yl.mid r1abbaabbbaabbbbaba.yr}
noncomputable def hg1abbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabab : SqPack.T5.Geo12.S00c38f05bb8bc396.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c38f05bb8bc396.valid
theorem cents1abbaabbbaabbbbabab : SqPack.T5.Geo12.S00c38f05bb8bc396.fees.pass 35 5 (select hg1abbaabbbaabbbbabab hw) (select vg1abbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabab hg1abbaabbbaabbbbabab vg1abbaabbbaabbbbabab cents1abbaabbbaabbbbabab
theorem g1abbaabbbaabbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbaba := cutY (region := r1abbaabbbaabbbbaba) g1abbaabbbaabbbbabaa g1abbaabbbaabbbbabab
noncomputable def r1abbaabbbaabbbbabb : Panel := {r1abbaabbbaabbbbab with yl := r1abbaabbbaabbbbab.yl.mid r1abbaabbbaabbbbab.yr}
noncomputable def hg1abbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabb : SqPack.T5.Geo12.S82f2ab36e89ecd2e.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f2ab36e89ecd2e.valid
theorem cents1abbaabbbaabbbbabb : SqPack.T5.Geo12.S82f2ab36e89ecd2e.fees.pass 35 5 (select hg1abbaabbbaabbbbabb hw) (select vg1abbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabb hg1abbaabbbaabbbbabb vg1abbaabbbaabbbbabb cents1abbaabbbaabbbbabb
theorem g1abbaabbbaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbab := cutY (region := r1abbaabbbaabbbbab) g1abbaabbbaabbbbaba g1abbaabbbaabbbbabb
theorem g1abbaabbbaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbba := cutX (region := r1abbaabbbaabbbba) g1abbaabbbaabbbbaa g1abbaabbbaabbbbab
noncomputable def r1abbaabbbaabbbbb : Panel := {r1abbaabbbaabbbb with yl := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def hg1abbaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbb : SqPack.T5.Geo12.Saf6999163d0fba3a.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6999163d0fba3a.valid
theorem cents1abbaabbbaabbbbb : SqPack.T5.Geo12.Saf6999163d0fba3a.fees.pass 35 5 (select hg1abbaabbbaabbbbb hw) (select vg1abbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbb hg1abbaabbbaabbbbb vg1abbaabbbaabbbbb cents1abbaabbbaabbbbb
theorem g1abbaabbbaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbb := cutY (region := r1abbaabbbaabbbb) g1abbaabbbaabbbba g1abbaabbbaabbbbb
theorem g1abbaabbbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbb := cutX (region := r1abbaabbbaabbb) g1abbaabbbaabbba g1abbaabbbaabbbb
theorem g1abbaabbbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabb := cutX (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaab := cutX (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
theorem g1abbaabbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaa := cutY (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with xl := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with yr := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with xr := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def r1abbaabbbabaaa : Panel := {r1abbaabbbabaa with xr := r1abbaabbbabaa.xl.mid r1abbaabbbabaa.xr}
noncomputable def r1abbaabbbabaaaa : Panel := {r1abbaabbbabaaa with xr := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaaa : Panel := {r1abbaabbbabaaaa with yr := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def hg1abbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaa : SqPack.T5.Geo12.S57c9ef50c4ba1537.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c9ef50c4ba1537.valid
theorem cents1abbaabbbabaaaaa : SqPack.T5.Geo12.S57c9ef50c4ba1537.fees.pass 35 5 (select hg1abbaabbbabaaaaa hw) (select vg1abbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaa hg1abbaabbbabaaaaa vg1abbaabbbabaaaaa cents1abbaabbbabaaaaa
noncomputable def r1abbaabbbabaaaab : Panel := {r1abbaabbbabaaaa with yl := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaba : Panel := {r1abbaabbbabaaaab with xr := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def r1abbaabbbabaaaabaa : Panel := {r1abbaabbbabaaaaba with yr := r1abbaabbbabaaaaba.yl.mid r1abbaabbbabaaaaba.yr}
noncomputable def hg1abbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabaa : SqPack.T5.Geo12.S753d8d73afafb078.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d8d73afafb078.valid
theorem cents1abbaabbbabaaaabaa : SqPack.T5.Geo12.S753d8d73afafb078.fees.pass 35 5 (select hg1abbaabbbabaaaabaa hw) (select vg1abbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabaa hg1abbaabbbabaaaabaa vg1abbaabbbabaaaabaa cents1abbaabbbabaaaabaa
noncomputable def r1abbaabbbabaaaabab : Panel := {r1abbaabbbabaaaaba with yl := r1abbaabbbabaaaaba.yl.mid r1abbaabbbabaaaaba.yr}
noncomputable def r1abbaabbbabaaaababa : Panel := {r1abbaabbbabaaaabab with yr := r1abbaabbbabaaaabab.yl.mid r1abbaabbbabaaaabab.yr}
noncomputable def hg1abbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababa : SqPack.T5.Geo12.S73033be512fc7521.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73033be512fc7521.valid
theorem cents1abbaabbbabaaaababa : SqPack.T5.Geo12.S73033be512fc7521.fees.pass 35 5 (select hg1abbaabbbabaaaababa hw) (select vg1abbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababa hg1abbaabbbabaaaababa vg1abbaabbbabaaaababa cents1abbaabbbabaaaababa
noncomputable def r1abbaabbbabaaaababb : Panel := {r1abbaabbbabaaaabab with yl := r1abbaabbbabaaaabab.yl.mid r1abbaabbbabaaaabab.yr}
noncomputable def hg1abbaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababb : SqPack.T5.Geo12.S99adada4c9478da4.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99adada4c9478da4.valid
theorem cents1abbaabbbabaaaababb : SqPack.T5.Geo12.S99adada4c9478da4.fees.pass 35 5 (select hg1abbaabbbabaaaababb hw) (select vg1abbaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababb hg1abbaabbbabaaaababb vg1abbaabbbabaaaababb cents1abbaabbbabaaaababb
theorem g1abbaabbbabaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaabab := cutY (region := r1abbaabbbabaaaabab) g1abbaabbbabaaaababa g1abbaabbbabaaaababb
theorem g1abbaabbbabaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaba := cutY (region := r1abbaabbbabaaaaba) g1abbaabbbabaaaabaa g1abbaabbbabaaaabab
noncomputable def r1abbaabbbabaaaabb : Panel := {r1abbaabbbabaaaab with xl := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def hg1abbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabb : SqPack.T5.Geo12.S6efa49580d228f2f.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efa49580d228f2f.valid
theorem cents1abbaabbbabaaaabb : SqPack.T5.Geo12.S6efa49580d228f2f.fees.pass 35 5 (select hg1abbaabbbabaaaabb hw) (select vg1abbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabb hg1abbaabbbabaaaabb vg1abbaabbbabaaaabb cents1abbaabbbabaaaabb
theorem g1abbaabbbabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaab := cutX (region := r1abbaabbbabaaaab) g1abbaabbbabaaaaba g1abbaabbbabaaaabb
theorem g1abbaabbbabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaa := cutY (region := r1abbaabbbabaaaa) g1abbaabbbabaaaaa g1abbaabbbabaaaab
noncomputable def r1abbaabbbabaaab : Panel := {r1abbaabbbabaaa with xl := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaba : Panel := {r1abbaabbbabaaab with xr := r1abbaabbbabaaab.xl.mid r1abbaabbbabaaab.xr}
noncomputable def r1abbaabbbabaaabaa : Panel := {r1abbaabbbabaaaba with yr := r1abbaabbbabaaaba.yl.mid r1abbaabbbabaaaba.yr}
noncomputable def r1abbaabbbabaaabaaa : Panel := {r1abbaabbbabaaabaa with yr := r1abbaabbbabaaabaa.yl.mid r1abbaabbbabaaabaa.yr}
noncomputable def hg1abbaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabaaa : SqPack.T5.Geo12.S9da73a434ffaa5ed.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da73a434ffaa5ed.valid
theorem cents1abbaabbbabaaabaaa : SqPack.T5.Geo12.S9da73a434ffaa5ed.fees.pass 35 5 (select hg1abbaabbbabaaabaaa hw) (select vg1abbaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabaaa hg1abbaabbbabaaabaaa vg1abbaabbbabaaabaaa cents1abbaabbbabaaabaaa
noncomputable def r1abbaabbbabaaabaab : Panel := {r1abbaabbbabaaabaa with yl := r1abbaabbbabaaabaa.yl.mid r1abbaabbbabaaabaa.yr}
noncomputable def hg1abbaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabaab : SqPack.T5.Geo12.S615bb94ee703250d.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615bb94ee703250d.valid
theorem cents1abbaabbbabaaabaab : SqPack.T5.Geo12.S615bb94ee703250d.fees.pass 35 5 (select hg1abbaabbbabaaabaab hw) (select vg1abbaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaabaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabaab hg1abbaabbbabaaabaab vg1abbaabbbabaaabaab cents1abbaabbbabaaabaab
theorem g1abbaabbbabaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaabaa := cutY (region := r1abbaabbbabaaabaa) g1abbaabbbabaaabaaa g1abbaabbbabaaabaab
noncomputable def r1abbaabbbabaaabab : Panel := {r1abbaabbbabaaaba with yl := r1abbaabbbabaaaba.yl.mid r1abbaabbbabaaaba.yr}
noncomputable def hg1abbaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabab : SqPack.T5.Geo12.Se300952549aa2272.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se300952549aa2272.valid
theorem cents1abbaabbbabaaabab : SqPack.T5.Geo12.Se300952549aa2272.fees.pass 35 5 (select hg1abbaabbbabaaabab hw) (select vg1abbaabbbabaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabab hg1abbaabbbabaaabab vg1abbaabbbabaaabab cents1abbaabbbabaaabab
theorem g1abbaabbbabaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaba := cutY (region := r1abbaabbbabaaaba) g1abbaabbbabaaabaa g1abbaabbbabaaabab
noncomputable def r1abbaabbbabaaabb : Panel := {r1abbaabbbabaaab with xl := r1abbaabbbabaaab.xl.mid r1abbaabbbabaaab.xr}
noncomputable def hg1abbaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabb : SqPack.T5.Geo12.S59cff849703d1cd7.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cff849703d1cd7.valid
theorem cents1abbaabbbabaaabb : SqPack.T5.Geo12.S59cff849703d1cd7.fees.pass 35 5 (select hg1abbaabbbabaaabb hw) (select vg1abbaabbbabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabb hg1abbaabbbabaaabb vg1abbaabbbabaaabb cents1abbaabbbabaaabb
theorem g1abbaabbbabaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaab := cutX (region := r1abbaabbbabaaab) g1abbaabbbabaaaba g1abbaabbbabaaabb
theorem g1abbaabbbabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaa := cutX (region := r1abbaabbbabaaa) g1abbaabbbabaaaa g1abbaabbbabaaab
noncomputable def r1abbaabbbabaab : Panel := {r1abbaabbbabaa with xl := r1abbaabbbabaa.xl.mid r1abbaabbbabaa.xr}
noncomputable def hg1abbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaab : SqPack.T5.Geo12.S4c6ff3e546cb442c.fees.valid (1/8192) (5/32768) r1abbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6ff3e546cb442c.valid
theorem cents1abbaabbbabaab : SqPack.T5.Geo12.S4c6ff3e546cb442c.fees.pass 35 5 (select hg1abbaabbbabaab hw) (select vg1abbaabbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaab hg1abbaabbbabaab vg1abbaabbbabaab cents1abbaabbbabaab
theorem g1abbaabbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaa := cutX (region := r1abbaabbbabaa) g1abbaabbbabaaa g1abbaabbbabaab
noncomputable def r1abbaabbbabab : Panel := {r1abbaabbbaba with xl := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def hg1abbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabab : SqPack.T5.Geo12.S5db9a086e011f722.fees.valid (1/8192) (5/32768) r1abbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db9a086e011f722.valid
theorem cents1abbaabbbabab : SqPack.T5.Geo12.S5db9a086e011f722.fees.pass 35 5 (select hg1abbaabbbabab hw) (select vg1abbaabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabab hg1abbaabbbabab vg1abbaabbbabab cents1abbaabbbabab
theorem g1abbaabbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaba := cutX (region := r1abbaabbbaba) g1abbaabbbabaa g1abbaabbbabab
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with yl := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def hg1abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabb : SqPack.T5.Geo12.Sd877b427f265efdc.fees.valid (1/8192) (5/32768) r1abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd877b427f265efdc.valid
theorem cents1abbaabbbabb : SqPack.T5.Geo12.Sd877b427f265efdc.fees.pass 35 5 (select hg1abbaabbbabb hw) (select vg1abbaabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabb hg1abbaabbbabb vg1abbaabbbabb cents1abbaabbbabb
theorem g1abbaabbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbab := cutY (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 35 5 (1/8192) (5/32768) r1abbaabbba := cutX (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
noncomputable def r1abbaabbbb : Panel := {r1abbaabbb with yl := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with xr := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with yr := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with xr := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Geo12.S26cbe90966f5291e.fees.valid (1/8192) (5/32768) r1abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cbe90966f5291e.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Geo12.S26cbe90966f5291e.fees.pass 35 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with xl := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with yr := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabaa : Panel := {r1abbaabbbbaaba with xr := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def hg1abbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaa : SqPack.T5.Geo12.Sf73a2729f67f27ef.fees.valid (1/8192) (5/32768) r1abbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73a2729f67f27ef.valid
theorem cents1abbaabbbbaabaa : SqPack.T5.Geo12.Sf73a2729f67f27ef.fees.pass 35 5 (select hg1abbaabbbbaabaa hw) (select vg1abbaabbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaa hg1abbaabbbbaabaa vg1abbaabbbbaabaa cents1abbaabbbbaabaa
noncomputable def r1abbaabbbbaabab : Panel := {r1abbaabbbbaaba with xl := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def r1abbaabbbbaababa : Panel := {r1abbaabbbbaabab with yr := r1abbaabbbbaabab.yl.mid r1abbaabbbbaabab.yr}
noncomputable def r1abbaabbbbaababaa : Panel := {r1abbaabbbbaababa with xr := r1abbaabbbbaababa.xl.mid r1abbaabbbbaababa.xr}
noncomputable def r1abbaabbbbaababaaa : Panel := {r1abbaabbbbaababaa with yr := r1abbaabbbbaababaa.yl.mid r1abbaabbbbaababaa.yr}
noncomputable def r1abbaabbbbaababaaaa : Panel := {r1abbaabbbbaababaaa with xr := r1abbaabbbbaababaaa.xl.mid r1abbaabbbbaababaaa.xr}
noncomputable def hg1abbaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaaa : SqPack.T5.Geo12.Sc043aa96ee9f9c1f.fees.valid (1/8192) (5/32768) r1abbaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc043aa96ee9f9c1f.valid
theorem cents1abbaabbbbaababaaaa : SqPack.T5.Geo12.Sc043aa96ee9f9c1f.fees.pass 35 5 (select hg1abbaabbbbaababaaaa hw) (select vg1abbaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaaa hg1abbaabbbbaababaaaa vg1abbaabbbbaababaaaa cents1abbaabbbbaababaaaa
noncomputable def r1abbaabbbbaababaaab : Panel := {r1abbaabbbbaababaaa with xl := r1abbaabbbbaababaaa.xl.mid r1abbaabbbbaababaaa.xr}
noncomputable def hg1abbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaab : SqPack.T5.Geo12.Se9c03e750d519614.fees.valid (1/8192) (5/32768) r1abbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c03e750d519614.valid
theorem cents1abbaabbbbaababaaab : SqPack.T5.Geo12.Se9c03e750d519614.fees.pass 35 5 (select hg1abbaabbbbaababaaab hw) (select vg1abbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaab hg1abbaabbbbaababaaab vg1abbaabbbbaababaaab cents1abbaabbbbaababaaab
theorem g1abbaabbbbaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaababaaa := cutX (region := r1abbaabbbbaababaaa) g1abbaabbbbaababaaaa g1abbaabbbbaababaaab
noncomputable def r1abbaabbbbaababaab : Panel := {r1abbaabbbbaababaa with yl := r1abbaabbbbaababaa.yl.mid r1abbaabbbbaababaa.yr}
noncomputable def hg1abbaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaab : SqPack.T5.Geo12.Sd28912a794704227.fees.valid (1/8192) (5/32768) r1abbaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28912a794704227.valid
theorem cents1abbaabbbbaababaab : SqPack.T5.Geo12.Sd28912a794704227.fees.pass 35 5 (select hg1abbaabbbbaababaab hw) (select vg1abbaabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbaababaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaab hg1abbaabbbbaababaab vg1abbaabbbbaababaab cents1abbaabbbbaababaab
theorem g1abbaabbbbaababaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaababaa := cutY (region := r1abbaabbbbaababaa) g1abbaabbbbaababaaa g1abbaabbbbaababaab
noncomputable def r1abbaabbbbaababab : Panel := {r1abbaabbbbaababa with xl := r1abbaabbbbaababa.xl.mid r1abbaabbbbaababa.xr}
noncomputable def hg1abbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababab : SqPack.T5.Geo12.Sacc9e9ef2a64e682.fees.valid (1/8192) (5/32768) r1abbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc9e9ef2a64e682.valid
theorem cents1abbaabbbbaababab : SqPack.T5.Geo12.Sacc9e9ef2a64e682.fees.pass 35 5 (select hg1abbaabbbbaababab hw) (select vg1abbaabbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbbaababab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababab hg1abbaabbbbaababab vg1abbaabbbbaababab cents1abbaabbbbaababab
theorem g1abbaabbbbaababa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaababa := cutX (region := r1abbaabbbbaababa) g1abbaabbbbaababaa g1abbaabbbbaababab
noncomputable def r1abbaabbbbaababb : Panel := {r1abbaabbbbaabab with yl := r1abbaabbbbaabab.yl.mid r1abbaabbbbaabab.yr}
noncomputable def hg1abbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababb : SqPack.T5.Geo12.Sa3bf14af36fe21df.fees.valid (1/8192) (5/32768) r1abbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bf14af36fe21df.valid
theorem cents1abbaabbbbaababb : SqPack.T5.Geo12.Sa3bf14af36fe21df.fees.pass 35 5 (select hg1abbaabbbbaababb hw) (select vg1abbaabbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbbaababb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababb hg1abbaabbbbaababb vg1abbaabbbbaababb cents1abbaabbbbaababb
theorem g1abbaabbbbaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabab := cutY (region := r1abbaabbbbaabab) g1abbaabbbbaababa g1abbaabbbbaababb
theorem g1abbaabbbbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaaba := cutX (region := r1abbaabbbbaaba) g1abbaabbbbaabaa g1abbaabbbbaabab
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with yl := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with xr := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with xr := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def hg1abbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaa : SqPack.T5.Geo12.Sb3426783c75513e8.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3426783c75513e8.valid
theorem cents1abbaabbbbaabbaa : SqPack.T5.Geo12.Sb3426783c75513e8.fees.pass 35 5 (select hg1abbaabbbbaabbaa hw) (select vg1abbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaa hg1abbaabbbbaabbaa vg1abbaabbbbaabbaa cents1abbaabbbbaabbaa
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with xl := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with yr := r1abbaabbbbaabbab.yl.mid r1abbaabbbbaabbab.yr}
noncomputable def r1abbaabbbbaabbabaa : Panel := {r1abbaabbbbaabbaba with xr := r1abbaabbbbaabbaba.xl.mid r1abbaabbbbaabbaba.xr}
noncomputable def hg1abbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabaa : SqPack.T5.Geo12.S9d3519b6f2077bbc.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3519b6f2077bbc.valid
theorem cents1abbaabbbbaabbabaa : SqPack.T5.Geo12.S9d3519b6f2077bbc.fees.pass 35 5 (select hg1abbaabbbbaabbabaa hw) (select vg1abbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabaa hg1abbaabbbbaabbabaa vg1abbaabbbbaabbabaa cents1abbaabbbbaabbabaa
noncomputable def r1abbaabbbbaabbabab : Panel := {r1abbaabbbbaabbaba with xl := r1abbaabbbbaabbaba.xl.mid r1abbaabbbbaabbaba.xr}
noncomputable def hg1abbaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabab : SqPack.T5.Geo12.Sf2da5a5e9c590a58.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2da5a5e9c590a58.valid
theorem cents1abbaabbbbaabbabab : SqPack.T5.Geo12.Sf2da5a5e9c590a58.fees.pass 35 5 (select hg1abbaabbbbaabbabab hw) (select vg1abbaabbbbaabbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabab hg1abbaabbbbaabbabab vg1abbaabbbbaabbabab cents1abbaabbbbaabbabab
theorem g1abbaabbbbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaba := cutX (region := r1abbaabbbbaabbaba) g1abbaabbbbaabbabaa g1abbaabbbbaabbabab
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with yl := r1abbaabbbbaabbab.yl.mid r1abbaabbbbaabbab.yr}
noncomputable def hg1abbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabb : SqPack.T5.Geo12.S4da57b86a5e50c3b.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da57b86a5e50c3b.valid
theorem cents1abbaabbbbaabbabb : SqPack.T5.Geo12.S4da57b86a5e50c3b.fees.pass 35 5 (select hg1abbaabbbbaabbabb hw) (select vg1abbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabb hg1abbaabbbbaabbabb vg1abbaabbbbaabbabb cents1abbaabbbbaabbabb
theorem g1abbaabbbbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbab := cutY (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabba := cutX (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with xl := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def hg1abbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbb : SqPack.T5.Geo12.S68a8a05d243350cf.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a8a05d243350cf.valid
theorem cents1abbaabbbbaabbb : SqPack.T5.Geo12.S68a8a05d243350cf.fees.pass 35 5 (select hg1abbaabbbbaabbb hw) (select vg1abbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbb hg1abbaabbbbaabbb vg1abbaabbbbaabbb cents1abbaabbbbaabbb
theorem g1abbaabbbbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabb := cutX (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaab := cutY (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaa := cutX (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with yl := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with xr := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with yr := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def hg1abbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaa : SqPack.T5.Geo12.S778d5a8a19d0d24a.fees.valid (1/8192) (5/32768) r1abbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778d5a8a19d0d24a.valid
theorem cents1abbaabbbbabaa : SqPack.T5.Geo12.S778d5a8a19d0d24a.fees.pass 35 5 (select hg1abbaabbbbabaa hw) (select vg1abbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaa hg1abbaabbbbabaa vg1abbaabbbbabaa cents1abbaabbbbabaa
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with yl := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def r1abbaabbbbababa : Panel := {r1abbaabbbbabab with xr := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def hg1abbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababa : SqPack.T5.Geo12.Sd2e198e6d0938c92.fees.valid (1/8192) (5/32768) r1abbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e198e6d0938c92.valid
theorem cents1abbaabbbbababa : SqPack.T5.Geo12.Sd2e198e6d0938c92.fees.pass 35 5 (select hg1abbaabbbbababa hw) (select vg1abbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbababa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababa hg1abbaabbbbababa vg1abbaabbbbababa cents1abbaabbbbababa
noncomputable def r1abbaabbbbababb : Panel := {r1abbaabbbbabab with xl := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def r1abbaabbbbababba : Panel := {r1abbaabbbbababb with yr := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def hg1abbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababba : SqPack.T5.Geo12.S203404cccca28d80.fees.valid (1/8192) (5/32768) r1abbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203404cccca28d80.valid
theorem cents1abbaabbbbababba : SqPack.T5.Geo12.S203404cccca28d80.fees.pass 35 5 (select hg1abbaabbbbababba hw) (select vg1abbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbbababba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababba hg1abbaabbbbababba vg1abbaabbbbababba cents1abbaabbbbababba
noncomputable def r1abbaabbbbababbb : Panel := {r1abbaabbbbababb with yl := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def r1abbaabbbbababbba : Panel := {r1abbaabbbbababbb with xr := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def hg1abbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbba : SqPack.T5.Geo12.S96260373b40aac07.fees.valid (1/8192) (5/32768) r1abbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96260373b40aac07.valid
theorem cents1abbaabbbbababbba : SqPack.T5.Geo12.S96260373b40aac07.fees.pass 35 5 (select hg1abbaabbbbababbba hw) (select vg1abbaabbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbababbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbba hg1abbaabbbbababbba vg1abbaabbbbababbba cents1abbaabbbbababbba
noncomputable def r1abbaabbbbababbbb : Panel := {r1abbaabbbbababbb with xl := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def r1abbaabbbbababbbba : Panel := {r1abbaabbbbababbbb with xr := r1abbaabbbbababbbb.xl.mid r1abbaabbbbababbbb.xr}
noncomputable def hg1abbaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbba : SqPack.T5.Geo12.S059b27d9291198ac.fees.valid (1/8192) (5/32768) r1abbaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059b27d9291198ac.valid
theorem cents1abbaabbbbababbbba : SqPack.T5.Geo12.S059b27d9291198ac.fees.pass 35 5 (select hg1abbaabbbbababbbba hw) (select vg1abbaabbbbababbbba vw) = true := by decide +kernel
theorem g1abbaabbbbababbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbba hg1abbaabbbbababbbba vg1abbaabbbbababbbba cents1abbaabbbbababbbba
noncomputable def r1abbaabbbbababbbbb : Panel := {r1abbaabbbbababbbb with xl := r1abbaabbbbababbbb.xl.mid r1abbaabbbbababbbb.xr}
noncomputable def hg1abbaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbb : SqPack.T5.Geo12.Sac7a51c515395a4d.fees.valid (1/8192) (5/32768) r1abbaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7a51c515395a4d.valid
theorem cents1abbaabbbbababbbbb : SqPack.T5.Geo12.Sac7a51c515395a4d.fees.pass 35 5 (select hg1abbaabbbbababbbbb hw) (select vg1abbaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbb hg1abbaabbbbababbbbb vg1abbaabbbbababbbbb cents1abbaabbbbababbbbb
theorem g1abbaabbbbababbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbbb := cutX (region := r1abbaabbbbababbbb) g1abbaabbbbababbbba g1abbaabbbbababbbbb
theorem g1abbaabbbbababbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbb := cutX (region := r1abbaabbbbababbb) g1abbaabbbbababbba g1abbaabbbbababbbb
theorem g1abbaabbbbababb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababb := cutY (region := r1abbaabbbbababb) g1abbaabbbbababba g1abbaabbbbababbb
theorem g1abbaabbbbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabab := cutX (region := r1abbaabbbbabab) g1abbaabbbbababa g1abbaabbbbababb
theorem g1abbaabbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaba := cutY (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with xl := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabba : Panel := {r1abbaabbbbabb with yr := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def r1abbaabbbbabbaa : Panel := {r1abbaabbbbabba with xr := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def r1abbaabbbbabbaaa : Panel := {r1abbaabbbbabbaa with yr := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def r1abbaabbbbabbaaaa : Panel := {r1abbaabbbbabbaaa with xr := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def r1abbaabbbbabbaaaaa : Panel := {r1abbaabbbbabbaaaa with xr := r1abbaabbbbabbaaaa.xl.mid r1abbaabbbbabbaaaa.xr}
noncomputable def hg1abbaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaa : SqPack.T5.Geo12.S1bda6d1e5fd37054.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bda6d1e5fd37054.valid
theorem cents1abbaabbbbabbaaaaa : SqPack.T5.Geo12.S1bda6d1e5fd37054.fees.pass 35 5 (select hg1abbaabbbbabbaaaaa hw) (select vg1abbaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaa hg1abbaabbbbabbaaaaa vg1abbaabbbbabbaaaaa cents1abbaabbbbabbaaaaa
noncomputable def r1abbaabbbbabbaaaab : Panel := {r1abbaabbbbabbaaaa with xl := r1abbaabbbbabbaaaa.xl.mid r1abbaabbbbabbaaaa.xr}
noncomputable def hg1abbaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaab : SqPack.T5.Geo12.Sf0bd6c1dc82405e9.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bd6c1dc82405e9.valid
theorem cents1abbaabbbbabbaaaab : SqPack.T5.Geo12.Sf0bd6c1dc82405e9.fees.pass 35 5 (select hg1abbaabbbbabbaaaab hw) (select vg1abbaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaab hg1abbaabbbbabbaaaab vg1abbaabbbbabbaaaab cents1abbaabbbbabbaaaab
theorem g1abbaabbbbabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaaa := cutX (region := r1abbaabbbbabbaaaa) g1abbaabbbbabbaaaaa g1abbaabbbbabbaaaab
noncomputable def r1abbaabbbbabbaaab : Panel := {r1abbaabbbbabbaaa with xl := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def hg1abbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaab : SqPack.T5.Geo12.Sac4f559c4cf82965.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4f559c4cf82965.valid
theorem cents1abbaabbbbabbaaab : SqPack.T5.Geo12.Sac4f559c4cf82965.fees.pass 35 5 (select hg1abbaabbbbabbaaab hw) (select vg1abbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaab hg1abbaabbbbabbaaab vg1abbaabbbbabbaaab cents1abbaabbbbabbaaab
theorem g1abbaabbbbabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaa := cutX (region := r1abbaabbbbabbaaa) g1abbaabbbbabbaaaa g1abbaabbbbabbaaab
noncomputable def r1abbaabbbbabbaab : Panel := {r1abbaabbbbabbaa with yl := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def hg1abbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaab : SqPack.T5.Geo12.S219f7eb9a6ff43da.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219f7eb9a6ff43da.valid
theorem cents1abbaabbbbabbaab : SqPack.T5.Geo12.S219f7eb9a6ff43da.fees.pass 35 5 (select hg1abbaabbbbabbaab hw) (select vg1abbaabbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaab hg1abbaabbbbabbaab vg1abbaabbbbabbaab cents1abbaabbbbabbaab
theorem g1abbaabbbbabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaa := cutY (region := r1abbaabbbbabbaa) g1abbaabbbbabbaaa g1abbaabbbbabbaab
noncomputable def r1abbaabbbbabbab : Panel := {r1abbaabbbbabba with xl := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def hg1abbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbab : SqPack.T5.Geo12.S63838175dd3fd8c0.fees.valid (1/8192) (5/32768) r1abbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63838175dd3fd8c0.valid
theorem cents1abbaabbbbabbab : SqPack.T5.Geo12.S63838175dd3fd8c0.fees.pass 35 5 (select hg1abbaabbbbabbab hw) (select vg1abbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbab hg1abbaabbbbabbab vg1abbaabbbbabbab cents1abbaabbbbabbab
theorem g1abbaabbbbabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabba := cutX (region := r1abbaabbbbabba) g1abbaabbbbabbaa g1abbaabbbbabbab
noncomputable def r1abbaabbbbabbb : Panel := {r1abbaabbbbabb with yl := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def hg1abbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbb : SqPack.T5.Geo12.Sf093830a4341f472.fees.valid (1/8192) (5/32768) r1abbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf093830a4341f472.valid
theorem cents1abbaabbbbabbb : SqPack.T5.Geo12.Sf093830a4341f472.fees.pass 35 5 (select hg1abbaabbbbabbb hw) (select vg1abbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbb hg1abbaabbbbabbb vg1abbaabbbbabbb cents1abbaabbbbabbb
theorem g1abbaabbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabb := cutY (region := r1abbaabbbbabb) g1abbaabbbbabba g1abbaabbbbabbb
theorem g1abbaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbab := cutX (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
theorem g1abbaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbba := cutY (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
noncomputable def r1abbaabbbbb : Panel := {r1abbaabbbb with xl := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def hg1abbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbb : SqPack.T5.Geo12.S48a8e4c42d9e813f.fees.valid (1/8192) (5/32768) r1abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a8e4c42d9e813f.valid
theorem cents1abbaabbbbb : SqPack.T5.Geo12.S48a8e4c42d9e813f.fees.pass 35 5 (select hg1abbaabbbbb hw) (select vg1abbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbb hg1abbaabbbbb vg1abbaabbbbb cents1abbaabbbbb
theorem g1abbaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbb := cutX (region := r1abbaabbbb) g1abbaabbbba g1abbaabbbbb
theorem g1abbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbb := cutY (region := r1abbaabbb) g1abbaabbba g1abbaabbbb
#print axioms g1abbaabbb
end SqPack.T5.Cell21.Alt35N5B0
