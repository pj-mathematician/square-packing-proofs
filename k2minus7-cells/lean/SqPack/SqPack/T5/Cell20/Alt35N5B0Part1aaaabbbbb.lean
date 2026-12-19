import SqPack.T5.Geo12.P04601
import SqPack.T5.Geo12.P04602
import SqPack.T5.Geo12.P04607
import SqPack.T5.Geo12.P04612
import SqPack.T5.Geo12.P04613
import SqPack.T5.Geo12.P04619
import SqPack.T5.Geo12.P04623
import SqPack.T5.Geo12.P04624
import SqPack.T5.Geo12.P04653
import SqPack.T5.Geo12.P05067
import SqPack.T5.Geo12.P05068
import SqPack.T5.Geo12.P05069
import SqPack.T5.Geo12.P05070
import SqPack.T5.Geo12.P05071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with xl := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with yr := r1aaaabbbbb.yl.mid r1aaaabbbbb.yr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with xr := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with yr := r1aaaabbbbbaa.yl.mid r1aaaabbbbbaa.yr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Geo12.S46d9c33c194a2401.fees.valid (3/262144) (1/65536) r1aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d9c33c194a2401.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Geo12.S46d9c33c194a2401.fees.pass 35 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with yl := r1aaaabbbbbaa.yl.mid r1aaaabbbbbaa.yr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with xr := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def hg1aaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaba : SqPack.T5.Geo12.Scf0d511b24e72d4d.fees.valid (3/262144) (1/65536) r1aaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0d511b24e72d4d.valid
theorem cents1aaaabbbbbaaba : SqPack.T5.Geo12.Scf0d511b24e72d4d.fees.pass 35 5 (select hg1aaaabbbbbaaba hw) (select vg1aaaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaba hg1aaaabbbbbaaba vg1aaaabbbbbaaba cents1aaaabbbbbaaba
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with xl := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with xr := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabba : SqPack.T5.Geo12.S5e96d420447e6121.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e96d420447e6121.valid
theorem cents1aaaabbbbbaabba : SqPack.T5.Geo12.S5e96d420447e6121.fees.pass 35 5 (select hg1aaaabbbbbaabba hw) (select vg1aaaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabba hg1aaaabbbbbaabba vg1aaaabbbbbaabba cents1aaaabbbbbaabba
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with xl := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def r1aaaabbbbbaabbba : Panel := {r1aaaabbbbbaabbb with xr := r1aaaabbbbbaabbb.xl.mid r1aaaabbbbbaabbb.xr}
noncomputable def r1aaaabbbbbaabbbaa : Panel := {r1aaaabbbbbaabbba with yr := r1aaaabbbbbaabbba.yl.mid r1aaaabbbbbaabbba.yr}
noncomputable def hg1aaaabbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbaa : SqPack.T5.Geo12.Sa9cf3b6732225932.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cf3b6732225932.valid
theorem cents1aaaabbbbbaabbbaa : SqPack.T5.Geo12.Sa9cf3b6732225932.fees.pass 35 5 (select hg1aaaabbbbbaabbbaa hw) (select vg1aaaabbbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbaa hg1aaaabbbbbaabbbaa vg1aaaabbbbbaabbbaa cents1aaaabbbbbaabbbaa
noncomputable def r1aaaabbbbbaabbbab : Panel := {r1aaaabbbbbaabbba with yl := r1aaaabbbbbaabbba.yl.mid r1aaaabbbbbaabbba.yr}
noncomputable def r1aaaabbbbbaabbbaba : Panel := {r1aaaabbbbbaabbbab with xr := r1aaaabbbbbaabbbab.xl.mid r1aaaabbbbbaabbbab.xr}
noncomputable def hg1aaaabbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbaba : SqPack.T5.Geo12.Sb9fd7f00082e8ec7.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fd7f00082e8ec7.valid
theorem cents1aaaabbbbbaabbbaba : SqPack.T5.Geo12.Sb9fd7f00082e8ec7.fees.pass 35 5 (select hg1aaaabbbbbaabbbaba hw) (select vg1aaaabbbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbaba hg1aaaabbbbbaabbbaba vg1aaaabbbbbaabbbaba cents1aaaabbbbbaabbbaba
noncomputable def r1aaaabbbbbaabbbabb : Panel := {r1aaaabbbbbaabbbab with xl := r1aaaabbbbbaabbbab.xl.mid r1aaaabbbbbaabbbab.xr}
noncomputable def r1aaaabbbbbaabbbabba : Panel := {r1aaaabbbbbaabbbabb with yr := r1aaaabbbbbaabbbabb.yl.mid r1aaaabbbbbaabbbabb.yr}
noncomputable def hg1aaaabbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbabba : SqPack.T5.Geo12.S12a254350136ac84.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a254350136ac84.valid
theorem cents1aaaabbbbbaabbbabba : SqPack.T5.Geo12.S12a254350136ac84.fees.pass 35 5 (select hg1aaaabbbbbaabbbabba hw) (select vg1aaaabbbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbabba hg1aaaabbbbbaabbbabba vg1aaaabbbbbaabbbabba cents1aaaabbbbbaabbbabba
noncomputable def r1aaaabbbbbaabbbabbb : Panel := {r1aaaabbbbbaabbbabb with yl := r1aaaabbbbbaabbbabb.yl.mid r1aaaabbbbbaabbbabb.yr}
noncomputable def hg1aaaabbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbabbb : SqPack.T5.Geo12.Se2571edd610a611d.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2571edd610a611d.valid
theorem cents1aaaabbbbbaabbbabbb : SqPack.T5.Geo12.Se2571edd610a611d.fees.pass 35 5 (select hg1aaaabbbbbaabbbabbb hw) (select vg1aaaabbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbabbb hg1aaaabbbbbaabbbabbb vg1aaaabbbbbaabbbabbb cents1aaaabbbbbaabbbabbb
theorem g1aaaabbbbbaabbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbabb := cutY (region := r1aaaabbbbbaabbbabb) g1aaaabbbbbaabbbabba g1aaaabbbbbaabbbabbb
theorem g1aaaabbbbbaabbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbab := cutX (region := r1aaaabbbbbaabbbab) g1aaaabbbbbaabbbaba g1aaaabbbbbaabbbabb
theorem g1aaaabbbbbaabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbba := cutY (region := r1aaaabbbbbaabbba) g1aaaabbbbbaabbbaa g1aaaabbbbbaabbbab
noncomputable def r1aaaabbbbbaabbbb : Panel := {r1aaaabbbbbaabbb with xl := r1aaaabbbbbaabbb.xl.mid r1aaaabbbbbaabbb.xr}
noncomputable def r1aaaabbbbbaabbbba : Panel := {r1aaaabbbbbaabbbb with yr := r1aaaabbbbbaabbbb.yl.mid r1aaaabbbbbaabbbb.yr}
noncomputable def r1aaaabbbbbaabbbbaa : Panel := {r1aaaabbbbbaabbbba with xr := r1aaaabbbbbaabbbba.xl.mid r1aaaabbbbbaabbbba.xr}
noncomputable def hg1aaaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaa : SqPack.T5.Geo12.S1362a8e4645feb95.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1362a8e4645feb95.valid
theorem cents1aaaabbbbbaabbbbaa : SqPack.T5.Geo12.S1362a8e4645feb95.fees.pass 35 5 (select hg1aaaabbbbbaabbbbaa hw) (select vg1aaaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaa hg1aaaabbbbbaabbbbaa vg1aaaabbbbbaabbbbaa cents1aaaabbbbbaabbbbaa
noncomputable def r1aaaabbbbbaabbbbab : Panel := {r1aaaabbbbbaabbbba with xl := r1aaaabbbbbaabbbba.xl.mid r1aaaabbbbbaabbbba.xr}
noncomputable def r1aaaabbbbbaabbbbaba : Panel := {r1aaaabbbbbaabbbbab with yr := r1aaaabbbbbaabbbbab.yl.mid r1aaaabbbbbaabbbbab.yr}
noncomputable def r1aaaabbbbbaabbbbabaa : Panel := {r1aaaabbbbbaabbbbaba with xr := r1aaaabbbbbaabbbbaba.xl.mid r1aaaabbbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabaa : SqPack.T5.Geo12.S1805637ad995389e.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1805637ad995389e.valid
theorem cents1aaaabbbbbaabbbbabaa : SqPack.T5.Geo12.S1805637ad995389e.fees.pass 35 5 (select hg1aaaabbbbbaabbbbabaa hw) (select vg1aaaabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabaa hg1aaaabbbbbaabbbbabaa vg1aaaabbbbbaabbbbabaa cents1aaaabbbbbaabbbbabaa
noncomputable def r1aaaabbbbbaabbbbabab : Panel := {r1aaaabbbbbaabbbbaba with xl := r1aaaabbbbbaabbbbaba.xl.mid r1aaaabbbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabab : SqPack.T5.Geo12.Scff77ffc391ac488.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff77ffc391ac488.valid
theorem cents1aaaabbbbbaabbbbabab : SqPack.T5.Geo12.Scff77ffc391ac488.fees.pass 35 5 (select hg1aaaabbbbbaabbbbabab hw) (select vg1aaaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabab hg1aaaabbbbbaabbbbabab vg1aaaabbbbbaabbbbabab cents1aaaabbbbbaabbbbabab
theorem g1aaaabbbbbaabbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaba := cutX (region := r1aaaabbbbbaabbbbaba) g1aaaabbbbbaabbbbabaa g1aaaabbbbbaabbbbabab
noncomputable def r1aaaabbbbbaabbbbabb : Panel := {r1aaaabbbbbaabbbbab with yl := r1aaaabbbbbaabbbbab.yl.mid r1aaaabbbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabb : SqPack.T5.Geo12.S3ef08a54d875b46c.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef08a54d875b46c.valid
theorem cents1aaaabbbbbaabbbbabb : SqPack.T5.Geo12.S3ef08a54d875b46c.fees.pass 35 5 (select hg1aaaabbbbbaabbbbabb hw) (select vg1aaaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabb hg1aaaabbbbbaabbbbabb vg1aaaabbbbbaabbbbabb cents1aaaabbbbbaabbbbabb
theorem g1aaaabbbbbaabbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbab := cutY (region := r1aaaabbbbbaabbbbab) g1aaaabbbbbaabbbbaba g1aaaabbbbbaabbbbabb
theorem g1aaaabbbbbaabbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbba := cutX (region := r1aaaabbbbbaabbbba) g1aaaabbbbbaabbbbaa g1aaaabbbbbaabbbbab
noncomputable def r1aaaabbbbbaabbbbb : Panel := {r1aaaabbbbbaabbbb with yl := r1aaaabbbbbaabbbb.yl.mid r1aaaabbbbbaabbbb.yr}
noncomputable def hg1aaaabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbb : SqPack.T5.Geo12.Sdc05ac75580f7dab.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc05ac75580f7dab.valid
theorem cents1aaaabbbbbaabbbbb : SqPack.T5.Geo12.Sdc05ac75580f7dab.fees.pass 35 5 (select hg1aaaabbbbbaabbbbb hw) (select vg1aaaabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbb hg1aaaabbbbbaabbbbb vg1aaaabbbbbaabbbbb cents1aaaabbbbbaabbbbb
theorem g1aaaabbbbbaabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbbb := cutY (region := r1aaaabbbbbaabbbb) g1aaaabbbbbaabbbba g1aaaabbbbbaabbbbb
theorem g1aaaabbbbbaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabbb := cutX (region := r1aaaabbbbbaabbb) g1aaaabbbbbaabbba g1aaaabbbbbaabbbb
theorem g1aaaabbbbbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaabb := cutX (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaab := cutX (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaa := cutY (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with xl := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with yr := r1aaaabbbbbab.yl.mid r1aaaabbbbbab.yr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with xr := r1aaaabbbbbaba.xl.mid r1aaaabbbbbaba.xr}
noncomputable def r1aaaabbbbbabaaa : Panel := {r1aaaabbbbbabaa with xr := r1aaaabbbbbabaa.xl.mid r1aaaabbbbbabaa.xr}
noncomputable def r1aaaabbbbbabaaaa : Panel := {r1aaaabbbbbabaaa with xr := r1aaaabbbbbabaaa.xl.mid r1aaaabbbbbabaaa.xr}
noncomputable def r1aaaabbbbbabaaaaa : Panel := {r1aaaabbbbbabaaaa with yr := r1aaaabbbbbabaaaa.yl.mid r1aaaabbbbbabaaaa.yr}
noncomputable def hg1aaaabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaa : SqPack.T5.Geo12.S354bf387b838d682.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354bf387b838d682.valid
theorem cents1aaaabbbbbabaaaaa : SqPack.T5.Geo12.S354bf387b838d682.fees.pass 35 5 (select hg1aaaabbbbbabaaaaa hw) (select vg1aaaabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaa hg1aaaabbbbbabaaaaa vg1aaaabbbbbabaaaaa cents1aaaabbbbbabaaaaa
noncomputable def r1aaaabbbbbabaaaab : Panel := {r1aaaabbbbbabaaaa with yl := r1aaaabbbbbabaaaa.yl.mid r1aaaabbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbabaaaaba : Panel := {r1aaaabbbbbabaaaab with xr := r1aaaabbbbbabaaaab.xl.mid r1aaaabbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbabaaaabaa : Panel := {r1aaaabbbbbabaaaaba with yr := r1aaaabbbbbabaaaaba.yl.mid r1aaaabbbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabaa : SqPack.T5.Geo12.Sede8b02bebb179c1.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede8b02bebb179c1.valid
theorem cents1aaaabbbbbabaaaabaa : SqPack.T5.Geo12.Sede8b02bebb179c1.fees.pass 35 5 (select hg1aaaabbbbbabaaaabaa hw) (select vg1aaaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabaa hg1aaaabbbbbabaaaabaa vg1aaaabbbbbabaaaabaa cents1aaaabbbbbabaaaabaa
noncomputable def r1aaaabbbbbabaaaabab : Panel := {r1aaaabbbbbabaaaaba with yl := r1aaaabbbbbabaaaaba.yl.mid r1aaaabbbbbabaaaaba.yr}
noncomputable def r1aaaabbbbbabaaaababa : Panel := {r1aaaabbbbbabaaaabab with xr := r1aaaabbbbbabaaaabab.xl.mid r1aaaabbbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababa : SqPack.T5.Geo12.Sddc6e9d3f9cc251e.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc6e9d3f9cc251e.valid
theorem cents1aaaabbbbbabaaaababa : SqPack.T5.Geo12.Sddc6e9d3f9cc251e.fees.pass 35 5 (select hg1aaaabbbbbabaaaababa hw) (select vg1aaaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababa hg1aaaabbbbbabaaaababa vg1aaaabbbbbabaaaababa cents1aaaabbbbbabaaaababa
noncomputable def r1aaaabbbbbabaaaababb : Panel := {r1aaaabbbbbabaaaabab with xl := r1aaaabbbbbabaaaabab.xl.mid r1aaaabbbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababb : SqPack.T5.Geo12.S90892849493c4087.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90892849493c4087.valid
theorem cents1aaaabbbbbabaaaababb : SqPack.T5.Geo12.S90892849493c4087.fees.pass 35 5 (select hg1aaaabbbbbabaaaababb hw) (select vg1aaaabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababb hg1aaaabbbbbabaaaababb vg1aaaabbbbbabaaaababb cents1aaaabbbbbabaaaababb
theorem g1aaaabbbbbabaaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabab := cutX (region := r1aaaabbbbbabaaaabab) g1aaaabbbbbabaaaababa g1aaaabbbbbabaaaababb
theorem g1aaaabbbbbabaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaba := cutY (region := r1aaaabbbbbabaaaaba) g1aaaabbbbbabaaaabaa g1aaaabbbbbabaaaabab
noncomputable def r1aaaabbbbbabaaaabb : Panel := {r1aaaabbbbbabaaaab with xl := r1aaaabbbbbabaaaab.xl.mid r1aaaabbbbbabaaaab.xr}
noncomputable def hg1aaaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabb : SqPack.T5.Geo12.S34b76f2fb0682454.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b76f2fb0682454.valid
theorem cents1aaaabbbbbabaaaabb : SqPack.T5.Geo12.S34b76f2fb0682454.fees.pass 35 5 (select hg1aaaabbbbbabaaaabb hw) (select vg1aaaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabb hg1aaaabbbbbabaaaabb vg1aaaabbbbbabaaaabb cents1aaaabbbbbabaaaabb
theorem g1aaaabbbbbabaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaab := cutX (region := r1aaaabbbbbabaaaab) g1aaaabbbbbabaaaaba g1aaaabbbbbabaaaabb
theorem g1aaaabbbbbabaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaa := cutY (region := r1aaaabbbbbabaaaa) g1aaaabbbbbabaaaaa g1aaaabbbbbabaaaab
noncomputable def r1aaaabbbbbabaaab : Panel := {r1aaaabbbbbabaaa with xl := r1aaaabbbbbabaaa.xl.mid r1aaaabbbbbabaaa.xr}
noncomputable def r1aaaabbbbbabaaaba : Panel := {r1aaaabbbbbabaaab with xr := r1aaaabbbbbabaaab.xl.mid r1aaaabbbbbabaaab.xr}
noncomputable def r1aaaabbbbbabaaabaa : Panel := {r1aaaabbbbbabaaaba with yr := r1aaaabbbbbabaaaba.yl.mid r1aaaabbbbbabaaaba.yr}
noncomputable def r1aaaabbbbbabaaabaaa : Panel := {r1aaaabbbbbabaaabaa with yr := r1aaaabbbbbabaaabaa.yl.mid r1aaaabbbbbabaaabaa.yr}
noncomputable def hg1aaaabbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaabaaa : SqPack.T5.Geo12.Sa1a60f3e204c024b.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a60f3e204c024b.valid
theorem cents1aaaabbbbbabaaabaaa : SqPack.T5.Geo12.Sa1a60f3e204c024b.fees.pass 35 5 (select hg1aaaabbbbbabaaabaaa hw) (select vg1aaaabbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaabaaa hg1aaaabbbbbabaaabaaa vg1aaaabbbbbabaaabaaa cents1aaaabbbbbabaaabaaa
noncomputable def r1aaaabbbbbabaaabaab : Panel := {r1aaaabbbbbabaaabaa with yl := r1aaaabbbbbabaaabaa.yl.mid r1aaaabbbbbabaaabaa.yr}
noncomputable def hg1aaaabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaabaab : SqPack.T5.Geo12.S372f1f448e9f3330.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372f1f448e9f3330.valid
theorem cents1aaaabbbbbabaaabaab : SqPack.T5.Geo12.S372f1f448e9f3330.fees.pass 35 5 (select hg1aaaabbbbbabaaabaab hw) (select vg1aaaabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaabaab hg1aaaabbbbbabaaabaab vg1aaaabbbbbabaaabaab cents1aaaabbbbbabaaabaab
theorem g1aaaabbbbbabaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaabaa := cutY (region := r1aaaabbbbbabaaabaa) g1aaaabbbbbabaaabaaa g1aaaabbbbbabaaabaab
noncomputable def r1aaaabbbbbabaaabab : Panel := {r1aaaabbbbbabaaaba with yl := r1aaaabbbbbabaaaba.yl.mid r1aaaabbbbbabaaaba.yr}
noncomputable def hg1aaaabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaabab : SqPack.T5.Geo12.S4ece4917361407d4.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ece4917361407d4.valid
theorem cents1aaaabbbbbabaaabab : SqPack.T5.Geo12.S4ece4917361407d4.fees.pass 35 5 (select hg1aaaabbbbbabaaabab hw) (select vg1aaaabbbbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaabab hg1aaaabbbbbabaaabab vg1aaaabbbbbabaaabab cents1aaaabbbbbabaaabab
theorem g1aaaabbbbbabaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaaba := cutY (region := r1aaaabbbbbabaaaba) g1aaaabbbbbabaaabaa g1aaaabbbbbabaaabab
noncomputable def r1aaaabbbbbabaaabb : Panel := {r1aaaabbbbbabaaab with xl := r1aaaabbbbbabaaab.xl.mid r1aaaabbbbbabaaab.xr}
noncomputable def hg1aaaabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaabb : SqPack.T5.Geo12.Se19be16a03a10953.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19be16a03a10953.valid
theorem cents1aaaabbbbbabaaabb : SqPack.T5.Geo12.Se19be16a03a10953.fees.pass 35 5 (select hg1aaaabbbbbabaaabb hw) (select vg1aaaabbbbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaabb hg1aaaabbbbbabaaabb vg1aaaabbbbbabaaabb cents1aaaabbbbbabaaabb
theorem g1aaaabbbbbabaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaab := cutX (region := r1aaaabbbbbabaaab) g1aaaabbbbbabaaaba g1aaaabbbbbabaaabb
theorem g1aaaabbbbbabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaaa := cutX (region := r1aaaabbbbbabaaa) g1aaaabbbbbabaaaa g1aaaabbbbbabaaab
noncomputable def r1aaaabbbbbabaab : Panel := {r1aaaabbbbbabaa with xl := r1aaaabbbbbabaa.xl.mid r1aaaabbbbbabaa.xr}
noncomputable def hg1aaaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaab : SqPack.T5.Geo12.S9af46e72df062e22.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af46e72df062e22.valid
theorem cents1aaaabbbbbabaab : SqPack.T5.Geo12.S9af46e72df062e22.fees.pass 35 5 (select hg1aaaabbbbbabaab hw) (select vg1aaaabbbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaab hg1aaaabbbbbabaab vg1aaaabbbbbabaab cents1aaaabbbbbabaab
theorem g1aaaabbbbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabaa := cutX (region := r1aaaabbbbbabaa) g1aaaabbbbbabaaa g1aaaabbbbbabaab
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with xl := r1aaaabbbbbaba.xl.mid r1aaaabbbbbaba.xr}
noncomputable def hg1aaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabab : SqPack.T5.Geo12.S4d8081caff024f88.fees.valid (3/262144) (1/65536) r1aaaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8081caff024f88.valid
theorem cents1aaaabbbbbabab : SqPack.T5.Geo12.S4d8081caff024f88.fees.pass 35 5 (select hg1aaaabbbbbabab hw) (select vg1aaaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabab hg1aaaabbbbbabab vg1aaaabbbbbabab cents1aaaabbbbbabab
theorem g1aaaabbbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbaba := cutX (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with yl := r1aaaabbbbbab.yl.mid r1aaaabbbbbab.yr}
noncomputable def hg1aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabb : SqPack.T5.Geo12.S8147dcdc39de8e6e.fees.valid (3/262144) (1/65536) r1aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8147dcdc39de8e6e.valid
theorem cents1aaaabbbbbabb : SqPack.T5.Geo12.S8147dcdc39de8e6e.fees.pass 35 5 (select hg1aaaabbbbbabb hw) (select vg1aaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabb hg1aaaabbbbbabb vg1aaaabbbbbabb cents1aaaabbbbbabb
theorem g1aaaabbbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbab := cutY (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbba := cutX (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with yl := r1aaaabbbbb.yl.mid r1aaaabbbbb.yr}
noncomputable def r1aaaabbbbbba : Panel := {r1aaaabbbbbb with xr := r1aaaabbbbbb.xl.mid r1aaaabbbbbb.xr}
noncomputable def r1aaaabbbbbbaa : Panel := {r1aaaabbbbbba with yr := r1aaaabbbbbba.yl.mid r1aaaabbbbbba.yr}
noncomputable def r1aaaabbbbbbaaa : Panel := {r1aaaabbbbbbaa with xr := r1aaaabbbbbbaa.xl.mid r1aaaabbbbbbaa.xr}
noncomputable def hg1aaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaaa : SqPack.T5.Geo12.S031cd187e907ccc6.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031cd187e907ccc6.valid
theorem cents1aaaabbbbbbaaa : SqPack.T5.Geo12.S031cd187e907ccc6.fees.pass 35 5 (select hg1aaaabbbbbbaaa hw) (select vg1aaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaaa hg1aaaabbbbbbaaa vg1aaaabbbbbbaaa cents1aaaabbbbbbaaa
noncomputable def r1aaaabbbbbbaab : Panel := {r1aaaabbbbbbaa with xl := r1aaaabbbbbbaa.xl.mid r1aaaabbbbbbaa.xr}
noncomputable def r1aaaabbbbbbaaba : Panel := {r1aaaabbbbbbaab with yr := r1aaaabbbbbbaab.yl.mid r1aaaabbbbbbaab.yr}
noncomputable def r1aaaabbbbbbaabaa : Panel := {r1aaaabbbbbbaaba with xr := r1aaaabbbbbbaaba.xl.mid r1aaaabbbbbbaaba.xr}
noncomputable def hg1aaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaa : SqPack.T5.Geo12.S1841680dc53cfabd.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1841680dc53cfabd.valid
theorem cents1aaaabbbbbbaabaa : SqPack.T5.Geo12.S1841680dc53cfabd.fees.pass 35 5 (select hg1aaaabbbbbbaabaa hw) (select vg1aaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaa hg1aaaabbbbbbaabaa vg1aaaabbbbbbaabaa cents1aaaabbbbbbaabaa
noncomputable def r1aaaabbbbbbaabab : Panel := {r1aaaabbbbbbaaba with xl := r1aaaabbbbbbaaba.xl.mid r1aaaabbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbaababa : Panel := {r1aaaabbbbbbaabab with yr := r1aaaabbbbbbaabab.yl.mid r1aaaabbbbbbaabab.yr}
noncomputable def r1aaaabbbbbbaababaa : Panel := {r1aaaabbbbbbaababa with xr := r1aaaabbbbbbaababa.xl.mid r1aaaabbbbbbaababa.xr}
noncomputable def r1aaaabbbbbbaababaaa : Panel := {r1aaaabbbbbbaababaa with yr := r1aaaabbbbbbaababaa.yl.mid r1aaaabbbbbbaababaa.yr}
noncomputable def r1aaaabbbbbbaababaaaa : Panel := {r1aaaabbbbbbaababaaa with xr := r1aaaabbbbbbaababaaa.xl.mid r1aaaabbbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaaa : SqPack.T5.Geo12.Scf3d0ea043f45a77.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3d0ea043f45a77.valid
theorem cents1aaaabbbbbbaababaaaa : SqPack.T5.Geo12.Scf3d0ea043f45a77.fees.pass 35 5 (select hg1aaaabbbbbbaababaaaa hw) (select vg1aaaabbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaaa hg1aaaabbbbbbaababaaaa vg1aaaabbbbbbaababaaaa cents1aaaabbbbbbaababaaaa
noncomputable def r1aaaabbbbbbaababaaab : Panel := {r1aaaabbbbbbaababaaa with xl := r1aaaabbbbbbaababaaa.xl.mid r1aaaabbbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaab : SqPack.T5.Geo12.S8649539a18de5d1d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8649539a18de5d1d.valid
theorem cents1aaaabbbbbbaababaaab : SqPack.T5.Geo12.S8649539a18de5d1d.fees.pass 35 5 (select hg1aaaabbbbbbaababaaab hw) (select vg1aaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaab hg1aaaabbbbbbaababaaab vg1aaaabbbbbbaababaaab cents1aaaabbbbbbaababaaab
theorem g1aaaabbbbbbaababaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaa := cutX (region := r1aaaabbbbbbaababaaa) g1aaaabbbbbbaababaaaa g1aaaabbbbbbaababaaab
noncomputable def r1aaaabbbbbbaababaab : Panel := {r1aaaabbbbbbaababaa with yl := r1aaaabbbbbbaababaa.yl.mid r1aaaabbbbbbaababaa.yr}
noncomputable def hg1aaaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaab : SqPack.T5.Geo12.Sc4694fba3f993dc0.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4694fba3f993dc0.valid
theorem cents1aaaabbbbbbaababaab : SqPack.T5.Geo12.Sc4694fba3f993dc0.fees.pass 35 5 (select hg1aaaabbbbbbaababaab hw) (select vg1aaaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaab hg1aaaabbbbbbaababaab vg1aaaabbbbbbaababaab cents1aaaabbbbbbaababaab
theorem g1aaaabbbbbbaababaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaababaa := cutY (region := r1aaaabbbbbbaababaa) g1aaaabbbbbbaababaaa g1aaaabbbbbbaababaab
noncomputable def r1aaaabbbbbbaababab : Panel := {r1aaaabbbbbbaababa with xl := r1aaaabbbbbbaababa.xl.mid r1aaaabbbbbbaababa.xr}
noncomputable def hg1aaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababab : SqPack.T5.Geo12.S4d850bd57338fc98.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d850bd57338fc98.valid
theorem cents1aaaabbbbbbaababab : SqPack.T5.Geo12.S4d850bd57338fc98.fees.pass 35 5 (select hg1aaaabbbbbbaababab hw) (select vg1aaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababab hg1aaaabbbbbbaababab vg1aaaabbbbbbaababab cents1aaaabbbbbbaababab
theorem g1aaaabbbbbbaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaababa := cutX (region := r1aaaabbbbbbaababa) g1aaaabbbbbbaababaa g1aaaabbbbbbaababab
noncomputable def r1aaaabbbbbbaababb : Panel := {r1aaaabbbbbbaabab with yl := r1aaaabbbbbbaabab.yl.mid r1aaaabbbbbbaabab.yr}
noncomputable def hg1aaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababb : SqPack.T5.Geo12.S9c64084c7d03c53d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c64084c7d03c53d.valid
theorem cents1aaaabbbbbbaababb : SqPack.T5.Geo12.S9c64084c7d03c53d.fees.pass 35 5 (select hg1aaaabbbbbbaababb hw) (select vg1aaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababb hg1aaaabbbbbbaababb vg1aaaabbbbbbaababb cents1aaaabbbbbbaababb
theorem g1aaaabbbbbbaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabab := cutY (region := r1aaaabbbbbbaabab) g1aaaabbbbbbaababa g1aaaabbbbbbaababb
theorem g1aaaabbbbbbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaaba := cutX (region := r1aaaabbbbbbaaba) g1aaaabbbbbbaabaa g1aaaabbbbbbaabab
noncomputable def r1aaaabbbbbbaabb : Panel := {r1aaaabbbbbbaab with yl := r1aaaabbbbbbaab.yl.mid r1aaaabbbbbbaab.yr}
noncomputable def r1aaaabbbbbbaabba : Panel := {r1aaaabbbbbbaabb with xr := r1aaaabbbbbbaabb.xl.mid r1aaaabbbbbbaabb.xr}
noncomputable def r1aaaabbbbbbaabbaa : Panel := {r1aaaabbbbbbaabba with xr := r1aaaabbbbbbaabba.xl.mid r1aaaabbbbbbaabba.xr}
noncomputable def hg1aaaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaa : SqPack.T5.Geo12.Sa894de1400d6605c.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa894de1400d6605c.valid
theorem cents1aaaabbbbbbaabbaa : SqPack.T5.Geo12.Sa894de1400d6605c.fees.pass 35 5 (select hg1aaaabbbbbbaabbaa hw) (select vg1aaaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaa hg1aaaabbbbbbaabbaa vg1aaaabbbbbbaabbaa cents1aaaabbbbbbaabbaa
noncomputable def r1aaaabbbbbbaabbab : Panel := {r1aaaabbbbbbaabba with xl := r1aaaabbbbbbaabba.xl.mid r1aaaabbbbbbaabba.xr}
noncomputable def r1aaaabbbbbbaabbaba : Panel := {r1aaaabbbbbbaabbab with yr := r1aaaabbbbbbaabbab.yl.mid r1aaaabbbbbbaabbab.yr}
noncomputable def r1aaaabbbbbbaabbabaa : Panel := {r1aaaabbbbbbaabbaba with xr := r1aaaabbbbbbaabbaba.xl.mid r1aaaabbbbbbaabbaba.xr}
noncomputable def hg1aaaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabaa : SqPack.T5.Geo12.S4a1e4bf8f386ca43.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1e4bf8f386ca43.valid
theorem cents1aaaabbbbbbaabbabaa : SqPack.T5.Geo12.S4a1e4bf8f386ca43.fees.pass 35 5 (select hg1aaaabbbbbbaabbabaa hw) (select vg1aaaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabaa hg1aaaabbbbbbaabbabaa vg1aaaabbbbbbaabbabaa cents1aaaabbbbbbaabbabaa
noncomputable def r1aaaabbbbbbaabbabab : Panel := {r1aaaabbbbbbaabbaba with xl := r1aaaabbbbbbaabbaba.xl.mid r1aaaabbbbbbaabbaba.xr}
noncomputable def hg1aaaabbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabab : SqPack.T5.Geo12.S2f6e0ffcfa0d652f.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6e0ffcfa0d652f.valid
theorem cents1aaaabbbbbbaabbabab : SqPack.T5.Geo12.S2f6e0ffcfa0d652f.fees.pass 35 5 (select hg1aaaabbbbbbaabbabab hw) (select vg1aaaabbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabab hg1aaaabbbbbbaabbabab vg1aaaabbbbbbaabbabab cents1aaaabbbbbbaabbabab
theorem g1aaaabbbbbbaabbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaba := cutX (region := r1aaaabbbbbbaabbaba) g1aaaabbbbbbaabbabaa g1aaaabbbbbbaabbabab
noncomputable def r1aaaabbbbbbaabbabb : Panel := {r1aaaabbbbbbaabbab with yl := r1aaaabbbbbbaabbab.yl.mid r1aaaabbbbbbaabbab.yr}
noncomputable def hg1aaaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabb : SqPack.T5.Geo12.S9056fb623db10b2d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9056fb623db10b2d.valid
theorem cents1aaaabbbbbbaabbabb : SqPack.T5.Geo12.S9056fb623db10b2d.fees.pass 35 5 (select hg1aaaabbbbbbaabbabb hw) (select vg1aaaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabb hg1aaaabbbbbbaabbabb vg1aaaabbbbbbaabbabb cents1aaaabbbbbbaabbabb
theorem g1aaaabbbbbbaabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabbab := cutY (region := r1aaaabbbbbbaabbab) g1aaaabbbbbbaabbaba g1aaaabbbbbbaabbabb
theorem g1aaaabbbbbbaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabba := cutX (region := r1aaaabbbbbbaabba) g1aaaabbbbbbaabbaa g1aaaabbbbbbaabbab
noncomputable def r1aaaabbbbbbaabbb : Panel := {r1aaaabbbbbbaabb with xl := r1aaaabbbbbbaabb.xl.mid r1aaaabbbbbbaabb.xr}
noncomputable def hg1aaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbb : SqPack.T5.Geo12.S4e1edc469621f26a.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1edc469621f26a.valid
theorem cents1aaaabbbbbbaabbb : SqPack.T5.Geo12.S4e1edc469621f26a.fees.pass 35 5 (select hg1aaaabbbbbbaabbb hw) (select vg1aaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbb hg1aaaabbbbbbaabbb vg1aaaabbbbbbaabbb cents1aaaabbbbbbaabbb
theorem g1aaaabbbbbbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaabb := cutX (region := r1aaaabbbbbbaabb) g1aaaabbbbbbaabba g1aaaabbbbbbaabbb
theorem g1aaaabbbbbbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaab := cutY (region := r1aaaabbbbbbaab) g1aaaabbbbbbaaba g1aaaabbbbbbaabb
theorem g1aaaabbbbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaa := cutX (region := r1aaaabbbbbbaa) g1aaaabbbbbbaaa g1aaaabbbbbbaab
noncomputable def r1aaaabbbbbbab : Panel := {r1aaaabbbbbba with yl := r1aaaabbbbbba.yl.mid r1aaaabbbbbba.yr}
noncomputable def r1aaaabbbbbbaba : Panel := {r1aaaabbbbbbab with xr := r1aaaabbbbbbab.xl.mid r1aaaabbbbbbab.xr}
noncomputable def r1aaaabbbbbbabaa : Panel := {r1aaaabbbbbbaba with yr := r1aaaabbbbbbaba.yl.mid r1aaaabbbbbbaba.yr}
noncomputable def hg1aaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaa : SqPack.T5.Geo12.Se80d78c100aa06fa.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80d78c100aa06fa.valid
theorem cents1aaaabbbbbbabaa : SqPack.T5.Geo12.Se80d78c100aa06fa.fees.pass 35 5 (select hg1aaaabbbbbbabaa hw) (select vg1aaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaa hg1aaaabbbbbbabaa vg1aaaabbbbbbabaa cents1aaaabbbbbbabaa
noncomputable def r1aaaabbbbbbabab : Panel := {r1aaaabbbbbbaba with yl := r1aaaabbbbbbaba.yl.mid r1aaaabbbbbbaba.yr}
noncomputable def r1aaaabbbbbbababa : Panel := {r1aaaabbbbbbabab with xr := r1aaaabbbbbbabab.xl.mid r1aaaabbbbbbabab.xr}
noncomputable def hg1aaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababa : SqPack.T5.Geo12.S26a067f383150c3e.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a067f383150c3e.valid
theorem cents1aaaabbbbbbababa : SqPack.T5.Geo12.S26a067f383150c3e.fees.pass 35 5 (select hg1aaaabbbbbbababa hw) (select vg1aaaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababa hg1aaaabbbbbbababa vg1aaaabbbbbbababa cents1aaaabbbbbbababa
noncomputable def r1aaaabbbbbbababb : Panel := {r1aaaabbbbbbabab with xl := r1aaaabbbbbbabab.xl.mid r1aaaabbbbbbabab.xr}
noncomputable def r1aaaabbbbbbababba : Panel := {r1aaaabbbbbbababb with yr := r1aaaabbbbbbababb.yl.mid r1aaaabbbbbbababb.yr}
noncomputable def hg1aaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababba : SqPack.T5.Geo12.Se028ae81ee1f17a4.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se028ae81ee1f17a4.valid
theorem cents1aaaabbbbbbababba : SqPack.T5.Geo12.Se028ae81ee1f17a4.fees.pass 35 5 (select hg1aaaabbbbbbababba hw) (select vg1aaaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababba hg1aaaabbbbbbababba vg1aaaabbbbbbababba cents1aaaabbbbbbababba
noncomputable def r1aaaabbbbbbababbb : Panel := {r1aaaabbbbbbababb with yl := r1aaaabbbbbbababb.yl.mid r1aaaabbbbbbababb.yr}
noncomputable def r1aaaabbbbbbababbba : Panel := {r1aaaabbbbbbababbb with xr := r1aaaabbbbbbababbb.xl.mid r1aaaabbbbbbababbb.xr}
noncomputable def hg1aaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbba : SqPack.T5.Geo12.S4891008b7c8c6964.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4891008b7c8c6964.valid
theorem cents1aaaabbbbbbababbba : SqPack.T5.Geo12.S4891008b7c8c6964.fees.pass 35 5 (select hg1aaaabbbbbbababbba hw) (select vg1aaaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbba hg1aaaabbbbbbababbba vg1aaaabbbbbbababbba cents1aaaabbbbbbababbba
noncomputable def r1aaaabbbbbbababbbb : Panel := {r1aaaabbbbbbababbb with xl := r1aaaabbbbbbababbb.xl.mid r1aaaabbbbbbababbb.xr}
noncomputable def r1aaaabbbbbbababbbba : Panel := {r1aaaabbbbbbababbbb with xr := r1aaaabbbbbbababbbb.xl.mid r1aaaabbbbbbababbbb.xr}
noncomputable def hg1aaaabbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbba : SqPack.T5.Geo12.Sed65c540e2f557de.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed65c540e2f557de.valid
theorem cents1aaaabbbbbbababbbba : SqPack.T5.Geo12.Sed65c540e2f557de.fees.pass 35 5 (select hg1aaaabbbbbbababbbba hw) (select vg1aaaabbbbbbababbbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbba hg1aaaabbbbbbababbbba vg1aaaabbbbbbababbbba cents1aaaabbbbbbababbbba
noncomputable def r1aaaabbbbbbababbbbb : Panel := {r1aaaabbbbbbababbbb with xl := r1aaaabbbbbbababbbb.xl.mid r1aaaabbbbbbababbbb.xr}
noncomputable def hg1aaaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbb : SqPack.T5.Geo12.S379d2549c4751674.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379d2549c4751674.valid
theorem cents1aaaabbbbbbababbbbb : SqPack.T5.Geo12.S379d2549c4751674.fees.pass 35 5 (select hg1aaaabbbbbbababbbbb hw) (select vg1aaaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbb hg1aaaabbbbbbababbbbb vg1aaaabbbbbbababbbbb cents1aaaabbbbbbababbbbb
theorem g1aaaabbbbbbababbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbababbbb := cutX (region := r1aaaabbbbbbababbbb) g1aaaabbbbbbababbbba g1aaaabbbbbbababbbbb
theorem g1aaaabbbbbbababbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbababbb := cutX (region := r1aaaabbbbbbababbb) g1aaaabbbbbbababbba g1aaaabbbbbbababbbb
theorem g1aaaabbbbbbababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbababb := cutY (region := r1aaaabbbbbbababb) g1aaaabbbbbbababba g1aaaabbbbbbababbb
theorem g1aaaabbbbbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabab := cutX (region := r1aaaabbbbbbabab) g1aaaabbbbbbababa g1aaaabbbbbbababb
theorem g1aaaabbbbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbaba := cutY (region := r1aaaabbbbbbaba) g1aaaabbbbbbabaa g1aaaabbbbbbabab
noncomputable def r1aaaabbbbbbabb : Panel := {r1aaaabbbbbbab with xl := r1aaaabbbbbbab.xl.mid r1aaaabbbbbbab.xr}
noncomputable def r1aaaabbbbbbabba : Panel := {r1aaaabbbbbbabb with yr := r1aaaabbbbbbabb.yl.mid r1aaaabbbbbbabb.yr}
noncomputable def r1aaaabbbbbbabbaa : Panel := {r1aaaabbbbbbabba with xr := r1aaaabbbbbbabba.xl.mid r1aaaabbbbbbabba.xr}
noncomputable def r1aaaabbbbbbabbaaa : Panel := {r1aaaabbbbbbabbaa with yr := r1aaaabbbbbbabbaa.yl.mid r1aaaabbbbbbabbaa.yr}
noncomputable def r1aaaabbbbbbabbaaaa : Panel := {r1aaaabbbbbbabbaaa with xr := r1aaaabbbbbbabbaaa.xl.mid r1aaaabbbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbbabbaaaaa : Panel := {r1aaaabbbbbbabbaaaa with xr := r1aaaabbbbbbabbaaaa.xl.mid r1aaaabbbbbbabbaaaa.xr}
noncomputable def hg1aaaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaaa : SqPack.T5.Geo12.S6cfd88c023571f58.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfd88c023571f58.valid
theorem cents1aaaabbbbbbabbaaaaa : SqPack.T5.Geo12.S6cfd88c023571f58.fees.pass 35 5 (select hg1aaaabbbbbbabbaaaaa hw) (select vg1aaaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaaa hg1aaaabbbbbbabbaaaaa vg1aaaabbbbbbabbaaaaa cents1aaaabbbbbbabbaaaaa
noncomputable def r1aaaabbbbbbabbaaaab : Panel := {r1aaaabbbbbbabbaaaa with xl := r1aaaabbbbbbabbaaaa.xl.mid r1aaaabbbbbbabbaaaa.xr}
noncomputable def hg1aaaabbbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaab : SqPack.T5.Geo12.S7228b8c83db2ba14.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7228b8c83db2ba14.valid
theorem cents1aaaabbbbbbabbaaaab : SqPack.T5.Geo12.S7228b8c83db2ba14.fees.pass 35 5 (select hg1aaaabbbbbbabbaaaab hw) (select vg1aaaabbbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaab hg1aaaabbbbbbabbaaaab vg1aaaabbbbbbabbaaaab cents1aaaabbbbbbabbaaaab
theorem g1aaaabbbbbbabbaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaa := cutX (region := r1aaaabbbbbbabbaaaa) g1aaaabbbbbbabbaaaaa g1aaaabbbbbbabbaaaab
noncomputable def r1aaaabbbbbbabbaaab : Panel := {r1aaaabbbbbbabbaaa with xl := r1aaaabbbbbbabbaaa.xl.mid r1aaaabbbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaab : SqPack.T5.Geo12.S1ef0db63781848e3.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef0db63781848e3.valid
theorem cents1aaaabbbbbbabbaaab : SqPack.T5.Geo12.S1ef0db63781848e3.fees.pass 35 5 (select hg1aaaabbbbbbabbaaab hw) (select vg1aaaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaab hg1aaaabbbbbbabbaaab vg1aaaabbbbbbabbaaab cents1aaaabbbbbbabbaaab
theorem g1aaaabbbbbbabbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaa := cutX (region := r1aaaabbbbbbabbaaa) g1aaaabbbbbbabbaaaa g1aaaabbbbbbabbaaab
noncomputable def r1aaaabbbbbbabbaab : Panel := {r1aaaabbbbbbabbaa with yl := r1aaaabbbbbbabbaa.yl.mid r1aaaabbbbbbabbaa.yr}
noncomputable def hg1aaaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaab : SqPack.T5.Geo12.S1c69154c9123c961.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c69154c9123c961.valid
theorem cents1aaaabbbbbbabbaab : SqPack.T5.Geo12.S1c69154c9123c961.fees.pass 35 5 (select hg1aaaabbbbbbabbaab hw) (select vg1aaaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaab hg1aaaabbbbbbabbaab vg1aaaabbbbbbabbaab cents1aaaabbbbbbabbaab
theorem g1aaaabbbbbbabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbaa := cutY (region := r1aaaabbbbbbabbaa) g1aaaabbbbbbabbaaa g1aaaabbbbbbabbaab
noncomputable def r1aaaabbbbbbabbab : Panel := {r1aaaabbbbbbabba with xl := r1aaaabbbbbbabba.xl.mid r1aaaabbbbbbabba.xr}
noncomputable def hg1aaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbab : SqPack.T5.Geo12.S9cac06dcf540040a.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cac06dcf540040a.valid
theorem cents1aaaabbbbbbabbab : SqPack.T5.Geo12.S9cac06dcf540040a.fees.pass 35 5 (select hg1aaaabbbbbbabbab hw) (select vg1aaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbab hg1aaaabbbbbbabbab vg1aaaabbbbbbabbab cents1aaaabbbbbbabbab
theorem g1aaaabbbbbbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabba := cutX (region := r1aaaabbbbbbabba) g1aaaabbbbbbabbaa g1aaaabbbbbbabbab
noncomputable def r1aaaabbbbbbabbb : Panel := {r1aaaabbbbbbabb with yl := r1aaaabbbbbbabb.yl.mid r1aaaabbbbbbabb.yr}
noncomputable def hg1aaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbb : SqPack.T5.Geo12.S28cd7bb9221e1e5f.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cd7bb9221e1e5f.valid
theorem cents1aaaabbbbbbabbb : SqPack.T5.Geo12.S28cd7bb9221e1e5f.fees.pass 35 5 (select hg1aaaabbbbbbabbb hw) (select vg1aaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbb hg1aaaabbbbbbabbb vg1aaaabbbbbbabbb cents1aaaabbbbbbabbb
theorem g1aaaabbbbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbabb := cutY (region := r1aaaabbbbbbabb) g1aaaabbbbbbabba g1aaaabbbbbbabbb
theorem g1aaaabbbbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbab := cutX (region := r1aaaabbbbbbab) g1aaaabbbbbbaba g1aaaabbbbbbabb
theorem g1aaaabbbbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbba := cutY (region := r1aaaabbbbbba) g1aaaabbbbbbaa g1aaaabbbbbbab
noncomputable def r1aaaabbbbbbb : Panel := {r1aaaabbbbbb with xl := r1aaaabbbbbb.xl.mid r1aaaabbbbbb.xr}
noncomputable def hg1aaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbb : SqPack.T5.Geo12.Seff58c1f450d9a6c.fees.valid (3/262144) (1/65536) r1aaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff58c1f450d9a6c.valid
theorem cents1aaaabbbbbbb : SqPack.T5.Geo12.Seff58c1f450d9a6c.fees.pass 35 5 (select hg1aaaabbbbbbb hw) (select vg1aaaabbbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbb hg1aaaabbbbbbb vg1aaaabbbbbbb cents1aaaabbbbbbb
theorem g1aaaabbbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbbb := cutX (region := r1aaaabbbbbb) g1aaaabbbbbba g1aaaabbbbbbb
theorem g1aaaabbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbb := cutY (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
#print axioms g1aaaabbbbb
end SqPack.T5.Cell20.Alt35N5B0
