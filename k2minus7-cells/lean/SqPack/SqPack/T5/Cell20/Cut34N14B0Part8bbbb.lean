import SqPack.T5.Geo12.P06765
import SqPack.T5.Geo12.P06766
import SqPack.T5.Geo12.P06767
import SqPack.T5.Geo12.P06768
import SqPack.T5.Geo12.P10029
import SqPack.T5.Geo12.P10144
import SqPack.T5.Geo12.P10146
import SqPack.T5.Geo12.P10147
import SqPack.T5.Geo12.P10148
import SqPack.T5.Geo12.P10149
import SqPack.T5.Geo12.P10242
import SqPack.T5.Geo12.P10243
import SqPack.T5.Geo12.P10244
import SqPack.T5.Geo12.P10245
import SqPack.T5.Geo12.P10446
import SqPack.T5.Geo12.P10448
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10493
import SqPack.T5.Geo12.P10494
import SqPack.T5.Geo12.P10500
import SqPack.T5.Geo12.P10501
import SqPack.T5.Geo12.P10502
import SqPack.T5.Geo12.P10512
import SqPack.T5.Geo12.P10525
import SqPack.T5.Geo12.P10553
import SqPack.T5.Geo12.P10554
import SqPack.T5.Geo12.P10634
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N14B0
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,2,1,1,0,0,0,0,0,0,1],[3,0,0,4,0]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1]]
theorem geom8bbbbaaaaa : SqPack.T5.Geo12.S08fefaffc0e46917.fees.valid (1/256) (3/512) r8bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fefaffc0e46917.valid
theorem cents8bbbbaaaaa : SqPack.T5.Geo12.S08fefaffc0e46917.fees.pass 34 14 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 34 14 (1/256) (3/512) r8bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,4],[3,0,1,6,0,0,0],[3,0,0,0,3,1,1,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0]]
theorem geom8bbbbaaaab : SqPack.T5.Geo12.S326d53ba12463bf3.fees.valid (1/256) (3/512) r8bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326d53ba12463bf3.valid
theorem cents8bbbbaaaab : SqPack.T5.Geo12.S326d53ba12463bf3.fees.pass 34 14 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 34 14 (1/256) (3/512) r8bbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 34 14 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[1,7,0]]
theorem geom8bbbbaaaba : SqPack.T5.Geo12.Sb88968ac6c655bff.fees.valid (1/256) (3/512) r8bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88968ac6c655bff.valid
theorem cents8bbbbaaaba : SqPack.T5.Geo12.Sb88968ac6c655bff.fees.pass 34 14 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 34 14 (1/256) (3/512) r8bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.fees.pass 34 14 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 34 14 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,1,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo12.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo12.S08b6835c49be4562.fees.pass 34 14 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 34 14 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 34 14 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 34 14 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 34 14 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,3,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0]]
theorem geom8bbbbaaba : SqPack.T5.Geo12.Sbca9de12587ef75b.fees.valid (1/256) (3/512) r8bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca9de12587ef75b.valid
theorem cents8bbbbaaba : SqPack.T5.Geo12.Sbca9de12587ef75b.fees.pass 34 14 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 34 14 (1/256) (3/512) r8bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,8]]
theorem geom8bbbbaabbaa : SqPack.T5.Geo12.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Geo12.S5989640e67aa6230.fees.pass 34 14 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 34 14 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bbbbaabbab : SqPack.T5.Geo12.S6eac9daca0136959.fees.valid (1/256) (3/512) r8bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eac9daca0136959.valid
theorem cents8bbbbaabbab : SqPack.T5.Geo12.S6eac9daca0136959.fees.pass 34 14 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 34 14 (1/256) (3/512) r8bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 34 14 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[1,7,0]]
theorem geom8bbbbaabbb : SqPack.T5.Geo12.Sa21a3960de0536cf.fees.valid (1/256) (3/512) r8bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21a3960de0536cf.valid
theorem cents8bbbbaabbb : SqPack.T5.Geo12.Sa21a3960de0536cf.fees.pass 34 14 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 34 14 (1/256) (3/512) r8bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 34 14 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 34 14 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 34 14 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[3,0,0,4,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Geo12.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Geo12.Sbe312559f4d66597.fees.pass 34 14 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 34 14 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Geo12.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo12.S230fc6eac7719967.fees.pass 34 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 34 14 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 34 14 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,3,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,1,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[5,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bbbbabaaba : SqPack.T5.Geo12.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Geo12.S5b3da98ab36a94e5.fees.pass 34 14 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 34 14 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabba : Panel := {r8bbbbabaabb with yr := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbabaabba : SqPack.T5.Geo12.S151e26cb9ed1a1af.fees.valid (1/256) (3/512) r8bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151e26cb9ed1a1af.valid
theorem cents8bbbbabaabba : SqPack.T5.Geo12.S151e26cb9ed1a1af.fees.pass 34 14 (select hg8bbbbabaabba hw) (select vg8bbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabba : At table 34 14 (1/256) (3/512) r8bbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabba hg8bbbbabaabba vg8bbbbabaabba cents8bbbbabaabba
noncomputable def r8bbbbabaabbb : Panel := {r8bbbbabaabb with yl := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbabaabbb : SqPack.T5.Geo12.Sebbfab1723530a17.fees.valid (1/256) (3/512) r8bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbfab1723530a17.valid
theorem cents8bbbbabaabbb : SqPack.T5.Geo12.Sebbfab1723530a17.fees.pass 34 14 (select hg8bbbbabaabbb hw) (select vg8bbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabbb : At table 34 14 (1/256) (3/512) r8bbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbb hg8bbbbabaabbb vg8bbbbabaabbb cents8bbbbabaabbb
theorem g8bbbbabaabb : At table 34 14 (1/256) (3/512) r8bbbbabaabb := cutY (region := r8bbbbabaabb) g8bbbbabaabba g8bbbbabaabbb
theorem g8bbbbabaab : At table 34 14 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 34 14 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbababa : SqPack.T5.Geo12.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Geo12.Sec3dba474cf7cd3c.fees.pass 34 14 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 34 14 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with yr := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,3,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,1,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbababbaa : SqPack.T5.Geo12.Sae3a7dbd37349c03.fees.valid (1/256) (3/512) r8bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3a7dbd37349c03.valid
theorem cents8bbbbababbaa : SqPack.T5.Geo12.Sae3a7dbd37349c03.fees.pass 34 14 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 34 14 (1/256) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with yl := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with xr := r8bbbbababbab.xl.mid r8bbbbababbab.xr}
noncomputable def hg8bbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbababbaba : SqPack.T5.Geo12.S4d10abc3ffe5e19b.fees.valid (1/256) (3/512) r8bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d10abc3ffe5e19b.valid
theorem cents8bbbbababbaba : SqPack.T5.Geo12.S4d10abc3ffe5e19b.fees.pass 34 14 (select hg8bbbbababbaba hw) (select vg8bbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbababbaba : At table 34 14 (1/256) (3/512) r8bbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaba hg8bbbbababbaba vg8bbbbababbaba cents8bbbbababbaba
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with xl := r8bbbbababbab.xl.mid r8bbbbababbab.xr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbababbabb : SqPack.T5.Geo12.S70c26ad5415c24e7.fees.valid (1/256) (3/512) r8bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c26ad5415c24e7.valid
theorem cents8bbbbababbabb : SqPack.T5.Geo12.S70c26ad5415c24e7.fees.pass 34 14 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 34 14 (1/256) (3/512) r8bbbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 34 14 (1/256) (3/512) r8bbbbababbab := cutX (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 34 14 (1/256) (3/512) r8bbbbababba := cutY (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbababbba : SqPack.T5.Geo12.S27a2cbf5bc92e1c6.fees.valid (1/256) (3/512) r8bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a2cbf5bc92e1c6.valid
theorem cents8bbbbababbba : SqPack.T5.Geo12.S27a2cbf5bc92e1c6.fees.pass 34 14 (select hg8bbbbababbba hw) (select vg8bbbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbba : At table 34 14 (1/256) (3/512) r8bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbba hg8bbbbababbba vg8bbbbababbba cents8bbbbababbba
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Geo12.S80a90b0683159faa.fees.valid (1/256) (3/512) r8bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a90b0683159faa.valid
theorem cents8bbbbababbbb : SqPack.T5.Geo12.S80a90b0683159faa.fees.pass 34 14 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 34 14 (1/256) (3/512) r8bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 34 14 (1/256) (3/512) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 34 14 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 34 14 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 34 14 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Geo12.Sd53b892d86418320.fees.valid (1/256) (3/512) r8bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53b892d86418320.valid
theorem cents8bbbbabbaaa : SqPack.T5.Geo12.Sd53b892d86418320.fees.pass 34 14 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 34 14 (1/256) (3/512) r8bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with yr := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbabbaaba : SqPack.T5.Geo12.Se6e6198b506a321d.fees.valid (1/256) (3/512) r8bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e6198b506a321d.valid
theorem cents8bbbbabbaaba : SqPack.T5.Geo12.Se6e6198b506a321d.fees.pass 34 14 (select hg8bbbbabbaaba hw) (select vg8bbbbabbaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaba : At table 34 14 (1/256) (3/512) r8bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaba hg8bbbbabbaaba vg8bbbbabbaaba cents8bbbbabbaaba
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with yl := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbabbaabb : SqPack.T5.Geo12.S79969f16b62b7227.fees.valid (1/256) (3/512) r8bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79969f16b62b7227.valid
theorem cents8bbbbabbaabb : SqPack.T5.Geo12.S79969f16b62b7227.fees.pass 34 14 (select hg8bbbbabbaabb hw) (select vg8bbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbabbaabb : At table 34 14 (1/256) (3/512) r8bbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabb hg8bbbbabbaabb vg8bbbbabbaabb cents8bbbbabbaabb
theorem g8bbbbabbaab : At table 34 14 (1/256) (3/512) r8bbbbabbaab := cutY (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 34 14 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Geo12.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Geo12.Sf970954e23b13489.fees.pass 34 14 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 34 14 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 34 14 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with xr := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[4,0,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbabbbaaaa : SqPack.T5.Geo12.S27a1c63e0232d960.fees.valid (1/256) (3/512) r8bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a1c63e0232d960.valid
theorem cents8bbbbabbbaaaa : SqPack.T5.Geo12.S27a1c63e0232d960.fees.pass 34 14 (select hg8bbbbabbbaaaa hw) (select vg8bbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaa : At table 34 14 (1/256) (3/512) r8bbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaa hg8bbbbabbbaaaa vg8bbbbabbbaaaa cents8bbbbabbbaaaa
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with xl := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,8,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Geo12.Seb34cedfa089058a.fees.valid (1/256) (3/512) r8bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb34cedfa089058a.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Geo12.Seb34cedfa089058a.fees.pass 34 14 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 34 14 (1/256) (3/512) r8bbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 34 14 (1/256) (3/512) r8bbbbabbbaaa := cutX (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbabbbaab : SqPack.T5.Geo12.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Geo12.Sbde6d210281ce482.fees.pass 34 14 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 34 14 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 34 14 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Geo12.Sae42fee1a2ff2d8a.fees.valid (1/256) (3/512) r8bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae42fee1a2ff2d8a.valid
theorem cents8bbbbabbbab : SqPack.T5.Geo12.Sae42fee1a2ff2d8a.fees.pass 34 14 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 34 14 (1/256) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 34 14 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbabbbb : SqPack.T5.Geo12.S3391ddd9b6235423.fees.valid (1/256) (3/512) r8bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3391ddd9b6235423.valid
theorem cents8bbbbabbbb : SqPack.T5.Geo12.S3391ddd9b6235423.fees.pass 34 14 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 34 14 (1/256) (3/512) r8bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 34 14 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 34 14 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 34 14 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 34 14 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 20 34 14 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,2,1,1,0,0,0,0,0,0,1],[3,0,0,4,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1]]
theorem geom8bbbbbaaaa : SqPack.T5.Geo12.S700ddadfa81a7190.fees.valid (3/512) (1/128) r8bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700ddadfa81a7190.valid
theorem cents8bbbbbaaaa : SqPack.T5.Geo12.S700ddadfa81a7190.fees.pass 34 14 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 34 14 (3/512) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Geo12.S868cc8cc8ddbe895.fees.valid (3/512) (1/128) r8bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868cc8cc8ddbe895.valid
theorem cents8bbbbbaaab : SqPack.T5.Geo12.S868cc8cc8ddbe895.fees.pass 34 14 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 34 14 (3/512) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 34 14 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,4,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[1,7,0]]
theorem geom8bbbbbaaba : SqPack.T5.Geo12.S809541fd6720b74f.fees.valid (3/512) (1/128) r8bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809541fd6720b74f.valid
theorem cents8bbbbbaaba : SqPack.T5.Geo12.S809541fd6720b74f.fees.pass 34 14 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 34 14 (3/512) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0]]
theorem geom8bbbbbaabba : SqPack.T5.Geo12.S73759a5b19608a4a.fees.valid (3/512) (1/128) r8bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73759a5b19608a4a.valid
theorem cents8bbbbbaabba : SqPack.T5.Geo12.S73759a5b19608a4a.fees.pass 34 14 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 34 14 (3/512) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,2,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,1,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Geo12.Sd8b60382086ab233.fees.valid (3/512) (1/128) r8bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b60382086ab233.valid
theorem cents8bbbbbaabbb : SqPack.T5.Geo12.Sd8b60382086ab233.fees.pass 34 14 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 34 14 (3/512) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 34 14 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 34 14 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 34 14 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[5,5,4,0],[7,4,0,0],[8,0,0,0,0],[5,3,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0]]
theorem geom8bbbbbaba : SqPack.T5.Geo12.Sf1c09d2859bc6b1f.fees.valid (3/512) (1/128) r8bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c09d2859bc6b1f.valid
theorem cents8bbbbbaba : SqPack.T5.Geo12.Sf1c09d2859bc6b1f.fees.pass 34 14 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 34 14 (3/512) (1/128) r8bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,7,0]]
theorem geom8bbbbbabbaa : SqPack.T5.Geo12.Sef9435b0018fb189.fees.valid (3/512) (1/128) r8bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9435b0018fb189.valid
theorem cents8bbbbbabbaa : SqPack.T5.Geo12.Sef9435b0018fb189.fees.pass 34 14 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 34 14 (3/512) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bbbbbabbab : SqPack.T5.Geo12.S06273092f1c4f77d.fees.valid (3/512) (1/128) r8bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06273092f1c4f77d.valid
theorem cents8bbbbbabbab : SqPack.T5.Geo12.S06273092f1c4f77d.fees.pass 34 14 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 34 14 (3/512) (1/128) r8bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 34 14 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[1,7,0]]
theorem geom8bbbbbabbb : SqPack.T5.Geo12.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Geo12.S7cb99352bb159d5d.fees.pass 34 14 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 34 14 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 34 14 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 34 14 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 34 14 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[3,0,0,4,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Geo12.Sf35c19c58c737ea1.fees.valid (3/512) (1/128) r8bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35c19c58c737ea1.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Geo12.Sf35c19c58c737ea1.fees.pass 34 14 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 34 14 (3/512) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[3,0,0,4,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo12.Sf4e42efc17b552c1.fees.valid (3/512) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e42efc17b552c1.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo12.Sf4e42efc17b552c1.fees.pass 34 14 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 34 14 (3/512) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 34 14 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Geo12.S670f8777aeadcbbb.fees.valid (3/512) (1/128) r8bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670f8777aeadcbbb.valid
theorem cents8bbbbbbaaba : SqPack.T5.Geo12.S670f8777aeadcbbb.fees.pass 34 14 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 34 14 (3/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,4],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Geo12.S012909f14b132000.fees.valid (3/512) (1/128) r8bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012909f14b132000.valid
theorem cents8bbbbbbaabb : SqPack.T5.Geo12.S012909f14b132000.fees.pass 34 14 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 34 14 (3/512) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 34 14 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 34 14 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbbbaba : SqPack.T5.Geo12.S429dd8bbcaf2ea3c.fees.valid (3/512) (1/128) r8bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429dd8bbcaf2ea3c.valid
theorem cents8bbbbbbaba : SqPack.T5.Geo12.S429dd8bbcaf2ea3c.fees.pass 34 14 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 34 14 (3/512) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with xr := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with yr := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbbbabbaa : SqPack.T5.Geo12.S41d0a0df14258b25.fees.valid (3/512) (1/128) r8bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d0a0df14258b25.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Geo12.S41d0a0df14258b25.fees.pass 34 14 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 34 14 (3/512) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with yl := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,1,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbbbabbab : SqPack.T5.Geo12.Sa4127fb41e2d4d8a.fees.valid (3/512) (1/128) r8bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4127fb41e2d4d8a.valid
theorem cents8bbbbbbabbab : SqPack.T5.Geo12.Sa4127fb41e2d4d8a.fees.pass 34 14 (select hg8bbbbbbabbab hw) (select vg8bbbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbbabbab : At table 34 14 (3/512) (1/128) r8bbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbab hg8bbbbbbabbab vg8bbbbbbabbab cents8bbbbbbabbab
theorem g8bbbbbbabba : At table 34 14 (3/512) (1/128) r8bbbbbbabba := cutY (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with xl := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,3,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Geo12.S0fd34a50d1f4e66f.fees.valid (3/512) (1/128) r8bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd34a50d1f4e66f.valid
theorem cents8bbbbbbabbb : SqPack.T5.Geo12.S0fd34a50d1f4e66f.fees.pass 34 14 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 34 14 (3/512) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 34 14 (3/512) (1/128) r8bbbbbbabb := cutX (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 34 14 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 34 14 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bbbbbbbaaa : SqPack.T5.Geo12.S3e291d88f587aefc.fees.valid (3/512) (1/128) r8bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e291d88f587aefc.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Geo12.S3e291d88f587aefc.fees.pass 34 14 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 34 14 (3/512) (1/128) r8bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,1,0,0],[4,0,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Geo12.S3a59b795c48e306e.fees.valid (3/512) (1/128) r8bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a59b795c48e306e.valid
theorem cents8bbbbbbbaab : SqPack.T5.Geo12.S3a59b795c48e306e.fees.pass 34 14 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 34 14 (3/512) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 34 14 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[6,10],[5,5,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Geo12.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Geo12.Sb8d338c80111a2e3.fees.pass 34 14 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 34 14 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 34 14 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with xr := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8bbbbbbbbaaaa : SqPack.T5.Geo12.S993c11be81c6d13a.fees.valid (3/512) (1/128) r8bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993c11be81c6d13a.valid
theorem cents8bbbbbbbbaaaa : SqPack.T5.Geo12.S993c11be81c6d13a.fees.pass 34 14 (select hg8bbbbbbbbaaaa hw) (select vg8bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaa : At table 34 14 (3/512) (1/128) r8bbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaa hg8bbbbbbbbaaaa vg8bbbbbbbbaaaa cents8bbbbbbbbaaaa
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with xl := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaab : SqPack.T5.Geo12.S677f672f22acd648.fees.valid (3/512) (1/128) r8bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677f672f22acd648.valid
theorem cents8bbbbbbbbaaab : SqPack.T5.Geo12.S677f672f22acd648.fees.pass 34 14 (select hg8bbbbbbbbaaab hw) (select vg8bbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaab : At table 34 14 (3/512) (1/128) r8bbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaab hg8bbbbbbbbaaab vg8bbbbbbbbaaab cents8bbbbbbbbaaab
theorem g8bbbbbbbbaaa : At table 34 14 (3/512) (1/128) r8bbbbbbbbaaa := cutX (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbbaab : SqPack.T5.Geo12.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Geo12.S3b0b8d67161ffb69.fees.pass 34 14 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 34 14 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 34 14 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Geo12.Sa179706ce8782774.fees.valid (3/512) (1/128) r8bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa179706ce8782774.valid
theorem cents8bbbbbbbbab : SqPack.T5.Geo12.Sa179706ce8782774.fees.pass 34 14 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 34 14 (3/512) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 34 14 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbbb : SqPack.T5.Geo12.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Geo12.Se01adc9a107b462f.fees.pass 34 14 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 34 14 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 34 14 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 34 14 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 34 14 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 34 14 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 20 34 14 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 20 34 14 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
#print axioms f8bbbb
end SqPack.T5.Cell20.Cut34N14B0
