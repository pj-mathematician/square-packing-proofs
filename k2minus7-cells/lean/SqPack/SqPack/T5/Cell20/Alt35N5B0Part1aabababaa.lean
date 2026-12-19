import SqPack.T5.Geo12.P04783
import SqPack.T5.Geo12.P04784
import SqPack.T5.Geo12.P04785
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
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with xr := r1aabababaaaa.xl.mid r1aabababaaaa.xr}
noncomputable def hg1aabababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaa : SqPack.T5.Geo12.S457195a645fb8c0c.fees.valid (5/131072) (11/262144) r1aabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457195a645fb8c0c.valid
theorem cents1aabababaaaaa : SqPack.T5.Geo12.S457195a645fb8c0c.fees.pass 35 5 (select hg1aabababaaaaa hw) (select vg1aabababaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaa : At table 35 5 (5/131072) (11/262144) r1aabababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaa hg1aabababaaaaa vg1aabababaaaaa cents1aabababaaaaa
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with xl := r1aabababaaaa.xl.mid r1aabababaaaa.xr}
noncomputable def r1aabababaaaaba : Panel := {r1aabababaaaab with xr := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def hg1aabababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaba : SqPack.T5.Geo12.Sf56b78171e0c0b60.fees.valid (5/131072) (11/262144) r1aabababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56b78171e0c0b60.valid
theorem cents1aabababaaaaba : SqPack.T5.Geo12.Sf56b78171e0c0b60.fees.pass 35 5 (select hg1aabababaaaaba hw) (select vg1aabababaaaaba vw) = true := by decide +kernel
theorem g1aabababaaaaba : At table 35 5 (5/131072) (11/262144) r1aabababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaba hg1aabababaaaaba vg1aabababaaaaba cents1aabababaaaaba
noncomputable def r1aabababaaaabb : Panel := {r1aabababaaaab with xl := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def hg1aabababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabb : SqPack.T5.Geo12.Sdbc719dfc3bc0ee6.fees.valid (5/131072) (11/262144) r1aabababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc719dfc3bc0ee6.valid
theorem cents1aabababaaaabb : SqPack.T5.Geo12.Sdbc719dfc3bc0ee6.fees.pass 35 5 (select hg1aabababaaaabb hw) (select vg1aabababaaaabb vw) = true := by decide +kernel
theorem g1aabababaaaabb : At table 35 5 (5/131072) (11/262144) r1aabababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabb hg1aabababaaaabb vg1aabababaaaabb cents1aabababaaaabb
theorem g1aabababaaaab : At table 35 5 (5/131072) (11/262144) r1aabababaaaab := cutX (region := r1aabababaaaab) g1aabababaaaaba g1aabababaaaabb
theorem g1aabababaaaa : At table 35 5 (5/131072) (11/262144) r1aabababaaaa := cutX (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo12.S5413d13b7c4eb86e.fees.valid (5/131072) (11/262144) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5413d13b7c4eb86e.valid
theorem cents1aabababaaab : SqPack.T5.Geo12.S5413d13b7c4eb86e.fees.pass 35 5 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 35 5 (5/131072) (11/262144) r1aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 35 5 (5/131072) (11/262144) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaba : Panel := {r1aabababaab with xr := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def hg1aabababaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaba : SqPack.T5.Geo12.Se7f64413250fd530.fees.valid (5/131072) (11/262144) r1aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f64413250fd530.valid
theorem cents1aabababaaba : SqPack.T5.Geo12.Se7f64413250fd530.fees.pass 35 5 (select hg1aabababaaba hw) (select vg1aabababaaba vw) = true := by decide +kernel
theorem g1aabababaaba : At table 35 5 (5/131072) (11/262144) r1aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaba hg1aabababaaba vg1aabababaaba cents1aabababaaba
noncomputable def r1aabababaabb : Panel := {r1aabababaab with xl := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def r1aabababaabba : Panel := {r1aabababaabb with yr := r1aabababaabb.yl.mid r1aabababaabb.yr}
noncomputable def r1aabababaabbaa : Panel := {r1aabababaabba with xr := r1aabababaabba.xl.mid r1aabababaabba.xr}
noncomputable def hg1aabababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbaa : SqPack.T5.Geo12.S5dd81d8745ee7934.fees.valid (5/131072) (11/262144) r1aabababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd81d8745ee7934.valid
theorem cents1aabababaabbaa : SqPack.T5.Geo12.S5dd81d8745ee7934.fees.pass 35 5 (select hg1aabababaabbaa hw) (select vg1aabababaabbaa vw) = true := by decide +kernel
theorem g1aabababaabbaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbaa hg1aabababaabbaa vg1aabababaabbaa cents1aabababaabbaa
noncomputable def r1aabababaabbab : Panel := {r1aabababaabba with xl := r1aabababaabba.xl.mid r1aabababaabba.xr}
noncomputable def r1aabababaabbaba : Panel := {r1aabababaabbab with xr := r1aabababaabbab.xl.mid r1aabababaabbab.xr}
noncomputable def hg1aabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbaba : SqPack.T5.Geo12.Sf34d4ed1cadc05a0.fees.valid (5/131072) (11/262144) r1aabababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34d4ed1cadc05a0.valid
theorem cents1aabababaabbaba : SqPack.T5.Geo12.Sf34d4ed1cadc05a0.fees.pass 35 5 (select hg1aabababaabbaba hw) (select vg1aabababaabbaba vw) = true := by decide +kernel
theorem g1aabababaabbaba : At table 35 5 (5/131072) (11/262144) r1aabababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbaba hg1aabababaabbaba vg1aabababaabbaba cents1aabababaabbaba
noncomputable def r1aabababaabbabb : Panel := {r1aabababaabbab with xl := r1aabababaabbab.xl.mid r1aabababaabbab.xr}
noncomputable def r1aabababaabbabba : Panel := {r1aabababaabbabb with xr := r1aabababaabbabb.xl.mid r1aabababaabbabb.xr}
noncomputable def r1aabababaabbabbaa : Panel := {r1aabababaabbabba with yr := r1aabababaabbabba.yl.mid r1aabababaabbabba.yr}
noncomputable def hg1aabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbaa : SqPack.T5.Geo12.S73c5de4f4c5816e6.fees.valid (5/131072) (11/262144) r1aabababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c5de4f4c5816e6.valid
theorem cents1aabababaabbabbaa : SqPack.T5.Geo12.S73c5de4f4c5816e6.fees.pass 35 5 (select hg1aabababaabbabbaa hw) (select vg1aabababaabbabbaa vw) = true := by decide +kernel
theorem g1aabababaabbabbaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbaa hg1aabababaabbabbaa vg1aabababaabbabbaa cents1aabababaabbabbaa
noncomputable def r1aabababaabbabbab : Panel := {r1aabababaabbabba with yl := r1aabababaabbabba.yl.mid r1aabababaabbabba.yr}
noncomputable def r1aabababaabbabbaba : Panel := {r1aabababaabbabbab with xr := r1aabababaabbabbab.xl.mid r1aabababaabbabbab.xr}
noncomputable def hg1aabababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbaba : SqPack.T5.Geo12.S6f97ae54a54972d9.fees.valid (5/131072) (11/262144) r1aabababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f97ae54a54972d9.valid
theorem cents1aabababaabbabbaba : SqPack.T5.Geo12.S6f97ae54a54972d9.fees.pass 35 5 (select hg1aabababaabbabbaba hw) (select vg1aabababaabbabbaba vw) = true := by decide +kernel
theorem g1aabababaabbabbaba : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbaba hg1aabababaabbabbaba vg1aabababaabbabbaba cents1aabababaabbabbaba
noncomputable def r1aabababaabbabbabb : Panel := {r1aabababaabbabbab with xl := r1aabababaabbabbab.xl.mid r1aabababaabbabbab.xr}
noncomputable def r1aabababaabbabbabba : Panel := {r1aabababaabbabbabb with yr := r1aabababaabbabbabb.yl.mid r1aabababaabbabbabb.yr}
noncomputable def hg1aabababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbabba : SqPack.T5.Geo12.S5d7025488c4781cd.fees.valid (5/131072) (11/262144) r1aabababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7025488c4781cd.valid
theorem cents1aabababaabbabbabba : SqPack.T5.Geo12.S5d7025488c4781cd.fees.pass 35 5 (select hg1aabababaabbabbabba hw) (select vg1aabababaabbabbabba vw) = true := by decide +kernel
theorem g1aabababaabbabbabba : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbabba hg1aabababaabbabbabba vg1aabababaabbabbabba cents1aabababaabbabbabba
noncomputable def r1aabababaabbabbabbb : Panel := {r1aabababaabbabbabb with yl := r1aabababaabbabbabb.yl.mid r1aabababaabbabbabb.yr}
noncomputable def hg1aabababaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbabbb : SqPack.T5.Geo12.S19179be95ac5f159.fees.valid (5/131072) (11/262144) r1aabababaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19179be95ac5f159.valid
theorem cents1aabababaabbabbabbb : SqPack.T5.Geo12.S19179be95ac5f159.fees.pass 35 5 (select hg1aabababaabbabbabbb hw) (select vg1aabababaabbabbabbb vw) = true := by decide +kernel
theorem g1aabababaabbabbabbb : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbabbb hg1aabababaabbabbabbb vg1aabababaabbabbabbb cents1aabababaabbabbabbb
theorem g1aabababaabbabbabb : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbabb := cutY (region := r1aabababaabbabbabb) g1aabababaabbabbabba g1aabababaabbabbabbb
theorem g1aabababaabbabbab : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbab := cutX (region := r1aabababaabbabbab) g1aabababaabbabbaba g1aabababaabbabbabb
theorem g1aabababaabbabba : At table 35 5 (5/131072) (11/262144) r1aabababaabbabba := cutY (region := r1aabababaabbabba) g1aabababaabbabbaa g1aabababaabbabbab
noncomputable def r1aabababaabbabbb : Panel := {r1aabababaabbabb with xl := r1aabababaabbabb.xl.mid r1aabababaabbabb.xr}
noncomputable def r1aabababaabbabbba : Panel := {r1aabababaabbabbb with yr := r1aabababaabbabbb.yl.mid r1aabababaabbabbb.yr}
noncomputable def r1aabababaabbabbbaa : Panel := {r1aabababaabbabbba with xr := r1aabababaabbabbba.xl.mid r1aabababaabbabbba.xr}
noncomputable def hg1aabababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbaa : SqPack.T5.Geo12.S0688a69f86898891.fees.valid (5/131072) (11/262144) r1aabababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0688a69f86898891.valid
theorem cents1aabababaabbabbbaa : SqPack.T5.Geo12.S0688a69f86898891.fees.pass 35 5 (select hg1aabababaabbabbbaa hw) (select vg1aabababaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababaabbabbbaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbaa hg1aabababaabbabbbaa vg1aabababaabbabbbaa cents1aabababaabbabbbaa
noncomputable def r1aabababaabbabbbab : Panel := {r1aabababaabbabbba with xl := r1aabababaabbabbba.xl.mid r1aabababaabbabbba.xr}
noncomputable def r1aabababaabbabbbaba : Panel := {r1aabababaabbabbbab with yr := r1aabababaabbabbbab.yl.mid r1aabababaabbabbbab.yr}
noncomputable def r1aabababaabbabbbabaa : Panel := {r1aabababaabbabbbaba with xr := r1aabababaabbabbbaba.xl.mid r1aabababaabbabbbaba.xr}
noncomputable def hg1aabababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbabaa : SqPack.T5.Geo12.Sc93fea0e2fe2ba96.fees.valid (5/131072) (11/262144) r1aabababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93fea0e2fe2ba96.valid
theorem cents1aabababaabbabbbabaa : SqPack.T5.Geo12.Sc93fea0e2fe2ba96.fees.pass 35 5 (select hg1aabababaabbabbbabaa hw) (select vg1aabababaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabababaabbabbbabaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbabaa hg1aabababaabbabbbabaa vg1aabababaabbabbbabaa cents1aabababaabbabbbabaa
noncomputable def r1aabababaabbabbbabab : Panel := {r1aabababaabbabbbaba with xl := r1aabababaabbabbbaba.xl.mid r1aabababaabbabbbaba.xr}
noncomputable def hg1aabababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbabab : SqPack.T5.Geo12.S044c94673f56aad7.fees.valid (5/131072) (11/262144) r1aabababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044c94673f56aad7.valid
theorem cents1aabababaabbabbbabab : SqPack.T5.Geo12.S044c94673f56aad7.fees.pass 35 5 (select hg1aabababaabbabbbabab hw) (select vg1aabababaabbabbbabab vw) = true := by decide +kernel
theorem g1aabababaabbabbbabab : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbabab hg1aabababaabbabbbabab vg1aabababaabbabbbabab cents1aabababaabbabbbabab
theorem g1aabababaabbabbbaba : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbbaba := cutX (region := r1aabababaabbabbbaba) g1aabababaabbabbbabaa g1aabababaabbabbbabab
noncomputable def r1aabababaabbabbbabb : Panel := {r1aabababaabbabbbab with yl := r1aabababaabbabbbab.yl.mid r1aabababaabbabbbab.yr}
noncomputable def hg1aabababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbabb : SqPack.T5.Geo12.S52e1eccfd09491a4.fees.valid (5/131072) (11/262144) r1aabababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e1eccfd09491a4.valid
theorem cents1aabababaabbabbbabb : SqPack.T5.Geo12.S52e1eccfd09491a4.fees.pass 35 5 (select hg1aabababaabbabbbabb hw) (select vg1aabababaabbabbbabb vw) = true := by decide +kernel
theorem g1aabababaabbabbbabb : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbabb hg1aabababaabbabbbabb vg1aabababaabbabbbabb cents1aabababaabbabbbabb
theorem g1aabababaabbabbbab : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbbab := cutY (region := r1aabababaabbabbbab) g1aabababaabbabbbaba g1aabababaabbabbbabb
theorem g1aabababaabbabbba : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbba := cutX (region := r1aabababaabbabbba) g1aabababaabbabbbaa g1aabababaabbabbbab
noncomputable def r1aabababaabbabbbb : Panel := {r1aabababaabbabbb with yl := r1aabababaabbabbb.yl.mid r1aabababaabbabbb.yr}
noncomputable def hg1aabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbb : SqPack.T5.Geo12.S3ab4ed9769840634.fees.valid (5/131072) (11/262144) r1aabababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab4ed9769840634.valid
theorem cents1aabababaabbabbbb : SqPack.T5.Geo12.S3ab4ed9769840634.fees.pass 35 5 (select hg1aabababaabbabbbb hw) (select vg1aabababaabbabbbb vw) = true := by decide +kernel
theorem g1aabababaabbabbbb : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbb hg1aabababaabbabbbb vg1aabababaabbabbbb cents1aabababaabbabbbb
theorem g1aabababaabbabbb : At table 35 5 (5/131072) (11/262144) r1aabababaabbabbb := cutY (region := r1aabababaabbabbb) g1aabababaabbabbba g1aabababaabbabbbb
theorem g1aabababaabbabb : At table 35 5 (5/131072) (11/262144) r1aabababaabbabb := cutX (region := r1aabababaabbabb) g1aabababaabbabba g1aabababaabbabbb
theorem g1aabababaabbab : At table 35 5 (5/131072) (11/262144) r1aabababaabbab := cutX (region := r1aabababaabbab) g1aabababaabbaba g1aabababaabbabb
theorem g1aabababaabba : At table 35 5 (5/131072) (11/262144) r1aabababaabba := cutX (region := r1aabababaabba) g1aabababaabbaa g1aabababaabbab
noncomputable def r1aabababaabbb : Panel := {r1aabababaabb with yl := r1aabababaabb.yl.mid r1aabababaabb.yr}
noncomputable def r1aabababaabbba : Panel := {r1aabababaabbb with xr := r1aabababaabbb.xl.mid r1aabababaabbb.xr}
noncomputable def hg1aabababaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbba : SqPack.T5.Geo12.S2f3605158d50b514.fees.valid (5/131072) (11/262144) r1aabababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3605158d50b514.valid
theorem cents1aabababaabbba : SqPack.T5.Geo12.S2f3605158d50b514.fees.pass 35 5 (select hg1aabababaabbba hw) (select vg1aabababaabbba vw) = true := by decide +kernel
theorem g1aabababaabbba : At table 35 5 (5/131072) (11/262144) r1aabababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbba hg1aabababaabbba vg1aabababaabbba cents1aabababaabbba
noncomputable def r1aabababaabbbb : Panel := {r1aabababaabbb with xl := r1aabababaabbb.xl.mid r1aabababaabbb.xr}
noncomputable def r1aabababaabbbba : Panel := {r1aabababaabbbb with yr := r1aabababaabbbb.yl.mid r1aabababaabbbb.yr}
noncomputable def r1aabababaabbbbaa : Panel := {r1aabababaabbbba with xr := r1aabababaabbbba.xl.mid r1aabababaabbbba.xr}
noncomputable def hg1aabababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbaa : SqPack.T5.Geo12.S69b4fe2084093a6f.fees.valid (5/131072) (11/262144) r1aabababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b4fe2084093a6f.valid
theorem cents1aabababaabbbbaa : SqPack.T5.Geo12.S69b4fe2084093a6f.fees.pass 35 5 (select hg1aabababaabbbbaa hw) (select vg1aabababaabbbbaa vw) = true := by decide +kernel
theorem g1aabababaabbbbaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbaa hg1aabababaabbbbaa vg1aabababaabbbbaa cents1aabababaabbbbaa
noncomputable def r1aabababaabbbbab : Panel := {r1aabababaabbbba with xl := r1aabababaabbbba.xl.mid r1aabababaabbbba.xr}
noncomputable def r1aabababaabbbbaba : Panel := {r1aabababaabbbbab with yr := r1aabababaabbbbab.yl.mid r1aabababaabbbbab.yr}
noncomputable def r1aabababaabbbbabaa : Panel := {r1aabababaabbbbaba with xr := r1aabababaabbbbaba.xl.mid r1aabababaabbbbaba.xr}
noncomputable def r1aabababaabbbbabaaa : Panel := {r1aabababaabbbbabaa with yr := r1aabababaabbbbabaa.yl.mid r1aabababaabbbbabaa.yr}
noncomputable def r1aabababaabbbbabaaaa : Panel := {r1aabababaabbbbabaaa with xr := r1aabababaabbbbabaaa.xl.mid r1aabababaabbbbabaaa.xr}
noncomputable def hg1aabababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabaaaa : SqPack.T5.Geo12.S250e2117b0f129af.fees.valid (5/131072) (11/262144) r1aabababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250e2117b0f129af.valid
theorem cents1aabababaabbbbabaaaa : SqPack.T5.Geo12.S250e2117b0f129af.fees.pass 35 5 (select hg1aabababaabbbbabaaaa hw) (select vg1aabababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabababaabbbbabaaaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabaaaa hg1aabababaabbbbabaaaa vg1aabababaabbbbabaaaa cents1aabababaabbbbabaaaa
noncomputable def r1aabababaabbbbabaaab : Panel := {r1aabababaabbbbabaaa with xl := r1aabababaabbbbabaaa.xl.mid r1aabababaabbbbabaaa.xr}
noncomputable def hg1aabababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabaaab : SqPack.T5.Geo12.Sa484fda74f56bb24.fees.valid (5/131072) (11/262144) r1aabababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa484fda74f56bb24.valid
theorem cents1aabababaabbbbabaaab : SqPack.T5.Geo12.Sa484fda74f56bb24.fees.pass 35 5 (select hg1aabababaabbbbabaaab hw) (select vg1aabababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabababaabbbbabaaab : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabaaab hg1aabababaabbbbabaaab vg1aabababaabbbbabaaab cents1aabababaabbbbabaaab
theorem g1aabababaabbbbabaaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbabaaa := cutX (region := r1aabababaabbbbabaaa) g1aabababaabbbbabaaaa g1aabababaabbbbabaaab
noncomputable def r1aabababaabbbbabaab : Panel := {r1aabababaabbbbabaa with yl := r1aabababaabbbbabaa.yl.mid r1aabababaabbbbabaa.yr}
noncomputable def hg1aabababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabaab : SqPack.T5.Geo12.S5da1443a473b5b68.fees.valid (5/131072) (11/262144) r1aabababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da1443a473b5b68.valid
theorem cents1aabababaabbbbabaab : SqPack.T5.Geo12.S5da1443a473b5b68.fees.pass 35 5 (select hg1aabababaabbbbabaab hw) (select vg1aabababaabbbbabaab vw) = true := by decide +kernel
theorem g1aabababaabbbbabaab : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabaab hg1aabababaabbbbabaab vg1aabababaabbbbabaab cents1aabababaabbbbabaab
theorem g1aabababaabbbbabaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbabaa := cutY (region := r1aabababaabbbbabaa) g1aabababaabbbbabaaa g1aabababaabbbbabaab
noncomputable def r1aabababaabbbbabab : Panel := {r1aabababaabbbbaba with xl := r1aabababaabbbbaba.xl.mid r1aabababaabbbbaba.xr}
noncomputable def hg1aabababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabab : SqPack.T5.Geo12.S1f98e79969606156.fees.valid (5/131072) (11/262144) r1aabababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f98e79969606156.valid
theorem cents1aabababaabbbbabab : SqPack.T5.Geo12.S1f98e79969606156.fees.pass 35 5 (select hg1aabababaabbbbabab hw) (select vg1aabababaabbbbabab vw) = true := by decide +kernel
theorem g1aabababaabbbbabab : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabab hg1aabababaabbbbabab vg1aabababaabbbbabab cents1aabababaabbbbabab
theorem g1aabababaabbbbaba : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbaba := cutX (region := r1aabababaabbbbaba) g1aabababaabbbbabaa g1aabababaabbbbabab
noncomputable def r1aabababaabbbbabb : Panel := {r1aabababaabbbbab with yl := r1aabababaabbbbab.yl.mid r1aabababaabbbbab.yr}
noncomputable def hg1aabababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabb : SqPack.T5.Geo12.S1d0b1410c4efb9df.fees.valid (5/131072) (11/262144) r1aabababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0b1410c4efb9df.valid
theorem cents1aabababaabbbbabb : SqPack.T5.Geo12.S1d0b1410c4efb9df.fees.pass 35 5 (select hg1aabababaabbbbabb hw) (select vg1aabababaabbbbabb vw) = true := by decide +kernel
theorem g1aabababaabbbbabb : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabb hg1aabababaabbbbabb vg1aabababaabbbbabb cents1aabababaabbbbabb
theorem g1aabababaabbbbab : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbab := cutY (region := r1aabababaabbbbab) g1aabababaabbbbaba g1aabababaabbbbabb
theorem g1aabababaabbbba : At table 35 5 (5/131072) (11/262144) r1aabababaabbbba := cutX (region := r1aabababaabbbba) g1aabababaabbbbaa g1aabababaabbbbab
noncomputable def r1aabababaabbbbb : Panel := {r1aabababaabbbb with yl := r1aabababaabbbb.yl.mid r1aabababaabbbb.yr}
noncomputable def r1aabababaabbbbba : Panel := {r1aabababaabbbbb with xr := r1aabababaabbbbb.xl.mid r1aabababaabbbbb.xr}
noncomputable def r1aabababaabbbbbaa : Panel := {r1aabababaabbbbba with xr := r1aabababaabbbbba.xl.mid r1aabababaabbbbba.xr}
noncomputable def hg1aabababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbaa : SqPack.T5.Geo12.S4aa655e03bf6615d.fees.valid (5/131072) (11/262144) r1aabababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa655e03bf6615d.valid
theorem cents1aabababaabbbbbaa : SqPack.T5.Geo12.S4aa655e03bf6615d.fees.pass 35 5 (select hg1aabababaabbbbbaa hw) (select vg1aabababaabbbbbaa vw) = true := by decide +kernel
theorem g1aabababaabbbbbaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbaa hg1aabababaabbbbbaa vg1aabababaabbbbbaa cents1aabababaabbbbbaa
noncomputable def r1aabababaabbbbbab : Panel := {r1aabababaabbbbba with xl := r1aabababaabbbbba.xl.mid r1aabababaabbbbba.xr}
noncomputable def r1aabababaabbbbbaba : Panel := {r1aabababaabbbbbab with yr := r1aabababaabbbbbab.yl.mid r1aabababaabbbbbab.yr}
noncomputable def r1aabababaabbbbbabaa : Panel := {r1aabababaabbbbbaba with xr := r1aabababaabbbbbaba.xl.mid r1aabababaabbbbbaba.xr}
noncomputable def hg1aabababaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbabaa : SqPack.T5.Geo12.S081f5738ba1ddee1.fees.valid (5/131072) (11/262144) r1aabababaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081f5738ba1ddee1.valid
theorem cents1aabababaabbbbbabaa : SqPack.T5.Geo12.S081f5738ba1ddee1.fees.pass 35 5 (select hg1aabababaabbbbbabaa hw) (select vg1aabababaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabababaabbbbbabaa : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbabaa hg1aabababaabbbbbabaa vg1aabababaabbbbbabaa cents1aabababaabbbbbabaa
noncomputable def r1aabababaabbbbbabab : Panel := {r1aabababaabbbbbaba with xl := r1aabababaabbbbbaba.xl.mid r1aabababaabbbbbaba.xr}
noncomputable def hg1aabababaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbabab : SqPack.T5.Geo12.S04ae27599f1f24f6.fees.valid (5/131072) (11/262144) r1aabababaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ae27599f1f24f6.valid
theorem cents1aabababaabbbbbabab : SqPack.T5.Geo12.S04ae27599f1f24f6.fees.pass 35 5 (select hg1aabababaabbbbbabab hw) (select vg1aabababaabbbbbabab vw) = true := by decide +kernel
theorem g1aabababaabbbbbabab : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbabab hg1aabababaabbbbbabab vg1aabababaabbbbbabab cents1aabababaabbbbbabab
theorem g1aabababaabbbbbaba : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbbaba := cutX (region := r1aabababaabbbbbaba) g1aabababaabbbbbabaa g1aabababaabbbbbabab
noncomputable def r1aabababaabbbbbabb : Panel := {r1aabababaabbbbbab with yl := r1aabababaabbbbbab.yl.mid r1aabababaabbbbbab.yr}
noncomputable def hg1aabababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbabb : SqPack.T5.Geo12.S83279113d3e0558a.fees.valid (5/131072) (11/262144) r1aabababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83279113d3e0558a.valid
theorem cents1aabababaabbbbbabb : SqPack.T5.Geo12.S83279113d3e0558a.fees.pass 35 5 (select hg1aabababaabbbbbabb hw) (select vg1aabababaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababaabbbbbabb : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbabb hg1aabababaabbbbbabb vg1aabababaabbbbbabb cents1aabababaabbbbbabb
theorem g1aabababaabbbbbab : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbbab := cutY (region := r1aabababaabbbbbab) g1aabababaabbbbbaba g1aabababaabbbbbabb
theorem g1aabababaabbbbba : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbba := cutX (region := r1aabababaabbbbba) g1aabababaabbbbbaa g1aabababaabbbbbab
noncomputable def r1aabababaabbbbbb : Panel := {r1aabababaabbbbb with xl := r1aabababaabbbbb.xl.mid r1aabababaabbbbb.xr}
noncomputable def hg1aabababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbb : SqPack.T5.Geo12.Sa7c0061e1b258808.fees.valid (5/131072) (11/262144) r1aabababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c0061e1b258808.valid
theorem cents1aabababaabbbbbb : SqPack.T5.Geo12.Sa7c0061e1b258808.fees.pass 35 5 (select hg1aabababaabbbbbb hw) (select vg1aabababaabbbbbb vw) = true := by decide +kernel
theorem g1aabababaabbbbbb : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbb hg1aabababaabbbbbb vg1aabababaabbbbbb cents1aabababaabbbbbb
theorem g1aabababaabbbbb : At table 35 5 (5/131072) (11/262144) r1aabababaabbbbb := cutX (region := r1aabababaabbbbb) g1aabababaabbbbba g1aabababaabbbbbb
theorem g1aabababaabbbb : At table 35 5 (5/131072) (11/262144) r1aabababaabbbb := cutY (region := r1aabababaabbbb) g1aabababaabbbba g1aabababaabbbbb
theorem g1aabababaabbb : At table 35 5 (5/131072) (11/262144) r1aabababaabbb := cutX (region := r1aabababaabbb) g1aabababaabbba g1aabababaabbbb
theorem g1aabababaabb : At table 35 5 (5/131072) (11/262144) r1aabababaabb := cutY (region := r1aabababaabb) g1aabababaabba g1aabababaabbb
theorem g1aabababaab : At table 35 5 (5/131072) (11/262144) r1aabababaab := cutX (region := r1aabababaab) g1aabababaaba g1aabababaabb
theorem g1aabababaa : At table 35 5 (5/131072) (11/262144) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
#print axioms g1aabababaa
end SqPack.T5.Cell20.Alt35N5B0
