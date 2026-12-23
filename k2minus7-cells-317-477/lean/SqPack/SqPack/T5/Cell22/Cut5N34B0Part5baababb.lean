import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02861
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with xr := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def r5baababbaaaa : Panel := {r5baababbaaa with yr := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def hg5baababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaa : SqPack.T5.Geo22.S95f61451da8ae22d.fees.valid (3/8192) (7/16384) r5baababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f61451da8ae22d.valid
theorem cents5baababbaaaa : SqPack.T5.Geo22.S95f61451da8ae22d.fees.pass 5 34 (select hg5baababbaaaa hw) (select vg5baababbaaaa vw) = true := by decide +kernel
theorem g5baababbaaaa : At table 5 34 (3/8192) (7/16384) r5baababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaa hg5baababbaaaa vg5baababbaaaa cents5baababbaaaa
noncomputable def r5baababbaaab : Panel := {r5baababbaaa with yl := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def r5baababbaaaba : Panel := {r5baababbaaab with xr := r5baababbaaab.xl.mid r5baababbaaab.xr}
noncomputable def r5baababbaaabaa : Panel := {r5baababbaaaba with yr := r5baababbaaaba.yl.mid r5baababbaaaba.yr}
noncomputable def hg5baababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbaaabaa : SqPack.T5.Geo22.Sa64d20873b7efd51.fees.valid (3/8192) (7/16384) r5baababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64d20873b7efd51.valid
theorem cents5baababbaaabaa : SqPack.T5.Geo22.Sa64d20873b7efd51.fees.pass 5 34 (select hg5baababbaaabaa hw) (select vg5baababbaaabaa vw) = true := by decide +kernel
theorem g5baababbaaabaa : At table 5 34 (3/8192) (7/16384) r5baababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabaa hg5baababbaaabaa vg5baababbaaabaa cents5baababbaaabaa
noncomputable def r5baababbaaabab : Panel := {r5baababbaaaba with yl := r5baababbaaaba.yl.mid r5baababbaaaba.yr}
noncomputable def hg5baababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabab : SqPack.T5.Geo22.Sb6821c8bf847032f.fees.valid (3/8192) (7/16384) r5baababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6821c8bf847032f.valid
theorem cents5baababbaaabab : SqPack.T5.Geo22.Sb6821c8bf847032f.fees.pass 5 34 (select hg5baababbaaabab hw) (select vg5baababbaaabab vw) = true := by decide +kernel
theorem g5baababbaaabab : At table 5 34 (3/8192) (7/16384) r5baababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabab hg5baababbaaabab vg5baababbaaabab cents5baababbaaabab
theorem g5baababbaaaba : At table 5 34 (3/8192) (7/16384) r5baababbaaaba := cutY (region := r5baababbaaaba) g5baababbaaabaa g5baababbaaabab
noncomputable def r5baababbaaabb : Panel := {r5baababbaaab with xl := r5baababbaaab.xl.mid r5baababbaaab.xr}
noncomputable def hg5baababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabb : SqPack.T5.Geo22.Sbfcece5d96d8e199.fees.valid (3/8192) (7/16384) r5baababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcece5d96d8e199.valid
theorem cents5baababbaaabb : SqPack.T5.Geo22.Sbfcece5d96d8e199.fees.pass 5 34 (select hg5baababbaaabb hw) (select vg5baababbaaabb vw) = true := by decide +kernel
theorem g5baababbaaabb : At table 5 34 (3/8192) (7/16384) r5baababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabb hg5baababbaaabb vg5baababbaaabb cents5baababbaaabb
theorem g5baababbaaab : At table 5 34 (3/8192) (7/16384) r5baababbaaab := cutX (region := r5baababbaaab) g5baababbaaaba g5baababbaaabb
theorem g5baababbaaa : At table 5 34 (3/8192) (7/16384) r5baababbaaa := cutY (region := r5baababbaaa) g5baababbaaaa g5baababbaaab
noncomputable def r5baababbaab : Panel := {r5baababbaa with xl := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def hg5baababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[13,0],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaab : SqPack.T5.Geo22.S991040ea48905845.fees.valid (3/8192) (7/16384) r5baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991040ea48905845.valid
theorem cents5baababbaab : SqPack.T5.Geo22.S991040ea48905845.fees.pass 5 34 (select hg5baababbaab hw) (select vg5baababbaab vw) = true := by decide +kernel
theorem g5baababbaab : At table 5 34 (3/8192) (7/16384) r5baababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaab hg5baababbaab vg5baababbaab cents5baababbaab
theorem g5baababbaa : At table 5 34 (3/8192) (7/16384) r5baababbaa := cutX (region := r5baababbaa) g5baababbaaa g5baababbaab
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with xr := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Geo22.Sa5987c55a8831582.fees.valid (3/8192) (7/16384) r5baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5987c55a8831582.valid
theorem cents5baababbabaa : SqPack.T5.Geo22.Sa5987c55a8831582.fees.pass 5 34 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 5 34 (3/8192) (7/16384) r5baababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabab : SqPack.T5.Geo22.S755fa69b22acb5d2.fees.valid (3/8192) (7/16384) r5baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755fa69b22acb5d2.valid
theorem cents5baababbabab : SqPack.T5.Geo22.S755fa69b22acb5d2.fees.pass 5 34 (select hg5baababbabab hw) (select vg5baababbabab vw) = true := by decide +kernel
theorem g5baababbabab : At table 5 34 (3/8192) (7/16384) r5baababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabab hg5baababbabab vg5baababbabab cents5baababbabab
theorem g5baababbaba : At table 5 34 (3/8192) (7/16384) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with xl := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def hg5baababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabb : SqPack.T5.Geo22.S5c7fdc3a70c12be1.fees.valid (3/8192) (7/16384) r5baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7fdc3a70c12be1.valid
theorem cents5baababbabb : SqPack.T5.Geo22.S5c7fdc3a70c12be1.fees.pass 5 34 (select hg5baababbabb hw) (select vg5baababbabb vw) = true := by decide +kernel
theorem g5baababbabb : At table 5 34 (3/8192) (7/16384) r5baababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabb hg5baababbabb vg5baababbabb cents5baababbabb
theorem g5baababbab : At table 5 34 (3/8192) (7/16384) r5baababbab := cutX (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 34 (3/8192) (7/16384) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with xr := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with yr := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def r5baababbbaaaa : Panel := {r5baababbbaaa with xr := r5baababbbaaa.xl.mid r5baababbbaaa.xr}
noncomputable def r5baababbbaaaaa : Panel := {r5baababbbaaaa with yr := r5baababbbaaaa.yl.mid r5baababbbaaaa.yr}
noncomputable def hg5baababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaaa : SqPack.T5.Geo22.Sb4651b23eb6c5cc7.fees.valid (3/8192) (7/16384) r5baababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4651b23eb6c5cc7.valid
theorem cents5baababbbaaaaa : SqPack.T5.Geo22.Sb4651b23eb6c5cc7.fees.pass 5 34 (select hg5baababbbaaaaa hw) (select vg5baababbbaaaaa vw) = true := by decide +kernel
theorem g5baababbbaaaaa : At table 5 34 (3/8192) (7/16384) r5baababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaaa hg5baababbbaaaaa vg5baababbbaaaaa cents5baababbbaaaaa
noncomputable def r5baababbbaaaab : Panel := {r5baababbbaaaa with yl := r5baababbbaaaa.yl.mid r5baababbbaaaa.yr}
noncomputable def hg5baababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaab : SqPack.T5.Geo22.Sd90276195ada2e84.fees.valid (3/8192) (7/16384) r5baababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90276195ada2e84.valid
theorem cents5baababbbaaaab : SqPack.T5.Geo22.Sd90276195ada2e84.fees.pass 5 34 (select hg5baababbbaaaab hw) (select vg5baababbbaaaab vw) = true := by decide +kernel
theorem g5baababbbaaaab : At table 5 34 (3/8192) (7/16384) r5baababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaab hg5baababbbaaaab vg5baababbbaaaab cents5baababbbaaaab
theorem g5baababbbaaaa : At table 5 34 (3/8192) (7/16384) r5baababbbaaaa := cutY (region := r5baababbbaaaa) g5baababbbaaaaa g5baababbbaaaab
noncomputable def r5baababbbaaab : Panel := {r5baababbbaaa with xl := r5baababbbaaa.xl.mid r5baababbbaaa.xr}
noncomputable def r5baababbbaaaba : Panel := {r5baababbbaaab with yr := r5baababbbaaab.yl.mid r5baababbbaaab.yr}
noncomputable def hg5baababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaba : SqPack.T5.Geo22.S66f7c3ae2900c5c5.fees.valid (3/8192) (7/16384) r5baababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f7c3ae2900c5c5.valid
theorem cents5baababbbaaaba : SqPack.T5.Geo22.S66f7c3ae2900c5c5.fees.pass 5 34 (select hg5baababbbaaaba hw) (select vg5baababbbaaaba vw) = true := by decide +kernel
theorem g5baababbbaaaba : At table 5 34 (3/8192) (7/16384) r5baababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaba hg5baababbbaaaba vg5baababbbaaaba cents5baababbbaaaba
noncomputable def r5baababbbaaabb : Panel := {r5baababbbaaab with yl := r5baababbbaaab.yl.mid r5baababbbaaab.yr}
noncomputable def hg5baababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabb : SqPack.T5.Geo22.S63af51344be7d90f.fees.valid (3/8192) (7/16384) r5baababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63af51344be7d90f.valid
theorem cents5baababbbaaabb : SqPack.T5.Geo22.S63af51344be7d90f.fees.pass 5 34 (select hg5baababbbaaabb hw) (select vg5baababbbaaabb vw) = true := by decide +kernel
theorem g5baababbbaaabb : At table 5 34 (3/8192) (7/16384) r5baababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabb hg5baababbbaaabb vg5baababbbaaabb cents5baababbbaaabb
theorem g5baababbbaaab : At table 5 34 (3/8192) (7/16384) r5baababbbaaab := cutY (region := r5baababbbaaab) g5baababbbaaaba g5baababbbaaabb
theorem g5baababbbaaa : At table 5 34 (3/8192) (7/16384) r5baababbbaaa := cutX (region := r5baababbbaaa) g5baababbbaaaa g5baababbbaaab
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with yl := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def hg5baababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbbaab : SqPack.T5.Geo22.Sd24fc6ef8be0762c.fees.valid (3/8192) (7/16384) r5baababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24fc6ef8be0762c.valid
theorem cents5baababbbaab : SqPack.T5.Geo22.Sd24fc6ef8be0762c.fees.pass 5 34 (select hg5baababbbaab hw) (select vg5baababbbaab vw) = true := by decide +kernel
theorem g5baababbbaab : At table 5 34 (3/8192) (7/16384) r5baababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaab hg5baababbbaab vg5baababbbaab cents5baababbbaab
theorem g5baababbbaa : At table 5 34 (3/8192) (7/16384) r5baababbbaa := cutY (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with xl := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaba : Panel := {r5baababbbab with yr := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def hg5baababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaba : SqPack.T5.Geo22.S5442b2797261208a.fees.valid (3/8192) (7/16384) r5baababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5442b2797261208a.valid
theorem cents5baababbbaba : SqPack.T5.Geo22.S5442b2797261208a.fees.pass 5 34 (select hg5baababbbaba hw) (select vg5baababbbaba vw) = true := by decide +kernel
theorem g5baababbbaba : At table 5 34 (3/8192) (7/16384) r5baababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaba hg5baababbbaba vg5baababbbaba cents5baababbbaba
noncomputable def r5baababbbabb : Panel := {r5baababbbab with yl := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def hg5baababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbbabb : SqPack.T5.Geo22.Sc72cd0daf7a8b71a.fees.valid (3/8192) (7/16384) r5baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72cd0daf7a8b71a.valid
theorem cents5baababbbabb : SqPack.T5.Geo22.Sc72cd0daf7a8b71a.fees.pass 5 34 (select hg5baababbbabb hw) (select vg5baababbbabb vw) = true := by decide +kernel
theorem g5baababbbabb : At table 5 34 (3/8192) (7/16384) r5baababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabb hg5baababbbabb vg5baababbbabb cents5baababbbabb
theorem g5baababbbab : At table 5 34 (3/8192) (7/16384) r5baababbbab := cutY (region := r5baababbbab) g5baababbbaba g5baababbbabb
theorem g5baababbba : At table 5 34 (3/8192) (7/16384) r5baababbba := cutX (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo22.Scf4ca4f0b6748885.fees.valid (3/8192) (7/16384) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4ca4f0b6748885.valid
theorem cents5baababbbb : SqPack.T5.Geo22.Scf4ca4f0b6748885.fees.pass 5 34 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 34 (3/8192) (7/16384) r5baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 34 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 34 (3/8192) (7/16384) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell22.Cut5N34B0
