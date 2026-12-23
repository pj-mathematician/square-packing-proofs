import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbabababb : Panel := {r1aaaabbbababab with yl := r1aaaabbbababab.yl.mid r1aaaabbbababab.yr}
noncomputable def r1aaaabbbabababba : Panel := {r1aaaabbbabababb with xr := r1aaaabbbabababb.xl.mid r1aaaabbbabababb.xr}
noncomputable def hg1aaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababba : SqPack.T5.Geo22.S312fb34ea912c070.fees.valid (3/262144) (1/65536) r1aaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312fb34ea912c070.valid
theorem cents1aaaabbbabababba : SqPack.T5.Geo22.S312fb34ea912c070.fees.pass 25 5 (select hg1aaaabbbabababba hw) (select vg1aaaabbbabababba vw) = true := by decide +kernel
theorem g1aaaabbbabababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababba hg1aaaabbbabababba vg1aaaabbbabababba cents1aaaabbbabababba
noncomputable def r1aaaabbbabababbb : Panel := {r1aaaabbbabababb with xl := r1aaaabbbabababb.xl.mid r1aaaabbbabababb.xr}
noncomputable def r1aaaabbbabababbba : Panel := {r1aaaabbbabababbb with yr := r1aaaabbbabababbb.yl.mid r1aaaabbbabababbb.yr}
noncomputable def r1aaaabbbabababbbaa : Panel := {r1aaaabbbabababbba with xr := r1aaaabbbabababbba.xl.mid r1aaaabbbabababbba.xr}
noncomputable def r1aaaabbbabababbbaaa : Panel := {r1aaaabbbabababbbaa with yr := r1aaaabbbabababbbaa.yl.mid r1aaaabbbabababbbaa.yr}
noncomputable def hg1aaaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaaa : SqPack.T5.Geo22.S185347eb339aeba2.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185347eb339aeba2.valid
theorem cents1aaaabbbabababbbaaa : SqPack.T5.Geo22.S185347eb339aeba2.fees.pass 25 5 (select hg1aaaabbbabababbbaaa hw) (select vg1aaaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaaa hg1aaaabbbabababbbaaa vg1aaaabbbabababbbaaa cents1aaaabbbabababbbaaa
noncomputable def r1aaaabbbabababbbaab : Panel := {r1aaaabbbabababbbaa with yl := r1aaaabbbabababbbaa.yl.mid r1aaaabbbabababbbaa.yr}
noncomputable def r1aaaabbbabababbbaaba : Panel := {r1aaaabbbabababbbaab with xr := r1aaaabbbabababbbaab.xl.mid r1aaaabbbabababbbaab.xr}
noncomputable def hg1aaaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaaba : SqPack.T5.Geo22.Se1bffa7ed8205d32.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bffa7ed8205d32.valid
theorem cents1aaaabbbabababbbaaba : SqPack.T5.Geo22.Se1bffa7ed8205d32.fees.pass 25 5 (select hg1aaaabbbabababbbaaba hw) (select vg1aaaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaaba hg1aaaabbbabababbbaaba vg1aaaabbbabababbbaaba cents1aaaabbbabababbbaaba
noncomputable def r1aaaabbbabababbbaabb : Panel := {r1aaaabbbabababbbaab with xl := r1aaaabbbabababbbaab.xl.mid r1aaaabbbabababbbaab.xr}
noncomputable def r1aaaabbbabababbbaabba : Panel := {r1aaaabbbabababbbaabb with yr := r1aaaabbbabababbbaabb.yl.mid r1aaaabbbabababbbaabb.yr}
noncomputable def r1aaaabbbabababbbaabbaa : Panel := {r1aaaabbbabababbbaabba with xr := r1aaaabbbabababbbaabba.xl.mid r1aaaabbbabababbbaabba.xr}
noncomputable def hg1aaaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbaa : SqPack.T5.Geo22.Sfc89546db2ee83d0.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc89546db2ee83d0.valid
theorem cents1aaaabbbabababbbaabbaa : SqPack.T5.Geo22.Sfc89546db2ee83d0.fees.pass 25 5 (select hg1aaaabbbabababbbaabbaa hw) (select vg1aaaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbaa hg1aaaabbbabababbbaabbaa vg1aaaabbbabababbbaabbaa cents1aaaabbbabababbbaabbaa
noncomputable def r1aaaabbbabababbbaabbab : Panel := {r1aaaabbbabababbbaabba with xl := r1aaaabbbabababbbaabba.xl.mid r1aaaabbbabababbbaabba.xr}
noncomputable def r1aaaabbbabababbbaabbaba : Panel := {r1aaaabbbabababbbaabbab with yr := r1aaaabbbabababbbaabbab.yl.mid r1aaaabbbabababbbaabbab.yr}
noncomputable def hg1aaaabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbaba : SqPack.T5.Geo22.S208b257f1d91f5db.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208b257f1d91f5db.valid
theorem cents1aaaabbbabababbbaabbaba : SqPack.T5.Geo22.S208b257f1d91f5db.fees.pass 25 5 (select hg1aaaabbbabababbbaabbaba hw) (select vg1aaaabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbaba hg1aaaabbbabababbbaabbaba vg1aaaabbbabababbbaabbaba cents1aaaabbbabababbbaabbaba
noncomputable def r1aaaabbbabababbbaabbabb : Panel := {r1aaaabbbabababbbaabbab with yl := r1aaaabbbabababbbaabbab.yl.mid r1aaaabbbabababbbaabbab.yr}
noncomputable def r1aaaabbbabababbbaabbabba : Panel := {r1aaaabbbabababbbaabbabb with xr := r1aaaabbbabababbbaabbabb.xl.mid r1aaaabbbabababbbaabbabb.xr}
noncomputable def hg1aaaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbabba : SqPack.T5.Geo22.Sdc653235e3370217.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc653235e3370217.valid
theorem cents1aaaabbbabababbbaabbabba : SqPack.T5.Geo22.Sdc653235e3370217.fees.pass 25 5 (select hg1aaaabbbabababbbaabbabba hw) (select vg1aaaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbabba hg1aaaabbbabababbbaabbabba vg1aaaabbbabababbbaabbabba cents1aaaabbbabababbbaabbabba
noncomputable def r1aaaabbbabababbbaabbabbb : Panel := {r1aaaabbbabababbbaabbabb with xl := r1aaaabbbabababbbaabbabb.xl.mid r1aaaabbbabababbbaabbabb.xr}
noncomputable def hg1aaaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbabbb : SqPack.T5.Geo22.S7dae0daa2f5e89a5.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dae0daa2f5e89a5.valid
theorem cents1aaaabbbabababbbaabbabbb : SqPack.T5.Geo22.S7dae0daa2f5e89a5.fees.pass 25 5 (select hg1aaaabbbabababbbaabbabbb hw) (select vg1aaaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbabbb hg1aaaabbbabababbbaabbabbb vg1aaaabbbabababbbaabbabbb cents1aaaabbbabababbbaabbabbb
theorem g1aaaabbbabababbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbabb := cutX (region := r1aaaabbbabababbbaabbabb) g1aaaabbbabababbbaabbabba g1aaaabbbabababbbaabbabbb
theorem g1aaaabbbabababbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbab := cutY (region := r1aaaabbbabababbbaabbab) g1aaaabbbabababbbaabbaba g1aaaabbbabababbbaabbabb
theorem g1aaaabbbabababbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabba := cutX (region := r1aaaabbbabababbbaabba) g1aaaabbbabababbbaabbaa g1aaaabbbabababbbaabbab
noncomputable def r1aaaabbbabababbbaabbb : Panel := {r1aaaabbbabababbbaabb with yl := r1aaaabbbabababbbaabb.yl.mid r1aaaabbbabababbbaabb.yr}
noncomputable def r1aaaabbbabababbbaabbba : Panel := {r1aaaabbbabababbbaabbb with xr := r1aaaabbbabababbbaabbb.xl.mid r1aaaabbbabababbbaabbb.xr}
noncomputable def hg1aaaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbba : SqPack.T5.Geo22.Sf93829bf513b4674.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93829bf513b4674.valid
theorem cents1aaaabbbabababbbaabbba : SqPack.T5.Geo22.Sf93829bf513b4674.fees.pass 25 5 (select hg1aaaabbbabababbbaabbba hw) (select vg1aaaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbba hg1aaaabbbabababbbaabbba vg1aaaabbbabababbbaabbba cents1aaaabbbabababbbaabbba
noncomputable def r1aaaabbbabababbbaabbbb : Panel := {r1aaaabbbabababbbaabbb with xl := r1aaaabbbabababbbaabbb.xl.mid r1aaaabbbabababbbaabbb.xr}
noncomputable def r1aaaabbbabababbbaabbbba : Panel := {r1aaaabbbabababbbaabbbb with yr := r1aaaabbbabababbbaabbbb.yl.mid r1aaaabbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbabababbbaabbbbaa : Panel := {r1aaaabbbabababbbaabbbba with xr := r1aaaabbbabababbbaabbbba.xl.mid r1aaaabbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbbaa : SqPack.T5.Geo22.S039ae7e4a18dbe47.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039ae7e4a18dbe47.valid
theorem cents1aaaabbbabababbbaabbbbaa : SqPack.T5.Geo22.S039ae7e4a18dbe47.fees.pass 25 5 (select hg1aaaabbbabababbbaabbbbaa hw) (select vg1aaaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbbaa hg1aaaabbbabababbbaabbbbaa vg1aaaabbbabababbbaabbbbaa cents1aaaabbbabababbbaabbbbaa
noncomputable def r1aaaabbbabababbbaabbbbab : Panel := {r1aaaabbbabababbbaabbbba with xl := r1aaaabbbabababbbaabbbba.xl.mid r1aaaabbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbbab : SqPack.T5.Geo22.S5f5c1e5bd04ba0e4.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5c1e5bd04ba0e4.valid
theorem cents1aaaabbbabababbbaabbbbab : SqPack.T5.Geo22.S5f5c1e5bd04ba0e4.fees.pass 25 5 (select hg1aaaabbbabababbbaabbbbab hw) (select vg1aaaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbbab hg1aaaabbbabababbbaabbbbab vg1aaaabbbabababbbaabbbbab cents1aaaabbbabababbbaabbbbab
theorem g1aaaabbbabababbbaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbba := cutX (region := r1aaaabbbabababbbaabbbba) g1aaaabbbabababbbaabbbbaa g1aaaabbbabababbbaabbbbab
noncomputable def r1aaaabbbabababbbaabbbbb : Panel := {r1aaaabbbabababbbaabbbb with yl := r1aaaabbbabababbbaabbbb.yl.mid r1aaaabbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbabababbbaabbbbba : Panel := {r1aaaabbbabababbbaabbbbb with xr := r1aaaabbbabababbbaabbbbb.xl.mid r1aaaabbbabababbbaabbbbb.xr}
noncomputable def hg1aaaabbbabababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbbba : SqPack.T5.Geo22.S9b11285d2b1078f1.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b11285d2b1078f1.valid
theorem cents1aaaabbbabababbbaabbbbba : SqPack.T5.Geo22.S9b11285d2b1078f1.fees.pass 25 5 (select hg1aaaabbbabababbbaabbbbba hw) (select vg1aaaabbbabababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbbba hg1aaaabbbabababbbaabbbbba vg1aaaabbbabababbbaabbbbba cents1aaaabbbabababbbaabbbbba
noncomputable def r1aaaabbbabababbbaabbbbbb : Panel := {r1aaaabbbabababbbaabbbbb with xl := r1aaaabbbabababbbaabbbbb.xl.mid r1aaaabbbabababbbaabbbbb.xr}
noncomputable def hg1aaaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbbbb : SqPack.T5.Geo22.S698e42976fd04e15.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698e42976fd04e15.valid
theorem cents1aaaabbbabababbbaabbbbbb : SqPack.T5.Geo22.S698e42976fd04e15.fees.pass 25 5 (select hg1aaaabbbabababbbaabbbbbb hw) (select vg1aaaabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbbbb hg1aaaabbbabababbbaabbbbbb vg1aaaabbbabababbbaabbbbbb cents1aaaabbbabababbbaabbbbbb
theorem g1aaaabbbabababbbaabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbbb := cutX (region := r1aaaabbbabababbbaabbbbb) g1aaaabbbabababbbaabbbbba g1aaaabbbabababbbaabbbbbb
theorem g1aaaabbbabababbbaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbb := cutY (region := r1aaaabbbabababbbaabbbb) g1aaaabbbabababbbaabbbba g1aaaabbbabababbbaabbbbb
theorem g1aaaabbbabababbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbb := cutX (region := r1aaaabbbabababbbaabbb) g1aaaabbbabababbbaabbba g1aaaabbbabababbbaabbbb
theorem g1aaaabbbabababbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaabb := cutY (region := r1aaaabbbabababbbaabb) g1aaaabbbabababbbaabba g1aaaabbbabababbbaabbb
theorem g1aaaabbbabababbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaab := cutX (region := r1aaaabbbabababbbaab) g1aaaabbbabababbbaaba g1aaaabbbabababbbaabb
theorem g1aaaabbbabababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaa := cutY (region := r1aaaabbbabababbbaa) g1aaaabbbabababbbaaa g1aaaabbbabababbbaab
noncomputable def r1aaaabbbabababbbab : Panel := {r1aaaabbbabababbba with xl := r1aaaabbbabababbba.xl.mid r1aaaabbbabababbba.xr}
noncomputable def r1aaaabbbabababbbaba : Panel := {r1aaaabbbabababbbab with yr := r1aaaabbbabababbbab.yl.mid r1aaaabbbabababbbab.yr}
noncomputable def r1aaaabbbabababbbabaa : Panel := {r1aaaabbbabababbbaba with xr := r1aaaabbbabababbbaba.xl.mid r1aaaabbbabababbbaba.xr}
noncomputable def r1aaaabbbabababbbabaaa : Panel := {r1aaaabbbabababbbabaa with yr := r1aaaabbbabababbbabaa.yl.mid r1aaaabbbabababbbabaa.yr}
noncomputable def r1aaaabbbabababbbabaaaa : Panel := {r1aaaabbbabababbbabaaa with xr := r1aaaabbbabababbbabaaa.xl.mid r1aaaabbbabababbbabaaa.xr}
noncomputable def r1aaaabbbabababbbabaaaaa : Panel := {r1aaaabbbabababbbabaaaa with yr := r1aaaabbbabababbbabaaaa.yl.mid r1aaaabbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbabababbbabaaaaaa : Panel := {r1aaaabbbabababbbabaaaaa with xr := r1aaaabbbabababbbabaaaaa.xl.mid r1aaaabbbabababbbabaaaaa.xr}
noncomputable def hg1aaaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaaaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaaaaa : SqPack.T5.Geo22.S09ff73ab7f59fb44.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ff73ab7f59fb44.valid
theorem cents1aaaabbbabababbbabaaaaaa : SqPack.T5.Geo22.S09ff73ab7f59fb44.fees.pass 25 5 (select hg1aaaabbbabababbbabaaaaaa hw) (select vg1aaaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaaaaa hg1aaaabbbabababbbabaaaaaa vg1aaaabbbabababbbabaaaaaa cents1aaaabbbabababbbabaaaaaa
noncomputable def r1aaaabbbabababbbabaaaaab : Panel := {r1aaaabbbabababbbabaaaaa with xl := r1aaaabbbabababbbabaaaaa.xl.mid r1aaaabbbabababbbabaaaaa.xr}
noncomputable def hg1aaaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaaaab : SqPack.T5.Geo22.S7d6b722b52a28453.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6b722b52a28453.valid
theorem cents1aaaabbbabababbbabaaaaab : SqPack.T5.Geo22.S7d6b722b52a28453.fees.pass 25 5 (select hg1aaaabbbabababbbabaaaaab hw) (select vg1aaaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaaaab hg1aaaabbbabababbbabaaaaab vg1aaaabbbabababbbabaaaaab cents1aaaabbbabababbbabaaaaab
theorem g1aaaabbbabababbbabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaaa := cutX (region := r1aaaabbbabababbbabaaaaa) g1aaaabbbabababbbabaaaaaa g1aaaabbbabababbbabaaaaab
noncomputable def r1aaaabbbabababbbabaaaab : Panel := {r1aaaabbbabababbbabaaaa with yl := r1aaaabbbabababbbabaaaa.yl.mid r1aaaabbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbabababbbabaaaaba : Panel := {r1aaaabbbabababbbabaaaab with xr := r1aaaabbbabababbbabaaaab.xl.mid r1aaaabbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaaaba : SqPack.T5.Geo22.S2e51d8846c5b7160.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e51d8846c5b7160.valid
theorem cents1aaaabbbabababbbabaaaaba : SqPack.T5.Geo22.S2e51d8846c5b7160.fees.pass 25 5 (select hg1aaaabbbabababbbabaaaaba hw) (select vg1aaaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaaaba hg1aaaabbbabababbbabaaaaba vg1aaaabbbabababbbabaaaaba cents1aaaabbbabababbbabaaaaba
noncomputable def r1aaaabbbabababbbabaaaabb : Panel := {r1aaaabbbabababbbabaaaab with xl := r1aaaabbbabababbbabaaaab.xl.mid r1aaaabbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaaabb : SqPack.T5.Geo22.S8b86ba3c7cd5b4db.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b86ba3c7cd5b4db.valid
theorem cents1aaaabbbabababbbabaaaabb : SqPack.T5.Geo22.S8b86ba3c7cd5b4db.fees.pass 25 5 (select hg1aaaabbbabababbbabaaaabb hw) (select vg1aaaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaaabb hg1aaaabbbabababbbabaaaabb vg1aaaabbbabababbbabaaaabb cents1aaaabbbabababbbabaaaabb
theorem g1aaaabbbabababbbabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaab := cutX (region := r1aaaabbbabababbbabaaaab) g1aaaabbbabababbbabaaaaba g1aaaabbbabababbbabaaaabb
theorem g1aaaabbbabababbbabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaa := cutY (region := r1aaaabbbabababbbabaaaa) g1aaaabbbabababbbabaaaaa g1aaaabbbabababbbabaaaab
noncomputable def r1aaaabbbabababbbabaaab : Panel := {r1aaaabbbabababbbabaaa with xl := r1aaaabbbabababbbabaaa.xl.mid r1aaaabbbabababbbabaaa.xr}
noncomputable def hg1aaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaab : SqPack.T5.Geo22.S60e7026c6adb4201.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e7026c6adb4201.valid
theorem cents1aaaabbbabababbbabaaab : SqPack.T5.Geo22.S60e7026c6adb4201.fees.pass 25 5 (select hg1aaaabbbabababbbabaaab hw) (select vg1aaaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaab hg1aaaabbbabababbbabaaab vg1aaaabbbabababbbabaaab cents1aaaabbbabababbbabaaab
theorem g1aaaabbbabababbbabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaa := cutX (region := r1aaaabbbabababbbabaaa) g1aaaabbbabababbbabaaaa g1aaaabbbabababbbabaaab
noncomputable def r1aaaabbbabababbbabaab : Panel := {r1aaaabbbabababbbabaa with yl := r1aaaabbbabababbbabaa.yl.mid r1aaaabbbabababbbabaa.yr}
noncomputable def r1aaaabbbabababbbabaaba : Panel := {r1aaaabbbabababbbabaab with xr := r1aaaabbbabababbbabaab.xl.mid r1aaaabbbabababbbabaab.xr}
noncomputable def r1aaaabbbabababbbabaabaa : Panel := {r1aaaabbbabababbbabaaba with yr := r1aaaabbbabababbbabaaba.yl.mid r1aaaabbbabababbbabaaba.yr}
noncomputable def r1aaaabbbabababbbabaabaaa : Panel := {r1aaaabbbabababbbabaabaa with xr := r1aaaabbbabababbbabaabaa.xl.mid r1aaaabbbabababbbabaabaa.xr}
noncomputable def hg1aaaabbbabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaabaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaabaaa : SqPack.T5.Geo22.S5bf5f2453ac1c4d3.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf5f2453ac1c4d3.valid
theorem cents1aaaabbbabababbbabaabaaa : SqPack.T5.Geo22.S5bf5f2453ac1c4d3.fees.pass 25 5 (select hg1aaaabbbabababbbabaabaaa hw) (select vg1aaaabbbabababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaabaaa hg1aaaabbbabababbbabaabaaa vg1aaaabbbabababbbabaabaaa cents1aaaabbbabababbbabaabaaa
noncomputable def r1aaaabbbabababbbabaabaab : Panel := {r1aaaabbbabababbbabaabaa with xl := r1aaaabbbabababbbabaabaa.xl.mid r1aaaabbbabababbbabaabaa.xr}
noncomputable def hg1aaaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaabaab : SqPack.T5.Geo22.S7ce1f399a67df639.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce1f399a67df639.valid
theorem cents1aaaabbbabababbbabaabaab : SqPack.T5.Geo22.S7ce1f399a67df639.fees.pass 25 5 (select hg1aaaabbbabababbbabaabaab hw) (select vg1aaaabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaabaab hg1aaaabbbabababbbabaabaab vg1aaaabbbabababbbabaabaab cents1aaaabbbabababbbabaabaab
theorem g1aaaabbbabababbbabaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaabaa := cutX (region := r1aaaabbbabababbbabaabaa) g1aaaabbbabababbbabaabaaa g1aaaabbbabababbbabaabaab
noncomputable def r1aaaabbbabababbbabaabab : Panel := {r1aaaabbbabababbbabaaba with yl := r1aaaabbbabababbbabaaba.yl.mid r1aaaabbbabababbbabaaba.yr}
noncomputable def hg1aaaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaabab : SqPack.T5.Geo22.Sd1956e86da99f051.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1956e86da99f051.valid
theorem cents1aaaabbbabababbbabaabab : SqPack.T5.Geo22.Sd1956e86da99f051.fees.pass 25 5 (select hg1aaaabbbabababbbabaabab hw) (select vg1aaaabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaabab hg1aaaabbbabababbbabaabab vg1aaaabbbabababbbabaabab cents1aaaabbbabababbbabaabab
theorem g1aaaabbbabababbbabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaba := cutY (region := r1aaaabbbabababbbabaaba) g1aaaabbbabababbbabaabaa g1aaaabbbabababbbabaabab
noncomputable def r1aaaabbbabababbbabaabb : Panel := {r1aaaabbbabababbbabaab with xl := r1aaaabbbabababbbabaab.xl.mid r1aaaabbbabababbbabaab.xr}
noncomputable def hg1aaaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaabb : SqPack.T5.Geo22.Sb3d54cdfed610667.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d54cdfed610667.valid
theorem cents1aaaabbbabababbbabaabb : SqPack.T5.Geo22.Sb3d54cdfed610667.fees.pass 25 5 (select hg1aaaabbbabababbbabaabb hw) (select vg1aaaabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaabb hg1aaaabbbabababbbabaabb vg1aaaabbbabababbbabaabb cents1aaaabbbabababbbabaabb
theorem g1aaaabbbabababbbabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaab := cutX (region := r1aaaabbbabababbbabaab) g1aaaabbbabababbbabaaba g1aaaabbbabababbbabaabb
theorem g1aaaabbbabababbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabaa := cutY (region := r1aaaabbbabababbbabaa) g1aaaabbbabababbbabaaa g1aaaabbbabababbbabaab
noncomputable def r1aaaabbbabababbbabab : Panel := {r1aaaabbbabababbbaba with xl := r1aaaabbbabababbbaba.xl.mid r1aaaabbbabababbbaba.xr}
noncomputable def hg1aaaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabab : SqPack.T5.Geo22.S6772a7007cef2ad4.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6772a7007cef2ad4.valid
theorem cents1aaaabbbabababbbabab : SqPack.T5.Geo22.S6772a7007cef2ad4.fees.pass 25 5 (select hg1aaaabbbabababbbabab hw) (select vg1aaaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabab hg1aaaabbbabababbbabab vg1aaaabbbabababbbabab cents1aaaabbbabababbbabab
theorem g1aaaabbbabababbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbaba := cutX (region := r1aaaabbbabababbbaba) g1aaaabbbabababbbabaa g1aaaabbbabababbbabab
noncomputable def r1aaaabbbabababbbabb : Panel := {r1aaaabbbabababbbab with yl := r1aaaabbbabababbbab.yl.mid r1aaaabbbabababbbab.yr}
noncomputable def hg1aaaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabb : SqPack.T5.Geo22.S0791bc325da3e499.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0791bc325da3e499.valid
theorem cents1aaaabbbabababbbabb : SqPack.T5.Geo22.S0791bc325da3e499.fees.pass 25 5 (select hg1aaaabbbabababbbabb hw) (select vg1aaaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabb hg1aaaabbbabababbbabb vg1aaaabbbabababbbabb cents1aaaabbbabababbbabb
theorem g1aaaabbbabababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbab := cutY (region := r1aaaabbbabababbbab) g1aaaabbbabababbbaba g1aaaabbbabababbbabb
theorem g1aaaabbbabababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbba := cutX (region := r1aaaabbbabababbba) g1aaaabbbabababbbaa g1aaaabbbabababbbab
noncomputable def r1aaaabbbabababbbb : Panel := {r1aaaabbbabababbb with yl := r1aaaabbbabababbb.yl.mid r1aaaabbbabababbb.yr}
noncomputable def r1aaaabbbabababbbba : Panel := {r1aaaabbbabababbbb with xr := r1aaaabbbabababbbb.xl.mid r1aaaabbbabababbbb.xr}
noncomputable def r1aaaabbbabababbbbaa : Panel := {r1aaaabbbabababbbba with yr := r1aaaabbbabababbbba.yl.mid r1aaaabbbabababbbba.yr}
noncomputable def r1aaaabbbabababbbbaaa : Panel := {r1aaaabbbabababbbbaa with xr := r1aaaabbbabababbbbaa.xl.mid r1aaaabbbabababbbbaa.xr}
noncomputable def hg1aaaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaaa : SqPack.T5.Geo22.Sbce9e0a360b2da2f.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce9e0a360b2da2f.valid
theorem cents1aaaabbbabababbbbaaa : SqPack.T5.Geo22.Sbce9e0a360b2da2f.fees.pass 25 5 (select hg1aaaabbbabababbbbaaa hw) (select vg1aaaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaaa hg1aaaabbbabababbbbaaa vg1aaaabbbabababbbbaaa cents1aaaabbbabababbbbaaa
noncomputable def r1aaaabbbabababbbbaab : Panel := {r1aaaabbbabababbbbaa with xl := r1aaaabbbabababbbbaa.xl.mid r1aaaabbbabababbbbaa.xr}
noncomputable def r1aaaabbbabababbbbaaba : Panel := {r1aaaabbbabababbbbaab with yr := r1aaaabbbabababbbbaab.yl.mid r1aaaabbbabababbbbaab.yr}
noncomputable def r1aaaabbbabababbbbaabaa : Panel := {r1aaaabbbabababbbbaaba with xr := r1aaaabbbabababbbbaaba.xl.mid r1aaaabbbabababbbbaaba.xr}
noncomputable def hg1aaaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabaa : SqPack.T5.Geo22.Sf40bbd8399600441.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40bbd8399600441.valid
theorem cents1aaaabbbabababbbbaabaa : SqPack.T5.Geo22.Sf40bbd8399600441.fees.pass 25 5 (select hg1aaaabbbabababbbbaabaa hw) (select vg1aaaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabaa hg1aaaabbbabababbbbaabaa vg1aaaabbbabababbbbaabaa cents1aaaabbbabababbbbaabaa
noncomputable def r1aaaabbbabababbbbaabab : Panel := {r1aaaabbbabababbbbaaba with xl := r1aaaabbbabababbbbaaba.xl.mid r1aaaabbbabababbbbaaba.xr}
noncomputable def hg1aaaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabab : SqPack.T5.Geo22.S2f4938d8dc6e0d9f.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4938d8dc6e0d9f.valid
theorem cents1aaaabbbabababbbbaabab : SqPack.T5.Geo22.S2f4938d8dc6e0d9f.fees.pass 25 5 (select hg1aaaabbbabababbbbaabab hw) (select vg1aaaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabab hg1aaaabbbabababbbbaabab vg1aaaabbbabababbbbaabab cents1aaaabbbabababbbbaabab
theorem g1aaaabbbabababbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaaba := cutX (region := r1aaaabbbabababbbbaaba) g1aaaabbbabababbbbaabaa g1aaaabbbabababbbbaabab
noncomputable def r1aaaabbbabababbbbaabb : Panel := {r1aaaabbbabababbbbaab with yl := r1aaaabbbabababbbbaab.yl.mid r1aaaabbbabababbbbaab.yr}
noncomputable def r1aaaabbbabababbbbaabba : Panel := {r1aaaabbbabababbbbaabb with xr := r1aaaabbbabababbbbaabb.xl.mid r1aaaabbbabababbbbaabb.xr}
noncomputable def r1aaaabbbabababbbbaabbaa : Panel := {r1aaaabbbabababbbbaabba with yr := r1aaaabbbabababbbbaabba.yl.mid r1aaaabbbabababbbbaabba.yr}
noncomputable def r1aaaabbbabababbbbaabbaaa : Panel := {r1aaaabbbabababbbbaabbaa with xr := r1aaaabbbabababbbbaabbaa.xl.mid r1aaaabbbabababbbbaabbaa.xr}
noncomputable def hg1aaaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabbaaa : SqPack.T5.Geo22.S8607858bddf4466b.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8607858bddf4466b.valid
theorem cents1aaaabbbabababbbbaabbaaa : SqPack.T5.Geo22.S8607858bddf4466b.fees.pass 25 5 (select hg1aaaabbbabababbbbaabbaaa hw) (select vg1aaaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabbaaa hg1aaaabbbabababbbbaabbaaa vg1aaaabbbabababbbbaabbaaa cents1aaaabbbabababbbbaabbaaa
noncomputable def r1aaaabbbabababbbbaabbaab : Panel := {r1aaaabbbabababbbbaabbaa with xl := r1aaaabbbabababbbbaabbaa.xl.mid r1aaaabbbabababbbbaabbaa.xr}
noncomputable def hg1aaaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabbaab : SqPack.T5.Geo22.Sd5db074d813baee5.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5db074d813baee5.valid
theorem cents1aaaabbbabababbbbaabbaab : SqPack.T5.Geo22.Sd5db074d813baee5.fees.pass 25 5 (select hg1aaaabbbabababbbbaabbaab hw) (select vg1aaaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabbaab hg1aaaabbbabababbbbaabbaab vg1aaaabbbabababbbbaabbaab cents1aaaabbbabababbbbaabbaab
theorem g1aaaabbbabababbbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbaa := cutX (region := r1aaaabbbabababbbbaabbaa) g1aaaabbbabababbbbaabbaaa g1aaaabbbabababbbbaabbaab
noncomputable def r1aaaabbbabababbbbaabbab : Panel := {r1aaaabbbabababbbbaabba with yl := r1aaaabbbabababbbbaabba.yl.mid r1aaaabbbabababbbbaabba.yr}
noncomputable def r1aaaabbbabababbbbaabbaba : Panel := {r1aaaabbbabababbbbaabbab with xr := r1aaaabbbabababbbbaabbab.xl.mid r1aaaabbbabababbbbaabbab.xr}
noncomputable def hg1aaaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabbaba : SqPack.T5.Geo22.Sa2de16d96eaad09f.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2de16d96eaad09f.valid
theorem cents1aaaabbbabababbbbaabbaba : SqPack.T5.Geo22.Sa2de16d96eaad09f.fees.pass 25 5 (select hg1aaaabbbabababbbbaabbaba hw) (select vg1aaaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabbaba hg1aaaabbbabababbbbaabbaba vg1aaaabbbabababbbbaabbaba cents1aaaabbbabababbbbaabbaba
noncomputable def r1aaaabbbabababbbbaabbabb : Panel := {r1aaaabbbabababbbbaabbab with xl := r1aaaabbbabababbbbaabbab.xl.mid r1aaaabbbabababbbbaabbab.xr}
noncomputable def hg1aaaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabbabb : SqPack.T5.Geo22.Se372861a7f2e3452.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se372861a7f2e3452.valid
theorem cents1aaaabbbabababbbbaabbabb : SqPack.T5.Geo22.Se372861a7f2e3452.fees.pass 25 5 (select hg1aaaabbbabababbbbaabbabb hw) (select vg1aaaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabbabb hg1aaaabbbabababbbbaabbabb vg1aaaabbbabababbbbaabbabb cents1aaaabbbabababbbbaabbabb
theorem g1aaaabbbabababbbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbab := cutX (region := r1aaaabbbabababbbbaabbab) g1aaaabbbabababbbbaabbaba g1aaaabbbabababbbbaabbabb
theorem g1aaaabbbabababbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabba := cutY (region := r1aaaabbbabababbbbaabba) g1aaaabbbabababbbbaabbaa g1aaaabbbabababbbbaabbab
noncomputable def r1aaaabbbabababbbbaabbb : Panel := {r1aaaabbbabababbbbaabb with xl := r1aaaabbbabababbbbaabb.xl.mid r1aaaabbbabababbbbaabb.xr}
noncomputable def hg1aaaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabbb : SqPack.T5.Geo22.S1a86362263aabc34.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a86362263aabc34.valid
theorem cents1aaaabbbabababbbbaabbb : SqPack.T5.Geo22.S1a86362263aabc34.fees.pass 25 5 (select hg1aaaabbbabababbbbaabbb hw) (select vg1aaaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabbb hg1aaaabbbabababbbbaabbb vg1aaaabbbabababbbbaabbb cents1aaaabbbabababbbbaabbb
theorem g1aaaabbbabababbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabb := cutX (region := r1aaaabbbabababbbbaabb) g1aaaabbbabababbbbaabba g1aaaabbbabababbbbaabbb
theorem g1aaaabbbabababbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaab := cutY (region := r1aaaabbbabababbbbaab) g1aaaabbbabababbbbaaba g1aaaabbbabababbbbaabb
theorem g1aaaabbbabababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaa := cutX (region := r1aaaabbbabababbbbaa) g1aaaabbbabababbbbaaa g1aaaabbbabababbbbaab
noncomputable def r1aaaabbbabababbbbab : Panel := {r1aaaabbbabababbbba with yl := r1aaaabbbabababbbba.yl.mid r1aaaabbbabababbbba.yr}
noncomputable def r1aaaabbbabababbbbaba : Panel := {r1aaaabbbabababbbbab with xr := r1aaaabbbabababbbbab.xl.mid r1aaaabbbabababbbbab.xr}
noncomputable def r1aaaabbbabababbbbabaa : Panel := {r1aaaabbbabababbbbaba with yr := r1aaaabbbabababbbbaba.yl.mid r1aaaabbbabababbbbaba.yr}
noncomputable def hg1aaaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabaa : SqPack.T5.Geo22.Sdaf00cb664a1dc7d.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaf00cb664a1dc7d.valid
theorem cents1aaaabbbabababbbbabaa : SqPack.T5.Geo22.Sdaf00cb664a1dc7d.fees.pass 25 5 (select hg1aaaabbbabababbbbabaa hw) (select vg1aaaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabaa hg1aaaabbbabababbbbabaa vg1aaaabbbabababbbbabaa cents1aaaabbbabababbbbabaa
noncomputable def r1aaaabbbabababbbbabab : Panel := {r1aaaabbbabababbbbaba with yl := r1aaaabbbabababbbbaba.yl.mid r1aaaabbbabababbbbaba.yr}
noncomputable def r1aaaabbbabababbbbababa : Panel := {r1aaaabbbabababbbbabab with xr := r1aaaabbbabababbbbabab.xl.mid r1aaaabbbabababbbbabab.xr}
noncomputable def hg1aaaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababa : SqPack.T5.Geo22.Sa7da22968fbcbfaa.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7da22968fbcbfaa.valid
theorem cents1aaaabbbabababbbbababa : SqPack.T5.Geo22.Sa7da22968fbcbfaa.fees.pass 25 5 (select hg1aaaabbbabababbbbababa hw) (select vg1aaaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababa hg1aaaabbbabababbbbababa vg1aaaabbbabababbbbababa cents1aaaabbbabababbbbababa
noncomputable def r1aaaabbbabababbbbababb : Panel := {r1aaaabbbabababbbbabab with xl := r1aaaabbbabababbbbabab.xl.mid r1aaaabbbabababbbbabab.xr}
noncomputable def r1aaaabbbabababbbbababba : Panel := {r1aaaabbbabababbbbababb with yr := r1aaaabbbabababbbbababb.yl.mid r1aaaabbbabababbbbababb.yr}
noncomputable def hg1aaaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababba : SqPack.T5.Geo22.S3fee81af74e5d36d.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fee81af74e5d36d.valid
theorem cents1aaaabbbabababbbbababba : SqPack.T5.Geo22.S3fee81af74e5d36d.fees.pass 25 5 (select hg1aaaabbbabababbbbababba hw) (select vg1aaaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababba hg1aaaabbbabababbbbababba vg1aaaabbbabababbbbababba cents1aaaabbbabababbbbababba
noncomputable def r1aaaabbbabababbbbababbb : Panel := {r1aaaabbbabababbbbababb with yl := r1aaaabbbabababbbbababb.yl.mid r1aaaabbbabababbbbababb.yr}
noncomputable def r1aaaabbbabababbbbababbba : Panel := {r1aaaabbbabababbbbababbb with xr := r1aaaabbbabababbbbababbb.xl.mid r1aaaabbbabababbbbababbb.xr}
noncomputable def hg1aaaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababbba : SqPack.T5.Geo22.S841a0b119cf8eac1.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S841a0b119cf8eac1.valid
theorem cents1aaaabbbabababbbbababbba : SqPack.T5.Geo22.S841a0b119cf8eac1.fees.pass 25 5 (select hg1aaaabbbabababbbbababbba hw) (select vg1aaaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababbba hg1aaaabbbabababbbbababbba vg1aaaabbbabababbbbababbba cents1aaaabbbabababbbbababbba
noncomputable def r1aaaabbbabababbbbababbbb : Panel := {r1aaaabbbabababbbbababbb with xl := r1aaaabbbabababbbbababbb.xl.mid r1aaaabbbabababbbbababbb.xr}
noncomputable def hg1aaaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababbbb : SqPack.T5.Geo22.S86e428d402f8cbcb.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e428d402f8cbcb.valid
theorem cents1aaaabbbabababbbbababbbb : SqPack.T5.Geo22.S86e428d402f8cbcb.fees.pass 25 5 (select hg1aaaabbbabababbbbababbbb hw) (select vg1aaaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababbbb hg1aaaabbbabababbbbababbbb vg1aaaabbbabababbbbababbbb cents1aaaabbbabababbbbababbbb
theorem g1aaaabbbabababbbbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbababbb := cutX (region := r1aaaabbbabababbbbababbb) g1aaaabbbabababbbbababbba g1aaaabbbabababbbbababbbb
theorem g1aaaabbbabababbbbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbababb := cutY (region := r1aaaabbbabababbbbababb) g1aaaabbbabababbbbababba g1aaaabbbabababbbbababbb
theorem g1aaaabbbabababbbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabab := cutX (region := r1aaaabbbabababbbbabab) g1aaaabbbabababbbbababa g1aaaabbbabababbbbababb
theorem g1aaaabbbabababbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbaba := cutY (region := r1aaaabbbabababbbbaba) g1aaaabbbabababbbbabaa g1aaaabbbabababbbbabab
noncomputable def r1aaaabbbabababbbbabb : Panel := {r1aaaabbbabababbbbab with xl := r1aaaabbbabababbbbab.xl.mid r1aaaabbbabababbbbab.xr}
noncomputable def r1aaaabbbabababbbbabba : Panel := {r1aaaabbbabababbbbabb with yr := r1aaaabbbabababbbbabb.yl.mid r1aaaabbbabababbbbabb.yr}
noncomputable def r1aaaabbbabababbbbabbaa : Panel := {r1aaaabbbabababbbbabba with xr := r1aaaabbbabababbbbabba.xl.mid r1aaaabbbabababbbbabba.xr}
noncomputable def r1aaaabbbabababbbbabbaaa : Panel := {r1aaaabbbabababbbbabbaa with yr := r1aaaabbbabababbbbabbaa.yl.mid r1aaaabbbabababbbbabbaa.yr}
noncomputable def r1aaaabbbabababbbbabbaaaa : Panel := {r1aaaabbbabababbbbabbaaa with xr := r1aaaabbbabababbbbabbaaa.xl.mid r1aaaabbbabababbbbabbaaa.xr}
noncomputable def hg1aaaabbbabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabbaaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabbaaaa : SqPack.T5.Geo22.Sda0f8268af2e02d7.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0f8268af2e02d7.valid
theorem cents1aaaabbbabababbbbabbaaaa : SqPack.T5.Geo22.Sda0f8268af2e02d7.fees.pass 25 5 (select hg1aaaabbbabababbbbabbaaaa hw) (select vg1aaaabbbabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabbaaaa hg1aaaabbbabababbbbabbaaaa vg1aaaabbbabababbbbabbaaaa cents1aaaabbbabababbbbabbaaaa
noncomputable def r1aaaabbbabababbbbabbaaab : Panel := {r1aaaabbbabababbbbabbaaa with xl := r1aaaabbbabababbbbabbaaa.xl.mid r1aaaabbbabababbbbabbaaa.xr}
noncomputable def hg1aaaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabbaaab : SqPack.T5.Geo22.S5433de65ff2a302c.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5433de65ff2a302c.valid
theorem cents1aaaabbbabababbbbabbaaab : SqPack.T5.Geo22.S5433de65ff2a302c.fees.pass 25 5 (select hg1aaaabbbabababbbbabbaaab hw) (select vg1aaaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabbaaab hg1aaaabbbabababbbbabbaaab vg1aaaabbbabababbbbabbaaab cents1aaaabbbabababbbbabbaaab
theorem g1aaaabbbabababbbbabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabbaaa := cutX (region := r1aaaabbbabababbbbabbaaa) g1aaaabbbabababbbbabbaaaa g1aaaabbbabababbbbabbaaab
noncomputable def r1aaaabbbabababbbbabbaab : Panel := {r1aaaabbbabababbbbabbaa with yl := r1aaaabbbabababbbbabbaa.yl.mid r1aaaabbbabababbbbabbaa.yr}
noncomputable def hg1aaaabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabbaab : SqPack.T5.Geo22.S48df6cc9e3f5b0ee.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48df6cc9e3f5b0ee.valid
theorem cents1aaaabbbabababbbbabbaab : SqPack.T5.Geo22.S48df6cc9e3f5b0ee.fees.pass 25 5 (select hg1aaaabbbabababbbbabbaab hw) (select vg1aaaabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabbaab hg1aaaabbbabababbbbabbaab vg1aaaabbbabababbbbabbaab cents1aaaabbbabababbbbabbaab
theorem g1aaaabbbabababbbbabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabbaa := cutY (region := r1aaaabbbabababbbbabbaa) g1aaaabbbabababbbbabbaaa g1aaaabbbabababbbbabbaab
noncomputable def r1aaaabbbabababbbbabbab : Panel := {r1aaaabbbabababbbbabba with xl := r1aaaabbbabababbbbabba.xl.mid r1aaaabbbabababbbbabba.xr}
noncomputable def hg1aaaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabbab : SqPack.T5.Geo22.S29d06b7e8552c20b.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d06b7e8552c20b.valid
theorem cents1aaaabbbabababbbbabbab : SqPack.T5.Geo22.S29d06b7e8552c20b.fees.pass 25 5 (select hg1aaaabbbabababbbbabbab hw) (select vg1aaaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabbab hg1aaaabbbabababbbbabbab vg1aaaabbbabababbbbabbab cents1aaaabbbabababbbbabbab
theorem g1aaaabbbabababbbbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabba := cutX (region := r1aaaabbbabababbbbabba) g1aaaabbbabababbbbabbaa g1aaaabbbabababbbbabbab
noncomputable def r1aaaabbbabababbbbabbb : Panel := {r1aaaabbbabababbbbabb with yl := r1aaaabbbabababbbbabb.yl.mid r1aaaabbbabababbbbabb.yr}
noncomputable def hg1aaaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabbb : SqPack.T5.Geo22.Sec993c3bfe77973a.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec993c3bfe77973a.valid
theorem cents1aaaabbbabababbbbabbb : SqPack.T5.Geo22.Sec993c3bfe77973a.fees.pass 25 5 (select hg1aaaabbbabababbbbabbb hw) (select vg1aaaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabbb hg1aaaabbbabababbbbabbb vg1aaaabbbabababbbbabbb cents1aaaabbbabababbbbabbb
theorem g1aaaabbbabababbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbabb := cutY (region := r1aaaabbbabababbbbabb) g1aaaabbbabababbbbabba g1aaaabbbabababbbbabbb
theorem g1aaaabbbabababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbab := cutX (region := r1aaaabbbabababbbbab) g1aaaabbbabababbbbaba g1aaaabbbabababbbbabb
theorem g1aaaabbbabababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbba := cutY (region := r1aaaabbbabababbbba) g1aaaabbbabababbbbaa g1aaaabbbabababbbbab
noncomputable def r1aaaabbbabababbbbb : Panel := {r1aaaabbbabababbbb with xl := r1aaaabbbabababbbb.xl.mid r1aaaabbbabababbbb.xr}
noncomputable def hg1aaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbb : SqPack.T5.Geo22.Sd9bb954536083322.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bb954536083322.valid
theorem cents1aaaabbbabababbbbb : SqPack.T5.Geo22.Sd9bb954536083322.fees.pass 25 5 (select hg1aaaabbbabababbbbb hw) (select vg1aaaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbb hg1aaaabbbabababbbbb vg1aaaabbbabababbbbb cents1aaaabbbabababbbbb
theorem g1aaaabbbabababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbbb := cutX (region := r1aaaabbbabababbbb) g1aaaabbbabababbbba g1aaaabbbabababbbbb
theorem g1aaaabbbabababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababbb := cutY (region := r1aaaabbbabababbb) g1aaaabbbabababbba g1aaaabbbabababbbb
theorem g1aaaabbbabababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababb := cutX (region := r1aaaabbbabababb) g1aaaabbbabababba g1aaaabbbabababbb
#print axioms g1aaaabbbabababb
end SqPack.T5.Cell22.Cut25N5B0
