import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaa : SqPack.T5.Geo22.Sfb13a85725908314.fees.valid (1/8192) (3/16384) r5abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb13a85725908314.valid
theorem cents5abbabbaa : SqPack.T5.Geo22.Sfb13a85725908314.fees.pass 5 24 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 5 24 (1/8192) (3/16384) r5abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Geo22.S10a07e3c5017b141.fees.valid (1/8192) (3/16384) r5abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a07e3c5017b141.valid
theorem cents5abbabbabaa : SqPack.T5.Geo22.S10a07e3c5017b141.fees.pass 5 24 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 5 24 (1/8192) (3/16384) r5abbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with xr := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def hg5abbabbababa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababa : SqPack.T5.Geo22.S3368a26ad74135a8.fees.valid (1/8192) (3/16384) r5abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3368a26ad74135a8.valid
theorem cents5abbabbababa : SqPack.T5.Geo22.S3368a26ad74135a8.fees.pass 5 24 (select hg5abbabbababa hw) (select vg5abbabbababa vw) = true := by decide +kernel
theorem g5abbabbababa : At table 5 24 (1/8192) (3/16384) r5abbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababa hg5abbabbababa vg5abbabbababa cents5abbabbababa
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with xl := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with yr := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def hg5abbabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababba : SqPack.T5.Geo22.Sf6ab5772c44e4547.fees.valid (1/8192) (3/16384) r5abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ab5772c44e4547.valid
theorem cents5abbabbababba : SqPack.T5.Geo22.Sf6ab5772c44e4547.fees.pass 5 24 (select hg5abbabbababba hw) (select vg5abbabbababba vw) = true := by decide +kernel
theorem g5abbabbababba : At table 5 24 (1/8192) (3/16384) r5abbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababba hg5abbabbababba vg5abbabbababba cents5abbabbababba
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with yl := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def hg5abbabbababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbb : SqPack.T5.Geo22.Sb7a58d64038f6775.fees.valid (1/8192) (3/16384) r5abbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a58d64038f6775.valid
theorem cents5abbabbababbb : SqPack.T5.Geo22.Sb7a58d64038f6775.fees.pass 5 24 (select hg5abbabbababbb hw) (select vg5abbabbababbb vw) = true := by decide +kernel
theorem g5abbabbababbb : At table 5 24 (1/8192) (3/16384) r5abbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbb hg5abbabbababbb vg5abbabbababbb cents5abbabbababbb
theorem g5abbabbababb : At table 5 24 (1/8192) (3/16384) r5abbabbababb := cutY (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 5 24 (1/8192) (3/16384) r5abbabbabab := cutX (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 5 24 (1/8192) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabba : SqPack.T5.Geo22.Scc524e26bfcd5212.fees.valid (1/8192) (3/16384) r5abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc524e26bfcd5212.valid
theorem cents5abbabbabba : SqPack.T5.Geo22.Scc524e26bfcd5212.fees.pass 5 24 (select hg5abbabbabba hw) (select vg5abbabbabba vw) = true := by decide +kernel
theorem g5abbabbabba : At table 5 24 (1/8192) (3/16384) r5abbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabba hg5abbabbabba vg5abbabbabba cents5abbabbabba
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with xr := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbaa : Panel := {r5abbabbabbba with yr := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbaa : SqPack.T5.Geo22.S0411a480b853ed74.fees.valid (1/8192) (3/16384) r5abbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0411a480b853ed74.valid
theorem cents5abbabbabbbaa : SqPack.T5.Geo22.S0411a480b853ed74.fees.pass 5 24 (select hg5abbabbabbbaa hw) (select vg5abbabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbaa hg5abbabbabbbaa vg5abbabbabbbaa cents5abbabbabbbaa
noncomputable def r5abbabbabbbab : Panel := {r5abbabbabbba with yl := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbab : SqPack.T5.Geo22.S937244e79527eab1.fees.valid (1/8192) (3/16384) r5abbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937244e79527eab1.valid
theorem cents5abbabbabbbab : SqPack.T5.Geo22.S937244e79527eab1.fees.pass 5 24 (select hg5abbabbabbbab hw) (select vg5abbabbabbbab vw) = true := by decide +kernel
theorem g5abbabbabbbab : At table 5 24 (1/8192) (3/16384) r5abbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbab hg5abbabbabbbab vg5abbabbabbbab cents5abbabbabbbab
theorem g5abbabbabbba : At table 5 24 (1/8192) (3/16384) r5abbabbabbba := cutY (region := r5abbabbabbba) g5abbabbabbbaa g5abbabbabbbab
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with xl := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with yr := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Geo22.S7b3c899ad614086c.fees.valid (1/8192) (3/16384) r5abbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3c899ad614086c.valid
theorem cents5abbabbabbbba : SqPack.T5.Geo22.S7b3c899ad614086c.fees.pass 5 24 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 5 24 (1/8192) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with yl := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbb : SqPack.T5.Geo22.S3ba3c6a19e6438fe.fees.valid (1/8192) (3/16384) r5abbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba3c6a19e6438fe.valid
theorem cents5abbabbabbbbb : SqPack.T5.Geo22.S3ba3c6a19e6438fe.fees.pass 5 24 (select hg5abbabbabbbbb hw) (select vg5abbabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbb hg5abbabbabbbbb vg5abbabbabbbbb cents5abbabbabbbbb
theorem g5abbabbabbbb : At table 5 24 (1/8192) (3/16384) r5abbabbabbbb := cutY (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 5 24 (1/8192) (3/16384) r5abbabbabbb := cutX (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 5 24 (1/8192) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 24 (1/8192) (3/16384) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 5 24 (1/8192) (3/16384) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with xr := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with xr := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with yr := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaa : SqPack.T5.Geo22.S3aba36a121e02381.fees.valid (1/8192) (3/16384) r5abbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aba36a121e02381.valid
theorem cents5abbabbbaaaaa : SqPack.T5.Geo22.S3aba36a121e02381.fees.pass 5 24 (select hg5abbabbbaaaaa hw) (select vg5abbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaa hg5abbabbbaaaaa vg5abbabbbaaaaa cents5abbabbbaaaaa
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with yl := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaab : SqPack.T5.Geo22.S4e1b6c45d3e14682.fees.valid (1/8192) (3/16384) r5abbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1b6c45d3e14682.valid
theorem cents5abbabbbaaaab : SqPack.T5.Geo22.S4e1b6c45d3e14682.fees.pass 5 24 (select hg5abbabbbaaaab hw) (select vg5abbabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaab : At table 5 24 (1/8192) (3/16384) r5abbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaab hg5abbabbbaaaab vg5abbabbbaaaab cents5abbabbbaaaab
theorem g5abbabbbaaaa : At table 5 24 (1/8192) (3/16384) r5abbabbbaaaa := cutY (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with xl := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Geo22.S642eb799cf7a817a.fees.valid (1/8192) (3/16384) r5abbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642eb799cf7a817a.valid
theorem cents5abbabbbaaaba : SqPack.T5.Geo22.S642eb799cf7a817a.fees.pass 5 24 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 5 24 (1/8192) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabb : SqPack.T5.Geo22.S92a81b3a062d3393.fees.valid (1/8192) (3/16384) r5abbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a81b3a062d3393.valid
theorem cents5abbabbbaaabb : SqPack.T5.Geo22.S92a81b3a062d3393.fees.pass 5 24 (select hg5abbabbbaaabb hw) (select vg5abbabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabb : At table 5 24 (1/8192) (3/16384) r5abbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabb hg5abbabbbaaabb vg5abbabbbaaabb cents5abbabbbaaabb
theorem g5abbabbbaaab : At table 5 24 (1/8192) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 5 24 (1/8192) (3/16384) r5abbabbbaaa := cutX (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def hg5abbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaab : SqPack.T5.Geo22.S2e60dc1b643bf2e0.fees.valid (1/8192) (3/16384) r5abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e60dc1b643bf2e0.valid
theorem cents5abbabbbaab : SqPack.T5.Geo22.S2e60dc1b643bf2e0.fees.pass 5 24 (select hg5abbabbbaab hw) (select vg5abbabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaab : At table 5 24 (1/8192) (3/16384) r5abbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaab hg5abbabbbaab vg5abbabbbaab cents5abbabbbaab
theorem g5abbabbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with xl := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with xr := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbabaaa : Panel := {r5abbabbbabaa with yr := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaaa : SqPack.T5.Geo22.S9feaadea2da6e686.fees.valid (1/8192) (3/16384) r5abbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9feaadea2da6e686.valid
theorem cents5abbabbbabaaa : SqPack.T5.Geo22.S9feaadea2da6e686.fees.pass 5 24 (select hg5abbabbbabaaa hw) (select vg5abbabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbabaaa : At table 5 24 (1/8192) (3/16384) r5abbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaaa hg5abbabbbabaaa vg5abbabbbabaaa cents5abbabbbabaaa
noncomputable def r5abbabbbabaab : Panel := {r5abbabbbabaa with yl := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaab : SqPack.T5.Geo22.S948b07072701b3c6.fees.valid (1/8192) (3/16384) r5abbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948b07072701b3c6.valid
theorem cents5abbabbbabaab : SqPack.T5.Geo22.S948b07072701b3c6.fees.pass 5 24 (select hg5abbabbbabaab hw) (select vg5abbabbbabaab vw) = true := by decide +kernel
theorem g5abbabbbabaab : At table 5 24 (1/8192) (3/16384) r5abbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaab hg5abbabbbabaab vg5abbabbbabaab cents5abbabbbabaab
theorem g5abbabbbabaa : At table 5 24 (1/8192) (3/16384) r5abbabbbabaa := cutY (region := r5abbabbbabaa) g5abbabbbabaaa g5abbabbbabaab
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with xl := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def hg5abbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabab : SqPack.T5.Geo22.S8ae3a0f843124176.fees.valid (1/8192) (3/16384) r5abbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae3a0f843124176.valid
theorem cents5abbabbbabab : SqPack.T5.Geo22.S8ae3a0f843124176.fees.pass 5 24 (select hg5abbabbbabab hw) (select vg5abbabbbabab vw) = true := by decide +kernel
theorem g5abbabbbabab : At table 5 24 (1/8192) (3/16384) r5abbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabab hg5abbabbbabab vg5abbabbbabab cents5abbabbbabab
theorem g5abbabbbaba : At table 5 24 (1/8192) (3/16384) r5abbabbbaba := cutX (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def hg5abbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabb : SqPack.T5.Geo22.S7486c686988ff73a.fees.valid (1/8192) (3/16384) r5abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7486c686988ff73a.valid
theorem cents5abbabbbabb : SqPack.T5.Geo22.S7486c686988ff73a.fees.pass 5 24 (select hg5abbabbbabb hw) (select vg5abbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbabb : At table 5 24 (1/8192) (3/16384) r5abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabb hg5abbabbbabb vg5abbabbbabb cents5abbabbbabb
theorem g5abbabbbab : At table 5 24 (1/8192) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 5 24 (1/8192) (3/16384) r5abbabbba := cutX (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with xr := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def hg5abbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaa : SqPack.T5.Geo22.Secdf063bc565bd06.fees.valid (1/8192) (3/16384) r5abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdf063bc565bd06.valid
theorem cents5abbabbbbaa : SqPack.T5.Geo22.Secdf063bc565bd06.fees.pass 5 24 (select hg5abbabbbbaa hw) (select vg5abbabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaa hg5abbabbbbaa vg5abbabbbbaa cents5abbabbbbaa
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with xr := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabaa : Panel := {r5abbabbbbaba with yr := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabaa : SqPack.T5.Geo22.S2db57b35d812f46a.fees.valid (1/8192) (3/16384) r5abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db57b35d812f46a.valid
theorem cents5abbabbbbabaa : SqPack.T5.Geo22.S2db57b35d812f46a.fees.pass 5 24 (select hg5abbabbbbabaa hw) (select vg5abbabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbabaa : At table 5 24 (1/8192) (3/16384) r5abbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaa hg5abbabbbbabaa vg5abbabbbbabaa cents5abbabbbbabaa
noncomputable def r5abbabbbbabab : Panel := {r5abbabbbbaba with yl := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabab : SqPack.T5.Geo22.Sc691212607a4db67.fees.valid (1/8192) (3/16384) r5abbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc691212607a4db67.valid
theorem cents5abbabbbbabab : SqPack.T5.Geo22.Sc691212607a4db67.fees.pass 5 24 (select hg5abbabbbbabab hw) (select vg5abbabbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbabab : At table 5 24 (1/8192) (3/16384) r5abbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabab hg5abbabbbbabab vg5abbabbbbabab cents5abbabbbbabab
theorem g5abbabbbbaba : At table 5 24 (1/8192) (3/16384) r5abbabbbbaba := cutY (region := r5abbabbbbaba) g5abbabbbbabaa g5abbabbbbabab
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with xl := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabba : Panel := {r5abbabbbbabb with yr := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def hg5abbabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabba : SqPack.T5.Geo22.Sce99513cddeb6b7d.fees.valid (1/8192) (3/16384) r5abbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce99513cddeb6b7d.valid
theorem cents5abbabbbbabba : SqPack.T5.Geo22.Sce99513cddeb6b7d.fees.pass 5 24 (select hg5abbabbbbabba hw) (select vg5abbabbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbabba : At table 5 24 (1/8192) (3/16384) r5abbabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabba hg5abbabbbbabba vg5abbabbbbabba cents5abbabbbbabba
noncomputable def r5abbabbbbabbb : Panel := {r5abbabbbbabb with yl := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def hg5abbabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbb : SqPack.T5.Geo22.S62856d08f01d93de.fees.valid (1/8192) (3/16384) r5abbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62856d08f01d93de.valid
theorem cents5abbabbbbabbb : SqPack.T5.Geo22.S62856d08f01d93de.fees.pass 5 24 (select hg5abbabbbbabbb hw) (select vg5abbabbbbabbb vw) = true := by decide +kernel
theorem g5abbabbbbabbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbb hg5abbabbbbabbb vg5abbabbbbabbb cents5abbabbbbabbb
theorem g5abbabbbbabb : At table 5 24 (1/8192) (3/16384) r5abbabbbbabb := cutY (region := r5abbabbbbabb) g5abbabbbbabba g5abbabbbbabbb
theorem g5abbabbbbab : At table 5 24 (1/8192) (3/16384) r5abbabbbbab := cutX (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 5 24 (1/8192) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with xl := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Geo22.S7808a92455135faf.fees.valid (1/8192) (3/16384) r5abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7808a92455135faf.valid
theorem cents5abbabbbbb : SqPack.T5.Geo22.S7808a92455135faf.fees.pass 5 24 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbb := cutX (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 24 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 5 24 (1/8192) (3/16384) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
#print axioms g5abbabb
end SqPack.T5.Cell22.Cut5N24B0
