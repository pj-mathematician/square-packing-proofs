import SqPack.T5.Geo12.P04761
import SqPack.T5.Geo12.P04762
import SqPack.T5.Geo12.P04763
import SqPack.T5.Geo12.P04764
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
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with yr := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaaa : Panel := {r1aabaaabaaa with xr := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def r1aabaaabaaaaa : Panel := {r1aabaaabaaaa with xr := r1aabaaabaaaa.xl.mid r1aabaaabaaaa.xr}
noncomputable def hg1aabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaa : SqPack.T5.Geo12.Sfc36f61290e85b95.fees.valid (1/32768) (9/262144) r1aabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc36f61290e85b95.valid
theorem cents1aabaaabaaaaa : SqPack.T5.Geo12.Sfc36f61290e85b95.fees.pass 35 5 (select hg1aabaaabaaaaa hw) (select vg1aabaaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaa hg1aabaaabaaaaa vg1aabaaabaaaaa cents1aabaaabaaaaa
noncomputable def r1aabaaabaaaab : Panel := {r1aabaaabaaaa with xl := r1aabaaabaaaa.xl.mid r1aabaaabaaaa.xr}
noncomputable def r1aabaaabaaaaba : Panel := {r1aabaaabaaaab with xr := r1aabaaabaaaab.xl.mid r1aabaaabaaaab.xr}
noncomputable def hg1aabaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaba : SqPack.T5.Geo12.S7b6ea2889d8e097c.fees.valid (1/32768) (9/262144) r1aabaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6ea2889d8e097c.valid
theorem cents1aabaaabaaaaba : SqPack.T5.Geo12.S7b6ea2889d8e097c.fees.pass 35 5 (select hg1aabaaabaaaaba hw) (select vg1aabaaabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaba hg1aabaaabaaaaba vg1aabaaabaaaaba cents1aabaaabaaaaba
noncomputable def r1aabaaabaaaabb : Panel := {r1aabaaabaaaab with xl := r1aabaaabaaaab.xl.mid r1aabaaabaaaab.xr}
noncomputable def hg1aabaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabb : SqPack.T5.Geo12.S036b01ca82f88e4f.fees.valid (1/32768) (9/262144) r1aabaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036b01ca82f88e4f.valid
theorem cents1aabaaabaaaabb : SqPack.T5.Geo12.S036b01ca82f88e4f.fees.pass 35 5 (select hg1aabaaabaaaabb hw) (select vg1aabaaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabb hg1aabaaabaaaabb vg1aabaaabaaaabb cents1aabaaabaaaabb
theorem g1aabaaabaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabaaaab := cutX (region := r1aabaaabaaaab) g1aabaaabaaaaba g1aabaaabaaaabb
theorem g1aabaaabaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaaaa := cutX (region := r1aabaaabaaaa) g1aabaaabaaaaa g1aabaaabaaaab
noncomputable def r1aabaaabaaab : Panel := {r1aabaaabaaa with xl := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaab : SqPack.T5.Geo12.S8482c8a80cf89b07.fees.valid (1/32768) (9/262144) r1aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8482c8a80cf89b07.valid
theorem cents1aabaaabaaab : SqPack.T5.Geo12.S8482c8a80cf89b07.fees.pass 35 5 (select hg1aabaaabaaab hw) (select vg1aabaaabaaab vw) = true := by decide +kernel
theorem g1aabaaabaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaab hg1aabaaabaaab vg1aabaaabaaab cents1aabaaabaaab
theorem g1aabaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaaa := cutX (region := r1aabaaabaaa) g1aabaaabaaaa g1aabaaabaaab
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with yl := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaba : SqPack.T5.Geo12.S8aa24335374f0b98.fees.valid (1/32768) (9/262144) r1aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa24335374f0b98.valid
theorem cents1aabaaabaaba : SqPack.T5.Geo12.S8aa24335374f0b98.fees.pass 35 5 (select hg1aabaaabaaba hw) (select vg1aabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaba hg1aabaaabaaba vg1aabaaabaaba cents1aabaaabaaba
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabba : Panel := {r1aabaaabaabb with yr := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbaa : Panel := {r1aabaaabaabba with xr := r1aabaaabaabba.xl.mid r1aabaaabaabba.xr}
noncomputable def hg1aabaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbaa : SqPack.T5.Geo12.Sa090f6f50d67ccc6.fees.valid (1/32768) (9/262144) r1aabaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa090f6f50d67ccc6.valid
theorem cents1aabaaabaabbaa : SqPack.T5.Geo12.Sa090f6f50d67ccc6.fees.pass 35 5 (select hg1aabaaabaabbaa hw) (select vg1aabaaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbaa hg1aabaaabaabbaa vg1aabaaabaabbaa cents1aabaaabaabbaa
noncomputable def r1aabaaabaabbab : Panel := {r1aabaaabaabba with xl := r1aabaaabaabba.xl.mid r1aabaaabaabba.xr}
noncomputable def r1aabaaabaabbaba : Panel := {r1aabaaabaabbab with xr := r1aabaaabaabbab.xl.mid r1aabaaabaabbab.xr}
noncomputable def hg1aabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbaba : SqPack.T5.Geo12.Sf6b8100246f04331.fees.valid (1/32768) (9/262144) r1aabaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b8100246f04331.valid
theorem cents1aabaaabaabbaba : SqPack.T5.Geo12.Sf6b8100246f04331.fees.pass 35 5 (select hg1aabaaabaabbaba hw) (select vg1aabaaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbaba hg1aabaaabaabbaba vg1aabaaabaabbaba cents1aabaaabaabbaba
noncomputable def r1aabaaabaabbabb : Panel := {r1aabaaabaabbab with xl := r1aabaaabaabbab.xl.mid r1aabaaabaabbab.xr}
noncomputable def r1aabaaabaabbabba : Panel := {r1aabaaabaabbabb with xr := r1aabaaabaabbabb.xl.mid r1aabaaabaabbabb.xr}
noncomputable def r1aabaaabaabbabbaa : Panel := {r1aabaaabaabbabba with yr := r1aabaaabaabbabba.yl.mid r1aabaaabaabbabba.yr}
noncomputable def hg1aabaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbaa : SqPack.T5.Geo12.S15e3ff0888fdb3ce.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e3ff0888fdb3ce.valid
theorem cents1aabaaabaabbabbaa : SqPack.T5.Geo12.S15e3ff0888fdb3ce.fees.pass 35 5 (select hg1aabaaabaabbabbaa hw) (select vg1aabaaabaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbaa hg1aabaaabaabbabbaa vg1aabaaabaabbabbaa cents1aabaaabaabbabbaa
noncomputable def r1aabaaabaabbabbab : Panel := {r1aabaaabaabbabba with yl := r1aabaaabaabbabba.yl.mid r1aabaaabaabbabba.yr}
noncomputable def r1aabaaabaabbabbaba : Panel := {r1aabaaabaabbabbab with xr := r1aabaaabaabbabbab.xl.mid r1aabaaabaabbabbab.xr}
noncomputable def hg1aabaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbaba : SqPack.T5.Geo12.S7a2d61d07b0c3217.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2d61d07b0c3217.valid
theorem cents1aabaaabaabbabbaba : SqPack.T5.Geo12.S7a2d61d07b0c3217.fees.pass 35 5 (select hg1aabaaabaabbabbaba hw) (select vg1aabaaabaabbabbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbabbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbaba hg1aabaaabaabbabbaba vg1aabaaabaabbabbaba cents1aabaaabaabbabbaba
noncomputable def r1aabaaabaabbabbabb : Panel := {r1aabaaabaabbabbab with xl := r1aabaaabaabbabbab.xl.mid r1aabaaabaabbabbab.xr}
noncomputable def r1aabaaabaabbabbabba : Panel := {r1aabaaabaabbabbabb with yr := r1aabaaabaabbabbabb.yl.mid r1aabaaabaabbabbabb.yr}
noncomputable def hg1aabaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbabba : SqPack.T5.Geo12.S5d7ced762d2d8715.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7ced762d2d8715.valid
theorem cents1aabaaabaabbabbabba : SqPack.T5.Geo12.S5d7ced762d2d8715.fees.pass 35 5 (select hg1aabaaabaabbabbabba hw) (select vg1aabaaabaabbabbabba vw) = true := by decide +kernel
theorem g1aabaaabaabbabbabba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbabba hg1aabaaabaabbabbabba vg1aabaaabaabbabbabba cents1aabaaabaabbabbabba
noncomputable def r1aabaaabaabbabbabbb : Panel := {r1aabaaabaabbabbabb with yl := r1aabaaabaabbabbabb.yl.mid r1aabaaabaabbabbabb.yr}
noncomputable def hg1aabaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbabbb : SqPack.T5.Geo12.S7d184c921133867a.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d184c921133867a.valid
theorem cents1aabaaabaabbabbabbb : SqPack.T5.Geo12.S7d184c921133867a.fees.pass 35 5 (select hg1aabaaabaabbabbabbb hw) (select vg1aabaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaaabaabbabbabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbabbb hg1aabaaabaabbabbabbb vg1aabaaabaabbabbabbb cents1aabaaabaabbabbabbb
theorem g1aabaaabaabbabbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbabb := cutY (region := r1aabaaabaabbabbabb) g1aabaaabaabbabbabba g1aabaaabaabbabbabbb
theorem g1aabaaabaabbabbab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbab := cutX (region := r1aabaaabaabbabbab) g1aabaaabaabbabbaba g1aabaaabaabbabbabb
theorem g1aabaaabaabbabba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabba := cutY (region := r1aabaaabaabbabba) g1aabaaabaabbabbaa g1aabaaabaabbabbab
noncomputable def r1aabaaabaabbabbb : Panel := {r1aabaaabaabbabb with xl := r1aabaaabaabbabb.xl.mid r1aabaaabaabbabb.xr}
noncomputable def r1aabaaabaabbabbba : Panel := {r1aabaaabaabbabbb with yr := r1aabaaabaabbabbb.yl.mid r1aabaaabaabbabbb.yr}
noncomputable def r1aabaaabaabbabbbaa : Panel := {r1aabaaabaabbabbba with xr := r1aabaaabaabbabbba.xl.mid r1aabaaabaabbabbba.xr}
noncomputable def hg1aabaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbaa : SqPack.T5.Geo12.Scb00193cdb0d6846.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb00193cdb0d6846.valid
theorem cents1aabaaabaabbabbbaa : SqPack.T5.Geo12.Scb00193cdb0d6846.fees.pass 35 5 (select hg1aabaaabaabbabbbaa hw) (select vg1aabaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbaa hg1aabaaabaabbabbbaa vg1aabaaabaabbabbbaa cents1aabaaabaabbabbbaa
noncomputable def r1aabaaabaabbabbbab : Panel := {r1aabaaabaabbabbba with xl := r1aabaaabaabbabbba.xl.mid r1aabaaabaabbabbba.xr}
noncomputable def r1aabaaabaabbabbbaba : Panel := {r1aabaaabaabbabbbab with yr := r1aabaaabaabbabbbab.yl.mid r1aabaaabaabbabbbab.yr}
noncomputable def r1aabaaabaabbabbbabaa : Panel := {r1aabaaabaabbabbbaba with xr := r1aabaaabaabbabbbaba.xl.mid r1aabaaabaabbabbbaba.xr}
noncomputable def hg1aabaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbabaa : SqPack.T5.Geo12.Sbceb5aa7e0ae468d.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbceb5aa7e0ae468d.valid
theorem cents1aabaaabaabbabbbabaa : SqPack.T5.Geo12.Sbceb5aa7e0ae468d.fees.pass 35 5 (select hg1aabaaabaabbabbbabaa hw) (select vg1aabaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbabaa hg1aabaaabaabbabbbabaa vg1aabaaabaabbabbbabaa cents1aabaaabaabbabbbabaa
noncomputable def r1aabaaabaabbabbbabab : Panel := {r1aabaaabaabbabbbaba with xl := r1aabaaabaabbabbbaba.xl.mid r1aabaaabaabbabbbaba.xr}
noncomputable def hg1aabaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbabab : SqPack.T5.Geo12.Sa19d4fac6f3ec409.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19d4fac6f3ec409.valid
theorem cents1aabaaabaabbabbbabab : SqPack.T5.Geo12.Sa19d4fac6f3ec409.fees.pass 35 5 (select hg1aabaaabaabbabbbabab hw) (select vg1aabaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbabab hg1aabaaabaabbabbbabab vg1aabaaabaabbabbbabab cents1aabaaabaabbabbbabab
theorem g1aabaaabaabbabbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbbaba := cutX (region := r1aabaaabaabbabbbaba) g1aabaaabaabbabbbabaa g1aabaaabaabbabbbabab
noncomputable def r1aabaaabaabbabbbabb : Panel := {r1aabaaabaabbabbbab with yl := r1aabaaabaabbabbbab.yl.mid r1aabaaabaabbabbbab.yr}
noncomputable def hg1aabaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbabb : SqPack.T5.Geo12.S2696792b3de208b5.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2696792b3de208b5.valid
theorem cents1aabaaabaabbabbbabb : SqPack.T5.Geo12.S2696792b3de208b5.fees.pass 35 5 (select hg1aabaaabaabbabbbabb hw) (select vg1aabaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbabb hg1aabaaabaabbabbbabb vg1aabaaabaabbabbbabb cents1aabaaabaabbabbbabb
theorem g1aabaaabaabbabbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbbab := cutY (region := r1aabaaabaabbabbbab) g1aabaaabaabbabbbaba g1aabaaabaabbabbbabb
theorem g1aabaaabaabbabbba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbba := cutX (region := r1aabaaabaabbabbba) g1aabaaabaabbabbbaa g1aabaaabaabbabbbab
noncomputable def r1aabaaabaabbabbbb : Panel := {r1aabaaabaabbabbb with yl := r1aabaaabaabbabbb.yl.mid r1aabaaabaabbabbb.yr}
noncomputable def hg1aabaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbb : SqPack.T5.Geo12.S1095910139c439b2.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1095910139c439b2.valid
theorem cents1aabaaabaabbabbbb : SqPack.T5.Geo12.S1095910139c439b2.fees.pass 35 5 (select hg1aabaaabaabbabbbb hw) (select vg1aabaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbb hg1aabaaabaabbabbbb vg1aabaaabaabbabbbb cents1aabaaabaabbabbbb
theorem g1aabaaabaabbabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabbb := cutY (region := r1aabaaabaabbabbb) g1aabaaabaabbabbba g1aabaaabaabbabbbb
theorem g1aabaaabaabbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbabb := cutX (region := r1aabaaabaabbabb) g1aabaaabaabbabba g1aabaaabaabbabbb
theorem g1aabaaabaabbab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbab := cutX (region := r1aabaaabaabbab) g1aabaaabaabbaba g1aabaaabaabbabb
theorem g1aabaaabaabba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabba := cutX (region := r1aabaaabaabba) g1aabaaabaabbaa g1aabaaabaabbab
noncomputable def r1aabaaabaabbb : Panel := {r1aabaaabaabb with yl := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbba : Panel := {r1aabaaabaabbb with xr := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def hg1aabaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbba : SqPack.T5.Geo12.S7bfd92c61cbafdb2.fees.valid (1/32768) (9/262144) r1aabaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfd92c61cbafdb2.valid
theorem cents1aabaaabaabbba : SqPack.T5.Geo12.S7bfd92c61cbafdb2.fees.pass 35 5 (select hg1aabaaabaabbba hw) (select vg1aabaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbba hg1aabaaabaabbba vg1aabaaabaabbba cents1aabaaabaabbba
noncomputable def r1aabaaabaabbbb : Panel := {r1aabaaabaabbb with xl := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def r1aabaaabaabbbba : Panel := {r1aabaaabaabbbb with yr := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbaa : Panel := {r1aabaaabaabbbba with xr := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def hg1aabaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaa : SqPack.T5.Geo12.S01b5ede37165cdea.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b5ede37165cdea.valid
theorem cents1aabaaabaabbbbaa : SqPack.T5.Geo12.S01b5ede37165cdea.fees.pass 35 5 (select hg1aabaaabaabbbbaa hw) (select vg1aabaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaa hg1aabaaabaabbbbaa vg1aabaaabaabbbbaa cents1aabaaabaabbbbaa
noncomputable def r1aabaaabaabbbbab : Panel := {r1aabaaabaabbbba with xl := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def r1aabaaabaabbbbaba : Panel := {r1aabaaabaabbbbab with yr := r1aabaaabaabbbbab.yl.mid r1aabaaabaabbbbab.yr}
noncomputable def r1aabaaabaabbbbabaa : Panel := {r1aabaaabaabbbbaba with xr := r1aabaaabaabbbbaba.xl.mid r1aabaaabaabbbbaba.xr}
noncomputable def r1aabaaabaabbbbabaaa : Panel := {r1aabaaabaabbbbabaa with yr := r1aabaaabaabbbbabaa.yl.mid r1aabaaabaabbbbabaa.yr}
noncomputable def r1aabaaabaabbbbabaaaa : Panel := {r1aabaaabaabbbbabaaa with xr := r1aabaaabaabbbbabaaa.xl.mid r1aabaaabaabbbbabaaa.xr}
noncomputable def hg1aabaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabaaaa : SqPack.T5.Geo12.S4edc7889e1b04bbf.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edc7889e1b04bbf.valid
theorem cents1aabaaabaabbbbabaaaa : SqPack.T5.Geo12.S4edc7889e1b04bbf.fees.pass 35 5 (select hg1aabaaabaabbbbabaaaa hw) (select vg1aabaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabaaaa hg1aabaaabaabbbbabaaaa vg1aabaaabaabbbbabaaaa cents1aabaaabaabbbbabaaaa
noncomputable def r1aabaaabaabbbbabaaab : Panel := {r1aabaaabaabbbbabaaa with xl := r1aabaaabaabbbbabaaa.xl.mid r1aabaaabaabbbbabaaa.xr}
noncomputable def hg1aabaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabaaab : SqPack.T5.Geo12.Se8be6018bd09a76e.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8be6018bd09a76e.valid
theorem cents1aabaaabaabbbbabaaab : SqPack.T5.Geo12.Se8be6018bd09a76e.fees.pass 35 5 (select hg1aabaaabaabbbbabaaab hw) (select vg1aabaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabaaab hg1aabaaabaabbbbabaaab vg1aabaaabaabbbbabaaab cents1aabaaabaabbbbabaaab
theorem g1aabaaabaabbbbabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbabaaa := cutX (region := r1aabaaabaabbbbabaaa) g1aabaaabaabbbbabaaaa g1aabaaabaabbbbabaaab
noncomputable def r1aabaaabaabbbbabaab : Panel := {r1aabaaabaabbbbabaa with yl := r1aabaaabaabbbbabaa.yl.mid r1aabaaabaabbbbabaa.yr}
noncomputable def hg1aabaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabaab : SqPack.T5.Geo12.S6cea27f01e9b1b03.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cea27f01e9b1b03.valid
theorem cents1aabaaabaabbbbabaab : SqPack.T5.Geo12.S6cea27f01e9b1b03.fees.pass 35 5 (select hg1aabaaabaabbbbabaab hw) (select vg1aabaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabaab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabaab hg1aabaaabaabbbbabaab vg1aabaaabaabbbbabaab cents1aabaaabaabbbbabaab
theorem g1aabaaabaabbbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbabaa := cutY (region := r1aabaaabaabbbbabaa) g1aabaaabaabbbbabaaa g1aabaaabaabbbbabaab
noncomputable def r1aabaaabaabbbbabab : Panel := {r1aabaaabaabbbbaba with xl := r1aabaaabaabbbbaba.xl.mid r1aabaaabaabbbbaba.xr}
noncomputable def hg1aabaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabab : SqPack.T5.Geo12.S15b59329ef3265cc.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b59329ef3265cc.valid
theorem cents1aabaaabaabbbbabab : SqPack.T5.Geo12.S15b59329ef3265cc.fees.pass 35 5 (select hg1aabaaabaabbbbabab hw) (select vg1aabaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabab hg1aabaaabaabbbbabab vg1aabaaabaabbbbabab cents1aabaaabaabbbbabab
theorem g1aabaaabaabbbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbaba := cutX (region := r1aabaaabaabbbbaba) g1aabaaabaabbbbabaa g1aabaaabaabbbbabab
noncomputable def r1aabaaabaabbbbabb : Panel := {r1aabaaabaabbbbab with yl := r1aabaaabaabbbbab.yl.mid r1aabaaabaabbbbab.yr}
noncomputable def hg1aabaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabb : SqPack.T5.Geo12.S9615c6fb59a8fce1.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9615c6fb59a8fce1.valid
theorem cents1aabaaabaabbbbabb : SqPack.T5.Geo12.S9615c6fb59a8fce1.fees.pass 35 5 (select hg1aabaaabaabbbbabb hw) (select vg1aabaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabb hg1aabaaabaabbbbabb vg1aabaaabaabbbbabb cents1aabaaabaabbbbabb
theorem g1aabaaabaabbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbab := cutY (region := r1aabaaabaabbbbab) g1aabaaabaabbbbaba g1aabaaabaabbbbabb
theorem g1aabaaabaabbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbba := cutX (region := r1aabaaabaabbbba) g1aabaaabaabbbbaa g1aabaaabaabbbbab
noncomputable def r1aabaaabaabbbbb : Panel := {r1aabaaabaabbbb with yl := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbba : Panel := {r1aabaaabaabbbbb with xr := r1aabaaabaabbbbb.xl.mid r1aabaaabaabbbbb.xr}
noncomputable def r1aabaaabaabbbbbaa : Panel := {r1aabaaabaabbbbba with xr := r1aabaaabaabbbbba.xl.mid r1aabaaabaabbbbba.xr}
noncomputable def hg1aabaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaa : SqPack.T5.Geo12.S66e32c8a6bbed323.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e32c8a6bbed323.valid
theorem cents1aabaaabaabbbbbaa : SqPack.T5.Geo12.S66e32c8a6bbed323.fees.pass 35 5 (select hg1aabaaabaabbbbbaa hw) (select vg1aabaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaa hg1aabaaabaabbbbbaa vg1aabaaabaabbbbbaa cents1aabaaabaabbbbbaa
noncomputable def r1aabaaabaabbbbbab : Panel := {r1aabaaabaabbbbba with xl := r1aabaaabaabbbbba.xl.mid r1aabaaabaabbbbba.xr}
noncomputable def r1aabaaabaabbbbbaba : Panel := {r1aabaaabaabbbbbab with yr := r1aabaaabaabbbbbab.yl.mid r1aabaaabaabbbbbab.yr}
noncomputable def r1aabaaabaabbbbbabaa : Panel := {r1aabaaabaabbbbbaba with xr := r1aabaaabaabbbbbaba.xl.mid r1aabaaabaabbbbbaba.xr}
noncomputable def hg1aabaaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbabaa : SqPack.T5.Geo12.S7b7ec39f3c0cdf34.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7ec39f3c0cdf34.valid
theorem cents1aabaaabaabbbbbabaa : SqPack.T5.Geo12.S7b7ec39f3c0cdf34.fees.pass 35 5 (select hg1aabaaabaabbbbbabaa hw) (select vg1aabaaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbabaa hg1aabaaabaabbbbbabaa vg1aabaaabaabbbbbabaa cents1aabaaabaabbbbbabaa
noncomputable def r1aabaaabaabbbbbabab : Panel := {r1aabaaabaabbbbbaba with xl := r1aabaaabaabbbbbaba.xl.mid r1aabaaabaabbbbbaba.xr}
noncomputable def hg1aabaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbabab : SqPack.T5.Geo12.Se2dcf788c1256d07.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2dcf788c1256d07.valid
theorem cents1aabaaabaabbbbbabab : SqPack.T5.Geo12.Se2dcf788c1256d07.fees.pass 35 5 (select hg1aabaaabaabbbbbabab hw) (select vg1aabaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbabab hg1aabaaabaabbbbbabab vg1aabaaabaabbbbbabab cents1aabaaabaabbbbbabab
theorem g1aabaaabaabbbbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbbaba := cutX (region := r1aabaaabaabbbbbaba) g1aabaaabaabbbbbabaa g1aabaaabaabbbbbabab
noncomputable def r1aabaaabaabbbbbabb : Panel := {r1aabaaabaabbbbbab with yl := r1aabaaabaabbbbbab.yl.mid r1aabaaabaabbbbbab.yr}
noncomputable def hg1aabaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbabb : SqPack.T5.Geo12.Sbf01446b9943aac9.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf01446b9943aac9.valid
theorem cents1aabaaabaabbbbbabb : SqPack.T5.Geo12.Sbf01446b9943aac9.fees.pass 35 5 (select hg1aabaaabaabbbbbabb hw) (select vg1aabaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbabb hg1aabaaabaabbbbbabb vg1aabaaabaabbbbbabb cents1aabaaabaabbbbbabb
theorem g1aabaaabaabbbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbbab := cutY (region := r1aabaaabaabbbbbab) g1aabaaabaabbbbbaba g1aabaaabaabbbbbabb
theorem g1aabaaabaabbbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbba := cutX (region := r1aabaaabaabbbbba) g1aabaaabaabbbbbaa g1aabaaabaabbbbbab
noncomputable def r1aabaaabaabbbbbb : Panel := {r1aabaaabaabbbbb with xl := r1aabaaabaabbbbb.xl.mid r1aabaaabaabbbbb.xr}
noncomputable def hg1aabaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbb : SqPack.T5.Geo12.S33bbff6d153f4fa2.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bbff6d153f4fa2.valid
theorem cents1aabaaabaabbbbbb : SqPack.T5.Geo12.S33bbff6d153f4fa2.fees.pass 35 5 (select hg1aabaaabaabbbbbb hw) (select vg1aabaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbb hg1aabaaabaabbbbbb vg1aabaaabaabbbbbb cents1aabaaabaabbbbbb
theorem g1aabaaabaabbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbbb := cutX (region := r1aabaaabaabbbbb) g1aabaaabaabbbbba g1aabaaabaabbbbbb
theorem g1aabaaabaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbbb := cutY (region := r1aabaaabaabbbb) g1aabaaabaabbbba g1aabaaabaabbbbb
theorem g1aabaaabaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabbb := cutX (region := r1aabaaabaabbb) g1aabaaabaabbba g1aabaaabaabbbb
theorem g1aabaaabaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabaabb := cutY (region := r1aabaaabaabb) g1aabaaabaabba g1aabaaabaabbb
theorem g1aabaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabaa := cutY (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
#print axioms g1aabaaabaa
end SqPack.T5.Cell20.Alt35N5B0
