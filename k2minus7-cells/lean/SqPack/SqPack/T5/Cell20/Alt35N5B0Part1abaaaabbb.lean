import SqPack.T5.Geo12.P04425
import SqPack.T5.Geo12.P04426
import SqPack.T5.Geo12.P04427
import SqPack.T5.Geo12.P04428
import SqPack.T5.Geo12.P04429
import SqPack.T5.Geo12.P04431
import SqPack.T5.Geo12.P04435
import SqPack.T5.Geo12.P04846
import SqPack.T5.Geo12.P04847
import SqPack.T5.Geo12.P04848
import SqPack.T5.Geo12.P04849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with xl := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbba : Panel := {r1abaaaabbb with yr := r1abaaaabbb.yl.mid r1abaaaabbb.yr}
noncomputable def r1abaaaabbbaa : Panel := {r1abaaaabbba with xr := r1abaaaabbba.xl.mid r1abaaaabbba.xr}
noncomputable def r1abaaaabbbaaa : Panel := {r1abaaaabbbaa with yr := r1abaaaabbbaa.yl.mid r1abaaaabbbaa.yr}
noncomputable def hg1abaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaa : SqPack.T5.Geo12.Sda86f61e48e3add0.fees.valid (1/16384) (9/131072) r1abaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda86f61e48e3add0.valid
theorem cents1abaaaabbbaaa : SqPack.T5.Geo12.Sda86f61e48e3add0.fees.pass 35 5 (select hg1abaaaabbbaaa hw) (select vg1abaaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaa hg1abaaaabbbaaa vg1abaaaabbbaaa cents1abaaaabbbaaa
noncomputable def r1abaaaabbbaab : Panel := {r1abaaaabbbaa with yl := r1abaaaabbbaa.yl.mid r1abaaaabbbaa.yr}
noncomputable def r1abaaaabbbaaba : Panel := {r1abaaaabbbaab with xr := r1abaaaabbbaab.xl.mid r1abaaaabbbaab.xr}
noncomputable def hg1abaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaba : SqPack.T5.Geo12.S0150dce2cda49d09.fees.valid (1/16384) (9/131072) r1abaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0150dce2cda49d09.valid
theorem cents1abaaaabbbaaba : SqPack.T5.Geo12.S0150dce2cda49d09.fees.pass 35 5 (select hg1abaaaabbbaaba hw) (select vg1abaaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaba hg1abaaaabbbaaba vg1abaaaabbbaaba cents1abaaaabbbaaba
noncomputable def r1abaaaabbbaabb : Panel := {r1abaaaabbbaab with xl := r1abaaaabbbaab.xl.mid r1abaaaabbbaab.xr}
noncomputable def r1abaaaabbbaabba : Panel := {r1abaaaabbbaabb with xr := r1abaaaabbbaabb.xl.mid r1abaaaabbbaabb.xr}
noncomputable def hg1abaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabba : SqPack.T5.Geo12.S09e4d61725e5d684.fees.valid (1/16384) (9/131072) r1abaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e4d61725e5d684.valid
theorem cents1abaaaabbbaabba : SqPack.T5.Geo12.S09e4d61725e5d684.fees.pass 35 5 (select hg1abaaaabbbaabba hw) (select vg1abaaaabbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabba hg1abaaaabbbaabba vg1abaaaabbbaabba cents1abaaaabbbaabba
noncomputable def r1abaaaabbbaabbb : Panel := {r1abaaaabbbaabb with xl := r1abaaaabbbaabb.xl.mid r1abaaaabbbaabb.xr}
noncomputable def r1abaaaabbbaabbba : Panel := {r1abaaaabbbaabbb with xr := r1abaaaabbbaabbb.xl.mid r1abaaaabbbaabbb.xr}
noncomputable def r1abaaaabbbaabbbaa : Panel := {r1abaaaabbbaabbba with xr := r1abaaaabbbaabbba.xl.mid r1abaaaabbbaabbba.xr}
noncomputable def hg1abaaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbaa : SqPack.T5.Geo12.S07530570c41c374e.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07530570c41c374e.valid
theorem cents1abaaaabbbaabbbaa : SqPack.T5.Geo12.S07530570c41c374e.fees.pass 35 5 (select hg1abaaaabbbaabbbaa hw) (select vg1abaaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbaa hg1abaaaabbbaabbbaa vg1abaaaabbbaabbbaa cents1abaaaabbbaabbbaa
noncomputable def r1abaaaabbbaabbbab : Panel := {r1abaaaabbbaabbba with xl := r1abaaaabbbaabbba.xl.mid r1abaaaabbbaabbba.xr}
noncomputable def r1abaaaabbbaabbbaba : Panel := {r1abaaaabbbaabbbab with yr := r1abaaaabbbaabbbab.yl.mid r1abaaaabbbaabbbab.yr}
noncomputable def hg1abaaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbaba : SqPack.T5.Geo12.S09033a04fe9bf8e7.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09033a04fe9bf8e7.valid
theorem cents1abaaaabbbaabbbaba : SqPack.T5.Geo12.S09033a04fe9bf8e7.fees.pass 35 5 (select hg1abaaaabbbaabbbaba hw) (select vg1abaaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbaba hg1abaaaabbbaabbbaba vg1abaaaabbbaabbbaba cents1abaaaabbbaabbbaba
noncomputable def r1abaaaabbbaabbbabb : Panel := {r1abaaaabbbaabbbab with yl := r1abaaaabbbaabbbab.yl.mid r1abaaaabbbaabbbab.yr}
noncomputable def r1abaaaabbbaabbbabba : Panel := {r1abaaaabbbaabbbabb with yr := r1abaaaabbbaabbbabb.yl.mid r1abaaaabbbaabbbabb.yr}
noncomputable def hg1abaaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbabba : SqPack.T5.Geo12.S6d6f2b2802d90761.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6f2b2802d90761.valid
theorem cents1abaaaabbbaabbbabba : SqPack.T5.Geo12.S6d6f2b2802d90761.fees.pass 35 5 (select hg1abaaaabbbaabbbabba hw) (select vg1abaaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbabba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbabba hg1abaaaabbbaabbbabba vg1abaaaabbbaabbbabba cents1abaaaabbbaabbbabba
noncomputable def r1abaaaabbbaabbbabbb : Panel := {r1abaaaabbbaabbbabb with yl := r1abaaaabbbaabbbabb.yl.mid r1abaaaabbbaabbbabb.yr}
noncomputable def hg1abaaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbabbb : SqPack.T5.Geo12.Sef366925a0d7957d.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef366925a0d7957d.valid
theorem cents1abaaaabbbaabbbabbb : SqPack.T5.Geo12.Sef366925a0d7957d.fees.pass 35 5 (select hg1abaaaabbbaabbbabbb hw) (select vg1abaaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbabbb hg1abaaaabbbaabbbabbb vg1abaaaabbbaabbbabbb cents1abaaaabbbaabbbabbb
theorem g1abaaaabbbaabbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbabb := cutY (region := r1abaaaabbbaabbbabb) g1abaaaabbbaabbbabba g1abaaaabbbaabbbabbb
theorem g1abaaaabbbaabbbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbab := cutY (region := r1abaaaabbbaabbbab) g1abaaaabbbaabbbaba g1abaaaabbbaabbbabb
theorem g1abaaaabbbaabbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbba := cutX (region := r1abaaaabbbaabbba) g1abaaaabbbaabbbaa g1abaaaabbbaabbbab
noncomputable def r1abaaaabbbaabbbb : Panel := {r1abaaaabbbaabbb with xl := r1abaaaabbbaabbb.xl.mid r1abaaaabbbaabbb.xr}
noncomputable def r1abaaaabbbaabbbba : Panel := {r1abaaaabbbaabbbb with yr := r1abaaaabbbaabbbb.yl.mid r1abaaaabbbaabbbb.yr}
noncomputable def r1abaaaabbbaabbbbaa : Panel := {r1abaaaabbbaabbbba with xr := r1abaaaabbbaabbbba.xl.mid r1abaaaabbbaabbbba.xr}
noncomputable def hg1abaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaa : SqPack.T5.Geo12.Se21304e1846abf6f.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se21304e1846abf6f.valid
theorem cents1abaaaabbbaabbbbaa : SqPack.T5.Geo12.Se21304e1846abf6f.fees.pass 35 5 (select hg1abaaaabbbaabbbbaa hw) (select vg1abaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaa hg1abaaaabbbaabbbbaa vg1abaaaabbbaabbbbaa cents1abaaaabbbaabbbbaa
noncomputable def r1abaaaabbbaabbbbab : Panel := {r1abaaaabbbaabbbba with xl := r1abaaaabbbaabbbba.xl.mid r1abaaaabbbaabbbba.xr}
noncomputable def r1abaaaabbbaabbbbaba : Panel := {r1abaaaabbbaabbbbab with yr := r1abaaaabbbaabbbbab.yl.mid r1abaaaabbbaabbbbab.yr}
noncomputable def r1abaaaabbbaabbbbabaa : Panel := {r1abaaaabbbaabbbbaba with xr := r1abaaaabbbaabbbbaba.xl.mid r1abaaaabbbaabbbbaba.xr}
noncomputable def hg1abaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabaa : SqPack.T5.Geo12.S4ecdcd6303627cf5.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecdcd6303627cf5.valid
theorem cents1abaaaabbbaabbbbabaa : SqPack.T5.Geo12.S4ecdcd6303627cf5.fees.pass 35 5 (select hg1abaaaabbbaabbbbabaa hw) (select vg1abaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabaa hg1abaaaabbbaabbbbabaa vg1abaaaabbbaabbbbabaa cents1abaaaabbbaabbbbabaa
noncomputable def r1abaaaabbbaabbbbabab : Panel := {r1abaaaabbbaabbbbaba with xl := r1abaaaabbbaabbbbaba.xl.mid r1abaaaabbbaabbbbaba.xr}
noncomputable def hg1abaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabab : SqPack.T5.Geo12.S156d4c8df568ab81.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156d4c8df568ab81.valid
theorem cents1abaaaabbbaabbbbabab : SqPack.T5.Geo12.S156d4c8df568ab81.fees.pass 35 5 (select hg1abaaaabbbaabbbbabab hw) (select vg1abaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabab hg1abaaaabbbaabbbbabab vg1abaaaabbbaabbbbabab cents1abaaaabbbaabbbbabab
theorem g1abaaaabbbaabbbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaba := cutX (region := r1abaaaabbbaabbbbaba) g1abaaaabbbaabbbbabaa g1abaaaabbbaabbbbabab
noncomputable def r1abaaaabbbaabbbbabb : Panel := {r1abaaaabbbaabbbbab with yl := r1abaaaabbbaabbbbab.yl.mid r1abaaaabbbaabbbbab.yr}
noncomputable def hg1abaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabb : SqPack.T5.Geo12.S9190193ca56153e2.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9190193ca56153e2.valid
theorem cents1abaaaabbbaabbbbabb : SqPack.T5.Geo12.S9190193ca56153e2.fees.pass 35 5 (select hg1abaaaabbbaabbbbabb hw) (select vg1abaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabb hg1abaaaabbbaabbbbabb vg1abaaaabbbaabbbbabb cents1abaaaabbbaabbbbabb
theorem g1abaaaabbbaabbbbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbbab := cutY (region := r1abaaaabbbaabbbbab) g1abaaaabbbaabbbbaba g1abaaaabbbaabbbbabb
theorem g1abaaaabbbaabbbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbba := cutX (region := r1abaaaabbbaabbbba) g1abaaaabbbaabbbbaa g1abaaaabbbaabbbbab
noncomputable def r1abaaaabbbaabbbbb : Panel := {r1abaaaabbbaabbbb with yl := r1abaaaabbbaabbbb.yl.mid r1abaaaabbbaabbbb.yr}
noncomputable def hg1abaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbb : SqPack.T5.Geo12.Sbf9ac959764c7eb1.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9ac959764c7eb1.valid
theorem cents1abaaaabbbaabbbbb : SqPack.T5.Geo12.Sbf9ac959764c7eb1.fees.pass 35 5 (select hg1abaaaabbbaabbbbb hw) (select vg1abaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbb hg1abaaaabbbaabbbbb vg1abaaaabbbaabbbbb cents1abaaaabbbaabbbbb
theorem g1abaaaabbbaabbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbbb := cutY (region := r1abaaaabbbaabbbb) g1abaaaabbbaabbbba g1abaaaabbbaabbbbb
theorem g1abaaaabbbaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabbb := cutX (region := r1abaaaabbbaabbb) g1abaaaabbbaabbba g1abaaaabbbaabbbb
theorem g1abaaaabbbaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaabb := cutX (region := r1abaaaabbbaabb) g1abaaaabbbaabba g1abaaaabbbaabbb
theorem g1abaaaabbbaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaab := cutX (region := r1abaaaabbbaab) g1abaaaabbbaaba g1abaaaabbbaabb
theorem g1abaaaabbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaa := cutY (region := r1abaaaabbbaa) g1abaaaabbbaaa g1abaaaabbbaab
noncomputable def r1abaaaabbbab : Panel := {r1abaaaabbba with xl := r1abaaaabbba.xl.mid r1abaaaabbba.xr}
noncomputable def r1abaaaabbbaba : Panel := {r1abaaaabbbab with yr := r1abaaaabbbab.yl.mid r1abaaaabbbab.yr}
noncomputable def r1abaaaabbbabaa : Panel := {r1abaaaabbbaba with xr := r1abaaaabbbaba.xl.mid r1abaaaabbbaba.xr}
noncomputable def r1abaaaabbbabaaa : Panel := {r1abaaaabbbabaa with xr := r1abaaaabbbabaa.xl.mid r1abaaaabbbabaa.xr}
noncomputable def r1abaaaabbbabaaaa : Panel := {r1abaaaabbbabaaa with xr := r1abaaaabbbabaaa.xl.mid r1abaaaabbbabaaa.xr}
noncomputable def r1abaaaabbbabaaaaa : Panel := {r1abaaaabbbabaaaa with yr := r1abaaaabbbabaaaa.yl.mid r1abaaaabbbabaaaa.yr}
noncomputable def hg1abaaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaa : SqPack.T5.Geo12.S4b03310e633da644.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b03310e633da644.valid
theorem cents1abaaaabbbabaaaaa : SqPack.T5.Geo12.S4b03310e633da644.fees.pass 35 5 (select hg1abaaaabbbabaaaaa hw) (select vg1abaaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaa hg1abaaaabbbabaaaaa vg1abaaaabbbabaaaaa cents1abaaaabbbabaaaaa
noncomputable def r1abaaaabbbabaaaab : Panel := {r1abaaaabbbabaaaa with yl := r1abaaaabbbabaaaa.yl.mid r1abaaaabbbabaaaa.yr}
noncomputable def r1abaaaabbbabaaaaba : Panel := {r1abaaaabbbabaaaab with xr := r1abaaaabbbabaaaab.xl.mid r1abaaaabbbabaaaab.xr}
noncomputable def r1abaaaabbbabaaaabaa : Panel := {r1abaaaabbbabaaaaba with yr := r1abaaaabbbabaaaaba.yl.mid r1abaaaabbbabaaaaba.yr}
noncomputable def hg1abaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabaa : SqPack.T5.Geo12.Sf2f48f344c19a0d8.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f48f344c19a0d8.valid
theorem cents1abaaaabbbabaaaabaa : SqPack.T5.Geo12.Sf2f48f344c19a0d8.fees.pass 35 5 (select hg1abaaaabbbabaaaabaa hw) (select vg1abaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabaa hg1abaaaabbbabaaaabaa vg1abaaaabbbabaaaabaa cents1abaaaabbbabaaaabaa
noncomputable def r1abaaaabbbabaaaabab : Panel := {r1abaaaabbbabaaaaba with yl := r1abaaaabbbabaaaaba.yl.mid r1abaaaabbbabaaaaba.yr}
noncomputable def r1abaaaabbbabaaaababa : Panel := {r1abaaaabbbabaaaabab with xr := r1abaaaabbbabaaaabab.xl.mid r1abaaaabbbabaaaabab.xr}
noncomputable def hg1abaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababa : SqPack.T5.Geo12.S71c5e3e637f9321a.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c5e3e637f9321a.valid
theorem cents1abaaaabbbabaaaababa : SqPack.T5.Geo12.S71c5e3e637f9321a.fees.pass 35 5 (select hg1abaaaabbbabaaaababa hw) (select vg1abaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababa hg1abaaaabbbabaaaababa vg1abaaaabbbabaaaababa cents1abaaaabbbabaaaababa
noncomputable def r1abaaaabbbabaaaababb : Panel := {r1abaaaabbbabaaaabab with xl := r1abaaaabbbabaaaabab.xl.mid r1abaaaabbbabaaaabab.xr}
noncomputable def hg1abaaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababb : SqPack.T5.Geo12.Sbcd4d94c0450781f.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd4d94c0450781f.valid
theorem cents1abaaaabbbabaaaababb : SqPack.T5.Geo12.Sbcd4d94c0450781f.fees.pass 35 5 (select hg1abaaaabbbabaaaababb hw) (select vg1abaaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababb hg1abaaaabbbabaaaababb vg1abaaaabbbabaaaababb cents1abaaaabbbabaaaababb
theorem g1abaaaabbbabaaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaabab := cutX (region := r1abaaaabbbabaaaabab) g1abaaaabbbabaaaababa g1abaaaabbbabaaaababb
theorem g1abaaaabbbabaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaaba := cutY (region := r1abaaaabbbabaaaaba) g1abaaaabbbabaaaabaa g1abaaaabbbabaaaabab
noncomputable def r1abaaaabbbabaaaabb : Panel := {r1abaaaabbbabaaaab with xl := r1abaaaabbbabaaaab.xl.mid r1abaaaabbbabaaaab.xr}
noncomputable def hg1abaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabb : SqPack.T5.Geo12.S5c0753e9a99bf0c8.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0753e9a99bf0c8.valid
theorem cents1abaaaabbbabaaaabb : SqPack.T5.Geo12.S5c0753e9a99bf0c8.fees.pass 35 5 (select hg1abaaaabbbabaaaabb hw) (select vg1abaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabb hg1abaaaabbbabaaaabb vg1abaaaabbbabaaaabb cents1abaaaabbbabaaaabb
theorem g1abaaaabbbabaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaab := cutX (region := r1abaaaabbbabaaaab) g1abaaaabbbabaaaaba g1abaaaabbbabaaaabb
theorem g1abaaaabbbabaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaa := cutY (region := r1abaaaabbbabaaaa) g1abaaaabbbabaaaaa g1abaaaabbbabaaaab
noncomputable def r1abaaaabbbabaaab : Panel := {r1abaaaabbbabaaa with xl := r1abaaaabbbabaaa.xl.mid r1abaaaabbbabaaa.xr}
noncomputable def r1abaaaabbbabaaaba : Panel := {r1abaaaabbbabaaab with yr := r1abaaaabbbabaaab.yl.mid r1abaaaabbbabaaab.yr}
noncomputable def r1abaaaabbbabaaabaa : Panel := {r1abaaaabbbabaaaba with yr := r1abaaaabbbabaaaba.yl.mid r1abaaaabbbabaaaba.yr}
noncomputable def r1abaaaabbbabaaabaaa : Panel := {r1abaaaabbbabaaabaa with xr := r1abaaaabbbabaaabaa.xl.mid r1abaaaabbbabaaabaa.xr}
noncomputable def hg1abaaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaabaaa : SqPack.T5.Geo12.S5637c1254cf3bc90.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5637c1254cf3bc90.valid
theorem cents1abaaaabbbabaaabaaa : SqPack.T5.Geo12.S5637c1254cf3bc90.fees.pass 35 5 (select hg1abaaaabbbabaaabaaa hw) (select vg1abaaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaabaaa hg1abaaaabbbabaaabaaa vg1abaaaabbbabaaabaaa cents1abaaaabbbabaaabaaa
noncomputable def r1abaaaabbbabaaabaab : Panel := {r1abaaaabbbabaaabaa with xl := r1abaaaabbbabaaabaa.xl.mid r1abaaaabbbabaaabaa.xr}
noncomputable def hg1abaaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaabaab : SqPack.T5.Geo12.S843cf2e75faff180.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843cf2e75faff180.valid
theorem cents1abaaaabbbabaaabaab : SqPack.T5.Geo12.S843cf2e75faff180.fees.pass 35 5 (select hg1abaaaabbbabaaabaab hw) (select vg1abaaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaabaab hg1abaaaabbbabaaabaab vg1abaaaabbbabaaabaab cents1abaaaabbbabaaabaab
theorem g1abaaaabbbabaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaabaa := cutX (region := r1abaaaabbbabaaabaa) g1abaaaabbbabaaabaaa g1abaaaabbbabaaabaab
noncomputable def r1abaaaabbbabaaabab : Panel := {r1abaaaabbbabaaaba with yl := r1abaaaabbbabaaaba.yl.mid r1abaaaabbbabaaaba.yr}
noncomputable def hg1abaaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaabab : SqPack.T5.Geo12.S000fca2091b4e767.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000fca2091b4e767.valid
theorem cents1abaaaabbbabaaabab : SqPack.T5.Geo12.S000fca2091b4e767.fees.pass 35 5 (select hg1abaaaabbbabaaabab hw) (select vg1abaaaabbbabaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaabab hg1abaaaabbbabaaabab vg1abaaaabbbabaaabab cents1abaaaabbbabaaabab
theorem g1abaaaabbbabaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaaba := cutY (region := r1abaaaabbbabaaaba) g1abaaaabbbabaaabaa g1abaaaabbbabaaabab
noncomputable def r1abaaaabbbabaaabb : Panel := {r1abaaaabbbabaaab with yl := r1abaaaabbbabaaab.yl.mid r1abaaaabbbabaaab.yr}
noncomputable def hg1abaaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaabb : SqPack.T5.Geo12.S87289d1574b50352.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87289d1574b50352.valid
theorem cents1abaaaabbbabaaabb : SqPack.T5.Geo12.S87289d1574b50352.fees.pass 35 5 (select hg1abaaaabbbabaaabb hw) (select vg1abaaaabbbabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaabb hg1abaaaabbbabaaabb vg1abaaaabbbabaaabb cents1abaaaabbbabaaabb
theorem g1abaaaabbbabaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaab := cutY (region := r1abaaaabbbabaaab) g1abaaaabbbabaaaba g1abaaaabbbabaaabb
theorem g1abaaaabbbabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaaa := cutX (region := r1abaaaabbbabaaa) g1abaaaabbbabaaaa g1abaaaabbbabaaab
noncomputable def r1abaaaabbbabaab : Panel := {r1abaaaabbbabaa with xl := r1abaaaabbbabaa.xl.mid r1abaaaabbbabaa.xr}
noncomputable def hg1abaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaab : SqPack.T5.Geo12.Scb2d4e4286f1bcd4.fees.valid (1/16384) (9/131072) r1abaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2d4e4286f1bcd4.valid
theorem cents1abaaaabbbabaab : SqPack.T5.Geo12.Scb2d4e4286f1bcd4.fees.pass 35 5 (select hg1abaaaabbbabaab hw) (select vg1abaaaabbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaab hg1abaaaabbbabaab vg1abaaaabbbabaab cents1abaaaabbbabaab
theorem g1abaaaabbbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabaa := cutX (region := r1abaaaabbbabaa) g1abaaaabbbabaaa g1abaaaabbbabaab
noncomputable def r1abaaaabbbabab : Panel := {r1abaaaabbbaba with xl := r1abaaaabbbaba.xl.mid r1abaaaabbbaba.xr}
noncomputable def hg1abaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabab : SqPack.T5.Geo12.Sd81fa506c1166a29.fees.valid (1/16384) (9/131072) r1abaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81fa506c1166a29.valid
theorem cents1abaaaabbbabab : SqPack.T5.Geo12.Sd81fa506c1166a29.fees.pass 35 5 (select hg1abaaaabbbabab hw) (select vg1abaaaabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabab hg1abaaaabbbabab vg1abaaaabbbabab cents1abaaaabbbabab
theorem g1abaaaabbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbaba := cutX (region := r1abaaaabbbaba) g1abaaaabbbabaa g1abaaaabbbabab
noncomputable def r1abaaaabbbabb : Panel := {r1abaaaabbbab with yl := r1abaaaabbbab.yl.mid r1abaaaabbbab.yr}
noncomputable def hg1abaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabb : SqPack.T5.Geo12.Sfd752ccc2a862349.fees.valid (1/16384) (9/131072) r1abaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd752ccc2a862349.valid
theorem cents1abaaaabbbabb : SqPack.T5.Geo12.Sfd752ccc2a862349.fees.pass 35 5 (select hg1abaaaabbbabb hw) (select vg1abaaaabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabb hg1abaaaabbbabb vg1abaaaabbbabb cents1abaaaabbbabb
theorem g1abaaaabbbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbab := cutY (region := r1abaaaabbbab) g1abaaaabbbaba g1abaaaabbbabb
theorem g1abaaaabbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbba := cutX (region := r1abaaaabbba) g1abaaaabbbaa g1abaaaabbbab
noncomputable def r1abaaaabbbb : Panel := {r1abaaaabbb with yl := r1abaaaabbb.yl.mid r1abaaaabbb.yr}
noncomputable def r1abaaaabbbba : Panel := {r1abaaaabbbb with xr := r1abaaaabbbb.xl.mid r1abaaaabbbb.xr}
noncomputable def r1abaaaabbbbaa : Panel := {r1abaaaabbbba with yr := r1abaaaabbbba.yl.mid r1abaaaabbbba.yr}
noncomputable def r1abaaaabbbbaaa : Panel := {r1abaaaabbbbaa with xr := r1abaaaabbbbaa.xl.mid r1abaaaabbbbaa.xr}
noncomputable def hg1abaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaaa : SqPack.T5.Geo12.Sbd18194dbd10f71d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd18194dbd10f71d.valid
theorem cents1abaaaabbbbaaa : SqPack.T5.Geo12.Sbd18194dbd10f71d.fees.pass 35 5 (select hg1abaaaabbbbaaa hw) (select vg1abaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaaa hg1abaaaabbbbaaa vg1abaaaabbbbaaa cents1abaaaabbbbaaa
noncomputable def r1abaaaabbbbaab : Panel := {r1abaaaabbbbaa with xl := r1abaaaabbbbaa.xl.mid r1abaaaabbbbaa.xr}
noncomputable def r1abaaaabbbbaaba : Panel := {r1abaaaabbbbaab with yr := r1abaaaabbbbaab.yl.mid r1abaaaabbbbaab.yr}
noncomputable def r1abaaaabbbbaabaa : Panel := {r1abaaaabbbbaaba with xr := r1abaaaabbbbaaba.xl.mid r1abaaaabbbbaaba.xr}
noncomputable def hg1abaaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaa : SqPack.T5.Geo12.Sad15bc75069da015.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad15bc75069da015.valid
theorem cents1abaaaabbbbaabaa : SqPack.T5.Geo12.Sad15bc75069da015.fees.pass 35 5 (select hg1abaaaabbbbaabaa hw) (select vg1abaaaabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaa hg1abaaaabbbbaabaa vg1abaaaabbbbaabaa cents1abaaaabbbbaabaa
noncomputable def r1abaaaabbbbaabab : Panel := {r1abaaaabbbbaaba with xl := r1abaaaabbbbaaba.xl.mid r1abaaaabbbbaaba.xr}
noncomputable def r1abaaaabbbbaababa : Panel := {r1abaaaabbbbaabab with yr := r1abaaaabbbbaabab.yl.mid r1abaaaabbbbaabab.yr}
noncomputable def r1abaaaabbbbaababaa : Panel := {r1abaaaabbbbaababa with xr := r1abaaaabbbbaababa.xl.mid r1abaaaabbbbaababa.xr}
noncomputable def r1abaaaabbbbaababaaa : Panel := {r1abaaaabbbbaababaa with yr := r1abaaaabbbbaababaa.yl.mid r1abaaaabbbbaababaa.yr}
noncomputable def r1abaaaabbbbaababaaaa : Panel := {r1abaaaabbbbaababaaa with xr := r1abaaaabbbbaababaaa.xl.mid r1abaaaabbbbaababaaa.xr}
noncomputable def hg1abaaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaa : SqPack.T5.Geo12.S786fb95d9a8dab7b.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786fb95d9a8dab7b.valid
theorem cents1abaaaabbbbaababaaaa : SqPack.T5.Geo12.S786fb95d9a8dab7b.fees.pass 35 5 (select hg1abaaaabbbbaababaaaa hw) (select vg1abaaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaa hg1abaaaabbbbaababaaaa vg1abaaaabbbbaababaaaa cents1abaaaabbbbaababaaaa
noncomputable def r1abaaaabbbbaababaaab : Panel := {r1abaaaabbbbaababaaa with xl := r1abaaaabbbbaababaaa.xl.mid r1abaaaabbbbaababaaa.xr}
noncomputable def hg1abaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaab : SqPack.T5.Geo12.Sf70b3fa45d39ab21.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70b3fa45d39ab21.valid
theorem cents1abaaaabbbbaababaaab : SqPack.T5.Geo12.Sf70b3fa45d39ab21.fees.pass 35 5 (select hg1abaaaabbbbaababaaab hw) (select vg1abaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaab hg1abaaaabbbbaababaaab vg1abaaaabbbbaababaaab cents1abaaaabbbbaababaaab
theorem g1abaaaabbbbaababaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaababaaa := cutX (region := r1abaaaabbbbaababaaa) g1abaaaabbbbaababaaaa g1abaaaabbbbaababaaab
noncomputable def r1abaaaabbbbaababaab : Panel := {r1abaaaabbbbaababaa with yl := r1abaaaabbbbaababaa.yl.mid r1abaaaabbbbaababaa.yr}
noncomputable def hg1abaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaab : SqPack.T5.Geo12.S9ff36a23c3584bf3.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff36a23c3584bf3.valid
theorem cents1abaaaabbbbaababaab : SqPack.T5.Geo12.S9ff36a23c3584bf3.fees.pass 35 5 (select hg1abaaaabbbbaababaab hw) (select vg1abaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaab hg1abaaaabbbbaababaab vg1abaaaabbbbaababaab cents1abaaaabbbbaababaab
theorem g1abaaaabbbbaababaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaababaa := cutY (region := r1abaaaabbbbaababaa) g1abaaaabbbbaababaaa g1abaaaabbbbaababaab
noncomputable def r1abaaaabbbbaababab : Panel := {r1abaaaabbbbaababa with xl := r1abaaaabbbbaababa.xl.mid r1abaaaabbbbaababa.xr}
noncomputable def hg1abaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababab : SqPack.T5.Geo12.S97f8cda1b6b4e6dc.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f8cda1b6b4e6dc.valid
theorem cents1abaaaabbbbaababab : SqPack.T5.Geo12.S97f8cda1b6b4e6dc.fees.pass 35 5 (select hg1abaaaabbbbaababab hw) (select vg1abaaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababab hg1abaaaabbbbaababab vg1abaaaabbbbaababab cents1abaaaabbbbaababab
theorem g1abaaaabbbbaababa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaababa := cutX (region := r1abaaaabbbbaababa) g1abaaaabbbbaababaa g1abaaaabbbbaababab
noncomputable def r1abaaaabbbbaababb : Panel := {r1abaaaabbbbaabab with yl := r1abaaaabbbbaabab.yl.mid r1abaaaabbbbaabab.yr}
noncomputable def hg1abaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababb : SqPack.T5.Geo12.Sff2bfc9c65d247aa.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2bfc9c65d247aa.valid
theorem cents1abaaaabbbbaababb : SqPack.T5.Geo12.Sff2bfc9c65d247aa.fees.pass 35 5 (select hg1abaaaabbbbaababb hw) (select vg1abaaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbaababb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababb hg1abaaaabbbbaababb vg1abaaaabbbbaababb cents1abaaaabbbbaababb
theorem g1abaaaabbbbaabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabab := cutY (region := r1abaaaabbbbaabab) g1abaaaabbbbaababa g1abaaaabbbbaababb
theorem g1abaaaabbbbaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaaba := cutX (region := r1abaaaabbbbaaba) g1abaaaabbbbaabaa g1abaaaabbbbaabab
noncomputable def r1abaaaabbbbaabb : Panel := {r1abaaaabbbbaab with yl := r1abaaaabbbbaab.yl.mid r1abaaaabbbbaab.yr}
noncomputable def r1abaaaabbbbaabba : Panel := {r1abaaaabbbbaabb with xr := r1abaaaabbbbaabb.xl.mid r1abaaaabbbbaabb.xr}
noncomputable def r1abaaaabbbbaabbaa : Panel := {r1abaaaabbbbaabba with xr := r1abaaaabbbbaabba.xl.mid r1abaaaabbbbaabba.xr}
noncomputable def hg1abaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaa : SqPack.T5.Geo12.S87efc6b115916ed6.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87efc6b115916ed6.valid
theorem cents1abaaaabbbbaabbaa : SqPack.T5.Geo12.S87efc6b115916ed6.fees.pass 35 5 (select hg1abaaaabbbbaabbaa hw) (select vg1abaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaa hg1abaaaabbbbaabbaa vg1abaaaabbbbaabbaa cents1abaaaabbbbaabbaa
noncomputable def r1abaaaabbbbaabbab : Panel := {r1abaaaabbbbaabba with xl := r1abaaaabbbbaabba.xl.mid r1abaaaabbbbaabba.xr}
noncomputable def r1abaaaabbbbaabbaba : Panel := {r1abaaaabbbbaabbab with yr := r1abaaaabbbbaabbab.yl.mid r1abaaaabbbbaabbab.yr}
noncomputable def r1abaaaabbbbaabbabaa : Panel := {r1abaaaabbbbaabbaba with xr := r1abaaaabbbbaabbaba.xl.mid r1abaaaabbbbaabbaba.xr}
noncomputable def hg1abaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabaa : SqPack.T5.Geo12.S401bb1e73fad9d54.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401bb1e73fad9d54.valid
theorem cents1abaaaabbbbaabbabaa : SqPack.T5.Geo12.S401bb1e73fad9d54.fees.pass 35 5 (select hg1abaaaabbbbaabbabaa hw) (select vg1abaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabaa hg1abaaaabbbbaabbabaa vg1abaaaabbbbaabbabaa cents1abaaaabbbbaabbabaa
noncomputable def r1abaaaabbbbaabbabab : Panel := {r1abaaaabbbbaabbaba with xl := r1abaaaabbbbaabbaba.xl.mid r1abaaaabbbbaabbaba.xr}
noncomputable def hg1abaaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabab : SqPack.T5.Geo12.S0e2e0a9264e25c6d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2e0a9264e25c6d.valid
theorem cents1abaaaabbbbaabbabab : SqPack.T5.Geo12.S0e2e0a9264e25c6d.fees.pass 35 5 (select hg1abaaaabbbbaabbabab hw) (select vg1abaaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabab hg1abaaaabbbbaabbabab vg1abaaaabbbbaabbabab cents1abaaaabbbbaabbabab
theorem g1abaaaabbbbaabbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabbaba := cutX (region := r1abaaaabbbbaabbaba) g1abaaaabbbbaabbabaa g1abaaaabbbbaabbabab
noncomputable def r1abaaaabbbbaabbabb : Panel := {r1abaaaabbbbaabbab with yl := r1abaaaabbbbaabbab.yl.mid r1abaaaabbbbaabbab.yr}
noncomputable def hg1abaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabb : SqPack.T5.Geo12.S133a34fdffcb38bc.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133a34fdffcb38bc.valid
theorem cents1abaaaabbbbaabbabb : SqPack.T5.Geo12.S133a34fdffcb38bc.fees.pass 35 5 (select hg1abaaaabbbbaabbabb hw) (select vg1abaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabb hg1abaaaabbbbaabbabb vg1abaaaabbbbaabbabb cents1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabbab := cutY (region := r1abaaaabbbbaabbab) g1abaaaabbbbaabbaba g1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabba := cutX (region := r1abaaaabbbbaabba) g1abaaaabbbbaabbaa g1abaaaabbbbaabbab
noncomputable def r1abaaaabbbbaabbb : Panel := {r1abaaaabbbbaabb with xl := r1abaaaabbbbaabb.xl.mid r1abaaaabbbbaabb.xr}
noncomputable def hg1abaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbb : SqPack.T5.Geo12.S2cb2732cdc62c5c6.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb2732cdc62c5c6.valid
theorem cents1abaaaabbbbaabbb : SqPack.T5.Geo12.S2cb2732cdc62c5c6.fees.pass 35 5 (select hg1abaaaabbbbaabbb hw) (select vg1abaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbb hg1abaaaabbbbaabbb vg1abaaaabbbbaabbb cents1abaaaabbbbaabbb
theorem g1abaaaabbbbaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaabb := cutX (region := r1abaaaabbbbaabb) g1abaaaabbbbaabba g1abaaaabbbbaabbb
theorem g1abaaaabbbbaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaab := cutY (region := r1abaaaabbbbaab) g1abaaaabbbbaaba g1abaaaabbbbaabb
theorem g1abaaaabbbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaa := cutX (region := r1abaaaabbbbaa) g1abaaaabbbbaaa g1abaaaabbbbaab
noncomputable def r1abaaaabbbbab : Panel := {r1abaaaabbbba with yl := r1abaaaabbbba.yl.mid r1abaaaabbbba.yr}
noncomputable def r1abaaaabbbbaba : Panel := {r1abaaaabbbbab with xr := r1abaaaabbbbab.xl.mid r1abaaaabbbbab.xr}
noncomputable def r1abaaaabbbbabaa : Panel := {r1abaaaabbbbaba with yr := r1abaaaabbbbaba.yl.mid r1abaaaabbbbaba.yr}
noncomputable def hg1abaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaa : SqPack.T5.Geo12.S657c09a212eb2e08.fees.valid (1/16384) (9/131072) r1abaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657c09a212eb2e08.valid
theorem cents1abaaaabbbbabaa : SqPack.T5.Geo12.S657c09a212eb2e08.fees.pass 35 5 (select hg1abaaaabbbbabaa hw) (select vg1abaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaa hg1abaaaabbbbabaa vg1abaaaabbbbabaa cents1abaaaabbbbabaa
noncomputable def r1abaaaabbbbabab : Panel := {r1abaaaabbbbaba with yl := r1abaaaabbbbaba.yl.mid r1abaaaabbbbaba.yr}
noncomputable def r1abaaaabbbbababa : Panel := {r1abaaaabbbbabab with xr := r1abaaaabbbbabab.xl.mid r1abaaaabbbbabab.xr}
noncomputable def hg1abaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababa : SqPack.T5.Geo12.S24e55aadf171b3c5.fees.valid (1/16384) (9/131072) r1abaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e55aadf171b3c5.valid
theorem cents1abaaaabbbbababa : SqPack.T5.Geo12.S24e55aadf171b3c5.fees.pass 35 5 (select hg1abaaaabbbbababa hw) (select vg1abaaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbababa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababa hg1abaaaabbbbababa vg1abaaaabbbbababa cents1abaaaabbbbababa
noncomputable def r1abaaaabbbbababb : Panel := {r1abaaaabbbbabab with xl := r1abaaaabbbbabab.xl.mid r1abaaaabbbbabab.xr}
noncomputable def r1abaaaabbbbababba : Panel := {r1abaaaabbbbababb with yr := r1abaaaabbbbababb.yl.mid r1abaaaabbbbababb.yr}
noncomputable def hg1abaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababba : SqPack.T5.Geo12.S561768eacdb454ec.fees.valid (1/16384) (9/131072) r1abaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561768eacdb454ec.valid
theorem cents1abaaaabbbbababba : SqPack.T5.Geo12.S561768eacdb454ec.fees.pass 35 5 (select hg1abaaaabbbbababba hw) (select vg1abaaaabbbbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbababba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababba hg1abaaaabbbbababba vg1abaaaabbbbababba cents1abaaaabbbbababba
noncomputable def r1abaaaabbbbababbb : Panel := {r1abaaaabbbbababb with yl := r1abaaaabbbbababb.yl.mid r1abaaaabbbbababb.yr}
noncomputable def r1abaaaabbbbababbba : Panel := {r1abaaaabbbbababbb with xr := r1abaaaabbbbababbb.xl.mid r1abaaaabbbbababbb.xr}
noncomputable def hg1abaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbba : SqPack.T5.Geo12.Se45562241a247090.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45562241a247090.valid
theorem cents1abaaaabbbbababbba : SqPack.T5.Geo12.Se45562241a247090.fees.pass 35 5 (select hg1abaaaabbbbababbba hw) (select vg1abaaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbba hg1abaaaabbbbababbba vg1abaaaabbbbababbba cents1abaaaabbbbababbba
noncomputable def r1abaaaabbbbababbbb : Panel := {r1abaaaabbbbababbb with xl := r1abaaaabbbbababbb.xl.mid r1abaaaabbbbababbb.xr}
noncomputable def r1abaaaabbbbababbbba : Panel := {r1abaaaabbbbababbbb with xr := r1abaaaabbbbababbbb.xl.mid r1abaaaabbbbababbbb.xr}
noncomputable def hg1abaaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbba : SqPack.T5.Geo12.Sc7e829312ec5c2a3.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e829312ec5c2a3.valid
theorem cents1abaaaabbbbababbbba : SqPack.T5.Geo12.Sc7e829312ec5c2a3.fees.pass 35 5 (select hg1abaaaabbbbababbbba hw) (select vg1abaaaabbbbababbbba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbba hg1abaaaabbbbababbbba vg1abaaaabbbbababbbba cents1abaaaabbbbababbbba
noncomputable def r1abaaaabbbbababbbbb : Panel := {r1abaaaabbbbababbbb with xl := r1abaaaabbbbababbbb.xl.mid r1abaaaabbbbababbbb.xr}
noncomputable def hg1abaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbb : SqPack.T5.Geo12.S99207310d2f5396d.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99207310d2f5396d.valid
theorem cents1abaaaabbbbababbbbb : SqPack.T5.Geo12.S99207310d2f5396d.fees.pass 35 5 (select hg1abaaaabbbbababbbbb hw) (select vg1abaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbb hg1abaaaabbbbababbbbb vg1abaaaabbbbababbbbb cents1abaaaabbbbababbbbb
theorem g1abaaaabbbbababbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbababbbb := cutX (region := r1abaaaabbbbababbbb) g1abaaaabbbbababbbba g1abaaaabbbbababbbbb
theorem g1abaaaabbbbababbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbababbb := cutX (region := r1abaaaabbbbababbb) g1abaaaabbbbababbba g1abaaaabbbbababbbb
theorem g1abaaaabbbbababb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbababb := cutY (region := r1abaaaabbbbababb) g1abaaaabbbbababba g1abaaaabbbbababbb
theorem g1abaaaabbbbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabab := cutX (region := r1abaaaabbbbabab) g1abaaaabbbbababa g1abaaaabbbbababb
theorem g1abaaaabbbbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbaba := cutY (region := r1abaaaabbbbaba) g1abaaaabbbbabaa g1abaaaabbbbabab
noncomputable def r1abaaaabbbbabb : Panel := {r1abaaaabbbbab with xl := r1abaaaabbbbab.xl.mid r1abaaaabbbbab.xr}
noncomputable def r1abaaaabbbbabba : Panel := {r1abaaaabbbbabb with yr := r1abaaaabbbbabb.yl.mid r1abaaaabbbbabb.yr}
noncomputable def r1abaaaabbbbabbaa : Panel := {r1abaaaabbbbabba with xr := r1abaaaabbbbabba.xl.mid r1abaaaabbbbabba.xr}
noncomputable def r1abaaaabbbbabbaaa : Panel := {r1abaaaabbbbabbaa with yr := r1abaaaabbbbabbaa.yl.mid r1abaaaabbbbabbaa.yr}
noncomputable def r1abaaaabbbbabbaaaa : Panel := {r1abaaaabbbbabbaaa with xr := r1abaaaabbbbabbaaa.xl.mid r1abaaaabbbbabbaaa.xr}
noncomputable def r1abaaaabbbbabbaaaaa : Panel := {r1abaaaabbbbabbaaaa with xr := r1abaaaabbbbabbaaaa.xl.mid r1abaaaabbbbabbaaaa.xr}
noncomputable def hg1abaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaa : SqPack.T5.Geo12.Sa7f684f1a7851e53.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f684f1a7851e53.valid
theorem cents1abaaaabbbbabbaaaaa : SqPack.T5.Geo12.Sa7f684f1a7851e53.fees.pass 35 5 (select hg1abaaaabbbbabbaaaaa hw) (select vg1abaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaa hg1abaaaabbbbabbaaaaa vg1abaaaabbbbabbaaaaa cents1abaaaabbbbabbaaaaa
noncomputable def r1abaaaabbbbabbaaaab : Panel := {r1abaaaabbbbabbaaaa with xl := r1abaaaabbbbabbaaaa.xl.mid r1abaaaabbbbabbaaaa.xr}
noncomputable def hg1abaaaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaab : SqPack.T5.Geo12.S67771ad24e690c33.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67771ad24e690c33.valid
theorem cents1abaaaabbbbabbaaaab : SqPack.T5.Geo12.S67771ad24e690c33.fees.pass 35 5 (select hg1abaaaabbbbabbaaaab hw) (select vg1abaaaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaab hg1abaaaabbbbabbaaaab vg1abaaaabbbbabbaaaab cents1abaaaabbbbabbaaaab
theorem g1abaaaabbbbabbaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaa := cutX (region := r1abaaaabbbbabbaaaa) g1abaaaabbbbabbaaaaa g1abaaaabbbbabbaaaab
noncomputable def r1abaaaabbbbabbaaab : Panel := {r1abaaaabbbbabbaaa with xl := r1abaaaabbbbabbaaa.xl.mid r1abaaaabbbbabbaaa.xr}
noncomputable def hg1abaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaab : SqPack.T5.Geo12.S3f51f73f23e8aed6.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f51f73f23e8aed6.valid
theorem cents1abaaaabbbbabbaaab : SqPack.T5.Geo12.S3f51f73f23e8aed6.fees.pass 35 5 (select hg1abaaaabbbbabbaaab hw) (select vg1abaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaab hg1abaaaabbbbabbaaab vg1abaaaabbbbabbaaab cents1abaaaabbbbabbaaab
theorem g1abaaaabbbbabbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbaaa := cutX (region := r1abaaaabbbbabbaaa) g1abaaaabbbbabbaaaa g1abaaaabbbbabbaaab
noncomputable def r1abaaaabbbbabbaab : Panel := {r1abaaaabbbbabbaa with yl := r1abaaaabbbbabbaa.yl.mid r1abaaaabbbbabbaa.yr}
noncomputable def hg1abaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaab : SqPack.T5.Geo12.Sc7ad5d30e6ef00c2.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ad5d30e6ef00c2.valid
theorem cents1abaaaabbbbabbaab : SqPack.T5.Geo12.Sc7ad5d30e6ef00c2.fees.pass 35 5 (select hg1abaaaabbbbabbaab hw) (select vg1abaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaab hg1abaaaabbbbabbaab vg1abaaaabbbbabbaab cents1abaaaabbbbabbaab
theorem g1abaaaabbbbabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbaa := cutY (region := r1abaaaabbbbabbaa) g1abaaaabbbbabbaaa g1abaaaabbbbabbaab
noncomputable def r1abaaaabbbbabbab : Panel := {r1abaaaabbbbabba with xl := r1abaaaabbbbabba.xl.mid r1abaaaabbbbabba.xr}
noncomputable def hg1abaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbab : SqPack.T5.Geo12.S9a0c731970651c15.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0c731970651c15.valid
theorem cents1abaaaabbbbabbab : SqPack.T5.Geo12.S9a0c731970651c15.fees.pass 35 5 (select hg1abaaaabbbbabbab hw) (select vg1abaaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbab hg1abaaaabbbbabbab vg1abaaaabbbbabbab cents1abaaaabbbbabbab
theorem g1abaaaabbbbabba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabba := cutX (region := r1abaaaabbbbabba) g1abaaaabbbbabbaa g1abaaaabbbbabbab
noncomputable def r1abaaaabbbbabbb : Panel := {r1abaaaabbbbabb with yl := r1abaaaabbbbabb.yl.mid r1abaaaabbbbabb.yr}
noncomputable def hg1abaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbb : SqPack.T5.Geo12.S1a6f2b01cf77ee7b.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6f2b01cf77ee7b.valid
theorem cents1abaaaabbbbabbb : SqPack.T5.Geo12.S1a6f2b01cf77ee7b.fees.pass 35 5 (select hg1abaaaabbbbabbb hw) (select vg1abaaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbb hg1abaaaabbbbabbb vg1abaaaabbbbabbb cents1abaaaabbbbabbb
theorem g1abaaaabbbbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbabb := cutY (region := r1abaaaabbbbabb) g1abaaaabbbbabba g1abaaaabbbbabbb
theorem g1abaaaabbbbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbab := cutX (region := r1abaaaabbbbab) g1abaaaabbbbaba g1abaaaabbbbabb
theorem g1abaaaabbbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbbba := cutY (region := r1abaaaabbbba) g1abaaaabbbbaa g1abaaaabbbbab
noncomputable def r1abaaaabbbbb : Panel := {r1abaaaabbbb with xl := r1abaaaabbbb.xl.mid r1abaaaabbbb.xr}
noncomputable def hg1abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbb : SqPack.T5.Geo12.S5438ea480ac68b67.fees.valid (1/16384) (9/131072) r1abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5438ea480ac68b67.valid
theorem cents1abaaaabbbbb : SqPack.T5.Geo12.S5438ea480ac68b67.fees.pass 35 5 (select hg1abaaaabbbbb hw) (select vg1abaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbb hg1abaaaabbbbb vg1abaaaabbbbb cents1abaaaabbbbb
theorem g1abaaaabbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbbb := cutX (region := r1abaaaabbbb) g1abaaaabbbba g1abaaaabbbbb
theorem g1abaaaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbb := cutY (region := r1abaaaabbb) g1abaaaabbba g1abaaaabbbb
#print axioms g1abaaaabbb
end SqPack.T5.Cell20.Alt35N5B0
