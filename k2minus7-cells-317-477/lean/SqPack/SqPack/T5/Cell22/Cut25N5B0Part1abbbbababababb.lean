import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P01475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbababababb : Panel := {r1abbbbabababab with yl := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def r1abbbbababababba : Panel := {r1abbbbababababb with xr := r1abbbbababababb.xl.mid r1abbbbababababb.xr}
noncomputable def hg1abbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababba : SqPack.T5.Geo22.Sb638851870f65fae.fees.valid (7/32768) (15/65536) r1abbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb638851870f65fae.valid
theorem cents1abbbbababababba : SqPack.T5.Geo22.Sb638851870f65fae.fees.pass 25 5 (select hg1abbbbababababba hw) (select vg1abbbbababababba vw) = true := by decide +kernel
theorem g1abbbbababababba : At table 25 5 (7/32768) (15/65536) r1abbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababba hg1abbbbababababba vg1abbbbababababba cents1abbbbababababba
noncomputable def r1abbbbababababbb : Panel := {r1abbbbababababb with xl := r1abbbbababababb.xl.mid r1abbbbababababb.xr}
noncomputable def r1abbbbababababbba : Panel := {r1abbbbababababbb with yr := r1abbbbababababbb.yl.mid r1abbbbababababbb.yr}
noncomputable def r1abbbbababababbbaa : Panel := {r1abbbbababababbba with xr := r1abbbbababababbba.xl.mid r1abbbbababababbba.xr}
noncomputable def r1abbbbababababbbaaa : Panel := {r1abbbbababababbbaa with yr := r1abbbbababababbbaa.yl.mid r1abbbbababababbbaa.yr}
noncomputable def hg1abbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaaa : SqPack.T5.Geo22.Sb8aa08dde4645b67.fees.valid (7/32768) (15/65536) r1abbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8aa08dde4645b67.valid
theorem cents1abbbbababababbbaaa : SqPack.T5.Geo22.Sb8aa08dde4645b67.fees.pass 25 5 (select hg1abbbbababababbbaaa hw) (select vg1abbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaaa hg1abbbbababababbbaaa vg1abbbbababababbbaaa cents1abbbbababababbbaaa
noncomputable def r1abbbbababababbbaab : Panel := {r1abbbbababababbbaa with yl := r1abbbbababababbbaa.yl.mid r1abbbbababababbbaa.yr}
noncomputable def r1abbbbababababbbaaba : Panel := {r1abbbbababababbbaab with xr := r1abbbbababababbbaab.xl.mid r1abbbbababababbbaab.xr}
noncomputable def hg1abbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaaba : SqPack.T5.Geo22.S3116d28596e08722.fees.valid (7/32768) (15/65536) r1abbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3116d28596e08722.valid
theorem cents1abbbbababababbbaaba : SqPack.T5.Geo22.S3116d28596e08722.fees.pass 25 5 (select hg1abbbbababababbbaaba hw) (select vg1abbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababababbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaaba hg1abbbbababababbbaaba vg1abbbbababababbbaaba cents1abbbbababababbbaaba
noncomputable def r1abbbbababababbbaabb : Panel := {r1abbbbababababbbaab with xl := r1abbbbababababbbaab.xl.mid r1abbbbababababbbaab.xr}
noncomputable def r1abbbbababababbbaabba : Panel := {r1abbbbababababbbaabb with yr := r1abbbbababababbbaabb.yl.mid r1abbbbababababbbaabb.yr}
noncomputable def r1abbbbababababbbaabbaa : Panel := {r1abbbbababababbbaabba with xr := r1abbbbababababbbaabba.xl.mid r1abbbbababababbbaabba.xr}
noncomputable def hg1abbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbaa : SqPack.T5.Geo22.Sb8f0e68f68d4a753.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f0e68f68d4a753.valid
theorem cents1abbbbababababbbaabbaa : SqPack.T5.Geo22.Sb8f0e68f68d4a753.fees.pass 25 5 (select hg1abbbbababababbbaabbaa hw) (select vg1abbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbaa hg1abbbbababababbbaabbaa vg1abbbbababababbbaabbaa cents1abbbbababababbbaabbaa
noncomputable def r1abbbbababababbbaabbab : Panel := {r1abbbbababababbbaabba with xl := r1abbbbababababbbaabba.xl.mid r1abbbbababababbbaabba.xr}
noncomputable def r1abbbbababababbbaabbaba : Panel := {r1abbbbababababbbaabbab with yr := r1abbbbababababbbaabbab.yl.mid r1abbbbababababbbaabbab.yr}
noncomputable def hg1abbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbaba : SqPack.T5.Geo22.Sfae0d2b74be0ff61.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae0d2b74be0ff61.valid
theorem cents1abbbbababababbbaabbaba : SqPack.T5.Geo22.Sfae0d2b74be0ff61.fees.pass 25 5 (select hg1abbbbababababbbaabbaba hw) (select vg1abbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbaba hg1abbbbababababbbaabbaba vg1abbbbababababbbaabbaba cents1abbbbababababbbaabbaba
noncomputable def r1abbbbababababbbaabbabb : Panel := {r1abbbbababababbbaabbab with yl := r1abbbbababababbbaabbab.yl.mid r1abbbbababababbbaabbab.yr}
noncomputable def r1abbbbababababbbaabbabba : Panel := {r1abbbbababababbbaabbabb with xr := r1abbbbababababbbaabbabb.xl.mid r1abbbbababababbbaabbabb.xr}
noncomputable def hg1abbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbabba : SqPack.T5.Geo22.Sdcd314afbfd3af2f.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd314afbfd3af2f.valid
theorem cents1abbbbababababbbaabbabba : SqPack.T5.Geo22.Sdcd314afbfd3af2f.fees.pass 25 5 (select hg1abbbbababababbbaabbabba hw) (select vg1abbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbabba hg1abbbbababababbbaabbabba vg1abbbbababababbbaabbabba cents1abbbbababababbbaabbabba
noncomputable def r1abbbbababababbbaabbabbb : Panel := {r1abbbbababababbbaabbabb with xl := r1abbbbababababbbaabbabb.xl.mid r1abbbbababababbbaabbabb.xr}
noncomputable def hg1abbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbabbb : SqPack.T5.Geo22.Sbcc2fa66499233af.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc2fa66499233af.valid
theorem cents1abbbbababababbbaabbabbb : SqPack.T5.Geo22.Sbcc2fa66499233af.fees.pass 25 5 (select hg1abbbbababababbbaabbabbb hw) (select vg1abbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbabbb hg1abbbbababababbbaabbabbb vg1abbbbababababbbaabbabbb cents1abbbbababababbbaabbabbb
theorem g1abbbbababababbbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbabb := cutX (region := r1abbbbababababbbaabbabb) g1abbbbababababbbaabbabba g1abbbbababababbbaabbabbb
theorem g1abbbbababababbbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbab := cutY (region := r1abbbbababababbbaabbab) g1abbbbababababbbaabbaba g1abbbbababababbbaabbabb
theorem g1abbbbababababbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabba := cutX (region := r1abbbbababababbbaabba) g1abbbbababababbbaabbaa g1abbbbababababbbaabbab
noncomputable def r1abbbbababababbbaabbb : Panel := {r1abbbbababababbbaabb with yl := r1abbbbababababbbaabb.yl.mid r1abbbbababababbbaabb.yr}
noncomputable def r1abbbbababababbbaabbba : Panel := {r1abbbbababababbbaabbb with xr := r1abbbbababababbbaabbb.xl.mid r1abbbbababababbbaabbb.xr}
noncomputable def hg1abbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbba : SqPack.T5.Geo22.S3d50017f0e7055c5.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d50017f0e7055c5.valid
theorem cents1abbbbababababbbaabbba : SqPack.T5.Geo22.S3d50017f0e7055c5.fees.pass 25 5 (select hg1abbbbababababbbaabbba hw) (select vg1abbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbba hg1abbbbababababbbaabbba vg1abbbbababababbbaabbba cents1abbbbababababbbaabbba
noncomputable def r1abbbbababababbbaabbbb : Panel := {r1abbbbababababbbaabbb with xl := r1abbbbababababbbaabbb.xl.mid r1abbbbababababbbaabbb.xr}
noncomputable def r1abbbbababababbbaabbbba : Panel := {r1abbbbababababbbaabbbb with yr := r1abbbbababababbbaabbbb.yl.mid r1abbbbababababbbaabbbb.yr}
noncomputable def r1abbbbababababbbaabbbbaa : Panel := {r1abbbbababababbbaabbbba with xr := r1abbbbababababbbaabbbba.xl.mid r1abbbbababababbbaabbbba.xr}
noncomputable def hg1abbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbbbaa : SqPack.T5.Geo22.S4cfff2ee12d5f234.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cfff2ee12d5f234.valid
theorem cents1abbbbababababbbaabbbbaa : SqPack.T5.Geo22.S4cfff2ee12d5f234.fees.pass 25 5 (select hg1abbbbababababbbaabbbbaa hw) (select vg1abbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbbbaa hg1abbbbababababbbaabbbbaa vg1abbbbababababbbaabbbbaa cents1abbbbababababbbaabbbbaa
noncomputable def r1abbbbababababbbaabbbbab : Panel := {r1abbbbababababbbaabbbba with xl := r1abbbbababababbbaabbbba.xl.mid r1abbbbababababbbaabbbba.xr}
noncomputable def hg1abbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbbbab : SqPack.T5.Geo22.S7978fa88d5fc59dc.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7978fa88d5fc59dc.valid
theorem cents1abbbbababababbbaabbbbab : SqPack.T5.Geo22.S7978fa88d5fc59dc.fees.pass 25 5 (select hg1abbbbababababbbaabbbbab hw) (select vg1abbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbbbab hg1abbbbababababbbaabbbbab vg1abbbbababababbbaabbbbab cents1abbbbababababbbaabbbbab
theorem g1abbbbababababbbaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbbba := cutX (region := r1abbbbababababbbaabbbba) g1abbbbababababbbaabbbbaa g1abbbbababababbbaabbbbab
noncomputable def r1abbbbababababbbaabbbbb : Panel := {r1abbbbababababbbaabbbb with yl := r1abbbbababababbbaabbbb.yl.mid r1abbbbababababbbaabbbb.yr}
noncomputable def hg1abbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbbbb : SqPack.T5.Geo22.Sb6c47612b852eebd.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c47612b852eebd.valid
theorem cents1abbbbababababbbaabbbbb : SqPack.T5.Geo22.Sb6c47612b852eebd.fees.pass 25 5 (select hg1abbbbababababbbaabbbbb hw) (select vg1abbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbbbb hg1abbbbababababbbaabbbbb vg1abbbbababababbbaabbbbb cents1abbbbababababbbaabbbbb
theorem g1abbbbababababbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbbb := cutY (region := r1abbbbababababbbaabbbb) g1abbbbababababbbaabbbba g1abbbbababababbbaabbbbb
theorem g1abbbbababababbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabbb := cutX (region := r1abbbbababababbbaabbb) g1abbbbababababbbaabbba g1abbbbababababbbaabbbb
theorem g1abbbbababababbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaabb := cutY (region := r1abbbbababababbbaabb) g1abbbbababababbbaabba g1abbbbababababbbaabbb
theorem g1abbbbababababbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaab := cutX (region := r1abbbbababababbbaab) g1abbbbababababbbaaba g1abbbbababababbbaabb
theorem g1abbbbababababbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaa := cutY (region := r1abbbbababababbbaa) g1abbbbababababbbaaa g1abbbbababababbbaab
noncomputable def r1abbbbababababbbab : Panel := {r1abbbbababababbba with xl := r1abbbbababababbba.xl.mid r1abbbbababababbba.xr}
noncomputable def r1abbbbababababbbaba : Panel := {r1abbbbababababbbab with yr := r1abbbbababababbbab.yl.mid r1abbbbababababbbab.yr}
noncomputable def r1abbbbababababbbabaa : Panel := {r1abbbbababababbbaba with xr := r1abbbbababababbbaba.xl.mid r1abbbbababababbbaba.xr}
noncomputable def r1abbbbababababbbabaaa : Panel := {r1abbbbababababbbabaa with yr := r1abbbbababababbbabaa.yl.mid r1abbbbababababbbabaa.yr}
noncomputable def r1abbbbababababbbabaaaa : Panel := {r1abbbbababababbbabaaa with xr := r1abbbbababababbbabaaa.xl.mid r1abbbbababababbbabaaa.xr}
noncomputable def r1abbbbababababbbabaaaaa : Panel := {r1abbbbababababbbabaaaa with yr := r1abbbbababababbbabaaaa.yl.mid r1abbbbababababbbabaaaa.yr}
noncomputable def r1abbbbababababbbabaaaaaa : Panel := {r1abbbbababababbbabaaaaa with xr := r1abbbbababababbbabaaaaa.xl.mid r1abbbbababababbbabaaaaa.xr}
noncomputable def hg1abbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaaaaa : SqPack.T5.Geo22.S13de3ceeaf103dff.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13de3ceeaf103dff.valid
theorem cents1abbbbababababbbabaaaaaa : SqPack.T5.Geo22.S13de3ceeaf103dff.fees.pass 25 5 (select hg1abbbbababababbbabaaaaaa hw) (select vg1abbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaaaaa hg1abbbbababababbbabaaaaaa vg1abbbbababababbbabaaaaaa cents1abbbbababababbbabaaaaaa
noncomputable def r1abbbbababababbbabaaaaab : Panel := {r1abbbbababababbbabaaaaa with xl := r1abbbbababababbbabaaaaa.xl.mid r1abbbbababababbbabaaaaa.xr}
noncomputable def hg1abbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaaaab : SqPack.T5.Geo22.S3b3b63dc07c50ca9.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b3b63dc07c50ca9.valid
theorem cents1abbbbababababbbabaaaaab : SqPack.T5.Geo22.S3b3b63dc07c50ca9.fees.pass 25 5 (select hg1abbbbababababbbabaaaaab hw) (select vg1abbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaaaab hg1abbbbababababbbabaaaaab vg1abbbbababababbbabaaaaab cents1abbbbababababbbabaaaaab
theorem g1abbbbababababbbabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaaaa := cutX (region := r1abbbbababababbbabaaaaa) g1abbbbababababbbabaaaaaa g1abbbbababababbbabaaaaab
noncomputable def r1abbbbababababbbabaaaab : Panel := {r1abbbbababababbbabaaaa with yl := r1abbbbababababbbabaaaa.yl.mid r1abbbbababababbbabaaaa.yr}
noncomputable def r1abbbbababababbbabaaaaba : Panel := {r1abbbbababababbbabaaaab with xr := r1abbbbababababbbabaaaab.xl.mid r1abbbbababababbbabaaaab.xr}
noncomputable def hg1abbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaaaba : SqPack.T5.Geo22.Se40080191b311095.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40080191b311095.valid
theorem cents1abbbbababababbbabaaaaba : SqPack.T5.Geo22.Se40080191b311095.fees.pass 25 5 (select hg1abbbbababababbbabaaaaba hw) (select vg1abbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaaaba hg1abbbbababababbbabaaaaba vg1abbbbababababbbabaaaaba cents1abbbbababababbbabaaaaba
noncomputable def r1abbbbababababbbabaaaabb : Panel := {r1abbbbababababbbabaaaab with xl := r1abbbbababababbbabaaaab.xl.mid r1abbbbababababbbabaaaab.xr}
noncomputable def hg1abbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaaabb : SqPack.T5.Geo22.S8253c50a5c3356d4.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8253c50a5c3356d4.valid
theorem cents1abbbbababababbbabaaaabb : SqPack.T5.Geo22.S8253c50a5c3356d4.fees.pass 25 5 (select hg1abbbbababababbbabaaaabb hw) (select vg1abbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaaabb hg1abbbbababababbbabaaaabb vg1abbbbababababbbabaaaabb cents1abbbbababababbbabaaaabb
theorem g1abbbbababababbbabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaaab := cutX (region := r1abbbbababababbbabaaaab) g1abbbbababababbbabaaaaba g1abbbbababababbbabaaaabb
theorem g1abbbbababababbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaaa := cutY (region := r1abbbbababababbbabaaaa) g1abbbbababababbbabaaaaa g1abbbbababababbbabaaaab
noncomputable def r1abbbbababababbbabaaab : Panel := {r1abbbbababababbbabaaa with xl := r1abbbbababababbbabaaa.xl.mid r1abbbbababababbbabaaa.xr}
noncomputable def hg1abbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaab : SqPack.T5.Geo22.S3f660bb832c372e0.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f660bb832c372e0.valid
theorem cents1abbbbababababbbabaaab : SqPack.T5.Geo22.S3f660bb832c372e0.fees.pass 25 5 (select hg1abbbbababababbbabaaab hw) (select vg1abbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaab hg1abbbbababababbbabaaab vg1abbbbababababbbabaaab cents1abbbbababababbbabaaab
theorem g1abbbbababababbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaaa := cutX (region := r1abbbbababababbbabaaa) g1abbbbababababbbabaaaa g1abbbbababababbbabaaab
noncomputable def r1abbbbababababbbabaab : Panel := {r1abbbbababababbbabaa with yl := r1abbbbababababbbabaa.yl.mid r1abbbbababababbbabaa.yr}
noncomputable def hg1abbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaab : SqPack.T5.Geo22.S43d056b4b62db241.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d056b4b62db241.valid
theorem cents1abbbbababababbbabaab : SqPack.T5.Geo22.S43d056b4b62db241.fees.pass 25 5 (select hg1abbbbababababbbabaab hw) (select vg1abbbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbbababababbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaab hg1abbbbababababbbabaab vg1abbbbababababbbabaab cents1abbbbababababbbabaab
theorem g1abbbbababababbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabaa := cutY (region := r1abbbbababababbbabaa) g1abbbbababababbbabaaa g1abbbbababababbbabaab
noncomputable def r1abbbbababababbbabab : Panel := {r1abbbbababababbbaba with xl := r1abbbbababababbbaba.xl.mid r1abbbbababababbbaba.xr}
noncomputable def hg1abbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabab : SqPack.T5.Geo22.S23e791862be1c8b6.fees.valid (7/32768) (15/65536) r1abbbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e791862be1c8b6.valid
theorem cents1abbbbababababbbabab : SqPack.T5.Geo22.S23e791862be1c8b6.fees.pass 25 5 (select hg1abbbbababababbbabab hw) (select vg1abbbbababababbbabab vw) = true := by decide +kernel
theorem g1abbbbababababbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabab hg1abbbbababababbbabab vg1abbbbababababbbabab cents1abbbbababababbbabab
theorem g1abbbbababababbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbaba := cutX (region := r1abbbbababababbbaba) g1abbbbababababbbabaa g1abbbbababababbbabab
noncomputable def r1abbbbababababbbabb : Panel := {r1abbbbababababbbab with yl := r1abbbbababababbbab.yl.mid r1abbbbababababbbab.yr}
noncomputable def hg1abbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabb : SqPack.T5.Geo22.S8e97e4c016607af2.fees.valid (7/32768) (15/65536) r1abbbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e97e4c016607af2.valid
theorem cents1abbbbababababbbabb : SqPack.T5.Geo22.S8e97e4c016607af2.fees.pass 25 5 (select hg1abbbbababababbbabb hw) (select vg1abbbbababababbbabb vw) = true := by decide +kernel
theorem g1abbbbababababbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabb hg1abbbbababababbbabb vg1abbbbababababbbabb cents1abbbbababababbbabb
theorem g1abbbbababababbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbab := cutY (region := r1abbbbababababbbab) g1abbbbababababbbaba g1abbbbababababbbabb
theorem g1abbbbababababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbba := cutX (region := r1abbbbababababbba) g1abbbbababababbbaa g1abbbbababababbbab
noncomputable def r1abbbbababababbbb : Panel := {r1abbbbababababbb with yl := r1abbbbababababbb.yl.mid r1abbbbababababbb.yr}
noncomputable def r1abbbbababababbbba : Panel := {r1abbbbababababbbb with xr := r1abbbbababababbbb.xl.mid r1abbbbababababbbb.xr}
noncomputable def r1abbbbababababbbbaa : Panel := {r1abbbbababababbbba with yr := r1abbbbababababbbba.yl.mid r1abbbbababababbbba.yr}
noncomputable def r1abbbbababababbbbaaa : Panel := {r1abbbbababababbbbaa with xr := r1abbbbababababbbbaa.xl.mid r1abbbbababababbbbaa.xr}
noncomputable def hg1abbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaaa : SqPack.T5.Geo22.S90182b32d9bcad7a.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90182b32d9bcad7a.valid
theorem cents1abbbbababababbbbaaa : SqPack.T5.Geo22.S90182b32d9bcad7a.fees.pass 25 5 (select hg1abbbbababababbbbaaa hw) (select vg1abbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaaa hg1abbbbababababbbbaaa vg1abbbbababababbbbaaa cents1abbbbababababbbbaaa
noncomputable def r1abbbbababababbbbaab : Panel := {r1abbbbababababbbbaa with xl := r1abbbbababababbbbaa.xl.mid r1abbbbababababbbbaa.xr}
noncomputable def r1abbbbababababbbbaaba : Panel := {r1abbbbababababbbbaab with yr := r1abbbbababababbbbaab.yl.mid r1abbbbababababbbbaab.yr}
noncomputable def r1abbbbababababbbbaabaa : Panel := {r1abbbbababababbbbaaba with xr := r1abbbbababababbbbaaba.xl.mid r1abbbbababababbbbaaba.xr}
noncomputable def hg1abbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabaa : SqPack.T5.Geo22.S6ae90344b5b6c156.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae90344b5b6c156.valid
theorem cents1abbbbababababbbbaabaa : SqPack.T5.Geo22.S6ae90344b5b6c156.fees.pass 25 5 (select hg1abbbbababababbbbaabaa hw) (select vg1abbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabaa hg1abbbbababababbbbaabaa vg1abbbbababababbbbaabaa cents1abbbbababababbbbaabaa
noncomputable def r1abbbbababababbbbaabab : Panel := {r1abbbbababababbbbaaba with xl := r1abbbbababababbbbaaba.xl.mid r1abbbbababababbbbaaba.xr}
noncomputable def hg1abbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabab : SqPack.T5.Geo22.Sf77fa1f041fd8b61.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77fa1f041fd8b61.valid
theorem cents1abbbbababababbbbaabab : SqPack.T5.Geo22.Sf77fa1f041fd8b61.fees.pass 25 5 (select hg1abbbbababababbbbaabab hw) (select vg1abbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabab hg1abbbbababababbbbaabab vg1abbbbababababbbbaabab cents1abbbbababababbbbaabab
theorem g1abbbbababababbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaaba := cutX (region := r1abbbbababababbbbaaba) g1abbbbababababbbbaabaa g1abbbbababababbbbaabab
noncomputable def r1abbbbababababbbbaabb : Panel := {r1abbbbababababbbbaab with yl := r1abbbbababababbbbaab.yl.mid r1abbbbababababbbbaab.yr}
noncomputable def r1abbbbababababbbbaabba : Panel := {r1abbbbababababbbbaabb with xr := r1abbbbababababbbbaabb.xl.mid r1abbbbababababbbbaabb.xr}
noncomputable def r1abbbbababababbbbaabbaa : Panel := {r1abbbbababababbbbaabba with yr := r1abbbbababababbbbaabba.yl.mid r1abbbbababababbbbaabba.yr}
noncomputable def r1abbbbababababbbbaabbaaa : Panel := {r1abbbbababababbbbaabbaa with xr := r1abbbbababababbbbaabbaa.xl.mid r1abbbbababababbbbaabbaa.xr}
noncomputable def hg1abbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbaaa : SqPack.T5.Geo22.S502fefc69beb8511.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502fefc69beb8511.valid
theorem cents1abbbbababababbbbaabbaaa : SqPack.T5.Geo22.S502fefc69beb8511.fees.pass 25 5 (select hg1abbbbababababbbbaabbaaa hw) (select vg1abbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbaaa hg1abbbbababababbbbaabbaaa vg1abbbbababababbbbaabbaaa cents1abbbbababababbbbaabbaaa
noncomputable def r1abbbbababababbbbaabbaab : Panel := {r1abbbbababababbbbaabbaa with xl := r1abbbbababababbbbaabbaa.xl.mid r1abbbbababababbbbaabbaa.xr}
noncomputable def hg1abbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbaab : SqPack.T5.Geo22.Sc0154a88c315cac7.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0154a88c315cac7.valid
theorem cents1abbbbababababbbbaabbaab : SqPack.T5.Geo22.Sc0154a88c315cac7.fees.pass 25 5 (select hg1abbbbababababbbbaabbaab hw) (select vg1abbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbaab hg1abbbbababababbbbaabbaab vg1abbbbababababbbbaabbaab cents1abbbbababababbbbaabbaab
theorem g1abbbbababababbbbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabbaa := cutX (region := r1abbbbababababbbbaabbaa) g1abbbbababababbbbaabbaaa g1abbbbababababbbbaabbaab
noncomputable def r1abbbbababababbbbaabbab : Panel := {r1abbbbababababbbbaabba with yl := r1abbbbababababbbbaabba.yl.mid r1abbbbababababbbbaabba.yr}
noncomputable def r1abbbbababababbbbaabbaba : Panel := {r1abbbbababababbbbaabbab with xr := r1abbbbababababbbbaabbab.xl.mid r1abbbbababababbbbaabbab.xr}
noncomputable def hg1abbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbaba : SqPack.T5.Geo22.Sb57ff045e78223de.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57ff045e78223de.valid
theorem cents1abbbbababababbbbaabbaba : SqPack.T5.Geo22.Sb57ff045e78223de.fees.pass 25 5 (select hg1abbbbababababbbbaabbaba hw) (select vg1abbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbaba hg1abbbbababababbbbaabbaba vg1abbbbababababbbbaabbaba cents1abbbbababababbbbaabbaba
noncomputable def r1abbbbababababbbbaabbabb : Panel := {r1abbbbababababbbbaabbab with xl := r1abbbbababababbbbaabbab.xl.mid r1abbbbababababbbbaabbab.xr}
noncomputable def hg1abbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbabb : SqPack.T5.Geo22.Saf0ad6588cf59d82.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0ad6588cf59d82.valid
theorem cents1abbbbababababbbbaabbabb : SqPack.T5.Geo22.Saf0ad6588cf59d82.fees.pass 25 5 (select hg1abbbbababababbbbaabbabb hw) (select vg1abbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbabb hg1abbbbababababbbbaabbabb vg1abbbbababababbbbaabbabb cents1abbbbababababbbbaabbabb
theorem g1abbbbababababbbbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabbab := cutX (region := r1abbbbababababbbbaabbab) g1abbbbababababbbbaabbaba g1abbbbababababbbbaabbabb
theorem g1abbbbababababbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabba := cutY (region := r1abbbbababababbbbaabba) g1abbbbababababbbbaabbaa g1abbbbababababbbbaabbab
noncomputable def r1abbbbababababbbbaabbb : Panel := {r1abbbbababababbbbaabb with xl := r1abbbbababababbbbaabb.xl.mid r1abbbbababababbbbaabb.xr}
noncomputable def hg1abbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbb : SqPack.T5.Geo22.Sd89ce319748238af.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89ce319748238af.valid
theorem cents1abbbbababababbbbaabbb : SqPack.T5.Geo22.Sd89ce319748238af.fees.pass 25 5 (select hg1abbbbababababbbbaabbb hw) (select vg1abbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbb hg1abbbbababababbbbaabbb vg1abbbbababababbbbaabbb cents1abbbbababababbbbaabbb
theorem g1abbbbababababbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaabb := cutX (region := r1abbbbababababbbbaabb) g1abbbbababababbbbaabba g1abbbbababababbbbaabbb
theorem g1abbbbababababbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaab := cutY (region := r1abbbbababababbbbaab) g1abbbbababababbbbaaba g1abbbbababababbbbaabb
theorem g1abbbbababababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaa := cutX (region := r1abbbbababababbbbaa) g1abbbbababababbbbaaa g1abbbbababababbbbaab
noncomputable def r1abbbbababababbbbab : Panel := {r1abbbbababababbbba with yl := r1abbbbababababbbba.yl.mid r1abbbbababababbbba.yr}
noncomputable def r1abbbbababababbbbaba : Panel := {r1abbbbababababbbbab with xr := r1abbbbababababbbbab.xl.mid r1abbbbababababbbbab.xr}
noncomputable def r1abbbbababababbbbabaa : Panel := {r1abbbbababababbbbaba with yr := r1abbbbababababbbbaba.yl.mid r1abbbbababababbbbaba.yr}
noncomputable def hg1abbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbabaa : SqPack.T5.Geo22.S422eaeafa9ae0769.fees.valid (7/32768) (15/65536) r1abbbbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422eaeafa9ae0769.valid
theorem cents1abbbbababababbbbabaa : SqPack.T5.Geo22.S422eaeafa9ae0769.fees.pass 25 5 (select hg1abbbbababababbbbabaa hw) (select vg1abbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbabaa hg1abbbbababababbbbabaa vg1abbbbababababbbbabaa cents1abbbbababababbbbabaa
noncomputable def r1abbbbababababbbbabab : Panel := {r1abbbbababababbbbaba with yl := r1abbbbababababbbbaba.yl.mid r1abbbbababababbbbaba.yr}
noncomputable def r1abbbbababababbbbababa : Panel := {r1abbbbababababbbbabab with xr := r1abbbbababababbbbabab.xl.mid r1abbbbababababbbbabab.xr}
noncomputable def hg1abbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababa : SqPack.T5.Geo22.Sf4af5011ba60c9b4.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4af5011ba60c9b4.valid
theorem cents1abbbbababababbbbababa : SqPack.T5.Geo22.Sf4af5011ba60c9b4.fees.pass 25 5 (select hg1abbbbababababbbbababa hw) (select vg1abbbbababababbbbababa vw) = true := by decide +kernel
theorem g1abbbbababababbbbababa : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababa hg1abbbbababababbbbababa vg1abbbbababababbbbababa cents1abbbbababababbbbababa
noncomputable def r1abbbbababababbbbababb : Panel := {r1abbbbababababbbbabab with xl := r1abbbbababababbbbabab.xl.mid r1abbbbababababbbbabab.xr}
noncomputable def r1abbbbababababbbbababba : Panel := {r1abbbbababababbbbababb with yr := r1abbbbababababbbbababb.yl.mid r1abbbbababababbbbababb.yr}
noncomputable def hg1abbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababba : SqPack.T5.Geo22.S2967c5773a79921a.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2967c5773a79921a.valid
theorem cents1abbbbababababbbbababba : SqPack.T5.Geo22.S2967c5773a79921a.fees.pass 25 5 (select hg1abbbbababababbbbababba hw) (select vg1abbbbababababbbbababba vw) = true := by decide +kernel
theorem g1abbbbababababbbbababba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababba hg1abbbbababababbbbababba vg1abbbbababababbbbababba cents1abbbbababababbbbababba
noncomputable def r1abbbbababababbbbababbb : Panel := {r1abbbbababababbbbababb with yl := r1abbbbababababbbbababb.yl.mid r1abbbbababababbbbababb.yr}
noncomputable def r1abbbbababababbbbababbba : Panel := {r1abbbbababababbbbababbb with xr := r1abbbbababababbbbababbb.xl.mid r1abbbbababababbbbababbb.xr}
noncomputable def hg1abbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababbba : SqPack.T5.Geo22.S6393b1d6bd76a3d5.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6393b1d6bd76a3d5.valid
theorem cents1abbbbababababbbbababbba : SqPack.T5.Geo22.S6393b1d6bd76a3d5.fees.pass 25 5 (select hg1abbbbababababbbbababbba hw) (select vg1abbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababababbbbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababbba hg1abbbbababababbbbababbba vg1abbbbababababbbbababbba cents1abbbbababababbbbababbba
noncomputable def r1abbbbababababbbbababbbb : Panel := {r1abbbbababababbbbababbb with xl := r1abbbbababababbbbababbb.xl.mid r1abbbbababababbbbababbb.xr}
noncomputable def hg1abbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababbbb : SqPack.T5.Geo22.S13973c02b8408ab8.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13973c02b8408ab8.valid
theorem cents1abbbbababababbbbababbbb : SqPack.T5.Geo22.S13973c02b8408ab8.fees.pass 25 5 (select hg1abbbbababababbbbababbbb hw) (select vg1abbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbababababbbbababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababbbb hg1abbbbababababbbbababbbb vg1abbbbababababbbbababbbb cents1abbbbababababbbbababbbb
theorem g1abbbbababababbbbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbababbb := cutX (region := r1abbbbababababbbbababbb) g1abbbbababababbbbababbba g1abbbbababababbbbababbbb
theorem g1abbbbababababbbbababb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbababb := cutY (region := r1abbbbababababbbbababb) g1abbbbababababbbbababba g1abbbbababababbbbababbb
theorem g1abbbbababababbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbabab := cutX (region := r1abbbbababababbbbabab) g1abbbbababababbbbababa g1abbbbababababbbbababb
theorem g1abbbbababababbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbaba := cutY (region := r1abbbbababababbbbaba) g1abbbbababababbbbabaa g1abbbbababababbbbabab
noncomputable def r1abbbbababababbbbabb : Panel := {r1abbbbababababbbbab with xl := r1abbbbababababbbbab.xl.mid r1abbbbababababbbbab.xr}
noncomputable def hg1abbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbabb : SqPack.T5.Geo22.S08780636cec5becd.fees.valid (7/32768) (15/65536) r1abbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08780636cec5becd.valid
theorem cents1abbbbababababbbbabb : SqPack.T5.Geo22.S08780636cec5becd.fees.pass 25 5 (select hg1abbbbababababbbbabb hw) (select vg1abbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbababababbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbabb hg1abbbbababababbbbabb vg1abbbbababababbbbabb cents1abbbbababababbbbabb
theorem g1abbbbababababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbab := cutX (region := r1abbbbababababbbbab) g1abbbbababababbbbaba g1abbbbababababbbbabb
theorem g1abbbbababababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbba := cutY (region := r1abbbbababababbbba) g1abbbbababababbbbaa g1abbbbababababbbbab
noncomputable def r1abbbbababababbbbb : Panel := {r1abbbbababababbbb with xl := r1abbbbababababbbb.xl.mid r1abbbbababababbbb.xr}
noncomputable def hg1abbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbb : SqPack.T5.Geo22.Sfee70596d2bc2802.fees.valid (7/32768) (15/65536) r1abbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee70596d2bc2802.valid
theorem cents1abbbbababababbbbb : SqPack.T5.Geo22.Sfee70596d2bc2802.fees.pass 25 5 (select hg1abbbbababababbbbb hw) (select vg1abbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbababababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbb hg1abbbbababababbbbb vg1abbbbababababbbbb cents1abbbbababababbbbb
theorem g1abbbbababababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbbb := cutX (region := r1abbbbababababbbb) g1abbbbababababbbba g1abbbbababababbbbb
theorem g1abbbbababababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababababbb := cutY (region := r1abbbbababababbb) g1abbbbababababbba g1abbbbababababbbb
theorem g1abbbbababababb : At table 25 5 (7/32768) (15/65536) r1abbbbababababb := cutX (region := r1abbbbababababb) g1abbbbababababba g1abbbbababababbb
#print axioms g1abbbbababababb
end SqPack.T5.Cell22.Cut25N5B0
