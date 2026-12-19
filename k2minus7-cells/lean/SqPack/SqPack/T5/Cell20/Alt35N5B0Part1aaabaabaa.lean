import SqPack.T5.Geo12.P05074
import SqPack.T5.Geo12.P05075
import SqPack.T5.Geo12.P05076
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
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with yr := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with xr := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def r1aaabaabaaaaa : Panel := {r1aaabaabaaaa with xr := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def hg1aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaaa : SqPack.T5.Geo12.S291fd61a8fc3d581.fees.valid (1/65536) (5/262144) r1aaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291fd61a8fc3d581.valid
theorem cents1aaabaabaaaaa : SqPack.T5.Geo12.S291fd61a8fc3d581.fees.pass 35 5 (select hg1aaabaabaaaaa hw) (select vg1aaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaa hg1aaabaabaaaaa vg1aaabaabaaaaa cents1aaabaabaaaaa
noncomputable def r1aaabaabaaaab : Panel := {r1aaabaabaaaa with xl := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def r1aaabaabaaaaba : Panel := {r1aaabaabaaaab with xr := r1aaabaabaaaab.xl.mid r1aaabaabaaaab.xr}
noncomputable def hg1aaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaaba : SqPack.T5.Geo12.Saf3a88000353f03a.fees.valid (1/65536) (5/262144) r1aaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3a88000353f03a.valid
theorem cents1aaabaabaaaaba : SqPack.T5.Geo12.Saf3a88000353f03a.fees.pass 35 5 (select hg1aaabaabaaaaba hw) (select vg1aaabaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaba hg1aaabaabaaaaba vg1aaabaabaaaaba cents1aaabaabaaaaba
noncomputable def r1aaabaabaaaabb : Panel := {r1aaabaabaaaab with xl := r1aaabaabaaaab.xl.mid r1aaabaabaaaab.xr}
noncomputable def hg1aaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaabb : SqPack.T5.Geo12.S8a7e65222bf885dc.fees.valid (1/65536) (5/262144) r1aaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7e65222bf885dc.valid
theorem cents1aaabaabaaaabb : SqPack.T5.Geo12.S8a7e65222bf885dc.fees.pass 35 5 (select hg1aaabaabaaaabb hw) (select vg1aaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaabb hg1aaabaabaaaabb vg1aaabaabaaaabb cents1aaabaabaaaabb
theorem g1aaabaabaaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabaaaab := cutX (region := r1aaabaabaaaab) g1aaabaabaaaaba g1aaabaabaaaabb
theorem g1aaabaabaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaaaa := cutX (region := r1aaabaabaaaa) g1aaabaabaaaaa g1aaabaabaaaab
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with xl := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def hg1aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaab : SqPack.T5.Geo12.Sbd81697a2a77d1c6.fees.valid (1/65536) (5/262144) r1aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd81697a2a77d1c6.valid
theorem cents1aaabaabaaab : SqPack.T5.Geo12.Sbd81697a2a77d1c6.fees.pass 35 5 (select hg1aaabaabaaab hw) (select vg1aaabaabaaab vw) = true := by decide +kernel
theorem g1aaabaabaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaab hg1aaabaabaaab vg1aaabaabaaab cents1aaabaabaaab
theorem g1aaabaabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaaa := cutX (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with yl := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def r1aaabaabaaba : Panel := {r1aaabaabaab with xr := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def hg1aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaba : SqPack.T5.Geo12.Sfdf0b46fb0855b6a.fees.valid (1/65536) (5/262144) r1aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf0b46fb0855b6a.valid
theorem cents1aaabaabaaba : SqPack.T5.Geo12.Sfdf0b46fb0855b6a.fees.pass 35 5 (select hg1aaabaabaaba hw) (select vg1aaabaabaaba vw) = true := by decide +kernel
theorem g1aaabaabaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaba hg1aaabaabaaba vg1aaabaabaaba cents1aaabaabaaba
noncomputable def r1aaabaabaabb : Panel := {r1aaabaabaab with xl := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def r1aaabaabaabba : Panel := {r1aaabaabaabb with yr := r1aaabaabaabb.yl.mid r1aaabaabaabb.yr}
noncomputable def r1aaabaabaabbaa : Panel := {r1aaabaabaabba with xr := r1aaabaabaabba.xl.mid r1aaabaabaabba.xr}
noncomputable def hg1aaabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbaa : SqPack.T5.Geo12.S663643b1d27dd16e.fees.valid (1/65536) (5/262144) r1aaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663643b1d27dd16e.valid
theorem cents1aaabaabaabbaa : SqPack.T5.Geo12.S663643b1d27dd16e.fees.pass 35 5 (select hg1aaabaabaabbaa hw) (select vg1aaabaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbaa hg1aaabaabaabbaa vg1aaabaabaabbaa cents1aaabaabaabbaa
noncomputable def r1aaabaabaabbab : Panel := {r1aaabaabaabba with xl := r1aaabaabaabba.xl.mid r1aaabaabaabba.xr}
noncomputable def r1aaabaabaabbaba : Panel := {r1aaabaabaabbab with xr := r1aaabaabaabbab.xl.mid r1aaabaabaabbab.xr}
noncomputable def hg1aaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbaba : SqPack.T5.Geo12.S0e70ba49fdc0bbec.fees.valid (1/65536) (5/262144) r1aaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e70ba49fdc0bbec.valid
theorem cents1aaabaabaabbaba : SqPack.T5.Geo12.S0e70ba49fdc0bbec.fees.pass 35 5 (select hg1aaabaabaabbaba hw) (select vg1aaabaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbaba hg1aaabaabaabbaba vg1aaabaabaabbaba cents1aaabaabaabbaba
noncomputable def r1aaabaabaabbabb : Panel := {r1aaabaabaabbab with xl := r1aaabaabaabbab.xl.mid r1aaabaabaabbab.xr}
noncomputable def r1aaabaabaabbabba : Panel := {r1aaabaabaabbabb with xr := r1aaabaabaabbabb.xl.mid r1aaabaabaabbabb.xr}
noncomputable def r1aaabaabaabbabbaa : Panel := {r1aaabaabaabbabba with yr := r1aaabaabaabbabba.yl.mid r1aaabaabaabbabba.yr}
noncomputable def hg1aaabaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbaa : SqPack.T5.Geo12.S078b758f84d152b6.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078b758f84d152b6.valid
theorem cents1aaabaabaabbabbaa : SqPack.T5.Geo12.S078b758f84d152b6.fees.pass 35 5 (select hg1aaabaabaabbabbaa hw) (select vg1aaabaabaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbaa hg1aaabaabaabbabbaa vg1aaabaabaabbabbaa cents1aaabaabaabbabbaa
noncomputable def r1aaabaabaabbabbab : Panel := {r1aaabaabaabbabba with yl := r1aaabaabaabbabba.yl.mid r1aaabaabaabbabba.yr}
noncomputable def r1aaabaabaabbabbaba : Panel := {r1aaabaabaabbabbab with xr := r1aaabaabaabbabbab.xl.mid r1aaabaabaabbabbab.xr}
noncomputable def hg1aaabaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbaba : SqPack.T5.Geo12.Sfb64717cee148c40.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb64717cee148c40.valid
theorem cents1aaabaabaabbabbaba : SqPack.T5.Geo12.Sfb64717cee148c40.fees.pass 35 5 (select hg1aaabaabaabbabbaba hw) (select vg1aaabaabaabbabbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbabbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbaba hg1aaabaabaabbabbaba vg1aaabaabaabbabbaba cents1aaabaabaabbabbaba
noncomputable def r1aaabaabaabbabbabb : Panel := {r1aaabaabaabbabbab with xl := r1aaabaabaabbabbab.xl.mid r1aaabaabaabbabbab.xr}
noncomputable def r1aaabaabaabbabbabba : Panel := {r1aaabaabaabbabbabb with yr := r1aaabaabaabbabbabb.yl.mid r1aaabaabaabbabbabb.yr}
noncomputable def hg1aaabaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbabba : SqPack.T5.Geo12.Sa40b030c0025a565.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40b030c0025a565.valid
theorem cents1aaabaabaabbabbabba : SqPack.T5.Geo12.Sa40b030c0025a565.fees.pass 35 5 (select hg1aaabaabaabbabbabba hw) (select vg1aaabaabaabbabbabba vw) = true := by decide +kernel
theorem g1aaabaabaabbabbabba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbabba hg1aaabaabaabbabbabba vg1aaabaabaabbabbabba cents1aaabaabaabbabbabba
noncomputable def r1aaabaabaabbabbabbb : Panel := {r1aaabaabaabbabbabb with yl := r1aaabaabaabbabbabb.yl.mid r1aaabaabaabbabbabb.yr}
noncomputable def hg1aaabaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbabbb : SqPack.T5.Geo12.Sdd2596172fd33076.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2596172fd33076.valid
theorem cents1aaabaabaabbabbabbb : SqPack.T5.Geo12.Sdd2596172fd33076.fees.pass 35 5 (select hg1aaabaabaabbabbabbb hw) (select vg1aaabaabaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabaabaabbabbabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbabbb hg1aaabaabaabbabbabbb vg1aaabaabaabbabbabbb cents1aaabaabaabbabbabbb
theorem g1aaabaabaabbabbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbabb := cutY (region := r1aaabaabaabbabbabb) g1aaabaabaabbabbabba g1aaabaabaabbabbabbb
theorem g1aaabaabaabbabbab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbab := cutX (region := r1aaabaabaabbabbab) g1aaabaabaabbabbaba g1aaabaabaabbabbabb
theorem g1aaabaabaabbabba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabba := cutY (region := r1aaabaabaabbabba) g1aaabaabaabbabbaa g1aaabaabaabbabbab
noncomputable def r1aaabaabaabbabbb : Panel := {r1aaabaabaabbabb with xl := r1aaabaabaabbabb.xl.mid r1aaabaabaabbabb.xr}
noncomputable def r1aaabaabaabbabbba : Panel := {r1aaabaabaabbabbb with yr := r1aaabaabaabbabbb.yl.mid r1aaabaabaabbabbb.yr}
noncomputable def r1aaabaabaabbabbbaa : Panel := {r1aaabaabaabbabbba with xr := r1aaabaabaabbabbba.xl.mid r1aaabaabaabbabbba.xr}
noncomputable def hg1aaabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbaa : SqPack.T5.Geo12.S7ba0915ec2598628.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba0915ec2598628.valid
theorem cents1aaabaabaabbabbbaa : SqPack.T5.Geo12.S7ba0915ec2598628.fees.pass 35 5 (select hg1aaabaabaabbabbbaa hw) (select vg1aaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbaa hg1aaabaabaabbabbbaa vg1aaabaabaabbabbbaa cents1aaabaabaabbabbbaa
noncomputable def r1aaabaabaabbabbbab : Panel := {r1aaabaabaabbabbba with xl := r1aaabaabaabbabbba.xl.mid r1aaabaabaabbabbba.xr}
noncomputable def r1aaabaabaabbabbbaba : Panel := {r1aaabaabaabbabbbab with yr := r1aaabaabaabbabbbab.yl.mid r1aaabaabaabbabbbab.yr}
noncomputable def r1aaabaabaabbabbbabaa : Panel := {r1aaabaabaabbabbbaba with xr := r1aaabaabaabbabbbaba.xl.mid r1aaabaabaabbabbbaba.xr}
noncomputable def hg1aaabaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbabaa : SqPack.T5.Geo12.Sedf7035529e2d6e9.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf7035529e2d6e9.valid
theorem cents1aaabaabaabbabbbabaa : SqPack.T5.Geo12.Sedf7035529e2d6e9.fees.pass 35 5 (select hg1aaabaabaabbabbbabaa hw) (select vg1aaabaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbabaa hg1aaabaabaabbabbbabaa vg1aaabaabaabbabbbabaa cents1aaabaabaabbabbbabaa
noncomputable def r1aaabaabaabbabbbabab : Panel := {r1aaabaabaabbabbbaba with xl := r1aaabaabaabbabbbaba.xl.mid r1aaabaabaabbabbbaba.xr}
noncomputable def hg1aaabaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbabab : SqPack.T5.Geo12.S0d159c40bc50a2bc.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d159c40bc50a2bc.valid
theorem cents1aaabaabaabbabbbabab : SqPack.T5.Geo12.S0d159c40bc50a2bc.fees.pass 35 5 (select hg1aaabaabaabbabbbabab hw) (select vg1aaabaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbabab hg1aaabaabaabbabbbabab vg1aaabaabaabbabbbabab cents1aaabaabaabbabbbabab
theorem g1aaabaabaabbabbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbbaba := cutX (region := r1aaabaabaabbabbbaba) g1aaabaabaabbabbbabaa g1aaabaabaabbabbbabab
noncomputable def r1aaabaabaabbabbbabb : Panel := {r1aaabaabaabbabbbab with yl := r1aaabaabaabbabbbab.yl.mid r1aaabaabaabbabbbab.yr}
noncomputable def hg1aaabaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbabb : SqPack.T5.Geo12.S748a68440ae15c49.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748a68440ae15c49.valid
theorem cents1aaabaabaabbabbbabb : SqPack.T5.Geo12.S748a68440ae15c49.fees.pass 35 5 (select hg1aaabaabaabbabbbabb hw) (select vg1aaabaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbabb hg1aaabaabaabbabbbabb vg1aaabaabaabbabbbabb cents1aaabaabaabbabbbabb
theorem g1aaabaabaabbabbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbbab := cutY (region := r1aaabaabaabbabbbab) g1aaabaabaabbabbbaba g1aaabaabaabbabbbabb
theorem g1aaabaabaabbabbba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbba := cutX (region := r1aaabaabaabbabbba) g1aaabaabaabbabbbaa g1aaabaabaabbabbbab
noncomputable def r1aaabaabaabbabbbb : Panel := {r1aaabaabaabbabbb with yl := r1aaabaabaabbabbb.yl.mid r1aaabaabaabbabbb.yr}
noncomputable def hg1aaabaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbb : SqPack.T5.Geo12.S679358a365364ccb.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679358a365364ccb.valid
theorem cents1aaabaabaabbabbbb : SqPack.T5.Geo12.S679358a365364ccb.fees.pass 35 5 (select hg1aaabaabaabbabbbb hw) (select vg1aaabaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbb hg1aaabaabaabbabbbb vg1aaabaabaabbabbbb cents1aaabaabaabbabbbb
theorem g1aaabaabaabbabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabbb := cutY (region := r1aaabaabaabbabbb) g1aaabaabaabbabbba g1aaabaabaabbabbbb
theorem g1aaabaabaabbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbabb := cutX (region := r1aaabaabaabbabb) g1aaabaabaabbabba g1aaabaabaabbabbb
theorem g1aaabaabaabbab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbab := cutX (region := r1aaabaabaabbab) g1aaabaabaabbaba g1aaabaabaabbabb
theorem g1aaabaabaabba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabba := cutX (region := r1aaabaabaabba) g1aaabaabaabbaa g1aaabaabaabbab
noncomputable def r1aaabaabaabbb : Panel := {r1aaabaabaabb with yl := r1aaabaabaabb.yl.mid r1aaabaabaabb.yr}
noncomputable def r1aaabaabaabbba : Panel := {r1aaabaabaabbb with xr := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def hg1aaabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbba : SqPack.T5.Geo12.S1cc8af0bae9eb833.fees.valid (1/65536) (5/262144) r1aaabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc8af0bae9eb833.valid
theorem cents1aaabaabaabbba : SqPack.T5.Geo12.S1cc8af0bae9eb833.fees.pass 35 5 (select hg1aaabaabaabbba hw) (select vg1aaabaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabaabbba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbba hg1aaabaabaabbba vg1aaabaabaabbba cents1aaabaabaabbba
noncomputable def r1aaabaabaabbbb : Panel := {r1aaabaabaabbb with xl := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def r1aaabaabaabbbba : Panel := {r1aaabaabaabbbb with yr := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbaa : Panel := {r1aaabaabaabbbba with xr := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def hg1aaabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaa : SqPack.T5.Geo12.S9097a0a288b6d1f3.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9097a0a288b6d1f3.valid
theorem cents1aaabaabaabbbbaa : SqPack.T5.Geo12.S9097a0a288b6d1f3.fees.pass 35 5 (select hg1aaabaabaabbbbaa hw) (select vg1aaabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaa hg1aaabaabaabbbbaa vg1aaabaabaabbbbaa cents1aaabaabaabbbbaa
noncomputable def r1aaabaabaabbbbab : Panel := {r1aaabaabaabbbba with xl := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def r1aaabaabaabbbbaba : Panel := {r1aaabaabaabbbbab with yr := r1aaabaabaabbbbab.yl.mid r1aaabaabaabbbbab.yr}
noncomputable def r1aaabaabaabbbbabaa : Panel := {r1aaabaabaabbbbaba with xr := r1aaabaabaabbbbaba.xl.mid r1aaabaabaabbbbaba.xr}
noncomputable def r1aaabaabaabbbbabaaa : Panel := {r1aaabaabaabbbbabaa with yr := r1aaabaabaabbbbabaa.yl.mid r1aaabaabaabbbbabaa.yr}
noncomputable def r1aaabaabaabbbbabaaaa : Panel := {r1aaabaabaabbbbabaaa with xr := r1aaabaabaabbbbabaaa.xl.mid r1aaabaabaabbbbabaaa.xr}
noncomputable def hg1aaabaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabaaaa : SqPack.T5.Geo12.S077a7422a9995ef3.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077a7422a9995ef3.valid
theorem cents1aaabaabaabbbbabaaaa : SqPack.T5.Geo12.S077a7422a9995ef3.fees.pass 35 5 (select hg1aaabaabaabbbbabaaaa hw) (select vg1aaabaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabaaaa hg1aaabaabaabbbbabaaaa vg1aaabaabaabbbbabaaaa cents1aaabaabaabbbbabaaaa
noncomputable def r1aaabaabaabbbbabaaab : Panel := {r1aaabaabaabbbbabaaa with xl := r1aaabaabaabbbbabaaa.xl.mid r1aaabaabaabbbbabaaa.xr}
noncomputable def hg1aaabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabaaab : SqPack.T5.Geo12.S0a7b364cb739f584.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7b364cb739f584.valid
theorem cents1aaabaabaabbbbabaaab : SqPack.T5.Geo12.S0a7b364cb739f584.fees.pass 35 5 (select hg1aaabaabaabbbbabaaab hw) (select vg1aaabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabaaab hg1aaabaabaabbbbabaaab vg1aaabaabaabbbbabaaab cents1aaabaabaabbbbabaaab
theorem g1aaabaabaabbbbabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbabaaa := cutX (region := r1aaabaabaabbbbabaaa) g1aaabaabaabbbbabaaaa g1aaabaabaabbbbabaaab
noncomputable def r1aaabaabaabbbbabaab : Panel := {r1aaabaabaabbbbabaa with yl := r1aaabaabaabbbbabaa.yl.mid r1aaabaabaabbbbabaa.yr}
noncomputable def hg1aaabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabaab : SqPack.T5.Geo12.S5f147a75fbbb1762.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f147a75fbbb1762.valid
theorem cents1aaabaabaabbbbabaab : SqPack.T5.Geo12.S5f147a75fbbb1762.fees.pass 35 5 (select hg1aaabaabaabbbbabaab hw) (select vg1aaabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabaab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabaab hg1aaabaabaabbbbabaab vg1aaabaabaabbbbabaab cents1aaabaabaabbbbabaab
theorem g1aaabaabaabbbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbabaa := cutY (region := r1aaabaabaabbbbabaa) g1aaabaabaabbbbabaaa g1aaabaabaabbbbabaab
noncomputable def r1aaabaabaabbbbabab : Panel := {r1aaabaabaabbbbaba with xl := r1aaabaabaabbbbaba.xl.mid r1aaabaabaabbbbaba.xr}
noncomputable def hg1aaabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabab : SqPack.T5.Geo12.Sfa710e9859c16d29.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa710e9859c16d29.valid
theorem cents1aaabaabaabbbbabab : SqPack.T5.Geo12.Sfa710e9859c16d29.fees.pass 35 5 (select hg1aaabaabaabbbbabab hw) (select vg1aaabaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabab hg1aaabaabaabbbbabab vg1aaabaabaabbbbabab cents1aaabaabaabbbbabab
theorem g1aaabaabaabbbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbaba := cutX (region := r1aaabaabaabbbbaba) g1aaabaabaabbbbabaa g1aaabaabaabbbbabab
noncomputable def r1aaabaabaabbbbabb : Panel := {r1aaabaabaabbbbab with yl := r1aaabaabaabbbbab.yl.mid r1aaabaabaabbbbab.yr}
noncomputable def hg1aaabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabb : SqPack.T5.Geo12.S8d8af0d40733c2e7.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8af0d40733c2e7.valid
theorem cents1aaabaabaabbbbabb : SqPack.T5.Geo12.S8d8af0d40733c2e7.fees.pass 35 5 (select hg1aaabaabaabbbbabb hw) (select vg1aaabaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabb hg1aaabaabaabbbbabb vg1aaabaabaabbbbabb cents1aaabaabaabbbbabb
theorem g1aaabaabaabbbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbab := cutY (region := r1aaabaabaabbbbab) g1aaabaabaabbbbaba g1aaabaabaabbbbabb
theorem g1aaabaabaabbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbba := cutX (region := r1aaabaabaabbbba) g1aaabaabaabbbbaa g1aaabaabaabbbbab
noncomputable def r1aaabaabaabbbbb : Panel := {r1aaabaabaabbbb with yl := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbba : Panel := {r1aaabaabaabbbbb with xr := r1aaabaabaabbbbb.xl.mid r1aaabaabaabbbbb.xr}
noncomputable def r1aaabaabaabbbbbaa : Panel := {r1aaabaabaabbbbba with xr := r1aaabaabaabbbbba.xl.mid r1aaabaabaabbbbba.xr}
noncomputable def hg1aaabaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaa : SqPack.T5.Geo12.Se4d0a681ee5af123.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d0a681ee5af123.valid
theorem cents1aaabaabaabbbbbaa : SqPack.T5.Geo12.Se4d0a681ee5af123.fees.pass 35 5 (select hg1aaabaabaabbbbbaa hw) (select vg1aaabaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaa hg1aaabaabaabbbbbaa vg1aaabaabaabbbbbaa cents1aaabaabaabbbbbaa
noncomputable def r1aaabaabaabbbbbab : Panel := {r1aaabaabaabbbbba with xl := r1aaabaabaabbbbba.xl.mid r1aaabaabaabbbbba.xr}
noncomputable def r1aaabaabaabbbbbaba : Panel := {r1aaabaabaabbbbbab with yr := r1aaabaabaabbbbbab.yl.mid r1aaabaabaabbbbbab.yr}
noncomputable def r1aaabaabaabbbbbabaa : Panel := {r1aaabaabaabbbbbaba with xr := r1aaabaabaabbbbbaba.xl.mid r1aaabaabaabbbbbaba.xr}
noncomputable def hg1aaabaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbabaa : SqPack.T5.Geo12.S24e600348e2f291e.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e600348e2f291e.valid
theorem cents1aaabaabaabbbbbabaa : SqPack.T5.Geo12.S24e600348e2f291e.fees.pass 35 5 (select hg1aaabaabaabbbbbabaa hw) (select vg1aaabaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbabaa hg1aaabaabaabbbbbabaa vg1aaabaabaabbbbbabaa cents1aaabaabaabbbbbabaa
noncomputable def r1aaabaabaabbbbbabab : Panel := {r1aaabaabaabbbbbaba with xl := r1aaabaabaabbbbbaba.xl.mid r1aaabaabaabbbbbaba.xr}
noncomputable def hg1aaabaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbabab : SqPack.T5.Geo12.Sf24b65a7720d5a42.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24b65a7720d5a42.valid
theorem cents1aaabaabaabbbbbabab : SqPack.T5.Geo12.Sf24b65a7720d5a42.fees.pass 35 5 (select hg1aaabaabaabbbbbabab hw) (select vg1aaabaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbabab hg1aaabaabaabbbbbabab vg1aaabaabaabbbbbabab cents1aaabaabaabbbbbabab
theorem g1aaabaabaabbbbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbbaba := cutX (region := r1aaabaabaabbbbbaba) g1aaabaabaabbbbbabaa g1aaabaabaabbbbbabab
noncomputable def r1aaabaabaabbbbbabb : Panel := {r1aaabaabaabbbbbab with yl := r1aaabaabaabbbbbab.yl.mid r1aaabaabaabbbbbab.yr}
noncomputable def hg1aaabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbabb : SqPack.T5.Geo12.Sa17f6f78fab48667.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17f6f78fab48667.valid
theorem cents1aaabaabaabbbbbabb : SqPack.T5.Geo12.Sa17f6f78fab48667.fees.pass 35 5 (select hg1aaabaabaabbbbbabb hw) (select vg1aaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbabb hg1aaabaabaabbbbbabb vg1aaabaabaabbbbbabb cents1aaabaabaabbbbbabb
theorem g1aaabaabaabbbbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbbab := cutY (region := r1aaabaabaabbbbbab) g1aaabaabaabbbbbaba g1aaabaabaabbbbbabb
theorem g1aaabaabaabbbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbba := cutX (region := r1aaabaabaabbbbba) g1aaabaabaabbbbbaa g1aaabaabaabbbbbab
noncomputable def r1aaabaabaabbbbbb : Panel := {r1aaabaabaabbbbb with xl := r1aaabaabaabbbbb.xl.mid r1aaabaabaabbbbb.xr}
noncomputable def hg1aaabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbb : SqPack.T5.Geo12.S1784e69432d8c792.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1784e69432d8c792.valid
theorem cents1aaabaabaabbbbbb : SqPack.T5.Geo12.S1784e69432d8c792.fees.pass 35 5 (select hg1aaabaabaabbbbbb hw) (select vg1aaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbb hg1aaabaabaabbbbbb vg1aaabaabaabbbbbb cents1aaabaabaabbbbbb
theorem g1aaabaabaabbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbbb := cutX (region := r1aaabaabaabbbbb) g1aaabaabaabbbbba g1aaabaabaabbbbbb
theorem g1aaabaabaabbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbbb := cutY (region := r1aaabaabaabbbb) g1aaabaabaabbbba g1aaabaabaabbbbb
theorem g1aaabaabaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabbb := cutX (region := r1aaabaabaabbb) g1aaabaabaabbba g1aaabaabaabbbb
theorem g1aaabaabaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabaabb := cutY (region := r1aaabaabaabb) g1aaabaabaabba g1aaabaabaabbb
theorem g1aaabaabaab : At table 35 5 (1/65536) (5/262144) r1aaabaabaab := cutX (region := r1aaabaabaab) g1aaabaabaaba g1aaabaabaabb
theorem g1aaabaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabaa := cutY (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
#print axioms g1aaabaabaa
end SqPack.T5.Cell20.Alt35N5B0
