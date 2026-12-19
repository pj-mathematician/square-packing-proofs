import SqPack.T5.Geo12.P02925
import SqPack.T5.Geo12.P02927
import SqPack.T5.Geo12.P02928
import SqPack.T5.Geo12.P02929
import SqPack.T5.Geo12.P02930
import SqPack.T5.Geo12.P02932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaaabbbb : Panel := {r1aaabaaabbb with yl := r1aaabaaabbb.yl.mid r1aaabaaabbb.yr}
noncomputable def r1aaabaaabbbba : Panel := {r1aaabaaabbbb with xr := r1aaabaaabbbb.xl.mid r1aaabaaabbbb.xr}
noncomputable def r1aaabaaabbbbaa : Panel := {r1aaabaaabbbba with yr := r1aaabaaabbbba.yl.mid r1aaabaaabbbba.yr}
noncomputable def r1aaabaaabbbbaaa : Panel := {r1aaabaaabbbbaa with xr := r1aaabaaabbbbaa.xl.mid r1aaabaaabbbbaa.xr}
noncomputable def hg1aaabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaaa : SqPack.T5.Geo12.S042f02a92146ae90.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042f02a92146ae90.valid
theorem cents1aaabaaabbbbaaa : SqPack.T5.Geo12.S042f02a92146ae90.fees.pass 25 5 (select hg1aaabaaabbbbaaa hw) (select vg1aaabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaaa hg1aaabaaabbbbaaa vg1aaabaaabbbbaaa cents1aaabaaabbbbaaa
noncomputable def r1aaabaaabbbbaab : Panel := {r1aaabaaabbbbaa with xl := r1aaabaaabbbbaa.xl.mid r1aaabaaabbbbaa.xr}
noncomputable def r1aaabaaabbbbaaba : Panel := {r1aaabaaabbbbaab with yr := r1aaabaaabbbbaab.yl.mid r1aaabaaabbbbaab.yr}
noncomputable def r1aaabaaabbbbaabaa : Panel := {r1aaabaaabbbbaaba with xr := r1aaabaaabbbbaaba.xl.mid r1aaabaaabbbbaaba.xr}
noncomputable def r1aaabaaabbbbaabaaa : Panel := {r1aaabaaabbbbaabaa with yr := r1aaabaaabbbbaabaa.yl.mid r1aaabaaabbbbaabaa.yr}
noncomputable def hg1aaabaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaaa : SqPack.T5.Geo12.Sffa9e87815cd1799.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa9e87815cd1799.valid
theorem cents1aaabaaabbbbaabaaa : SqPack.T5.Geo12.Sffa9e87815cd1799.fees.pass 25 5 (select hg1aaabaaabbbbaabaaa hw) (select vg1aaabaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaaa hg1aaabaaabbbbaabaaa vg1aaabaaabbbbaabaaa cents1aaabaaabbbbaabaaa
noncomputable def r1aaabaaabbbbaabaab : Panel := {r1aaabaaabbbbaabaa with yl := r1aaabaaabbbbaabaa.yl.mid r1aaabaaabbbbaabaa.yr}
noncomputable def r1aaabaaabbbbaabaaba : Panel := {r1aaabaaabbbbaabaab with xr := r1aaabaaabbbbaabaab.xl.mid r1aaabaaabbbbaabaab.xr}
noncomputable def hg1aaabaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaaba : SqPack.T5.Geo12.Sac04dfda922024aa.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac04dfda922024aa.valid
theorem cents1aaabaaabbbbaabaaba : SqPack.T5.Geo12.Sac04dfda922024aa.fees.pass 25 5 (select hg1aaabaaabbbbaabaaba hw) (select vg1aaabaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaaba hg1aaabaaabbbbaabaaba vg1aaabaaabbbbaabaaba cents1aaabaaabbbbaabaaba
noncomputable def r1aaabaaabbbbaabaabb : Panel := {r1aaabaaabbbbaabaab with xl := r1aaabaaabbbbaabaab.xl.mid r1aaabaaabbbbaabaab.xr}
noncomputable def r1aaabaaabbbbaabaabba : Panel := {r1aaabaaabbbbaabaabb with xr := r1aaabaaabbbbaabaabb.xl.mid r1aaabaaabbbbaabaabb.xr}
noncomputable def hg1aaabaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabba : SqPack.T5.Geo12.S8aeab459034bc297.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aeab459034bc297.valid
theorem cents1aaabaaabbbbaabaabba : SqPack.T5.Geo12.S8aeab459034bc297.fees.pass 25 5 (select hg1aaabaaabbbbaabaabba hw) (select vg1aaabaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabba hg1aaabaaabbbbaabaabba vg1aaabaaabbbbaabaabba cents1aaabaaabbbbaabaabba
noncomputable def r1aaabaaabbbbaabaabbb : Panel := {r1aaabaaabbbbaabaabb with xl := r1aaabaaabbbbaabaabb.xl.mid r1aaabaaabbbbaabaabb.xr}
noncomputable def r1aaabaaabbbbaabaabbba : Panel := {r1aaabaaabbbbaabaabbb with xr := r1aaabaaabbbbaabaabbb.xl.mid r1aaabaaabbbbaabaabbb.xr}
noncomputable def hg1aaabaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbba : SqPack.T5.Geo12.Sbd07f3d25b4320e0.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd07f3d25b4320e0.valid
theorem cents1aaabaaabbbbaabaabbba : SqPack.T5.Geo12.Sbd07f3d25b4320e0.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbba hw) (select vg1aaabaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbba hg1aaabaaabbbbaabaabbba vg1aaabaaabbbbaabaabbba cents1aaabaaabbbbaabaabbba
noncomputable def r1aaabaaabbbbaabaabbbb : Panel := {r1aaabaaabbbbaabaabbb with xl := r1aaabaaabbbbaabaabbb.xl.mid r1aaabaaabbbbaabaabbb.xr}
noncomputable def r1aaabaaabbbbaabaabbbba : Panel := {r1aaabaaabbbbaabaabbbb with yr := r1aaabaaabbbbaabaabbbb.yl.mid r1aaabaaabbbbaabaabbbb.yr}
noncomputable def r1aaabaaabbbbaabaabbbbaa : Panel := {r1aaabaaabbbbaabaabbbba with xr := r1aaabaaabbbbaabaabbbba.xl.mid r1aaabaaabbbbaabaabbbba.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S6d7101470a1b6ffa.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7101470a1b6ffa.valid
theorem cents1aaabaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S6d7101470a1b6ffa.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbbbaa hw) (select vg1aaabaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbaa hg1aaabaaabbbbaabaabbbbaa vg1aaabaaabbbbaabaabbbbaa cents1aaabaaabbbbaabaabbbbaa
noncomputable def r1aaabaaabbbbaabaabbbbab : Panel := {r1aaabaaabbbbaabaabbbba with xl := r1aaabaaabbbbaabaabbbba.xl.mid r1aaabaaabbbbaabaabbbba.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sc45eb2898b168118.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45eb2898b168118.valid
theorem cents1aaabaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sc45eb2898b168118.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbbbab hw) (select vg1aaabaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbab hg1aaabaaabbbbaabaabbbbab vg1aaabaaabbbbaabaabbbbab cents1aaabaaabbbbaabaabbbbab
theorem g1aaabaaabbbbaabaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbba := cutX (region := r1aaabaaabbbbaabaabbbba) g1aaabaaabbbbaabaabbbbaa g1aaabaaabbbbaabaabbbbab
noncomputable def r1aaabaaabbbbaabaabbbbb : Panel := {r1aaabaaabbbbaabaabbbb with yl := r1aaabaaabbbbaabaabbbb.yl.mid r1aaabaaabbbbaabaabbbb.yr}
noncomputable def hg1aaabaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sd99fcafeafb9199e.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99fcafeafb9199e.valid
theorem cents1aaabaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sd99fcafeafb9199e.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbbbb hw) (select vg1aaabaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbb hg1aaabaaabbbbaabaabbbbb vg1aaabaaabbbbaabaabbbbb cents1aaabaaabbbbaabaabbbbb
theorem g1aaabaaabbbbaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbb := cutY (region := r1aaabaaabbbbaabaabbbb) g1aaabaaabbbbaabaabbbba g1aaabaaabbbbaabaabbbbb
theorem g1aaabaaabbbbaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbb := cutX (region := r1aaabaaabbbbaabaabbb) g1aaabaaabbbbaabaabbba g1aaabaaabbbbaabaabbbb
theorem g1aaabaaabbbbaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabb := cutX (region := r1aaabaaabbbbaabaabb) g1aaabaaabbbbaabaabba g1aaabaaabbbbaabaabbb
theorem g1aaabaaabbbbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaab := cutX (region := r1aaabaaabbbbaabaab) g1aaabaaabbbbaabaaba g1aaabaaabbbbaabaabb
theorem g1aaabaaabbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaa := cutY (region := r1aaabaaabbbbaabaa) g1aaabaaabbbbaabaaa g1aaabaaabbbbaabaab
noncomputable def r1aaabaaabbbbaabab : Panel := {r1aaabaaabbbbaaba with xl := r1aaabaaabbbbaaba.xl.mid r1aaabaaabbbbaaba.xr}
noncomputable def r1aaabaaabbbbaababa : Panel := {r1aaabaaabbbbaabab with yr := r1aaabaaabbbbaabab.yl.mid r1aaabaaabbbbaabab.yr}
noncomputable def r1aaabaaabbbbaababaa : Panel := {r1aaabaaabbbbaababa with xr := r1aaabaaabbbbaababa.xl.mid r1aaabaaabbbbaababa.xr}
noncomputable def r1aaabaaabbbbaababaaa : Panel := {r1aaabaaabbbbaababaa with xr := r1aaabaaabbbbaababaa.xl.mid r1aaabaaabbbbaababaa.xr}
noncomputable def r1aaabaaabbbbaababaaaa : Panel := {r1aaabaaabbbbaababaaa with xr := r1aaabaaabbbbaababaaa.xl.mid r1aaabaaabbbbaababaaa.xr}
noncomputable def r1aaabaaabbbbaababaaaaa : Panel := {r1aaabaaabbbbaababaaaa with yr := r1aaabaaabbbbaababaaaa.yl.mid r1aaabaaabbbbaababaaaa.yr}
noncomputable def hg1aaabaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaaa : SqPack.T5.Geo12.S8ac9d76f6f4c57ac.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac9d76f6f4c57ac.valid
theorem cents1aaabaaabbbbaababaaaaa : SqPack.T5.Geo12.S8ac9d76f6f4c57ac.fees.pass 25 5 (select hg1aaabaaabbbbaababaaaaa hw) (select vg1aaabaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaaa hg1aaabaaabbbbaababaaaaa vg1aaabaaabbbbaababaaaaa cents1aaabaaabbbbaababaaaaa
noncomputable def r1aaabaaabbbbaababaaaab : Panel := {r1aaabaaabbbbaababaaaa with yl := r1aaabaaabbbbaababaaaa.yl.mid r1aaabaaabbbbaababaaaa.yr}
noncomputable def r1aaabaaabbbbaababaaaaba : Panel := {r1aaabaaabbbbaababaaaab with yr := r1aaabaaabbbbaababaaaab.yl.mid r1aaabaaabbbbaababaaaab.yr}
noncomputable def hg1aaabaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaaba : SqPack.T5.Geo12.Sbd27bc9b51476158.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd27bc9b51476158.valid
theorem cents1aaabaaabbbbaababaaaaba : SqPack.T5.Geo12.Sbd27bc9b51476158.fees.pass 25 5 (select hg1aaabaaabbbbaababaaaaba hw) (select vg1aaabaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaaba hg1aaabaaabbbbaababaaaaba vg1aaabaaabbbbaababaaaaba cents1aaabaaabbbbaababaaaaba
noncomputable def r1aaabaaabbbbaababaaaabb : Panel := {r1aaabaaabbbbaababaaaab with yl := r1aaabaaabbbbaababaaaab.yl.mid r1aaabaaabbbbaababaaaab.yr}
noncomputable def hg1aaabaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaabb : SqPack.T5.Geo12.Se1aad45a4cbe666c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aad45a4cbe666c.valid
theorem cents1aaabaaabbbbaababaaaabb : SqPack.T5.Geo12.Se1aad45a4cbe666c.fees.pass 25 5 (select hg1aaabaaabbbbaababaaaabb hw) (select vg1aaabaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaabb hg1aaabaaabbbbaababaaaabb vg1aaabaaabbbbaababaaaabb cents1aaabaaabbbbaababaaaabb
theorem g1aaabaaabbbbaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaab := cutY (region := r1aaabaaabbbbaababaaaab) g1aaabaaabbbbaababaaaaba g1aaabaaabbbbaababaaaabb
theorem g1aaabaaabbbbaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaa := cutY (region := r1aaabaaabbbbaababaaaa) g1aaabaaabbbbaababaaaaa g1aaabaaabbbbaababaaaab
noncomputable def r1aaabaaabbbbaababaaab : Panel := {r1aaabaaabbbbaababaaa with xl := r1aaabaaabbbbaababaaa.xl.mid r1aaabaaabbbbaababaaa.xr}
noncomputable def hg1aaabaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaab : SqPack.T5.Geo12.S220d6099339083b5.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220d6099339083b5.valid
theorem cents1aaabaaabbbbaababaaab : SqPack.T5.Geo12.S220d6099339083b5.fees.pass 25 5 (select hg1aaabaaabbbbaababaaab hw) (select vg1aaabaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaab hg1aaabaaabbbbaababaaab vg1aaabaaabbbbaababaaab cents1aaabaaabbbbaababaaab
theorem g1aaabaaabbbbaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaa := cutX (region := r1aaabaaabbbbaababaaa) g1aaabaaabbbbaababaaaa g1aaabaaabbbbaababaaab
noncomputable def r1aaabaaabbbbaababaab : Panel := {r1aaabaaabbbbaababaa with xl := r1aaabaaabbbbaababaa.xl.mid r1aaabaaabbbbaababaa.xr}
noncomputable def hg1aaabaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaab : SqPack.T5.Geo12.Sba0c534cd493c2a9.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0c534cd493c2a9.valid
theorem cents1aaabaaabbbbaababaab : SqPack.T5.Geo12.Sba0c534cd493c2a9.fees.pass 25 5 (select hg1aaabaaabbbbaababaab hw) (select vg1aaabaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaab hg1aaabaaabbbbaababaab vg1aaabaaabbbbaababaab cents1aaabaaabbbbaababaab
theorem g1aaabaaabbbbaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaa := cutX (region := r1aaabaaabbbbaababaa) g1aaabaaabbbbaababaaa g1aaabaaabbbbaababaab
noncomputable def r1aaabaaabbbbaababab : Panel := {r1aaabaaabbbbaababa with xl := r1aaabaaabbbbaababa.xl.mid r1aaabaaabbbbaababa.xr}
noncomputable def hg1aaabaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababab : SqPack.T5.Geo12.Sf7bffd9821cbfad8.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bffd9821cbfad8.valid
theorem cents1aaabaaabbbbaababab : SqPack.T5.Geo12.Sf7bffd9821cbfad8.fees.pass 25 5 (select hg1aaabaaabbbbaababab hw) (select vg1aaabaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababab hg1aaabaaabbbbaababab vg1aaabaaabbbbaababab cents1aaabaaabbbbaababab
theorem g1aaabaaabbbbaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababa := cutX (region := r1aaabaaabbbbaababa) g1aaabaaabbbbaababaa g1aaabaaabbbbaababab
noncomputable def r1aaabaaabbbbaababb : Panel := {r1aaabaaabbbbaabab with yl := r1aaabaaabbbbaabab.yl.mid r1aaabaaabbbbaabab.yr}
noncomputable def hg1aaabaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababb : SqPack.T5.Geo12.Sb1c02cd9a1be5b32.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c02cd9a1be5b32.valid
theorem cents1aaabaaabbbbaababb : SqPack.T5.Geo12.Sb1c02cd9a1be5b32.fees.pass 25 5 (select hg1aaabaaabbbbaababb hw) (select vg1aaabaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababb hg1aaabaaabbbbaababb vg1aaabaaabbbbaababb cents1aaabaaabbbbaababb
theorem g1aaabaaabbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabab := cutY (region := r1aaabaaabbbbaabab) g1aaabaaabbbbaababa g1aaabaaabbbbaababb
theorem g1aaabaaabbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaaba := cutX (region := r1aaabaaabbbbaaba) g1aaabaaabbbbaabaa g1aaabaaabbbbaabab
noncomputable def r1aaabaaabbbbaabb : Panel := {r1aaabaaabbbbaab with yl := r1aaabaaabbbbaab.yl.mid r1aaabaaabbbbaab.yr}
noncomputable def r1aaabaaabbbbaabba : Panel := {r1aaabaaabbbbaabb with xr := r1aaabaaabbbbaabb.xl.mid r1aaabaaabbbbaabb.xr}
noncomputable def r1aaabaaabbbbaabbaa : Panel := {r1aaabaaabbbbaabba with xr := r1aaabaaabbbbaabba.xl.mid r1aaabaaabbbbaabba.xr}
noncomputable def hg1aaabaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaa : SqPack.T5.Geo12.S64410c13a1316918.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64410c13a1316918.valid
theorem cents1aaabaaabbbbaabbaa : SqPack.T5.Geo12.S64410c13a1316918.fees.pass 25 5 (select hg1aaabaaabbbbaabbaa hw) (select vg1aaabaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaa hg1aaabaaabbbbaabbaa vg1aaabaaabbbbaabbaa cents1aaabaaabbbbaabbaa
noncomputable def r1aaabaaabbbbaabbab : Panel := {r1aaabaaabbbbaabba with xl := r1aaabaaabbbbaabba.xl.mid r1aaabaaabbbbaabba.xr}
noncomputable def r1aaabaaabbbbaabbaba : Panel := {r1aaabaaabbbbaabbab with xr := r1aaabaaabbbbaabbab.xl.mid r1aaabaaabbbbaabbab.xr}
noncomputable def r1aaabaaabbbbaabbabaa : Panel := {r1aaabaaabbbbaabbaba with yr := r1aaabaaabbbbaabbaba.yl.mid r1aaabaaabbbbaabbaba.yr}
noncomputable def r1aaabaaabbbbaabbabaaa : Panel := {r1aaabaaabbbbaabbabaa with xr := r1aaabaaabbbbaabbabaa.xl.mid r1aaabaaabbbbaabbabaa.xr}
noncomputable def hg1aaabaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabaaa : SqPack.T5.Geo12.Se0a630df7e398f08.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a630df7e398f08.valid
theorem cents1aaabaaabbbbaabbabaaa : SqPack.T5.Geo12.Se0a630df7e398f08.fees.pass 25 5 (select hg1aaabaaabbbbaabbabaaa hw) (select vg1aaabaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabaaa hg1aaabaaabbbbaabbabaaa vg1aaabaaabbbbaabbabaaa cents1aaabaaabbbbaabbabaaa
noncomputable def r1aaabaaabbbbaabbabaab : Panel := {r1aaabaaabbbbaabbabaa with xl := r1aaabaaabbbbaabbabaa.xl.mid r1aaabaaabbbbaabbabaa.xr}
noncomputable def r1aaabaaabbbbaabbabaaba : Panel := {r1aaabaaabbbbaabbabaab with yr := r1aaabaaabbbbaabbabaab.yl.mid r1aaabaaabbbbaabbabaab.yr}
noncomputable def hg1aaabaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabaaba : SqPack.T5.Geo12.S64c9ad5105e4face.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c9ad5105e4face.valid
theorem cents1aaabaaabbbbaabbabaaba : SqPack.T5.Geo12.S64c9ad5105e4face.fees.pass 25 5 (select hg1aaabaaabbbbaabbabaaba hw) (select vg1aaabaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabaaba hg1aaabaaabbbbaabbabaaba vg1aaabaaabbbbaabbabaaba cents1aaabaaabbbbaabbabaaba
noncomputable def r1aaabaaabbbbaabbabaabb : Panel := {r1aaabaaabbbbaabbabaab with yl := r1aaabaaabbbbaabbabaab.yl.mid r1aaabaaabbbbaabbabaab.yr}
noncomputable def hg1aaabaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabaabb : SqPack.T5.Geo12.S221e20cda7e0f383.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221e20cda7e0f383.valid
theorem cents1aaabaaabbbbaabbabaabb : SqPack.T5.Geo12.S221e20cda7e0f383.fees.pass 25 5 (select hg1aaabaaabbbbaabbabaabb hw) (select vg1aaabaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabaabb hg1aaabaaabbbbaabbabaabb vg1aaabaaabbbbaabbabaabb cents1aaabaaabbbbaabbabaabb
theorem g1aaabaaabbbbaabbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabaab := cutY (region := r1aaabaaabbbbaabbabaab) g1aaabaaabbbbaabbabaaba g1aaabaaabbbbaabbabaabb
theorem g1aaabaaabbbbaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabaa := cutX (region := r1aaabaaabbbbaabbabaa) g1aaabaaabbbbaabbabaaa g1aaabaaabbbbaabbabaab
noncomputable def r1aaabaaabbbbaabbabab : Panel := {r1aaabaaabbbbaabbaba with yl := r1aaabaaabbbbaabbaba.yl.mid r1aaabaaabbbbaabbaba.yr}
noncomputable def hg1aaabaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabab : SqPack.T5.Geo12.S443c5beebaa0f538.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443c5beebaa0f538.valid
theorem cents1aaabaaabbbbaabbabab : SqPack.T5.Geo12.S443c5beebaa0f538.fees.pass 25 5 (select hg1aaabaaabbbbaabbabab hw) (select vg1aaabaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabab hg1aaabaaabbbbaabbabab vg1aaabaaabbbbaabbabab cents1aaabaaabbbbaabbabab
theorem g1aaabaaabbbbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaba := cutY (region := r1aaabaaabbbbaabbaba) g1aaabaaabbbbaabbabaa g1aaabaaabbbbaabbabab
noncomputable def r1aaabaaabbbbaabbabb : Panel := {r1aaabaaabbbbaabbab with xl := r1aaabaaabbbbaabbab.xl.mid r1aaabaaabbbbaabbab.xr}
noncomputable def hg1aaabaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabb : SqPack.T5.Geo12.S0452e2422ef30c59.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0452e2422ef30c59.valid
theorem cents1aaabaaabbbbaabbabb : SqPack.T5.Geo12.S0452e2422ef30c59.fees.pass 25 5 (select hg1aaabaaabbbbaabbabb hw) (select vg1aaabaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabb hg1aaabaaabbbbaabbabb vg1aaabaaabbbbaabbabb cents1aaabaaabbbbaabbabb
theorem g1aaabaaabbbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbab := cutX (region := r1aaabaaabbbbaabbab) g1aaabaaabbbbaabbaba g1aaabaaabbbbaabbabb
theorem g1aaabaaabbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabba := cutX (region := r1aaabaaabbbbaabba) g1aaabaaabbbbaabbaa g1aaabaaabbbbaabbab
noncomputable def r1aaabaaabbbbaabbb : Panel := {r1aaabaaabbbbaabb with xl := r1aaabaaabbbbaabb.xl.mid r1aaabaaabbbbaabb.xr}
noncomputable def hg1aaabaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbb : SqPack.T5.Geo12.S5becab1d612f3792.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5becab1d612f3792.valid
theorem cents1aaabaaabbbbaabbb : SqPack.T5.Geo12.S5becab1d612f3792.fees.pass 25 5 (select hg1aaabaaabbbbaabbb hw) (select vg1aaabaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbb hg1aaabaaabbbbaabbb vg1aaabaaabbbbaabbb cents1aaabaaabbbbaabbb
theorem g1aaabaaabbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabb := cutX (region := r1aaabaaabbbbaabb) g1aaabaaabbbbaabba g1aaabaaabbbbaabbb
theorem g1aaabaaabbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaab := cutY (region := r1aaabaaabbbbaab) g1aaabaaabbbbaaba g1aaabaaabbbbaabb
theorem g1aaabaaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaa := cutX (region := r1aaabaaabbbbaa) g1aaabaaabbbbaaa g1aaabaaabbbbaab
noncomputable def r1aaabaaabbbbab : Panel := {r1aaabaaabbbba with yl := r1aaabaaabbbba.yl.mid r1aaabaaabbbba.yr}
noncomputable def r1aaabaaabbbbaba : Panel := {r1aaabaaabbbbab with xr := r1aaabaaabbbbab.xl.mid r1aaabaaabbbbab.xr}
noncomputable def r1aaabaaabbbbabaa : Panel := {r1aaabaaabbbbaba with yr := r1aaabaaabbbbaba.yl.mid r1aaabaaabbbbaba.yr}
noncomputable def hg1aaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabaa : SqPack.T5.Geo12.Sb1d79039e2fcd513.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d79039e2fcd513.valid
theorem cents1aaabaaabbbbabaa : SqPack.T5.Geo12.Sb1d79039e2fcd513.fees.pass 25 5 (select hg1aaabaaabbbbabaa hw) (select vg1aaabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabaa hg1aaabaaabbbbabaa vg1aaabaaabbbbabaa cents1aaabaaabbbbabaa
noncomputable def r1aaabaaabbbbabab : Panel := {r1aaabaaabbbbaba with yl := r1aaabaaabbbbaba.yl.mid r1aaabaaabbbbaba.yr}
noncomputable def r1aaabaaabbbbababa : Panel := {r1aaabaaabbbbabab with xr := r1aaabaaabbbbabab.xl.mid r1aaabaaabbbbabab.xr}
noncomputable def hg1aaabaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababa : SqPack.T5.Geo12.S073a1290c1192c3d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073a1290c1192c3d.valid
theorem cents1aaabaaabbbbababa : SqPack.T5.Geo12.S073a1290c1192c3d.fees.pass 25 5 (select hg1aaabaaabbbbababa hw) (select vg1aaabaaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababa hg1aaabaaabbbbababa vg1aaabaaabbbbababa cents1aaabaaabbbbababa
noncomputable def r1aaabaaabbbbababb : Panel := {r1aaabaaabbbbabab with xl := r1aaabaaabbbbabab.xl.mid r1aaabaaabbbbabab.xr}
noncomputable def r1aaabaaabbbbababba : Panel := {r1aaabaaabbbbababb with xr := r1aaabaaabbbbababb.xl.mid r1aaabaaabbbbababb.xr}
noncomputable def hg1aaabaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababba : SqPack.T5.Geo12.S752a53af6e9cf39e.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752a53af6e9cf39e.valid
theorem cents1aaabaaabbbbababba : SqPack.T5.Geo12.S752a53af6e9cf39e.fees.pass 25 5 (select hg1aaabaaabbbbababba hw) (select vg1aaabaaabbbbababba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababba hg1aaabaaabbbbababba vg1aaabaaabbbbababba cents1aaabaaabbbbababba
noncomputable def r1aaabaaabbbbababbb : Panel := {r1aaabaaabbbbababb with xl := r1aaabaaabbbbababb.xl.mid r1aaabaaabbbbababb.xr}
noncomputable def r1aaabaaabbbbababbba : Panel := {r1aaabaaabbbbababbb with xr := r1aaabaaabbbbababbb.xl.mid r1aaabaaabbbbababbb.xr}
noncomputable def r1aaabaaabbbbababbbaa : Panel := {r1aaabaaabbbbababbba with yr := r1aaabaaabbbbababbba.yl.mid r1aaabaaabbbbababbba.yr}
noncomputable def hg1aaabaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbaa : SqPack.T5.Geo12.Sb733dca4cd9c2892.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb733dca4cd9c2892.valid
theorem cents1aaabaaabbbbababbbaa : SqPack.T5.Geo12.Sb733dca4cd9c2892.fees.pass 25 5 (select hg1aaabaaabbbbababbbaa hw) (select vg1aaabaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbaa hg1aaabaaabbbbababbbaa vg1aaabaaabbbbababbbaa cents1aaabaaabbbbababbbaa
noncomputable def r1aaabaaabbbbababbbab : Panel := {r1aaabaaabbbbababbba with yl := r1aaabaaabbbbababbba.yl.mid r1aaabaaabbbbababbba.yr}
noncomputable def r1aaabaaabbbbababbbaba : Panel := {r1aaabaaabbbbababbbab with yr := r1aaabaaabbbbababbbab.yl.mid r1aaabaaabbbbababbbab.yr}
noncomputable def hg1aaabaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbaba : SqPack.T5.Geo12.Sba463b7361385578.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba463b7361385578.valid
theorem cents1aaabaaabbbbababbbaba : SqPack.T5.Geo12.Sba463b7361385578.fees.pass 25 5 (select hg1aaabaaabbbbababbbaba hw) (select vg1aaabaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbaba hg1aaabaaabbbbababbbaba vg1aaabaaabbbbababbbaba cents1aaabaaabbbbababbbaba
noncomputable def r1aaabaaabbbbababbbabb : Panel := {r1aaabaaabbbbababbbab with yl := r1aaabaaabbbbababbbab.yl.mid r1aaabaaabbbbababbbab.yr}
noncomputable def r1aaabaaabbbbababbbabba : Panel := {r1aaabaaabbbbababbbabb with xr := r1aaabaaabbbbababbbabb.xl.mid r1aaabaaabbbbababbbabb.xr}
noncomputable def hg1aaabaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbabba : SqPack.T5.Geo12.Sbfbcb232f3d1c268.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbcb232f3d1c268.valid
theorem cents1aaabaaabbbbababbbabba : SqPack.T5.Geo12.Sbfbcb232f3d1c268.fees.pass 25 5 (select hg1aaabaaabbbbababbbabba hw) (select vg1aaabaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbabba hg1aaabaaabbbbababbbabba vg1aaabaaabbbbababbbabba cents1aaabaaabbbbababbbabba
noncomputable def r1aaabaaabbbbababbbabbb : Panel := {r1aaabaaabbbbababbbabb with xl := r1aaabaaabbbbababbbabb.xl.mid r1aaabaaabbbbababbbabb.xr}
noncomputable def hg1aaabaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbabbb : SqPack.T5.Geo12.S80c95cd674ff3f9c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c95cd674ff3f9c.valid
theorem cents1aaabaaabbbbababbbabbb : SqPack.T5.Geo12.S80c95cd674ff3f9c.fees.pass 25 5 (select hg1aaabaaabbbbababbbabbb hw) (select vg1aaabaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbabbb hg1aaabaaabbbbababbbabbb vg1aaabaaabbbbababbbabbb cents1aaabaaabbbbababbbabbb
theorem g1aaabaaabbbbababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbabb := cutX (region := r1aaabaaabbbbababbbabb) g1aaabaaabbbbababbbabba g1aaabaaabbbbababbbabbb
theorem g1aaabaaabbbbababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbab := cutY (region := r1aaabaaabbbbababbbab) g1aaabaaabbbbababbbaba g1aaabaaabbbbababbbabb
theorem g1aaabaaabbbbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbba := cutY (region := r1aaabaaabbbbababbba) g1aaabaaabbbbababbbaa g1aaabaaabbbbababbbab
noncomputable def r1aaabaaabbbbababbbb : Panel := {r1aaabaaabbbbababbb with xl := r1aaabaaabbbbababbb.xl.mid r1aaabaaabbbbababbb.xr}
noncomputable def r1aaabaaabbbbababbbba : Panel := {r1aaabaaabbbbababbbb with yr := r1aaabaaabbbbababbbb.yl.mid r1aaabaaabbbbababbbb.yr}
noncomputable def r1aaabaaabbbbababbbbaa : Panel := {r1aaabaaabbbbababbbba with xr := r1aaabaaabbbbababbbba.xl.mid r1aaabaaabbbbababbbba.xr}
noncomputable def hg1aaabaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbaa : SqPack.T5.Geo12.S947983ae85546c3a.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947983ae85546c3a.valid
theorem cents1aaabaaabbbbababbbbaa : SqPack.T5.Geo12.S947983ae85546c3a.fees.pass 25 5 (select hg1aaabaaabbbbababbbbaa hw) (select vg1aaabaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbaa hg1aaabaaabbbbababbbbaa vg1aaabaaabbbbababbbbaa cents1aaabaaabbbbababbbbaa
noncomputable def r1aaabaaabbbbababbbbab : Panel := {r1aaabaaabbbbababbbba with xl := r1aaabaaabbbbababbbba.xl.mid r1aaabaaabbbbababbbba.xr}
noncomputable def r1aaabaaabbbbababbbbaba : Panel := {r1aaabaaabbbbababbbbab with yr := r1aaabaaabbbbababbbbab.yl.mid r1aaabaaabbbbababbbbab.yr}
noncomputable def hg1aaabaaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbaba : SqPack.T5.Geo12.Sf209e1e3f32bb59a.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf209e1e3f32bb59a.valid
theorem cents1aaabaaabbbbababbbbaba : SqPack.T5.Geo12.Sf209e1e3f32bb59a.fees.pass 25 5 (select hg1aaabaaabbbbababbbbaba hw) (select vg1aaabaaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbaba hg1aaabaaabbbbababbbbaba vg1aaabaaabbbbababbbbaba cents1aaabaaabbbbababbbbaba
noncomputable def r1aaabaaabbbbababbbbabb : Panel := {r1aaabaaabbbbababbbbab with yl := r1aaabaaabbbbababbbbab.yl.mid r1aaabaaabbbbababbbbab.yr}
noncomputable def hg1aaabaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbabb : SqPack.T5.Geo12.Sb715d0614682b408.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb715d0614682b408.valid
theorem cents1aaabaaabbbbababbbbabb : SqPack.T5.Geo12.Sb715d0614682b408.fees.pass 25 5 (select hg1aaabaaabbbbababbbbabb hw) (select vg1aaabaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbabb hg1aaabaaabbbbababbbbabb vg1aaabaaabbbbababbbbabb cents1aaabaaabbbbababbbbabb
theorem g1aaabaaabbbbababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbab := cutY (region := r1aaabaaabbbbababbbbab) g1aaabaaabbbbababbbbaba g1aaabaaabbbbababbbbabb
theorem g1aaabaaabbbbababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbba := cutX (region := r1aaabaaabbbbababbbba) g1aaabaaabbbbababbbbaa g1aaabaaabbbbababbbbab
noncomputable def r1aaabaaabbbbababbbbb : Panel := {r1aaabaaabbbbababbbb with yl := r1aaabaaabbbbababbbb.yl.mid r1aaabaaabbbbababbbb.yr}
noncomputable def hg1aaabaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbb : SqPack.T5.Geo12.S853116667fb662e8.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853116667fb662e8.valid
theorem cents1aaabaaabbbbababbbbb : SqPack.T5.Geo12.S853116667fb662e8.fees.pass 25 5 (select hg1aaabaaabbbbababbbbb hw) (select vg1aaabaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbb hg1aaabaaabbbbababbbbb vg1aaabaaabbbbababbbbb cents1aaabaaabbbbababbbbb
theorem g1aaabaaabbbbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbb := cutY (region := r1aaabaaabbbbababbbb) g1aaabaaabbbbababbbba g1aaabaaabbbbababbbbb
theorem g1aaabaaabbbbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbb := cutX (region := r1aaabaaabbbbababbb) g1aaabaaabbbbababbba g1aaabaaabbbbababbbb
theorem g1aaabaaabbbbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababb := cutX (region := r1aaabaaabbbbababb) g1aaabaaabbbbababba g1aaabaaabbbbababbb
theorem g1aaabaaabbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabab := cutX (region := r1aaabaaabbbbabab) g1aaabaaabbbbababa g1aaabaaabbbbababb
theorem g1aaabaaabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaba := cutY (region := r1aaabaaabbbbaba) g1aaabaaabbbbabaa g1aaabaaabbbbabab
noncomputable def r1aaabaaabbbbabb : Panel := {r1aaabaaabbbbab with xl := r1aaabaaabbbbab.xl.mid r1aaabaaabbbbab.xr}
noncomputable def r1aaabaaabbbbabba : Panel := {r1aaabaaabbbbabb with yr := r1aaabaaabbbbabb.yl.mid r1aaabaaabbbbabb.yr}
noncomputable def r1aaabaaabbbbabbaa : Panel := {r1aaabaaabbbbabba with xr := r1aaabaaabbbbabba.xl.mid r1aaabaaabbbbabba.xr}
noncomputable def r1aaabaaabbbbabbaaa : Panel := {r1aaabaaabbbbabbaa with xr := r1aaabaaabbbbabbaa.xl.mid r1aaabaaabbbbabbaa.xr}
noncomputable def r1aaabaaabbbbabbaaaa : Panel := {r1aaabaaabbbbabbaaa with xr := r1aaabaaabbbbabbaaa.xl.mid r1aaabaaabbbbabbaaa.xr}
noncomputable def r1aaabaaabbbbabbaaaaa : Panel := {r1aaabaaabbbbabbaaaa with yr := r1aaabaaabbbbabbaaaa.yl.mid r1aaabaaabbbbabbaaaa.yr}
noncomputable def hg1aaabaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaa : SqPack.T5.Geo12.Sddf0aad2c52132a0.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf0aad2c52132a0.valid
theorem cents1aaabaaabbbbabbaaaaa : SqPack.T5.Geo12.Sddf0aad2c52132a0.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaaa hw) (select vg1aaabaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaa hg1aaabaaabbbbabbaaaaa vg1aaabaaabbbbabbaaaaa cents1aaabaaabbbbabbaaaaa
noncomputable def r1aaabaaabbbbabbaaaab : Panel := {r1aaabaaabbbbabbaaaa with yl := r1aaabaaabbbbabbaaaa.yl.mid r1aaabaaabbbbabbaaaa.yr}
noncomputable def r1aaabaaabbbbabbaaaaba : Panel := {r1aaabaaabbbbabbaaaab with xr := r1aaabaaabbbbabbaaaab.xl.mid r1aaabaaabbbbabbaaaab.xr}
noncomputable def r1aaabaaabbbbabbaaaabaa : Panel := {r1aaabaaabbbbabbaaaaba with yr := r1aaabaaabbbbabbaaaaba.yl.mid r1aaabaaabbbbabbaaaaba.yr}
noncomputable def hg1aaabaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaabaa : SqPack.T5.Geo12.Sd803815180b6eb4a.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd803815180b6eb4a.valid
theorem cents1aaabaaabbbbabbaaaabaa : SqPack.T5.Geo12.Sd803815180b6eb4a.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaabaa hw) (select vg1aaabaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaabaa hg1aaabaaabbbbabbaaaabaa vg1aaabaaabbbbabbaaaabaa cents1aaabaaabbbbabbaaaabaa
noncomputable def r1aaabaaabbbbabbaaaabab : Panel := {r1aaabaaabbbbabbaaaaba with yl := r1aaabaaabbbbabbaaaaba.yl.mid r1aaabaaabbbbabbaaaaba.yr}
noncomputable def hg1aaabaaabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaabab : SqPack.T5.Geo12.S1c24a07667ae0d40.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c24a07667ae0d40.valid
theorem cents1aaabaaabbbbabbaaaabab : SqPack.T5.Geo12.S1c24a07667ae0d40.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaabab hw) (select vg1aaabaaabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaabab hg1aaabaaabbbbabbaaaabab vg1aaabaaabbbbabbaaaabab cents1aaabaaabbbbabbaaaabab
theorem g1aaabaaabbbbabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaba := cutY (region := r1aaabaaabbbbabbaaaaba) g1aaabaaabbbbabbaaaabaa g1aaabaaabbbbabbaaaabab
noncomputable def r1aaabaaabbbbabbaaaabb : Panel := {r1aaabaaabbbbabbaaaab with xl := r1aaabaaabbbbabbaaaab.xl.mid r1aaabaaabbbbabbaaaab.xr}
noncomputable def hg1aaabaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaabb : SqPack.T5.Geo12.S1100d30042f1fb9b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1100d30042f1fb9b.valid
theorem cents1aaabaaabbbbabbaaaabb : SqPack.T5.Geo12.S1100d30042f1fb9b.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaabb hw) (select vg1aaabaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaabb hg1aaabaaabbbbabbaaaabb vg1aaabaaabbbbabbaaaabb cents1aaabaaabbbbabbaaaabb
theorem g1aaabaaabbbbabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaab := cutX (region := r1aaabaaabbbbabbaaaab) g1aaabaaabbbbabbaaaaba g1aaabaaabbbbabbaaaabb
theorem g1aaabaaabbbbabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaa := cutY (region := r1aaabaaabbbbabbaaaa) g1aaabaaabbbbabbaaaaa g1aaabaaabbbbabbaaaab
noncomputable def r1aaabaaabbbbabbaaab : Panel := {r1aaabaaabbbbabbaaa with xl := r1aaabaaabbbbabbaaa.xl.mid r1aaabaaabbbbabbaaa.xr}
noncomputable def r1aaabaaabbbbabbaaaba : Panel := {r1aaabaaabbbbabbaaab with xr := r1aaabaaabbbbabbaaab.xl.mid r1aaabaaabbbbabbaaab.xr}
noncomputable def r1aaabaaabbbbabbaaabaa : Panel := {r1aaabaaabbbbabbaaaba with yr := r1aaabaaabbbbabbaaaba.yl.mid r1aaabaaabbbbabbaaaba.yr}
noncomputable def r1aaabaaabbbbabbaaabaaa : Panel := {r1aaabaaabbbbabbaaabaa with yr := r1aaabaaabbbbabbaaabaa.yl.mid r1aaabaaabbbbabbaaabaa.yr}
noncomputable def hg1aaabaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaabaaa : SqPack.T5.Geo12.S95eeed034ef64951.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95eeed034ef64951.valid
theorem cents1aaabaaabbbbabbaaabaaa : SqPack.T5.Geo12.S95eeed034ef64951.fees.pass 25 5 (select hg1aaabaaabbbbabbaaabaaa hw) (select vg1aaabaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaabaaa hg1aaabaaabbbbabbaaabaaa vg1aaabaaabbbbabbaaabaaa cents1aaabaaabbbbabbaaabaaa
noncomputable def r1aaabaaabbbbabbaaabaab : Panel := {r1aaabaaabbbbabbaaabaa with yl := r1aaabaaabbbbabbaaabaa.yl.mid r1aaabaaabbbbabbaaabaa.yr}
noncomputable def hg1aaabaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaabaab : SqPack.T5.Geo12.Se4da88655ba110de.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4da88655ba110de.valid
theorem cents1aaabaaabbbbabbaaabaab : SqPack.T5.Geo12.Se4da88655ba110de.fees.pass 25 5 (select hg1aaabaaabbbbabbaaabaab hw) (select vg1aaabaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaabaab hg1aaabaaabbbbabbaaabaab vg1aaabaaabbbbabbaaabaab cents1aaabaaabbbbabbaaabaab
theorem g1aaabaaabbbbabbaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaabaa := cutY (region := r1aaabaaabbbbabbaaabaa) g1aaabaaabbbbabbaaabaaa g1aaabaaabbbbabbaaabaab
noncomputable def r1aaabaaabbbbabbaaabab : Panel := {r1aaabaaabbbbabbaaaba with yl := r1aaabaaabbbbabbaaaba.yl.mid r1aaabaaabbbbabbaaaba.yr}
noncomputable def hg1aaabaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaabab : SqPack.T5.Geo12.S0be850a27556c6bd.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be850a27556c6bd.valid
theorem cents1aaabaaabbbbabbaaabab : SqPack.T5.Geo12.S0be850a27556c6bd.fees.pass 25 5 (select hg1aaabaaabbbbabbaaabab hw) (select vg1aaabaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaabab hg1aaabaaabbbbabbaaabab vg1aaabaaabbbbabbaaabab cents1aaabaaabbbbabbaaabab
theorem g1aaabaaabbbbabbaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaba := cutY (region := r1aaabaaabbbbabbaaaba) g1aaabaaabbbbabbaaabaa g1aaabaaabbbbabbaaabab
noncomputable def r1aaabaaabbbbabbaaabb : Panel := {r1aaabaaabbbbabbaaab with xl := r1aaabaaabbbbabbaaab.xl.mid r1aaabaaabbbbabbaaab.xr}
noncomputable def hg1aaabaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaabb : SqPack.T5.Geo12.S7c0a79cd5bf93578.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0a79cd5bf93578.valid
theorem cents1aaabaaabbbbabbaaabb : SqPack.T5.Geo12.S7c0a79cd5bf93578.fees.pass 25 5 (select hg1aaabaaabbbbabbaaabb hw) (select vg1aaabaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaabb hg1aaabaaabbbbabbaaabb vg1aaabaaabbbbabbaaabb cents1aaabaaabbbbabbaaabb
theorem g1aaabaaabbbbabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaab := cutX (region := r1aaabaaabbbbabbaaab) g1aaabaaabbbbabbaaaba g1aaabaaabbbbabbaaabb
theorem g1aaabaaabbbbabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaa := cutX (region := r1aaabaaabbbbabbaaa) g1aaabaaabbbbabbaaaa g1aaabaaabbbbabbaaab
noncomputable def r1aaabaaabbbbabbaab : Panel := {r1aaabaaabbbbabbaa with xl := r1aaabaaabbbbabbaa.xl.mid r1aaabaaabbbbabbaa.xr}
noncomputable def hg1aaabaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaab : SqPack.T5.Geo12.S38723cdea4ccec15.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38723cdea4ccec15.valid
theorem cents1aaabaaabbbbabbaab : SqPack.T5.Geo12.S38723cdea4ccec15.fees.pass 25 5 (select hg1aaabaaabbbbabbaab hw) (select vg1aaabaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaab hg1aaabaaabbbbabbaab vg1aaabaaabbbbabbaab cents1aaabaaabbbbabbaab
theorem g1aaabaaabbbbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaa := cutX (region := r1aaabaaabbbbabbaa) g1aaabaaabbbbabbaaa g1aaabaaabbbbabbaab
noncomputable def r1aaabaaabbbbabbab : Panel := {r1aaabaaabbbbabba with xl := r1aaabaaabbbbabba.xl.mid r1aaabaaabbbbabba.xr}
noncomputable def hg1aaabaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbab : SqPack.T5.Geo12.S3a87fa74db91d56d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a87fa74db91d56d.valid
theorem cents1aaabaaabbbbabbab : SqPack.T5.Geo12.S3a87fa74db91d56d.fees.pass 25 5 (select hg1aaabaaabbbbabbab hw) (select vg1aaabaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbab hg1aaabaaabbbbabbab vg1aaabaaabbbbabbab cents1aaabaaabbbbabbab
theorem g1aaabaaabbbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabba := cutX (region := r1aaabaaabbbbabba) g1aaabaaabbbbabbaa g1aaabaaabbbbabbab
noncomputable def r1aaabaaabbbbabbb : Panel := {r1aaabaaabbbbabb with yl := r1aaabaaabbbbabb.yl.mid r1aaabaaabbbbabb.yr}
noncomputable def hg1aaabaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbb : SqPack.T5.Geo12.Sbb5be1e674b9ce7b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5be1e674b9ce7b.valid
theorem cents1aaabaaabbbbabbb : SqPack.T5.Geo12.Sbb5be1e674b9ce7b.fees.pass 25 5 (select hg1aaabaaabbbbabbb hw) (select vg1aaabaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbb hg1aaabaaabbbbabbb vg1aaabaaabbbbabbb cents1aaabaaabbbbabbb
theorem g1aaabaaabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabb := cutY (region := r1aaabaaabbbbabb) g1aaabaaabbbbabba g1aaabaaabbbbabbb
theorem g1aaabaaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbab := cutX (region := r1aaabaaabbbbab) g1aaabaaabbbbaba g1aaabaaabbbbabb
theorem g1aaabaaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbba := cutY (region := r1aaabaaabbbba) g1aaabaaabbbbaa g1aaabaaabbbbab
noncomputable def r1aaabaaabbbbb : Panel := {r1aaabaaabbbb with xl := r1aaabaaabbbb.xl.mid r1aaabaaabbbb.xr}
noncomputable def hg1aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbb : SqPack.T5.Geo12.Sa62d2531d2a0dc01.fees.valid (1/65536) (9/524288) r1aaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62d2531d2a0dc01.valid
theorem cents1aaabaaabbbbb : SqPack.T5.Geo12.Sa62d2531d2a0dc01.fees.pass 25 5 (select hg1aaabaaabbbbb hw) (select vg1aaabaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbb hg1aaabaaabbbbb vg1aaabaaabbbbb cents1aaabaaabbbbb
theorem g1aaabaaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbb := cutX (region := r1aaabaaabbbb) g1aaabaaabbbba g1aaabaaabbbbb
#print axioms g1aaabaaabbbb
end SqPack.T5.Cell20.Alt25N5B0
