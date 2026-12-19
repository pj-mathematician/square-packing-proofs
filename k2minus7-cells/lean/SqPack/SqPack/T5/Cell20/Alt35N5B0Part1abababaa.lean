import SqPack.T5.Geo12.P04877
import SqPack.T5.Geo12.P04878
import SqPack.T5.Geo12.P04879
import SqPack.T5.Geo12.P04880
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with xr := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def hg1abababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaa : SqPack.T5.Geo12.S56dc4780444d7292.fees.valid (3/32768) (7/65536) r1abababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dc4780444d7292.valid
theorem cents1abababaaaaa : SqPack.T5.Geo12.S56dc4780444d7292.fees.pass 35 5 (select hg1abababaaaaa hw) (select vg1abababaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaa : At table 35 5 (3/32768) (7/65536) r1abababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaa hg1abababaaaaa vg1abababaaaaa cents1abababaaaaa
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with xl := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaba : SqPack.T5.Geo12.S41c6e231f57f0858.fees.valid (3/32768) (7/65536) r1abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c6e231f57f0858.valid
theorem cents1abababaaaaba : SqPack.T5.Geo12.S41c6e231f57f0858.fees.pass 35 5 (select hg1abababaaaaba hw) (select vg1abababaaaaba vw) = true := by decide +kernel
theorem g1abababaaaaba : At table 35 5 (3/32768) (7/65536) r1abababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaba hg1abababaaaaba vg1abababaaaaba cents1abababaaaaba
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabb : SqPack.T5.Geo12.Sd78306ccf0aa30b3.fees.valid (3/32768) (7/65536) r1abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78306ccf0aa30b3.valid
theorem cents1abababaaaabb : SqPack.T5.Geo12.Sd78306ccf0aa30b3.fees.pass 35 5 (select hg1abababaaaabb hw) (select vg1abababaaaabb vw) = true := by decide +kernel
theorem g1abababaaaabb : At table 35 5 (3/32768) (7/65536) r1abababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabb hg1abababaaaabb vg1abababaaaabb cents1abababaaaabb
theorem g1abababaaaab : At table 35 5 (3/32768) (7/65536) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 35 5 (3/32768) (7/65536) r1abababaaaa := cutX (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Geo12.S0416b2ea1fc3391d.fees.valid (3/32768) (7/65536) r1abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0416b2ea1fc3391d.valid
theorem cents1abababaaab : SqPack.T5.Geo12.S0416b2ea1fc3391d.fees.pass 35 5 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 35 5 (3/32768) (7/65536) r1abababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 35 5 (3/32768) (7/65536) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def hg1abababaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaba : SqPack.T5.Geo12.S0973b79e88d07bd9.fees.valid (3/32768) (7/65536) r1abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0973b79e88d07bd9.valid
theorem cents1abababaaba : SqPack.T5.Geo12.S0973b79e88d07bd9.fees.pass 35 5 (select hg1abababaaba hw) (select vg1abababaaba vw) = true := by decide +kernel
theorem g1abababaaba : At table 35 5 (3/32768) (7/65536) r1abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaba hg1abababaaba vg1abababaaba cents1abababaaba
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabba : Panel := {r1abababaabb with yr := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbaa : Panel := {r1abababaabba with xr := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def hg1abababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbaa : SqPack.T5.Geo12.S28ec57e56550c6d7.fees.valid (3/32768) (7/65536) r1abababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ec57e56550c6d7.valid
theorem cents1abababaabbaa : SqPack.T5.Geo12.S28ec57e56550c6d7.fees.pass 35 5 (select hg1abababaabbaa hw) (select vg1abababaabbaa vw) = true := by decide +kernel
theorem g1abababaabbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaa hg1abababaabbaa vg1abababaabbaa cents1abababaabbaa
noncomputable def r1abababaabbab : Panel := {r1abababaabba with xl := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def r1abababaabbaba : Panel := {r1abababaabbab with xr := r1abababaabbab.xl.mid r1abababaabbab.xr}
noncomputable def hg1abababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbaba : SqPack.T5.Geo12.S385c6da0341b0f34.fees.valid (3/32768) (7/65536) r1abababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385c6da0341b0f34.valid
theorem cents1abababaabbaba : SqPack.T5.Geo12.S385c6da0341b0f34.fees.pass 35 5 (select hg1abababaabbaba hw) (select vg1abababaabbaba vw) = true := by decide +kernel
theorem g1abababaabbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaba hg1abababaabbaba vg1abababaabbaba cents1abababaabbaba
noncomputable def r1abababaabbabb : Panel := {r1abababaabbab with xl := r1abababaabbab.xl.mid r1abababaabbab.xr}
noncomputable def r1abababaabbabba : Panel := {r1abababaabbabb with xr := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def r1abababaabbabbaa : Panel := {r1abababaabbabba with xr := r1abababaabbabba.xl.mid r1abababaabbabba.xr}
noncomputable def hg1abababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbaa : SqPack.T5.Geo12.Sc9f2e58f443a3fbc.fees.valid (3/32768) (7/65536) r1abababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f2e58f443a3fbc.valid
theorem cents1abababaabbabbaa : SqPack.T5.Geo12.Sc9f2e58f443a3fbc.fees.pass 35 5 (select hg1abababaabbabbaa hw) (select vg1abababaabbabbaa vw) = true := by decide +kernel
theorem g1abababaabbabbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbaa hg1abababaabbabbaa vg1abababaabbabbaa cents1abababaabbabbaa
noncomputable def r1abababaabbabbab : Panel := {r1abababaabbabba with xl := r1abababaabbabba.xl.mid r1abababaabbabba.xr}
noncomputable def r1abababaabbabbaba : Panel := {r1abababaabbabbab with yr := r1abababaabbabbab.yl.mid r1abababaabbabbab.yr}
noncomputable def hg1abababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbaba : SqPack.T5.Geo12.Sd0b01473ab16b207.fees.valid (3/32768) (7/65536) r1abababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b01473ab16b207.valid
theorem cents1abababaabbabbaba : SqPack.T5.Geo12.Sd0b01473ab16b207.fees.pass 35 5 (select hg1abababaabbabbaba hw) (select vg1abababaabbabbaba vw) = true := by decide +kernel
theorem g1abababaabbabbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbaba hg1abababaabbabbaba vg1abababaabbabbaba cents1abababaabbabbaba
noncomputable def r1abababaabbabbabb : Panel := {r1abababaabbabbab with yl := r1abababaabbabbab.yl.mid r1abababaabbabbab.yr}
noncomputable def r1abababaabbabbabba : Panel := {r1abababaabbabbabb with yr := r1abababaabbabbabb.yl.mid r1abababaabbabbabb.yr}
noncomputable def hg1abababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbabba : SqPack.T5.Geo12.Sc3d66588fd66213e.fees.valid (3/32768) (7/65536) r1abababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d66588fd66213e.valid
theorem cents1abababaabbabbabba : SqPack.T5.Geo12.Sc3d66588fd66213e.fees.pass 35 5 (select hg1abababaabbabbabba hw) (select vg1abababaabbabbabba vw) = true := by decide +kernel
theorem g1abababaabbabbabba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbabba hg1abababaabbabbabba vg1abababaabbabbabba cents1abababaabbabbabba
noncomputable def r1abababaabbabbabbb : Panel := {r1abababaabbabbabb with yl := r1abababaabbabbabb.yl.mid r1abababaabbabbabb.yr}
noncomputable def hg1abababaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbabbb : SqPack.T5.Geo12.S62b328c31c5e4abb.fees.valid (3/32768) (7/65536) r1abababaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b328c31c5e4abb.valid
theorem cents1abababaabbabbabbb : SqPack.T5.Geo12.S62b328c31c5e4abb.fees.pass 35 5 (select hg1abababaabbabbabbb hw) (select vg1abababaabbabbabbb vw) = true := by decide +kernel
theorem g1abababaabbabbabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbabbb hg1abababaabbabbabbb vg1abababaabbabbabbb cents1abababaabbabbabbb
theorem g1abababaabbabbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbabb := cutY (region := r1abababaabbabbabb) g1abababaabbabbabba g1abababaabbabbabbb
theorem g1abababaabbabbab : At table 35 5 (3/32768) (7/65536) r1abababaabbabbab := cutY (region := r1abababaabbabbab) g1abababaabbabbaba g1abababaabbabbabb
theorem g1abababaabbabba : At table 35 5 (3/32768) (7/65536) r1abababaabbabba := cutX (region := r1abababaabbabba) g1abababaabbabbaa g1abababaabbabbab
noncomputable def r1abababaabbabbb : Panel := {r1abababaabbabb with xl := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def r1abababaabbabbba : Panel := {r1abababaabbabbb with yr := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def r1abababaabbabbbaa : Panel := {r1abababaabbabbba with xr := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def hg1abababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbaa : SqPack.T5.Geo12.S1728ddc89f180e43.fees.valid (3/32768) (7/65536) r1abababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1728ddc89f180e43.valid
theorem cents1abababaabbabbbaa : SqPack.T5.Geo12.S1728ddc89f180e43.fees.pass 35 5 (select hg1abababaabbabbbaa hw) (select vg1abababaabbabbbaa vw) = true := by decide +kernel
theorem g1abababaabbabbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbaa hg1abababaabbabbbaa vg1abababaabbabbbaa cents1abababaabbabbbaa
noncomputable def r1abababaabbabbbab : Panel := {r1abababaabbabbba with xl := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def r1abababaabbabbbaba : Panel := {r1abababaabbabbbab with yr := r1abababaabbabbbab.yl.mid r1abababaabbabbbab.yr}
noncomputable def r1abababaabbabbbabaa : Panel := {r1abababaabbabbbaba with xr := r1abababaabbabbbaba.xl.mid r1abababaabbabbbaba.xr}
noncomputable def hg1abababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbabaa : SqPack.T5.Geo12.Sba9794efc97656bf.fees.valid (3/32768) (7/65536) r1abababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9794efc97656bf.valid
theorem cents1abababaabbabbbabaa : SqPack.T5.Geo12.Sba9794efc97656bf.fees.pass 35 5 (select hg1abababaabbabbbabaa hw) (select vg1abababaabbabbbabaa vw) = true := by decide +kernel
theorem g1abababaabbabbbabaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbabaa hg1abababaabbabbbabaa vg1abababaabbabbbabaa cents1abababaabbabbbabaa
noncomputable def r1abababaabbabbbabab : Panel := {r1abababaabbabbbaba with xl := r1abababaabbabbbaba.xl.mid r1abababaabbabbbaba.xr}
noncomputable def hg1abababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbabab : SqPack.T5.Geo12.Se90b7786ed16ed8e.fees.valid (3/32768) (7/65536) r1abababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90b7786ed16ed8e.valid
theorem cents1abababaabbabbbabab : SqPack.T5.Geo12.Se90b7786ed16ed8e.fees.pass 35 5 (select hg1abababaabbabbbabab hw) (select vg1abababaabbabbbabab vw) = true := by decide +kernel
theorem g1abababaabbabbbabab : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbabab hg1abababaabbabbbabab vg1abababaabbabbbabab cents1abababaabbabbbabab
theorem g1abababaabbabbbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbaba := cutX (region := r1abababaabbabbbaba) g1abababaabbabbbabaa g1abababaabbabbbabab
noncomputable def r1abababaabbabbbabb : Panel := {r1abababaabbabbbab with yl := r1abababaabbabbbab.yl.mid r1abababaabbabbbab.yr}
noncomputable def hg1abababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbabb : SqPack.T5.Geo12.S28673b4870b24f0a.fees.valid (3/32768) (7/65536) r1abababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28673b4870b24f0a.valid
theorem cents1abababaabbabbbabb : SqPack.T5.Geo12.S28673b4870b24f0a.fees.pass 35 5 (select hg1abababaabbabbbabb hw) (select vg1abababaabbabbbabb vw) = true := by decide +kernel
theorem g1abababaabbabbbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbabb hg1abababaabbabbbabb vg1abababaabbabbbabb cents1abababaabbabbbabb
theorem g1abababaabbabbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbab := cutY (region := r1abababaabbabbbab) g1abababaabbabbbaba g1abababaabbabbbabb
theorem g1abababaabbabbba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbba := cutX (region := r1abababaabbabbba) g1abababaabbabbbaa g1abababaabbabbbab
noncomputable def r1abababaabbabbbb : Panel := {r1abababaabbabbb with yl := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def hg1abababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbb : SqPack.T5.Geo12.Sbc44fa809f52acca.fees.valid (3/32768) (7/65536) r1abababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc44fa809f52acca.valid
theorem cents1abababaabbabbbb : SqPack.T5.Geo12.Sbc44fa809f52acca.fees.pass 35 5 (select hg1abababaabbabbbb hw) (select vg1abababaabbabbbb vw) = true := by decide +kernel
theorem g1abababaabbabbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbb hg1abababaabbabbbb vg1abababaabbabbbb cents1abababaabbabbbb
theorem g1abababaabbabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbb := cutY (region := r1abababaabbabbb) g1abababaabbabbba g1abababaabbabbbb
theorem g1abababaabbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbabb := cutX (region := r1abababaabbabb) g1abababaabbabba g1abababaabbabbb
theorem g1abababaabbab : At table 35 5 (3/32768) (7/65536) r1abababaabbab := cutX (region := r1abababaabbab) g1abababaabbaba g1abababaabbabb
theorem g1abababaabba : At table 35 5 (3/32768) (7/65536) r1abababaabba := cutX (region := r1abababaabba) g1abababaabbaa g1abababaabbab
noncomputable def r1abababaabbb : Panel := {r1abababaabb with yl := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbba : Panel := {r1abababaabbb with xr := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def hg1abababaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbba : SqPack.T5.Geo12.S196f5a3284271b56.fees.valid (3/32768) (7/65536) r1abababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196f5a3284271b56.valid
theorem cents1abababaabbba : SqPack.T5.Geo12.S196f5a3284271b56.fees.pass 35 5 (select hg1abababaabbba hw) (select vg1abababaabbba vw) = true := by decide +kernel
theorem g1abababaabbba : At table 35 5 (3/32768) (7/65536) r1abababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbba hg1abababaabbba vg1abababaabbba cents1abababaabbba
noncomputable def r1abababaabbbb : Panel := {r1abababaabbb with xl := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbba : Panel := {r1abababaabbbb with yr := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbaa : Panel := {r1abababaabbbba with xr := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaa : SqPack.T5.Geo12.S68c34a481f36f03b.fees.valid (3/32768) (7/65536) r1abababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c34a481f36f03b.valid
theorem cents1abababaabbbbaa : SqPack.T5.Geo12.S68c34a481f36f03b.fees.pass 35 5 (select hg1abababaabbbbaa hw) (select vg1abababaabbbbaa vw) = true := by decide +kernel
theorem g1abababaabbbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaa hg1abababaabbbbaa vg1abababaabbbbaa cents1abababaabbbbaa
noncomputable def r1abababaabbbbab : Panel := {r1abababaabbbba with xl := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def r1abababaabbbbaba : Panel := {r1abababaabbbbab with yr := r1abababaabbbbab.yl.mid r1abababaabbbbab.yr}
noncomputable def r1abababaabbbbabaa : Panel := {r1abababaabbbbaba with xr := r1abababaabbbbaba.xl.mid r1abababaabbbbaba.xr}
noncomputable def r1abababaabbbbabaaa : Panel := {r1abababaabbbbabaa with yr := r1abababaabbbbabaa.yl.mid r1abababaabbbbabaa.yr}
noncomputable def r1abababaabbbbabaaaa : Panel := {r1abababaabbbbabaaa with xr := r1abababaabbbbabaaa.xl.mid r1abababaabbbbabaaa.xr}
noncomputable def hg1abababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabaaaa : SqPack.T5.Geo12.Scdecc71ac3ac8e3f.fees.valid (3/32768) (7/65536) r1abababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdecc71ac3ac8e3f.valid
theorem cents1abababaabbbbabaaaa : SqPack.T5.Geo12.Scdecc71ac3ac8e3f.fees.pass 35 5 (select hg1abababaabbbbabaaaa hw) (select vg1abababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abababaabbbbabaaaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabaaaa hg1abababaabbbbabaaaa vg1abababaabbbbabaaaa cents1abababaabbbbabaaaa
noncomputable def r1abababaabbbbabaaab : Panel := {r1abababaabbbbabaaa with xl := r1abababaabbbbabaaa.xl.mid r1abababaabbbbabaaa.xr}
noncomputable def hg1abababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabaaab : SqPack.T5.Geo12.S31679f2e989dbe08.fees.valid (3/32768) (7/65536) r1abababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31679f2e989dbe08.valid
theorem cents1abababaabbbbabaaab : SqPack.T5.Geo12.S31679f2e989dbe08.fees.pass 35 5 (select hg1abababaabbbbabaaab hw) (select vg1abababaabbbbabaaab vw) = true := by decide +kernel
theorem g1abababaabbbbabaaab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabaaab hg1abababaabbbbabaaab vg1abababaabbbbabaaab cents1abababaabbbbabaaab
theorem g1abababaabbbbabaaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabaaa := cutX (region := r1abababaabbbbabaaa) g1abababaabbbbabaaaa g1abababaabbbbabaaab
noncomputable def r1abababaabbbbabaab : Panel := {r1abababaabbbbabaa with yl := r1abababaabbbbabaa.yl.mid r1abababaabbbbabaa.yr}
noncomputable def hg1abababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabaab : SqPack.T5.Geo12.S0f9980c646b082a5.fees.valid (3/32768) (7/65536) r1abababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9980c646b082a5.valid
theorem cents1abababaabbbbabaab : SqPack.T5.Geo12.S0f9980c646b082a5.fees.pass 35 5 (select hg1abababaabbbbabaab hw) (select vg1abababaabbbbabaab vw) = true := by decide +kernel
theorem g1abababaabbbbabaab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabaab hg1abababaabbbbabaab vg1abababaabbbbabaab cents1abababaabbbbabaab
theorem g1abababaabbbbabaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabaa := cutY (region := r1abababaabbbbabaa) g1abababaabbbbabaaa g1abababaabbbbabaab
noncomputable def r1abababaabbbbabab : Panel := {r1abababaabbbbaba with xl := r1abababaabbbbaba.xl.mid r1abababaabbbbaba.xr}
noncomputable def hg1abababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabab : SqPack.T5.Geo12.S62e4d4fb31502734.fees.valid (3/32768) (7/65536) r1abababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e4d4fb31502734.valid
theorem cents1abababaabbbbabab : SqPack.T5.Geo12.S62e4d4fb31502734.fees.pass 35 5 (select hg1abababaabbbbabab hw) (select vg1abababaabbbbabab vw) = true := by decide +kernel
theorem g1abababaabbbbabab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabab hg1abababaabbbbabab vg1abababaabbbbabab cents1abababaabbbbabab
theorem g1abababaabbbbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbbbaba := cutX (region := r1abababaabbbbaba) g1abababaabbbbabaa g1abababaabbbbabab
noncomputable def r1abababaabbbbabb : Panel := {r1abababaabbbbab with yl := r1abababaabbbbab.yl.mid r1abababaabbbbab.yr}
noncomputable def hg1abababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabb : SqPack.T5.Geo12.S904682d825e48240.fees.valid (3/32768) (7/65536) r1abababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904682d825e48240.valid
theorem cents1abababaabbbbabb : SqPack.T5.Geo12.S904682d825e48240.fees.pass 35 5 (select hg1abababaabbbbabb hw) (select vg1abababaabbbbabb vw) = true := by decide +kernel
theorem g1abababaabbbbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabb hg1abababaabbbbabb vg1abababaabbbbabb cents1abababaabbbbabb
theorem g1abababaabbbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbab := cutY (region := r1abababaabbbbab) g1abababaabbbbaba g1abababaabbbbabb
theorem g1abababaabbbba : At table 35 5 (3/32768) (7/65536) r1abababaabbbba := cutX (region := r1abababaabbbba) g1abababaabbbbaa g1abababaabbbbab
noncomputable def r1abababaabbbbb : Panel := {r1abababaabbbb with yl := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbba : Panel := {r1abababaabbbbb with xr := r1abababaabbbbb.xl.mid r1abababaabbbbb.xr}
noncomputable def r1abababaabbbbbaa : Panel := {r1abababaabbbbba with xr := r1abababaabbbbba.xl.mid r1abababaabbbbba.xr}
noncomputable def hg1abababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaa : SqPack.T5.Geo12.S54d87731e785a3b2.fees.valid (3/32768) (7/65536) r1abababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d87731e785a3b2.valid
theorem cents1abababaabbbbbaa : SqPack.T5.Geo12.S54d87731e785a3b2.fees.pass 35 5 (select hg1abababaabbbbbaa hw) (select vg1abababaabbbbbaa vw) = true := by decide +kernel
theorem g1abababaabbbbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaa hg1abababaabbbbbaa vg1abababaabbbbbaa cents1abababaabbbbbaa
noncomputable def r1abababaabbbbbab : Panel := {r1abababaabbbbba with xl := r1abababaabbbbba.xl.mid r1abababaabbbbba.xr}
noncomputable def r1abababaabbbbbaba : Panel := {r1abababaabbbbbab with yr := r1abababaabbbbbab.yl.mid r1abababaabbbbbab.yr}
noncomputable def r1abababaabbbbbabaa : Panel := {r1abababaabbbbbaba with xr := r1abababaabbbbbaba.xl.mid r1abababaabbbbbaba.xr}
noncomputable def hg1abababaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbabaa : SqPack.T5.Geo12.S40259f8b91ba23cb.fees.valid (3/32768) (7/65536) r1abababaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40259f8b91ba23cb.valid
theorem cents1abababaabbbbbabaa : SqPack.T5.Geo12.S40259f8b91ba23cb.fees.pass 35 5 (select hg1abababaabbbbbabaa hw) (select vg1abababaabbbbbabaa vw) = true := by decide +kernel
theorem g1abababaabbbbbabaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbabaa hg1abababaabbbbbabaa vg1abababaabbbbbabaa cents1abababaabbbbbabaa
noncomputable def r1abababaabbbbbabab : Panel := {r1abababaabbbbbaba with xl := r1abababaabbbbbaba.xl.mid r1abababaabbbbbaba.xr}
noncomputable def hg1abababaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbabab : SqPack.T5.Geo12.Sf959e3efe4411b8c.fees.valid (3/32768) (7/65536) r1abababaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf959e3efe4411b8c.valid
theorem cents1abababaabbbbbabab : SqPack.T5.Geo12.Sf959e3efe4411b8c.fees.pass 35 5 (select hg1abababaabbbbbabab hw) (select vg1abababaabbbbbabab vw) = true := by decide +kernel
theorem g1abababaabbbbbabab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbabab hg1abababaabbbbbabab vg1abababaabbbbbabab cents1abababaabbbbbabab
theorem g1abababaabbbbbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbaba := cutX (region := r1abababaabbbbbaba) g1abababaabbbbbabaa g1abababaabbbbbabab
noncomputable def r1abababaabbbbbabb : Panel := {r1abababaabbbbbab with yl := r1abababaabbbbbab.yl.mid r1abababaabbbbbab.yr}
noncomputable def hg1abababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbabb : SqPack.T5.Geo12.Se9883b8ab68aa8ae.fees.valid (3/32768) (7/65536) r1abababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9883b8ab68aa8ae.valid
theorem cents1abababaabbbbbabb : SqPack.T5.Geo12.Se9883b8ab68aa8ae.fees.pass 35 5 (select hg1abababaabbbbbabb hw) (select vg1abababaabbbbbabb vw) = true := by decide +kernel
theorem g1abababaabbbbbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbabb hg1abababaabbbbbabb vg1abababaabbbbbabb cents1abababaabbbbbabb
theorem g1abababaabbbbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbab := cutY (region := r1abababaabbbbbab) g1abababaabbbbbaba g1abababaabbbbbabb
theorem g1abababaabbbbba : At table 35 5 (3/32768) (7/65536) r1abababaabbbbba := cutX (region := r1abababaabbbbba) g1abababaabbbbbaa g1abababaabbbbbab
noncomputable def r1abababaabbbbbb : Panel := {r1abababaabbbbb with xl := r1abababaabbbbb.xl.mid r1abababaabbbbb.xr}
noncomputable def hg1abababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbb : SqPack.T5.Geo12.S4c675458d727b765.fees.valid (3/32768) (7/65536) r1abababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c675458d727b765.valid
theorem cents1abababaabbbbbb : SqPack.T5.Geo12.S4c675458d727b765.fees.pass 35 5 (select hg1abababaabbbbbb hw) (select vg1abababaabbbbbb vw) = true := by decide +kernel
theorem g1abababaabbbbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbb hg1abababaabbbbbb vg1abababaabbbbbb cents1abababaabbbbbb
theorem g1abababaabbbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbb := cutX (region := r1abababaabbbbb) g1abababaabbbbba g1abababaabbbbbb
theorem g1abababaabbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbb := cutY (region := r1abababaabbbb) g1abababaabbbba g1abababaabbbbb
theorem g1abababaabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbb := cutX (region := r1abababaabbb) g1abababaabbba g1abababaabbbb
theorem g1abababaabb : At table 35 5 (3/32768) (7/65536) r1abababaabb := cutY (region := r1abababaabb) g1abababaabba g1abababaabbb
theorem g1abababaab : At table 35 5 (3/32768) (7/65536) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 35 5 (3/32768) (7/65536) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
#print axioms g1abababaa
end SqPack.T5.Cell20.Alt35N5B0
