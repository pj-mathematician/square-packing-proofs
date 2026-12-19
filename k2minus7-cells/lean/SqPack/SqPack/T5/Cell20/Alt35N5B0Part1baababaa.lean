import SqPack.T5.Geo12.P04987
import SqPack.T5.Geo12.P04988
import SqPack.T5.Geo12.P04989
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
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with xr := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def hg1baababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaa : SqPack.T5.Geo12.Sc31017e423c672af.fees.valid (3/8192) (7/16384) r1baababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31017e423c672af.valid
theorem cents1baababaaaaa : SqPack.T5.Geo12.Sc31017e423c672af.fees.pass 35 5 (select hg1baababaaaaa hw) (select vg1baababaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaa : At table 35 5 (3/8192) (7/16384) r1baababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaa hg1baababaaaaa vg1baababaaaaa cents1baababaaaaa
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with xl := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Geo12.S0b0bf4b6ad768d02.fees.valid (3/8192) (7/16384) r1baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0bf4b6ad768d02.valid
theorem cents1baababaaaaba : SqPack.T5.Geo12.S0b0bf4b6ad768d02.fees.pass 35 5 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 35 5 (3/8192) (7/16384) r1baababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Geo12.S83a860a201832a27.fees.valid (3/8192) (7/16384) r1baababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a860a201832a27.valid
theorem cents1baababaaaabb : SqPack.T5.Geo12.S83a860a201832a27.fees.pass 35 5 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 35 5 (3/8192) (7/16384) r1baababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 35 5 (3/8192) (7/16384) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 35 5 (3/8192) (7/16384) r1baababaaaa := cutX (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Geo12.S96155221bf56732a.fees.valid (3/8192) (7/16384) r1baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96155221bf56732a.valid
theorem cents1baababaaab : SqPack.T5.Geo12.S96155221bf56732a.fees.pass 35 5 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 35 5 (3/8192) (7/16384) r1baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 35 5 (3/8192) (7/16384) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaba : Panel := {r1baababaab with xr := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def hg1baababaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaba : SqPack.T5.Geo12.Se8e734ba1fb294d8.fees.valid (3/8192) (7/16384) r1baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e734ba1fb294d8.valid
theorem cents1baababaaba : SqPack.T5.Geo12.Se8e734ba1fb294d8.fees.pass 35 5 (select hg1baababaaba hw) (select vg1baababaaba vw) = true := by decide +kernel
theorem g1baababaaba : At table 35 5 (3/8192) (7/16384) r1baababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaba hg1baababaaba vg1baababaaba cents1baababaaba
noncomputable def r1baababaabb : Panel := {r1baababaab with xl := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabba : Panel := {r1baababaabb with yr := r1baababaabb.yl.mid r1baababaabb.yr}
noncomputable def r1baababaabbaa : Panel := {r1baababaabba with xr := r1baababaabba.xl.mid r1baababaabba.xr}
noncomputable def hg1baababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbaa : SqPack.T5.Geo12.Sb9092d126d02d902.fees.valid (3/8192) (7/16384) r1baababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9092d126d02d902.valid
theorem cents1baababaabbaa : SqPack.T5.Geo12.Sb9092d126d02d902.fees.pass 35 5 (select hg1baababaabbaa hw) (select vg1baababaabbaa vw) = true := by decide +kernel
theorem g1baababaabbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbaa hg1baababaabbaa vg1baababaabbaa cents1baababaabbaa
noncomputable def r1baababaabbab : Panel := {r1baababaabba with xl := r1baababaabba.xl.mid r1baababaabba.xr}
noncomputable def r1baababaabbaba : Panel := {r1baababaabbab with xr := r1baababaabbab.xl.mid r1baababaabbab.xr}
noncomputable def hg1baababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbaba : SqPack.T5.Geo12.S9ea839ab502173ed.fees.valid (3/8192) (7/16384) r1baababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea839ab502173ed.valid
theorem cents1baababaabbaba : SqPack.T5.Geo12.S9ea839ab502173ed.fees.pass 35 5 (select hg1baababaabbaba hw) (select vg1baababaabbaba vw) = true := by decide +kernel
theorem g1baababaabbaba : At table 35 5 (3/8192) (7/16384) r1baababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbaba hg1baababaabbaba vg1baababaabbaba cents1baababaabbaba
noncomputable def r1baababaabbabb : Panel := {r1baababaabbab with xl := r1baababaabbab.xl.mid r1baababaabbab.xr}
noncomputable def r1baababaabbabba : Panel := {r1baababaabbabb with xr := r1baababaabbabb.xl.mid r1baababaabbabb.xr}
noncomputable def r1baababaabbabbaa : Panel := {r1baababaabbabba with yr := r1baababaabbabba.yl.mid r1baababaabbabba.yr}
noncomputable def hg1baababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbaa : SqPack.T5.Geo12.Sc8f4add848b6f975.fees.valid (3/8192) (7/16384) r1baababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f4add848b6f975.valid
theorem cents1baababaabbabbaa : SqPack.T5.Geo12.Sc8f4add848b6f975.fees.pass 35 5 (select hg1baababaabbabbaa hw) (select vg1baababaabbabbaa vw) = true := by decide +kernel
theorem g1baababaabbabbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbaa hg1baababaabbabbaa vg1baababaabbabbaa cents1baababaabbabbaa
noncomputable def r1baababaabbabbab : Panel := {r1baababaabbabba with yl := r1baababaabbabba.yl.mid r1baababaabbabba.yr}
noncomputable def r1baababaabbabbaba : Panel := {r1baababaabbabbab with yr := r1baababaabbabbab.yl.mid r1baababaabbabbab.yr}
noncomputable def hg1baababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbaba : SqPack.T5.Geo12.Sf8e144b8f0b1b2a5.fees.valid (3/8192) (7/16384) r1baababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e144b8f0b1b2a5.valid
theorem cents1baababaabbabbaba : SqPack.T5.Geo12.Sf8e144b8f0b1b2a5.fees.pass 35 5 (select hg1baababaabbabbaba hw) (select vg1baababaabbabbaba vw) = true := by decide +kernel
theorem g1baababaabbabbaba : At table 35 5 (3/8192) (7/16384) r1baababaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbaba hg1baababaabbabbaba vg1baababaabbabbaba cents1baababaabbabbaba
noncomputable def r1baababaabbabbabb : Panel := {r1baababaabbabbab with yl := r1baababaabbabbab.yl.mid r1baababaabbabbab.yr}
noncomputable def r1baababaabbabbabba : Panel := {r1baababaabbabbabb with xr := r1baababaabbabbabb.xl.mid r1baababaabbabbabb.xr}
noncomputable def hg1baababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbabba : SqPack.T5.Geo12.Sdeac309733578366.fees.valid (3/8192) (7/16384) r1baababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeac309733578366.valid
theorem cents1baababaabbabbabba : SqPack.T5.Geo12.Sdeac309733578366.fees.pass 35 5 (select hg1baababaabbabbabba hw) (select vg1baababaabbabbabba vw) = true := by decide +kernel
theorem g1baababaabbabbabba : At table 35 5 (3/8192) (7/16384) r1baababaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbabba hg1baababaabbabbabba vg1baababaabbabbabba cents1baababaabbabbabba
noncomputable def r1baababaabbabbabbb : Panel := {r1baababaabbabbabb with xl := r1baababaabbabbabb.xl.mid r1baababaabbabbabb.xr}
noncomputable def hg1baababaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbabbb : SqPack.T5.Geo12.Sb747059e003e98a8.fees.valid (3/8192) (7/16384) r1baababaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb747059e003e98a8.valid
theorem cents1baababaabbabbabbb : SqPack.T5.Geo12.Sb747059e003e98a8.fees.pass 35 5 (select hg1baababaabbabbabbb hw) (select vg1baababaabbabbabbb vw) = true := by decide +kernel
theorem g1baababaabbabbabbb : At table 35 5 (3/8192) (7/16384) r1baababaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbabbb hg1baababaabbabbabbb vg1baababaabbabbabbb cents1baababaabbabbabbb
theorem g1baababaabbabbabb : At table 35 5 (3/8192) (7/16384) r1baababaabbabbabb := cutX (region := r1baababaabbabbabb) g1baababaabbabbabba g1baababaabbabbabbb
theorem g1baababaabbabbab : At table 35 5 (3/8192) (7/16384) r1baababaabbabbab := cutY (region := r1baababaabbabbab) g1baababaabbabbaba g1baababaabbabbabb
theorem g1baababaabbabba : At table 35 5 (3/8192) (7/16384) r1baababaabbabba := cutY (region := r1baababaabbabba) g1baababaabbabbaa g1baababaabbabbab
noncomputable def r1baababaabbabbb : Panel := {r1baababaabbabb with xl := r1baababaabbabb.xl.mid r1baababaabbabb.xr}
noncomputable def r1baababaabbabbba : Panel := {r1baababaabbabbb with yr := r1baababaabbabbb.yl.mid r1baababaabbabbb.yr}
noncomputable def r1baababaabbabbbaa : Panel := {r1baababaabbabbba with xr := r1baababaabbabbba.xl.mid r1baababaabbabbba.xr}
noncomputable def hg1baababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbaa : SqPack.T5.Geo12.Sed940511fbcde38a.fees.valid (3/8192) (7/16384) r1baababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed940511fbcde38a.valid
theorem cents1baababaabbabbbaa : SqPack.T5.Geo12.Sed940511fbcde38a.fees.pass 35 5 (select hg1baababaabbabbbaa hw) (select vg1baababaabbabbbaa vw) = true := by decide +kernel
theorem g1baababaabbabbbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbaa hg1baababaabbabbbaa vg1baababaabbabbbaa cents1baababaabbabbbaa
noncomputable def r1baababaabbabbbab : Panel := {r1baababaabbabbba with xl := r1baababaabbabbba.xl.mid r1baababaabbabbba.xr}
noncomputable def r1baababaabbabbbaba : Panel := {r1baababaabbabbbab with yr := r1baababaabbabbbab.yl.mid r1baababaabbabbbab.yr}
noncomputable def r1baababaabbabbbabaa : Panel := {r1baababaabbabbbaba with xr := r1baababaabbabbbaba.xl.mid r1baababaabbabbbaba.xr}
noncomputable def hg1baababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbabaa : SqPack.T5.Geo12.S1c77a64b700ad57c.fees.valid (3/8192) (7/16384) r1baababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c77a64b700ad57c.valid
theorem cents1baababaabbabbbabaa : SqPack.T5.Geo12.S1c77a64b700ad57c.fees.pass 35 5 (select hg1baababaabbabbbabaa hw) (select vg1baababaabbabbbabaa vw) = true := by decide +kernel
theorem g1baababaabbabbbabaa : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbabaa hg1baababaabbabbbabaa vg1baababaabbabbbabaa cents1baababaabbabbbabaa
noncomputable def r1baababaabbabbbabab : Panel := {r1baababaabbabbbaba with xl := r1baababaabbabbbaba.xl.mid r1baababaabbabbbaba.xr}
noncomputable def hg1baababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbabab : SqPack.T5.Geo12.Sb835937a9176d763.fees.valid (3/8192) (7/16384) r1baababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb835937a9176d763.valid
theorem cents1baababaabbabbbabab : SqPack.T5.Geo12.Sb835937a9176d763.fees.pass 35 5 (select hg1baababaabbabbbabab hw) (select vg1baababaabbabbbabab vw) = true := by decide +kernel
theorem g1baababaabbabbbabab : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbabab hg1baababaabbabbbabab vg1baababaabbabbbabab cents1baababaabbabbbabab
theorem g1baababaabbabbbaba : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbaba := cutX (region := r1baababaabbabbbaba) g1baababaabbabbbabaa g1baababaabbabbbabab
noncomputable def r1baababaabbabbbabb : Panel := {r1baababaabbabbbab with yl := r1baababaabbabbbab.yl.mid r1baababaabbabbbab.yr}
noncomputable def hg1baababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbabb : SqPack.T5.Geo12.S09dd5a61ef1c40e3.fees.valid (3/8192) (7/16384) r1baababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09dd5a61ef1c40e3.valid
theorem cents1baababaabbabbbabb : SqPack.T5.Geo12.S09dd5a61ef1c40e3.fees.pass 35 5 (select hg1baababaabbabbbabb hw) (select vg1baababaabbabbbabb vw) = true := by decide +kernel
theorem g1baababaabbabbbabb : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbabb hg1baababaabbabbbabb vg1baababaabbabbbabb cents1baababaabbabbbabb
theorem g1baababaabbabbbab : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbab := cutY (region := r1baababaabbabbbab) g1baababaabbabbbaba g1baababaabbabbbabb
theorem g1baababaabbabbba : At table 35 5 (3/8192) (7/16384) r1baababaabbabbba := cutX (region := r1baababaabbabbba) g1baababaabbabbbaa g1baababaabbabbbab
noncomputable def r1baababaabbabbbb : Panel := {r1baababaabbabbb with yl := r1baababaabbabbb.yl.mid r1baababaabbabbb.yr}
noncomputable def hg1baababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbb : SqPack.T5.Geo12.S5ecc4e6e4ea431a5.fees.valid (3/8192) (7/16384) r1baababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecc4e6e4ea431a5.valid
theorem cents1baababaabbabbbb : SqPack.T5.Geo12.S5ecc4e6e4ea431a5.fees.pass 35 5 (select hg1baababaabbabbbb hw) (select vg1baababaabbabbbb vw) = true := by decide +kernel
theorem g1baababaabbabbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbb hg1baababaabbabbbb vg1baababaabbabbbb cents1baababaabbabbbb
theorem g1baababaabbabbb : At table 35 5 (3/8192) (7/16384) r1baababaabbabbb := cutY (region := r1baababaabbabbb) g1baababaabbabbba g1baababaabbabbbb
theorem g1baababaabbabb : At table 35 5 (3/8192) (7/16384) r1baababaabbabb := cutX (region := r1baababaabbabb) g1baababaabbabba g1baababaabbabbb
theorem g1baababaabbab : At table 35 5 (3/8192) (7/16384) r1baababaabbab := cutX (region := r1baababaabbab) g1baababaabbaba g1baababaabbabb
theorem g1baababaabba : At table 35 5 (3/8192) (7/16384) r1baababaabba := cutX (region := r1baababaabba) g1baababaabbaa g1baababaabbab
noncomputable def r1baababaabbb : Panel := {r1baababaabb with yl := r1baababaabb.yl.mid r1baababaabb.yr}
noncomputable def r1baababaabbba : Panel := {r1baababaabbb with xr := r1baababaabbb.xl.mid r1baababaabbb.xr}
noncomputable def hg1baababaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbba : SqPack.T5.Geo12.S3a26b70718b5e3be.fees.valid (3/8192) (7/16384) r1baababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a26b70718b5e3be.valid
theorem cents1baababaabbba : SqPack.T5.Geo12.S3a26b70718b5e3be.fees.pass 35 5 (select hg1baababaabbba hw) (select vg1baababaabbba vw) = true := by decide +kernel
theorem g1baababaabbba : At table 35 5 (3/8192) (7/16384) r1baababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbba hg1baababaabbba vg1baababaabbba cents1baababaabbba
noncomputable def r1baababaabbbb : Panel := {r1baababaabbb with xl := r1baababaabbb.xl.mid r1baababaabbb.xr}
noncomputable def r1baababaabbbba : Panel := {r1baababaabbbb with xr := r1baababaabbbb.xl.mid r1baababaabbbb.xr}
noncomputable def r1baababaabbbbaa : Panel := {r1baababaabbbba with xr := r1baababaabbbba.xl.mid r1baababaabbbba.xr}
noncomputable def hg1baababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbaa : SqPack.T5.Geo12.Sea5de25a1e9c050a.fees.valid (3/8192) (7/16384) r1baababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5de25a1e9c050a.valid
theorem cents1baababaabbbbaa : SqPack.T5.Geo12.Sea5de25a1e9c050a.fees.pass 35 5 (select hg1baababaabbbbaa hw) (select vg1baababaabbbbaa vw) = true := by decide +kernel
theorem g1baababaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbaa hg1baababaabbbbaa vg1baababaabbbbaa cents1baababaabbbbaa
noncomputable def r1baababaabbbbab : Panel := {r1baababaabbbba with xl := r1baababaabbbba.xl.mid r1baababaabbbba.xr}
noncomputable def r1baababaabbbbaba : Panel := {r1baababaabbbbab with yr := r1baababaabbbbab.yl.mid r1baababaabbbbab.yr}
noncomputable def hg1baababaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbaba : SqPack.T5.Geo12.Se67441f69ebbf660.fees.valid (3/8192) (7/16384) r1baababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67441f69ebbf660.valid
theorem cents1baababaabbbbaba : SqPack.T5.Geo12.Se67441f69ebbf660.fees.pass 35 5 (select hg1baababaabbbbaba hw) (select vg1baababaabbbbaba vw) = true := by decide +kernel
theorem g1baababaabbbbaba : At table 35 5 (3/8192) (7/16384) r1baababaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbaba hg1baababaabbbbaba vg1baababaabbbbaba cents1baababaabbbbaba
noncomputable def r1baababaabbbbabb : Panel := {r1baababaabbbbab with yl := r1baababaabbbbab.yl.mid r1baababaabbbbab.yr}
noncomputable def r1baababaabbbbabba : Panel := {r1baababaabbbbabb with yr := r1baababaabbbbabb.yl.mid r1baababaabbbbabb.yr}
noncomputable def r1baababaabbbbabbaa : Panel := {r1baababaabbbbabba with xr := r1baababaabbbbabba.xl.mid r1baababaabbbbabba.xr}
noncomputable def hg1baababaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbabbaa : SqPack.T5.Geo12.S846f9929218fb06f.fees.valid (3/8192) (7/16384) r1baababaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846f9929218fb06f.valid
theorem cents1baababaabbbbabbaa : SqPack.T5.Geo12.S846f9929218fb06f.fees.pass 35 5 (select hg1baababaabbbbabbaa hw) (select vg1baababaabbbbabbaa vw) = true := by decide +kernel
theorem g1baababaabbbbabbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbabbaa hg1baababaabbbbabbaa vg1baababaabbbbabbaa cents1baababaabbbbabbaa
noncomputable def r1baababaabbbbabbab : Panel := {r1baababaabbbbabba with xl := r1baababaabbbbabba.xl.mid r1baababaabbbbabba.xr}
noncomputable def hg1baababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbabbab : SqPack.T5.Geo12.S5281024038fa7c5c.fees.valid (3/8192) (7/16384) r1baababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5281024038fa7c5c.valid
theorem cents1baababaabbbbabbab : SqPack.T5.Geo12.S5281024038fa7c5c.fees.pass 35 5 (select hg1baababaabbbbabbab hw) (select vg1baababaabbbbabbab vw) = true := by decide +kernel
theorem g1baababaabbbbabbab : At table 35 5 (3/8192) (7/16384) r1baababaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbabbab hg1baababaabbbbabbab vg1baababaabbbbabbab cents1baababaabbbbabbab
theorem g1baababaabbbbabba : At table 35 5 (3/8192) (7/16384) r1baababaabbbbabba := cutX (region := r1baababaabbbbabba) g1baababaabbbbabbaa g1baababaabbbbabbab
noncomputable def r1baababaabbbbabbb : Panel := {r1baababaabbbbabb with yl := r1baababaabbbbabb.yl.mid r1baababaabbbbabb.yr}
noncomputable def hg1baababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbabbb : SqPack.T5.Geo12.S65523958b2a9ce79.fees.valid (3/8192) (7/16384) r1baababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65523958b2a9ce79.valid
theorem cents1baababaabbbbabbb : SqPack.T5.Geo12.S65523958b2a9ce79.fees.pass 35 5 (select hg1baababaabbbbabbb hw) (select vg1baababaabbbbabbb vw) = true := by decide +kernel
theorem g1baababaabbbbabbb : At table 35 5 (3/8192) (7/16384) r1baababaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbabbb hg1baababaabbbbabbb vg1baababaabbbbabbb cents1baababaabbbbabbb
theorem g1baababaabbbbabb : At table 35 5 (3/8192) (7/16384) r1baababaabbbbabb := cutY (region := r1baababaabbbbabb) g1baababaabbbbabba g1baababaabbbbabbb
theorem g1baababaabbbbab : At table 35 5 (3/8192) (7/16384) r1baababaabbbbab := cutY (region := r1baababaabbbbab) g1baababaabbbbaba g1baababaabbbbabb
theorem g1baababaabbbba : At table 35 5 (3/8192) (7/16384) r1baababaabbbba := cutX (region := r1baababaabbbba) g1baababaabbbbaa g1baababaabbbbab
noncomputable def r1baababaabbbbb : Panel := {r1baababaabbbb with xl := r1baababaabbbb.xl.mid r1baababaabbbb.xr}
noncomputable def hg1baababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbb : SqPack.T5.Geo12.S76cc01c5d15a19e8.fees.valid (3/8192) (7/16384) r1baababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cc01c5d15a19e8.valid
theorem cents1baababaabbbbb : SqPack.T5.Geo12.S76cc01c5d15a19e8.fees.pass 35 5 (select hg1baababaabbbbb hw) (select vg1baababaabbbbb vw) = true := by decide +kernel
theorem g1baababaabbbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbb hg1baababaabbbbb vg1baababaabbbbb cents1baababaabbbbb
theorem g1baababaabbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbbb := cutX (region := r1baababaabbbb) g1baababaabbbba g1baababaabbbbb
theorem g1baababaabbb : At table 35 5 (3/8192) (7/16384) r1baababaabbb := cutX (region := r1baababaabbb) g1baababaabbba g1baababaabbbb
theorem g1baababaabb : At table 35 5 (3/8192) (7/16384) r1baababaabb := cutY (region := r1baababaabb) g1baababaabba g1baababaabbb
theorem g1baababaab : At table 35 5 (3/8192) (7/16384) r1baababaab := cutX (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 35 5 (3/8192) (7/16384) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
#print axioms g1baababaa
end SqPack.T5.Cell20.Alt35N5B0
