import SqPack.T5.Geo12.P03426
import SqPack.T5.Geo12.P03427
import SqPack.T5.Geo12.P03428
import SqPack.T5.Geo12.P03429
import SqPack.T5.Geo12.P03430
import SqPack.T5.Geo12.P03431
import SqPack.T5.Geo12.P03432
import SqPack.T5.Geo12.P03433
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbbbabbba : Panel := {r1aabbbbbbabbb with yr := r1aabbbbbbabbb.yl.mid r1aabbbbbbabbb.yr}
noncomputable def r1aabbbbbbabbbaa : Panel := {r1aabbbbbbabbba with xr := r1aabbbbbbabbba.xl.mid r1aabbbbbbabbba.xr}
noncomputable def r1aabbbbbbabbbaaa : Panel := {r1aabbbbbbabbbaa with yr := r1aabbbbbbabbbaa.yl.mid r1aabbbbbbabbbaa.yr}
noncomputable def hg1aabbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaa : SqPack.T5.Geo12.S7fc6710fc4499c2e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc6710fc4499c2e.valid
theorem cents1aabbbbbbabbbaaa : SqPack.T5.Geo12.S7fc6710fc4499c2e.fees.pass 25 5 (select hg1aabbbbbbabbbaaa hw) (select vg1aabbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaa hg1aabbbbbbabbbaaa vg1aabbbbbbabbbaaa cents1aabbbbbbabbbaaa
noncomputable def r1aabbbbbbabbbaab : Panel := {r1aabbbbbbabbbaa with yl := r1aabbbbbbabbbaa.yl.mid r1aabbbbbbabbbaa.yr}
noncomputable def r1aabbbbbbabbbaaba : Panel := {r1aabbbbbbabbbaab with xr := r1aabbbbbbabbbaab.xl.mid r1aabbbbbbabbbaab.xr}
noncomputable def hg1aabbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaba : SqPack.T5.Geo12.S0e395109abe64465.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e395109abe64465.valid
theorem cents1aabbbbbbabbbaaba : SqPack.T5.Geo12.S0e395109abe64465.fees.pass 25 5 (select hg1aabbbbbbabbbaaba hw) (select vg1aabbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaba hg1aabbbbbbabbbaaba vg1aabbbbbbabbbaaba cents1aabbbbbbabbbaaba
noncomputable def r1aabbbbbbabbbaabb : Panel := {r1aabbbbbbabbbaab with xl := r1aabbbbbbabbbaab.xl.mid r1aabbbbbbabbbaab.xr}
noncomputable def r1aabbbbbbabbbaabba : Panel := {r1aabbbbbbabbbaabb with yr := r1aabbbbbbabbbaabb.yl.mid r1aabbbbbbabbbaabb.yr}
noncomputable def r1aabbbbbbabbbaabbaa : Panel := {r1aabbbbbbabbbaabba with xr := r1aabbbbbbabbbaabba.xl.mid r1aabbbbbbabbbaabba.xr}
noncomputable def hg1aabbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbaa : SqPack.T5.Geo12.S3b6f6b4393001ad0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6f6b4393001ad0.valid
theorem cents1aabbbbbbabbbaabbaa : SqPack.T5.Geo12.S3b6f6b4393001ad0.fees.pass 25 5 (select hg1aabbbbbbabbbaabbaa hw) (select vg1aabbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbaa hg1aabbbbbbabbbaabbaa vg1aabbbbbbabbbaabbaa cents1aabbbbbbabbbaabbaa
noncomputable def r1aabbbbbbabbbaabbab : Panel := {r1aabbbbbbabbbaabba with xl := r1aabbbbbbabbbaabba.xl.mid r1aabbbbbbabbbaabba.xr}
noncomputable def r1aabbbbbbabbbaabbaba : Panel := {r1aabbbbbbabbbaabbab with xr := r1aabbbbbbabbbaabbab.xl.mid r1aabbbbbbabbbaabbab.xr}
noncomputable def hg1aabbbbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbaba : SqPack.T5.Geo12.Sace939282e865459.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace939282e865459.valid
theorem cents1aabbbbbbabbbaabbaba : SqPack.T5.Geo12.Sace939282e865459.fees.pass 25 5 (select hg1aabbbbbbabbbaabbaba hw) (select vg1aabbbbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbaba hg1aabbbbbbabbbaabbaba vg1aabbbbbbabbbaabbaba cents1aabbbbbbabbbaabbaba
noncomputable def r1aabbbbbbabbbaabbabb : Panel := {r1aabbbbbbabbbaabbab with xl := r1aabbbbbbabbbaabbab.xl.mid r1aabbbbbbabbbaabbab.xr}
noncomputable def r1aabbbbbbabbbaabbabba : Panel := {r1aabbbbbbabbbaabbabb with xr := r1aabbbbbbabbbaabbabb.xl.mid r1aabbbbbbabbbaabbabb.xr}
noncomputable def r1aabbbbbbabbbaabbabbaa : Panel := {r1aabbbbbbabbbaabbabba with xr := r1aabbbbbbabbbaabbabba.xl.mid r1aabbbbbbabbbaabbabba.xr}
noncomputable def hg1aabbbbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbaa : SqPack.T5.Geo12.Scad3e11daab51084.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad3e11daab51084.valid
theorem cents1aabbbbbbabbbaabbabbaa : SqPack.T5.Geo12.Scad3e11daab51084.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbaa hw) (select vg1aabbbbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbaa hg1aabbbbbbabbbaabbabbaa vg1aabbbbbbabbbaabbabbaa cents1aabbbbbbabbbaabbabbaa
noncomputable def r1aabbbbbbabbbaabbabbab : Panel := {r1aabbbbbbabbbaabbabba with xl := r1aabbbbbbabbbaabbabba.xl.mid r1aabbbbbbabbbaabbabba.xr}
noncomputable def r1aabbbbbbabbbaabbabbaba : Panel := {r1aabbbbbbabbbaabbabbab with yr := r1aabbbbbbabbbaabbabbab.yl.mid r1aabbbbbbabbbaabbabbab.yr}
noncomputable def hg1aabbbbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbaba : SqPack.T5.Geo12.Sd9f05fd36aec0a7e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f05fd36aec0a7e.valid
theorem cents1aabbbbbbabbbaabbabbaba : SqPack.T5.Geo12.Sd9f05fd36aec0a7e.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbaba hw) (select vg1aabbbbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbaba hg1aabbbbbbabbbaabbabbaba vg1aabbbbbbabbbaabbabbaba cents1aabbbbbbabbbaabbabbaba
noncomputable def r1aabbbbbbabbbaabbabbabb : Panel := {r1aabbbbbbabbbaabbabbab with yl := r1aabbbbbbabbbaabbabbab.yl.mid r1aabbbbbbabbbaabbabbab.yr}
noncomputable def r1aabbbbbbabbbaabbabbabba : Panel := {r1aabbbbbbabbbaabbabbabb with yr := r1aabbbbbbabbbaabbabbabb.yl.mid r1aabbbbbbabbbaabbabbabb.yr}
noncomputable def hg1aabbbbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbabba : SqPack.T5.Geo12.Sdf929a6b74d826c2.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf929a6b74d826c2.valid
theorem cents1aabbbbbbabbbaabbabbabba : SqPack.T5.Geo12.Sdf929a6b74d826c2.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbabba hw) (select vg1aabbbbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbabba hg1aabbbbbbabbbaabbabbabba vg1aabbbbbbabbbaabbabbabba cents1aabbbbbbabbbaabbabbabba
noncomputable def r1aabbbbbbabbbaabbabbabbb : Panel := {r1aabbbbbbabbbaabbabbabb with yl := r1aabbbbbbabbbaabbabbabb.yl.mid r1aabbbbbbabbbaabbabbabb.yr}
noncomputable def hg1aabbbbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbabbb : SqPack.T5.Geo12.S020d2f5a4ea80204.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020d2f5a4ea80204.valid
theorem cents1aabbbbbbabbbaabbabbabbb : SqPack.T5.Geo12.S020d2f5a4ea80204.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbabbb hw) (select vg1aabbbbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbabbb hg1aabbbbbbabbbaabbabbabbb vg1aabbbbbbabbbaabbabbabbb cents1aabbbbbbabbbaabbabbabbb
theorem g1aabbbbbbabbbaabbabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbabb := cutY (region := r1aabbbbbbabbbaabbabbabb) g1aabbbbbbabbbaabbabbabba g1aabbbbbbabbbaabbabbabbb
theorem g1aabbbbbbabbbaabbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbab := cutY (region := r1aabbbbbbabbbaabbabbab) g1aabbbbbbabbbaabbabbaba g1aabbbbbbabbbaabbabbabb
theorem g1aabbbbbbabbbaabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabba := cutX (region := r1aabbbbbbabbbaabbabba) g1aabbbbbbabbbaabbabbaa g1aabbbbbbabbbaabbabbab
noncomputable def r1aabbbbbbabbbaabbabbb : Panel := {r1aabbbbbbabbbaabbabb with xl := r1aabbbbbbabbbaabbabb.xl.mid r1aabbbbbbabbbaabbabb.xr}
noncomputable def r1aabbbbbbabbbaabbabbba : Panel := {r1aabbbbbbabbbaabbabbb with yr := r1aabbbbbbabbbaabbabbb.yl.mid r1aabbbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbbabbbaabbabbbaa : Panel := {r1aabbbbbbabbbaabbabbba with xr := r1aabbbbbbabbbaabbabbba.xl.mid r1aabbbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbaa : SqPack.T5.Geo12.S9b71cf86b2bb370a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b71cf86b2bb370a.valid
theorem cents1aabbbbbbabbbaabbabbbaa : SqPack.T5.Geo12.S9b71cf86b2bb370a.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbaa hw) (select vg1aabbbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbaa hg1aabbbbbbabbbaabbabbbaa vg1aabbbbbbabbbaabbabbbaa cents1aabbbbbbabbbaabbabbbaa
noncomputable def r1aabbbbbbabbbaabbabbbab : Panel := {r1aabbbbbbabbbaabbabbba with xl := r1aabbbbbbabbbaabbabbba.xl.mid r1aabbbbbbabbbaabbabbba.xr}
noncomputable def r1aabbbbbbabbbaabbabbbaba : Panel := {r1aabbbbbbabbbaabbabbbab with yr := r1aabbbbbbabbbaabbabbbab.yl.mid r1aabbbbbbabbbaabbabbbab.yr}
noncomputable def hg1aabbbbbbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbaba : SqPack.T5.Geo12.S8e17d97285c86ba4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e17d97285c86ba4.valid
theorem cents1aabbbbbbabbbaabbabbbaba : SqPack.T5.Geo12.S8e17d97285c86ba4.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbaba hw) (select vg1aabbbbbbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbaba hg1aabbbbbbabbbaabbabbbaba vg1aabbbbbbabbbaabbabbbaba cents1aabbbbbbabbbaabbabbbaba
noncomputable def r1aabbbbbbabbbaabbabbbabb : Panel := {r1aabbbbbbabbbaabbabbbab with yl := r1aabbbbbbabbbaabbabbbab.yl.mid r1aabbbbbbabbbaabbabbbab.yr}
noncomputable def hg1aabbbbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbabb : SqPack.T5.Geo12.Sc4c6ec9a1fac8bb3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c6ec9a1fac8bb3.valid
theorem cents1aabbbbbbabbbaabbabbbabb : SqPack.T5.Geo12.Sc4c6ec9a1fac8bb3.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbabb hw) (select vg1aabbbbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbabb hg1aabbbbbbabbbaabbabbbabb vg1aabbbbbbabbbaabbabbbabb cents1aabbbbbbabbbaabbabbbabb
theorem g1aabbbbbbabbbaabbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbab := cutY (region := r1aabbbbbbabbbaabbabbbab) g1aabbbbbbabbbaabbabbbaba g1aabbbbbbabbbaabbabbbabb
theorem g1aabbbbbbabbbaabbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbba := cutX (region := r1aabbbbbbabbbaabbabbba) g1aabbbbbbabbbaabbabbbaa g1aabbbbbbabbbaabbabbbab
noncomputable def r1aabbbbbbabbbaabbabbbb : Panel := {r1aabbbbbbabbbaabbabbb with yl := r1aabbbbbbabbbaabbabbb.yl.mid r1aabbbbbbabbbaabbabbb.yr}
noncomputable def hg1aabbbbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbb : SqPack.T5.Geo12.S66c2866d4bb3f3f2.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c2866d4bb3f3f2.valid
theorem cents1aabbbbbbabbbaabbabbbb : SqPack.T5.Geo12.S66c2866d4bb3f3f2.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbb hw) (select vg1aabbbbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbb hg1aabbbbbbabbbaabbabbbb vg1aabbbbbbabbbaabbabbbb cents1aabbbbbbabbbaabbabbbb
theorem g1aabbbbbbabbbaabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbb := cutY (region := r1aabbbbbbabbbaabbabbb) g1aabbbbbbabbbaabbabbba g1aabbbbbbabbbaabbabbbb
theorem g1aabbbbbbabbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabb := cutX (region := r1aabbbbbbabbbaabbabb) g1aabbbbbbabbbaabbabba g1aabbbbbbabbbaabbabbb
theorem g1aabbbbbbabbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbab := cutX (region := r1aabbbbbbabbbaabbab) g1aabbbbbbabbbaabbaba g1aabbbbbbabbbaabbabb
theorem g1aabbbbbbabbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabba := cutX (region := r1aabbbbbbabbbaabba) g1aabbbbbbabbbaabbaa g1aabbbbbbabbbaabbab
noncomputable def r1aabbbbbbabbbaabbb : Panel := {r1aabbbbbbabbbaabb with yl := r1aabbbbbbabbbaabb.yl.mid r1aabbbbbbabbbaabb.yr}
noncomputable def r1aabbbbbbabbbaabbba : Panel := {r1aabbbbbbabbbaabbb with xr := r1aabbbbbbabbbaabbb.xl.mid r1aabbbbbbabbbaabbb.xr}
noncomputable def hg1aabbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbba : SqPack.T5.Geo12.Sa72f539a71e9c6ab.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72f539a71e9c6ab.valid
theorem cents1aabbbbbbabbbaabbba : SqPack.T5.Geo12.Sa72f539a71e9c6ab.fees.pass 25 5 (select hg1aabbbbbbabbbaabbba hw) (select vg1aabbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbba hg1aabbbbbbabbbaabbba vg1aabbbbbbabbbaabbba cents1aabbbbbbabbbaabbba
noncomputable def r1aabbbbbbabbbaabbbb : Panel := {r1aabbbbbbabbbaabbb with xl := r1aabbbbbbabbbaabbb.xl.mid r1aabbbbbbabbbaabbb.xr}
noncomputable def r1aabbbbbbabbbaabbbba : Panel := {r1aabbbbbbabbbaabbbb with xr := r1aabbbbbbabbbaabbbb.xl.mid r1aabbbbbbabbbaabbbb.xr}
noncomputable def r1aabbbbbbabbbaabbbbaa : Panel := {r1aabbbbbbabbbaabbbba with yr := r1aabbbbbbabbbaabbbba.yl.mid r1aabbbbbbabbbaabbbba.yr}
noncomputable def hg1aabbbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaa : SqPack.T5.Geo12.S00bc3479f755734c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bc3479f755734c.valid
theorem cents1aabbbbbbabbbaabbbbaa : SqPack.T5.Geo12.S00bc3479f755734c.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbaa hw) (select vg1aabbbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaa hg1aabbbbbbabbbaabbbbaa vg1aabbbbbbabbbaabbbbaa cents1aabbbbbbabbbaabbbbaa
noncomputable def r1aabbbbbbabbbaabbbbab : Panel := {r1aabbbbbbabbbaabbbba with yl := r1aabbbbbbabbbaabbbba.yl.mid r1aabbbbbbabbbaabbbba.yr}
noncomputable def r1aabbbbbbabbbaabbbbaba : Panel := {r1aabbbbbbabbbaabbbbab with xr := r1aabbbbbbabbbaabbbbab.xl.mid r1aabbbbbbabbbaabbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaba : SqPack.T5.Geo12.Sf5fe3c0ccc12201e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fe3c0ccc12201e.valid
theorem cents1aabbbbbbabbbaabbbbaba : SqPack.T5.Geo12.Sf5fe3c0ccc12201e.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbaba hw) (select vg1aabbbbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaba hg1aabbbbbbabbbaabbbbaba vg1aabbbbbbabbbaabbbbaba cents1aabbbbbbabbbaabbbbaba
noncomputable def r1aabbbbbbabbbaabbbbabb : Panel := {r1aabbbbbbabbbaabbbbab with xl := r1aabbbbbbabbbaabbbbab.xl.mid r1aabbbbbbabbbaabbbbab.xr}
noncomputable def r1aabbbbbbabbbaabbbbabba : Panel := {r1aabbbbbbabbbaabbbbabb with yr := r1aabbbbbbabbbaabbbbabb.yl.mid r1aabbbbbbabbbaabbbbabb.yr}
noncomputable def r1aabbbbbbabbbaabbbbabbaa : Panel := {r1aabbbbbbabbbaabbbbabba with xr := r1aabbbbbbabbbaabbbbabba.xl.mid r1aabbbbbbabbbaabbbbabba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S5da4664617c67ccc.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da4664617c67ccc.valid
theorem cents1aabbbbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S5da4664617c67ccc.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbabbaa hw) (select vg1aabbbbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbabbaa hg1aabbbbbbabbbaabbbbabbaa vg1aabbbbbbabbbaabbbbabbaa cents1aabbbbbbabbbaabbbbabbaa
noncomputable def r1aabbbbbbabbbaabbbbabbab : Panel := {r1aabbbbbbabbbaabbbbabba with xl := r1aabbbbbbabbbaabbbbabba.xl.mid r1aabbbbbbabbbaabbbbabba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbabbab : SqPack.T5.Geo12.Sbe68814a3a8d3701.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe68814a3a8d3701.valid
theorem cents1aabbbbbbabbbaabbbbabbab : SqPack.T5.Geo12.Sbe68814a3a8d3701.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbabbab hw) (select vg1aabbbbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbabbab hg1aabbbbbbabbbaabbbbabbab vg1aabbbbbbabbbaabbbbabbab cents1aabbbbbbabbbaabbbbabbab
theorem g1aabbbbbbabbbaabbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabba := cutX (region := r1aabbbbbbabbbaabbbbabba) g1aabbbbbbabbbaabbbbabbaa g1aabbbbbbabbbaabbbbabbab
noncomputable def r1aabbbbbbabbbaabbbbabbb : Panel := {r1aabbbbbbabbbaabbbbabb with yl := r1aabbbbbbabbbaabbbbabb.yl.mid r1aabbbbbbabbbaabbbbabb.yr}
noncomputable def hg1aabbbbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbabbb : SqPack.T5.Geo12.S43468d7b91b6d389.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43468d7b91b6d389.valid
theorem cents1aabbbbbbabbbaabbbbabbb : SqPack.T5.Geo12.S43468d7b91b6d389.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbabbb hw) (select vg1aabbbbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbabbb hg1aabbbbbbabbbaabbbbabbb vg1aabbbbbbabbbaabbbbabbb cents1aabbbbbbabbbaabbbbabbb
theorem g1aabbbbbbabbbaabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabb := cutY (region := r1aabbbbbbabbbaabbbbabb) g1aabbbbbbabbbaabbbbabba g1aabbbbbbabbbaabbbbabbb
theorem g1aabbbbbbabbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbab := cutX (region := r1aabbbbbbabbbaabbbbab) g1aabbbbbbabbbaabbbbaba g1aabbbbbbabbbaabbbbabb
theorem g1aabbbbbbabbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbba := cutY (region := r1aabbbbbbabbbaabbbba) g1aabbbbbbabbbaabbbbaa g1aabbbbbbabbbaabbbbab
noncomputable def r1aabbbbbbabbbaabbbbb : Panel := {r1aabbbbbbabbbaabbbb with xl := r1aabbbbbbabbbaabbbb.xl.mid r1aabbbbbbabbbaabbbb.xr}
noncomputable def hg1aabbbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbb : SqPack.T5.Geo12.S64ce0ea2824bcd3b.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ce0ea2824bcd3b.valid
theorem cents1aabbbbbbabbbaabbbbb : SqPack.T5.Geo12.S64ce0ea2824bcd3b.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbb hw) (select vg1aabbbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbb hg1aabbbbbbabbbaabbbbb vg1aabbbbbbabbbaabbbbb cents1aabbbbbbabbbaabbbbb
theorem g1aabbbbbbabbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbb := cutX (region := r1aabbbbbbabbbaabbbb) g1aabbbbbbabbbaabbbba g1aabbbbbbabbbaabbbbb
theorem g1aabbbbbbabbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbb := cutX (region := r1aabbbbbbabbbaabbb) g1aabbbbbbabbbaabbba g1aabbbbbbabbbaabbbb
theorem g1aabbbbbbabbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabb := cutY (region := r1aabbbbbbabbbaabb) g1aabbbbbbabbbaabba g1aabbbbbbabbbaabbb
theorem g1aabbbbbbabbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaab := cutX (region := r1aabbbbbbabbbaab) g1aabbbbbbabbbaaba g1aabbbbbbabbbaabb
theorem g1aabbbbbbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaa := cutY (region := r1aabbbbbbabbbaa) g1aabbbbbbabbbaaa g1aabbbbbbabbbaab
noncomputable def r1aabbbbbbabbbab : Panel := {r1aabbbbbbabbba with xl := r1aabbbbbbabbba.xl.mid r1aabbbbbbabbba.xr}
noncomputable def r1aabbbbbbabbbaba : Panel := {r1aabbbbbbabbbab with yr := r1aabbbbbbabbbab.yl.mid r1aabbbbbbabbbab.yr}
noncomputable def r1aabbbbbbabbbabaa : Panel := {r1aabbbbbbabbbaba with xr := r1aabbbbbbabbbaba.xl.mid r1aabbbbbbabbbaba.xr}
noncomputable def r1aabbbbbbabbbabaaa : Panel := {r1aabbbbbbabbbabaa with yr := r1aabbbbbbabbbabaa.yl.mid r1aabbbbbbabbbabaa.yr}
noncomputable def r1aabbbbbbabbbabaaaa : Panel := {r1aabbbbbbabbbabaaa with xr := r1aabbbbbbabbbabaaa.xl.mid r1aabbbbbbabbbabaaa.xr}
noncomputable def r1aabbbbbbabbbabaaaaa : Panel := {r1aabbbbbbabbbabaaaa with xr := r1aabbbbbbabbbabaaaa.xl.mid r1aabbbbbbabbbabaaaa.xr}
noncomputable def hg1aabbbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaa : SqPack.T5.Geo12.S58a5222fdc1933a6.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a5222fdc1933a6.valid
theorem cents1aabbbbbbabbbabaaaaa : SqPack.T5.Geo12.S58a5222fdc1933a6.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaa hw) (select vg1aabbbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaa hg1aabbbbbbabbbabaaaaa vg1aabbbbbbabbbabaaaaa cents1aabbbbbbabbbabaaaaa
noncomputable def r1aabbbbbbabbbabaaaab : Panel := {r1aabbbbbbabbbabaaaa with xl := r1aabbbbbbabbbabaaaa.xl.mid r1aabbbbbbabbbabaaaa.xr}
noncomputable def r1aabbbbbbabbbabaaaaba : Panel := {r1aabbbbbbabbbabaaaab with xr := r1aabbbbbbabbbabaaaab.xl.mid r1aabbbbbbabbbabaaaab.xr}
noncomputable def r1aabbbbbbabbbabaaaabaa : Panel := {r1aabbbbbbabbbabaaaaba with yr := r1aabbbbbbabbbabaaaaba.yl.mid r1aabbbbbbabbbabaaaaba.yr}
noncomputable def r1aabbbbbbabbbabaaaabaaa : Panel := {r1aabbbbbbabbbabaaaabaa with xr := r1aabbbbbbabbbabaaaabaa.xl.mid r1aabbbbbbabbbabaaaabaa.xr}
noncomputable def hg1aabbbbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabaaa : SqPack.T5.Geo12.Sedeada117113369f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedeada117113369f.valid
theorem cents1aabbbbbbabbbabaaaabaaa : SqPack.T5.Geo12.Sedeada117113369f.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabaaa hw) (select vg1aabbbbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabaaa hg1aabbbbbbabbbabaaaabaaa vg1aabbbbbbabbbabaaaabaaa cents1aabbbbbbabbbabaaaabaaa
noncomputable def r1aabbbbbbabbbabaaaabaab : Panel := {r1aabbbbbbabbbabaaaabaa with xl := r1aabbbbbbabbbabaaaabaa.xl.mid r1aabbbbbbabbbabaaaabaa.xr}
noncomputable def r1aabbbbbbabbbabaaaabaaba : Panel := {r1aabbbbbbabbbabaaaabaab with yr := r1aabbbbbbabbbabaaaabaab.yl.mid r1aabbbbbbabbbabaaaabaab.yr}
noncomputable def hg1aabbbbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sb2489707d4b5c5e9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2489707d4b5c5e9.valid
theorem cents1aabbbbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sb2489707d4b5c5e9.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabaaba hw) (select vg1aabbbbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabaaba hg1aabbbbbbabbbabaaaabaaba vg1aabbbbbbabbbabaaaabaaba cents1aabbbbbbabbbabaaaabaaba
noncomputable def r1aabbbbbbabbbabaaaabaabb : Panel := {r1aabbbbbbabbbabaaaabaab with yl := r1aabbbbbbabbbabaaaabaab.yl.mid r1aabbbbbbabbbabaaaabaab.yr}
noncomputable def hg1aabbbbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabaabb : SqPack.T5.Geo12.S3086faeb0a3c7ffd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3086faeb0a3c7ffd.valid
theorem cents1aabbbbbbabbbabaaaabaabb : SqPack.T5.Geo12.S3086faeb0a3c7ffd.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabaabb hw) (select vg1aabbbbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabaabb hg1aabbbbbbabbbabaaaabaabb vg1aabbbbbbabbbabaaaabaabb cents1aabbbbbbabbbabaaaabaabb
theorem g1aabbbbbbabbbabaaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaab := cutY (region := r1aabbbbbbabbbabaaaabaab) g1aabbbbbbabbbabaaaabaaba g1aabbbbbbabbbabaaaabaabb
theorem g1aabbbbbbabbbabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaa := cutX (region := r1aabbbbbbabbbabaaaabaa) g1aabbbbbbabbbabaaaabaaa g1aabbbbbbabbbabaaaabaab
noncomputable def r1aabbbbbbabbbabaaaabab : Panel := {r1aabbbbbbabbbabaaaaba with yl := r1aabbbbbbabbbabaaaaba.yl.mid r1aabbbbbbabbbabaaaaba.yr}
noncomputable def hg1aabbbbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabab : SqPack.T5.Geo12.S98c70d3cd91ed668.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c70d3cd91ed668.valid
theorem cents1aabbbbbbabbbabaaaabab : SqPack.T5.Geo12.S98c70d3cd91ed668.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabab hw) (select vg1aabbbbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabab hg1aabbbbbbabbbabaaaabab vg1aabbbbbbabbbabaaaabab cents1aabbbbbbabbbabaaaabab
theorem g1aabbbbbbabbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaba := cutY (region := r1aabbbbbbabbbabaaaaba) g1aabbbbbbabbbabaaaabaa g1aabbbbbbabbbabaaaabab
noncomputable def r1aabbbbbbabbbabaaaabb : Panel := {r1aabbbbbbabbbabaaaab with xl := r1aabbbbbbabbbabaaaab.xl.mid r1aabbbbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabb : SqPack.T5.Geo12.Sb7d0d498b59fb3bc.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d0d498b59fb3bc.valid
theorem cents1aabbbbbbabbbabaaaabb : SqPack.T5.Geo12.Sb7d0d498b59fb3bc.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabb hw) (select vg1aabbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabb hg1aabbbbbbabbbabaaaabb vg1aabbbbbbabbbabaaaabb cents1aabbbbbbabbbabaaaabb
theorem g1aabbbbbbabbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaab := cutX (region := r1aabbbbbbabbbabaaaab) g1aabbbbbbabbbabaaaaba g1aabbbbbbabbbabaaaabb
theorem g1aabbbbbbabbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaa := cutX (region := r1aabbbbbbabbbabaaaa) g1aabbbbbbabbbabaaaaa g1aabbbbbbabbbabaaaab
noncomputable def r1aabbbbbbabbbabaaab : Panel := {r1aabbbbbbabbbabaaa with xl := r1aabbbbbbabbbabaaa.xl.mid r1aabbbbbbabbbabaaa.xr}
noncomputable def hg1aabbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaab : SqPack.T5.Geo12.Sd46ddb408b4d44c9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46ddb408b4d44c9.valid
theorem cents1aabbbbbbabbbabaaab : SqPack.T5.Geo12.Sd46ddb408b4d44c9.fees.pass 25 5 (select hg1aabbbbbbabbbabaaab hw) (select vg1aabbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaab hg1aabbbbbbabbbabaaab vg1aabbbbbbabbbabaaab cents1aabbbbbbabbbabaaab
theorem g1aabbbbbbabbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaa := cutX (region := r1aabbbbbbabbbabaaa) g1aabbbbbbabbbabaaaa g1aabbbbbbabbbabaaab
noncomputable def r1aabbbbbbabbbabaab : Panel := {r1aabbbbbbabbbabaa with yl := r1aabbbbbbabbbabaa.yl.mid r1aabbbbbbabbbabaa.yr}
noncomputable def r1aabbbbbbabbbabaaba : Panel := {r1aabbbbbbabbbabaab with xr := r1aabbbbbbabbbabaab.xl.mid r1aabbbbbbabbbabaab.xr}
noncomputable def r1aabbbbbbabbbabaabaa : Panel := {r1aabbbbbbabbbabaaba with xr := r1aabbbbbbabbbabaaba.xl.mid r1aabbbbbbabbbabaaba.xr}
noncomputable def r1aabbbbbbabbbabaabaaa : Panel := {r1aabbbbbbabbbabaabaa with xr := r1aabbbbbbabbbabaabaa.xl.mid r1aabbbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbbabbbabaabaaaa : Panel := {r1aabbbbbbabbbabaabaaa with yr := r1aabbbbbbabbbabaabaaa.yl.mid r1aabbbbbbabbbabaabaaa.yr}
noncomputable def hg1aabbbbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaa : SqPack.T5.Geo12.S83d2bb1a5dccfa42.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d2bb1a5dccfa42.valid
theorem cents1aabbbbbbabbbabaabaaaa : SqPack.T5.Geo12.S83d2bb1a5dccfa42.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaaa hw) (select vg1aabbbbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaa hg1aabbbbbbabbbabaabaaaa vg1aabbbbbbabbbabaabaaaa cents1aabbbbbbabbbabaabaaaa
noncomputable def r1aabbbbbbabbbabaabaaab : Panel := {r1aabbbbbbabbbabaabaaa with yl := r1aabbbbbbabbbabaabaaa.yl.mid r1aabbbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbbabbbabaabaaaba : Panel := {r1aabbbbbbabbbabaabaaab with xr := r1aabbbbbbabbbabaabaaab.xl.mid r1aabbbbbbabbbabaabaaab.xr}
noncomputable def r1aabbbbbbabbbabaabaaabaa : Panel := {r1aabbbbbbabbbabaabaaaba with yr := r1aabbbbbbabbbabaabaaaba.yl.mid r1aabbbbbbabbbabaabaaaba.yr}
noncomputable def hg1aabbbbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S91949c37bef5fb2b.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91949c37bef5fb2b.valid
theorem cents1aabbbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S91949c37bef5fb2b.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaabaa hw) (select vg1aabbbbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaabaa hg1aabbbbbbabbbabaabaaabaa vg1aabbbbbbabbbabaabaaabaa cents1aabbbbbbabbbabaabaaabaa
noncomputable def r1aabbbbbbabbbabaabaaabab : Panel := {r1aabbbbbbabbbabaabaaaba with yl := r1aabbbbbbabbbabaabaaaba.yl.mid r1aabbbbbbabbbabaabaaaba.yr}
noncomputable def hg1aabbbbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaabab : SqPack.T5.Geo12.S9da9f04bea46f544.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da9f04bea46f544.valid
theorem cents1aabbbbbbabbbabaabaaabab : SqPack.T5.Geo12.S9da9f04bea46f544.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaabab hw) (select vg1aabbbbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaabab hg1aabbbbbbabbbabaabaaabab vg1aabbbbbbabbbabaabaaabab cents1aabbbbbbabbbabaabaaabab
theorem g1aabbbbbbabbbabaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaba := cutY (region := r1aabbbbbbabbbabaabaaaba) g1aabbbbbbabbbabaabaaabaa g1aabbbbbbabbbabaabaaabab
noncomputable def r1aabbbbbbabbbabaabaaabb : Panel := {r1aabbbbbbabbbabaabaaab with xl := r1aabbbbbbabbbabaabaaab.xl.mid r1aabbbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaabb : SqPack.T5.Geo12.Saaef657bc1e8ec95.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaef657bc1e8ec95.valid
theorem cents1aabbbbbbabbbabaabaaabb : SqPack.T5.Geo12.Saaef657bc1e8ec95.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaabb hw) (select vg1aabbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaabb hg1aabbbbbbabbbabaabaaabb vg1aabbbbbbabbbabaabaaabb cents1aabbbbbbabbbabaabaaabb
theorem g1aabbbbbbabbbabaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaab := cutX (region := r1aabbbbbbabbbabaabaaab) g1aabbbbbbabbbabaabaaaba g1aabbbbbbabbbabaabaaabb
theorem g1aabbbbbbabbbabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaa := cutY (region := r1aabbbbbbabbbabaabaaa) g1aabbbbbbabbbabaabaaaa g1aabbbbbbabbbabaabaaab
noncomputable def r1aabbbbbbabbbabaabaab : Panel := {r1aabbbbbbabbbabaabaa with xl := r1aabbbbbbabbbabaabaa.xl.mid r1aabbbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbbabbbabaabaaba : Panel := {r1aabbbbbbabbbabaabaab with xr := r1aabbbbbbabbbabaabaab.xl.mid r1aabbbbbbabbbabaabaab.xr}
noncomputable def r1aabbbbbbabbbabaabaabaa : Panel := {r1aabbbbbbabbbabaabaaba with yr := r1aabbbbbbabbbabaabaaba.yl.mid r1aabbbbbbabbbabaabaaba.yr}
noncomputable def r1aabbbbbbabbbabaabaabaaa : Panel := {r1aabbbbbbabbbabaabaabaa with xr := r1aabbbbbbabbbabaabaabaa.xl.mid r1aabbbbbbabbbabaabaabaa.xr}
noncomputable def hg1aabbbbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaabaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaabaaa : SqPack.T5.Geo12.S3649a95e34086780.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3649a95e34086780.valid
theorem cents1aabbbbbbabbbabaabaabaaa : SqPack.T5.Geo12.S3649a95e34086780.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaabaaa hw) (select vg1aabbbbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaabaaa hg1aabbbbbbabbbabaabaabaaa vg1aabbbbbbabbbabaabaabaaa cents1aabbbbbbabbbabaabaabaaa
noncomputable def r1aabbbbbbabbbabaabaabaab : Panel := {r1aabbbbbbabbbabaabaabaa with xl := r1aabbbbbbabbbabaabaabaa.xl.mid r1aabbbbbbabbbabaabaabaa.xr}
noncomputable def hg1aabbbbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaabaab : SqPack.T5.Geo12.Sd6e2594dba275f20.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e2594dba275f20.valid
theorem cents1aabbbbbbabbbabaabaabaab : SqPack.T5.Geo12.Sd6e2594dba275f20.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaabaab hw) (select vg1aabbbbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaabaab hg1aabbbbbbabbbabaabaabaab vg1aabbbbbbabbbabaabaabaab cents1aabbbbbbabbbabaabaabaab
theorem g1aabbbbbbabbbabaabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaa := cutX (region := r1aabbbbbbabbbabaabaabaa) g1aabbbbbbabbbabaabaabaaa g1aabbbbbbabbbabaabaabaab
noncomputable def r1aabbbbbbabbbabaabaabab : Panel := {r1aabbbbbbabbbabaabaaba with yl := r1aabbbbbbabbbabaabaaba.yl.mid r1aabbbbbbabbbabaabaaba.yr}
noncomputable def hg1aabbbbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaabab : SqPack.T5.Geo12.S82dbf0e1bc9d363f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dbf0e1bc9d363f.valid
theorem cents1aabbbbbbabbbabaabaabab : SqPack.T5.Geo12.S82dbf0e1bc9d363f.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaabab hw) (select vg1aabbbbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaabab hg1aabbbbbbabbbabaabaabab vg1aabbbbbbabbbabaabaabab cents1aabbbbbbabbbabaabaabab
theorem g1aabbbbbbabbbabaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaba := cutY (region := r1aabbbbbbabbbabaabaaba) g1aabbbbbbabbbabaabaabaa g1aabbbbbbabbbabaabaabab
noncomputable def r1aabbbbbbabbbabaabaabb : Panel := {r1aabbbbbbabbbabaabaab with xl := r1aabbbbbbabbbabaabaab.xl.mid r1aabbbbbbabbbabaabaab.xr}
noncomputable def hg1aabbbbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaabb : SqPack.T5.Geo12.S614f00d94959fd41.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614f00d94959fd41.valid
theorem cents1aabbbbbbabbbabaabaabb : SqPack.T5.Geo12.S614f00d94959fd41.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaabb hw) (select vg1aabbbbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaabb hg1aabbbbbbabbbabaabaabb vg1aabbbbbbabbbabaabaabb cents1aabbbbbbabbbabaabaabb
theorem g1aabbbbbbabbbabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaab := cutX (region := r1aabbbbbbabbbabaabaab) g1aabbbbbbabbbabaabaaba g1aabbbbbbabbbabaabaabb
theorem g1aabbbbbbabbbabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaa := cutX (region := r1aabbbbbbabbbabaabaa) g1aabbbbbbabbbabaabaaa g1aabbbbbbabbbabaabaab
noncomputable def r1aabbbbbbabbbabaabab : Panel := {r1aabbbbbbabbbabaaba with xl := r1aabbbbbbabbbabaaba.xl.mid r1aabbbbbbabbbabaaba.xr}
noncomputable def hg1aabbbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabab : SqPack.T5.Geo12.Sd916c91de8ad14b0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd916c91de8ad14b0.valid
theorem cents1aabbbbbbabbbabaabab : SqPack.T5.Geo12.Sd916c91de8ad14b0.fees.pass 25 5 (select hg1aabbbbbbabbbabaabab hw) (select vg1aabbbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabab hg1aabbbbbbabbbabaabab vg1aabbbbbbabbbabaabab cents1aabbbbbbabbbabaabab
theorem g1aabbbbbbabbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaba := cutX (region := r1aabbbbbbabbbabaaba) g1aabbbbbbabbbabaabaa g1aabbbbbbabbbabaabab
noncomputable def r1aabbbbbbabbbabaabb : Panel := {r1aabbbbbbabbbabaab with xl := r1aabbbbbbabbbabaab.xl.mid r1aabbbbbbabbbabaab.xr}
noncomputable def hg1aabbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabb : SqPack.T5.Geo12.S0bbd26ccbeb4f479.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbd26ccbeb4f479.valid
theorem cents1aabbbbbbabbbabaabb : SqPack.T5.Geo12.S0bbd26ccbeb4f479.fees.pass 25 5 (select hg1aabbbbbbabbbabaabb hw) (select vg1aabbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabb hg1aabbbbbbabbbabaabb vg1aabbbbbbabbbabaabb cents1aabbbbbbabbbabaabb
theorem g1aabbbbbbabbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaab := cutX (region := r1aabbbbbbabbbabaab) g1aabbbbbbabbbabaaba g1aabbbbbbabbbabaabb
theorem g1aabbbbbbabbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaa := cutY (region := r1aabbbbbbabbbabaa) g1aabbbbbbabbbabaaa g1aabbbbbbabbbabaab
noncomputable def r1aabbbbbbabbbabab : Panel := {r1aabbbbbbabbbaba with xl := r1aabbbbbbabbbaba.xl.mid r1aabbbbbbabbbaba.xr}
noncomputable def hg1aabbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabab : SqPack.T5.Geo12.Sada20fe83d3192d0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada20fe83d3192d0.valid
theorem cents1aabbbbbbabbbabab : SqPack.T5.Geo12.Sada20fe83d3192d0.fees.pass 25 5 (select hg1aabbbbbbabbbabab hw) (select vg1aabbbbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabab hg1aabbbbbbabbbabab vg1aabbbbbbabbbabab cents1aabbbbbbabbbabab
theorem g1aabbbbbbabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaba := cutX (region := r1aabbbbbbabbbaba) g1aabbbbbbabbbabaa g1aabbbbbbabbbabab
noncomputable def r1aabbbbbbabbbabb : Panel := {r1aabbbbbbabbbab with yl := r1aabbbbbbabbbab.yl.mid r1aabbbbbbabbbab.yr}
noncomputable def hg1aabbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabb : SqPack.T5.Geo12.S1ee675cd8eebd66f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee675cd8eebd66f.valid
theorem cents1aabbbbbbabbbabb : SqPack.T5.Geo12.S1ee675cd8eebd66f.fees.pass 25 5 (select hg1aabbbbbbabbbabb hw) (select vg1aabbbbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabb hg1aabbbbbbabbbabb vg1aabbbbbbabbbabb cents1aabbbbbbabbbabb
theorem g1aabbbbbbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbab := cutY (region := r1aabbbbbbabbbab) g1aabbbbbbabbbaba g1aabbbbbbabbbabb
theorem g1aabbbbbbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbba := cutX (region := r1aabbbbbbabbba) g1aabbbbbbabbbaa g1aabbbbbbabbbab
#print axioms g1aabbbbbbabbba
end SqPack.T5.Cell20.Alt25N5B0
