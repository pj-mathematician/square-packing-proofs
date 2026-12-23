import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with xr := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with yr := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def hg5abababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaa : SqPack.T5.Geo22.S5babb19ba837efac.fees.valid (3/32768) (7/65536) r5abababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5babb19ba837efac.valid
theorem cents5abababbaaaa : SqPack.T5.Geo22.S5babb19ba837efac.fees.pass 5 34 (select hg5abababbaaaa hw) (select vg5abababbaaaa vw) = true := by decide +kernel
theorem g5abababbaaaa : At table 5 34 (3/32768) (7/65536) r5abababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaa hg5abababbaaaa vg5abababbaaaa cents5abababbaaaa
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with yl := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with xr := r5abababbaaab.xl.mid r5abababbaaab.xr}
noncomputable def r5abababbaaabaa : Panel := {r5abababbaaaba with yr := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def hg5abababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabaa : SqPack.T5.Geo22.S27258ea44e360870.fees.valid (3/32768) (7/65536) r5abababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27258ea44e360870.valid
theorem cents5abababbaaabaa : SqPack.T5.Geo22.S27258ea44e360870.fees.pass 5 34 (select hg5abababbaaabaa hw) (select vg5abababbaaabaa vw) = true := by decide +kernel
theorem g5abababbaaabaa : At table 5 34 (3/32768) (7/65536) r5abababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabaa hg5abababbaaabaa vg5abababbaaabaa cents5abababbaaabaa
noncomputable def r5abababbaaabab : Panel := {r5abababbaaaba with yl := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def hg5abababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabab : SqPack.T5.Geo22.S549c485e6a3e3ac7.fees.valid (3/32768) (7/65536) r5abababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549c485e6a3e3ac7.valid
theorem cents5abababbaaabab : SqPack.T5.Geo22.S549c485e6a3e3ac7.fees.pass 5 34 (select hg5abababbaaabab hw) (select vg5abababbaaabab vw) = true := by decide +kernel
theorem g5abababbaaabab : At table 5 34 (3/32768) (7/65536) r5abababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabab hg5abababbaaabab vg5abababbaaabab cents5abababbaaabab
theorem g5abababbaaaba : At table 5 34 (3/32768) (7/65536) r5abababbaaaba := cutY (region := r5abababbaaaba) g5abababbaaabaa g5abababbaaabab
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with xl := r5abababbaaab.xl.mid r5abababbaaab.xr}
noncomputable def hg5abababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabb : SqPack.T5.Geo22.S482db710612e4dfc.fees.valid (3/32768) (7/65536) r5abababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482db710612e4dfc.valid
theorem cents5abababbaaabb : SqPack.T5.Geo22.S482db710612e4dfc.fees.pass 5 34 (select hg5abababbaaabb hw) (select vg5abababbaaabb vw) = true := by decide +kernel
theorem g5abababbaaabb : At table 5 34 (3/32768) (7/65536) r5abababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabb hg5abababbaaabb vg5abababbaaabb cents5abababbaaabb
theorem g5abababbaaab : At table 5 34 (3/32768) (7/65536) r5abababbaaab := cutX (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 5 34 (3/32768) (7/65536) r5abababbaaa := cutY (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with xl := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with yr := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with xr := r5abababbaaba.xl.mid r5abababbaaba.xr}
noncomputable def hg5abababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaa : SqPack.T5.Geo22.S9e524c9d98311cf4.fees.valid (3/32768) (7/65536) r5abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e524c9d98311cf4.valid
theorem cents5abababbaabaa : SqPack.T5.Geo22.S9e524c9d98311cf4.fees.pass 5 34 (select hg5abababbaabaa hw) (select vg5abababbaabaa vw) = true := by decide +kernel
theorem g5abababbaabaa : At table 5 34 (3/32768) (7/65536) r5abababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaa hg5abababbaabaa vg5abababbaabaa cents5abababbaabaa
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with xl := r5abababbaaba.xl.mid r5abababbaaba.xr}
noncomputable def r5abababbaababa : Panel := {r5abababbaabab with yr := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def hg5abababbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababa : SqPack.T5.Geo22.S9bb433f1aa325645.fees.valid (3/32768) (7/65536) r5abababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb433f1aa325645.valid
theorem cents5abababbaababa : SqPack.T5.Geo22.S9bb433f1aa325645.fees.pass 5 34 (select hg5abababbaababa hw) (select vg5abababbaababa vw) = true := by decide +kernel
theorem g5abababbaababa : At table 5 34 (3/32768) (7/65536) r5abababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababa hg5abababbaababa vg5abababbaababa cents5abababbaababa
noncomputable def r5abababbaababb : Panel := {r5abababbaabab with yl := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def hg5abababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbaababb : SqPack.T5.Geo22.S7ce943fd871fe804.fees.valid (3/32768) (7/65536) r5abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce943fd871fe804.valid
theorem cents5abababbaababb : SqPack.T5.Geo22.S7ce943fd871fe804.fees.pass 5 34 (select hg5abababbaababb hw) (select vg5abababbaababb vw) = true := by decide +kernel
theorem g5abababbaababb : At table 5 34 (3/32768) (7/65536) r5abababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababb hg5abababbaababb vg5abababbaababb cents5abababbaababb
theorem g5abababbaabab : At table 5 34 (3/32768) (7/65536) r5abababbaabab := cutY (region := r5abababbaabab) g5abababbaababa g5abababbaababb
theorem g5abababbaaba : At table 5 34 (3/32768) (7/65536) r5abababbaaba := cutX (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with yl := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def hg5abababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabb : SqPack.T5.Geo22.Scf4d09dfed966c90.fees.valid (3/32768) (7/65536) r5abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4d09dfed966c90.valid
theorem cents5abababbaabb : SqPack.T5.Geo22.Scf4d09dfed966c90.fees.pass 5 34 (select hg5abababbaabb hw) (select vg5abababbaabb vw) = true := by decide +kernel
theorem g5abababbaabb : At table 5 34 (3/32768) (7/65536) r5abababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabb hg5abababbaabb vg5abababbaabb cents5abababbaabb
theorem g5abababbaab : At table 5 34 (3/32768) (7/65536) r5abababbaab := cutY (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 5 34 (3/32768) (7/65536) r5abababbaa := cutX (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with xr := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo22.Sa7e9d289682f3817.fees.valid (3/32768) (7/65536) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e9d289682f3817.valid
theorem cents5abababbabaa : SqPack.T5.Geo22.Sa7e9d289682f3817.fees.pass 5 34 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 5 34 (3/32768) (7/65536) r5abababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabab : SqPack.T5.Geo22.Sa87e3b44f613fb6b.fees.valid (3/32768) (7/65536) r5abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87e3b44f613fb6b.valid
theorem cents5abababbabab : SqPack.T5.Geo22.Sa87e3b44f613fb6b.fees.pass 5 34 (select hg5abababbabab hw) (select vg5abababbabab vw) = true := by decide +kernel
theorem g5abababbabab : At table 5 34 (3/32768) (7/65536) r5abababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabab hg5abababbabab vg5abababbabab cents5abababbabab
theorem g5abababbaba : At table 5 34 (3/32768) (7/65536) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with xl := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo22.Sd5cd34aadb7870c2.fees.valid (3/32768) (7/65536) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cd34aadb7870c2.valid
theorem cents5abababbabb : SqPack.T5.Geo22.Sd5cd34aadb7870c2.fees.pass 5 34 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 5 34 (3/32768) (7/65536) r5abababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 5 34 (3/32768) (7/65536) r5abababbab := cutX (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 34 (3/32768) (7/65536) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with xr := r5abababbba.xl.mid r5abababbba.xr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with yr := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with xr := r5abababbbaaa.xl.mid r5abababbbaaa.xr}
noncomputable def r5abababbbaaaaa : Panel := {r5abababbbaaaa with yr := r5abababbbaaaa.yl.mid r5abababbbaaaa.yr}
noncomputable def hg5abababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaa : SqPack.T5.Geo22.S22c0ed22b6440d9b.fees.valid (3/32768) (7/65536) r5abababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22c0ed22b6440d9b.valid
theorem cents5abababbbaaaaa : SqPack.T5.Geo22.S22c0ed22b6440d9b.fees.pass 5 34 (select hg5abababbbaaaaa hw) (select vg5abababbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaa : At table 5 34 (3/32768) (7/65536) r5abababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaa hg5abababbbaaaaa vg5abababbbaaaaa cents5abababbbaaaaa
noncomputable def r5abababbbaaaab : Panel := {r5abababbbaaaa with yl := r5abababbbaaaa.yl.mid r5abababbbaaaa.yr}
noncomputable def hg5abababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaab : SqPack.T5.Geo22.S3bd6af81646e347d.fees.valid (3/32768) (7/65536) r5abababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd6af81646e347d.valid
theorem cents5abababbbaaaab : SqPack.T5.Geo22.S3bd6af81646e347d.fees.pass 5 34 (select hg5abababbbaaaab hw) (select vg5abababbbaaaab vw) = true := by decide +kernel
theorem g5abababbbaaaab : At table 5 34 (3/32768) (7/65536) r5abababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaab hg5abababbbaaaab vg5abababbbaaaab cents5abababbbaaaab
theorem g5abababbbaaaa : At table 5 34 (3/32768) (7/65536) r5abababbbaaaa := cutY (region := r5abababbbaaaa) g5abababbbaaaaa g5abababbbaaaab
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with xl := r5abababbbaaa.xl.mid r5abababbbaaa.xr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with yr := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def hg5abababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaba : SqPack.T5.Geo22.S6a58865a429b6658.fees.valid (3/32768) (7/65536) r5abababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a58865a429b6658.valid
theorem cents5abababbbaaaba : SqPack.T5.Geo22.S6a58865a429b6658.fees.pass 5 34 (select hg5abababbbaaaba hw) (select vg5abababbbaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaba : At table 5 34 (3/32768) (7/65536) r5abababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaba hg5abababbbaaaba vg5abababbbaaaba cents5abababbbaaaba
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with yl := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def hg5abababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabb : SqPack.T5.Geo22.S62bf79e172f231ec.fees.valid (3/32768) (7/65536) r5abababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62bf79e172f231ec.valid
theorem cents5abababbbaaabb : SqPack.T5.Geo22.S62bf79e172f231ec.fees.pass 5 34 (select hg5abababbbaaabb hw) (select vg5abababbbaaabb vw) = true := by decide +kernel
theorem g5abababbbaaabb : At table 5 34 (3/32768) (7/65536) r5abababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabb hg5abababbbaaabb vg5abababbbaaabb cents5abababbbaaabb
theorem g5abababbbaaab : At table 5 34 (3/32768) (7/65536) r5abababbbaaab := cutY (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 5 34 (3/32768) (7/65536) r5abababbbaaa := cutX (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with yl := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Geo22.Sff3026c43a10b1f5.fees.valid (3/32768) (7/65536) r5abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3026c43a10b1f5.valid
theorem cents5abababbbaab : SqPack.T5.Geo22.Sff3026c43a10b1f5.fees.pass 5 34 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 5 34 (3/32768) (7/65536) r5abababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 5 34 (3/32768) (7/65536) r5abababbbaa := cutY (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with xl := r5abababbba.xl.mid r5abababbba.xr}
noncomputable def r5abababbbaba : Panel := {r5abababbbab with yr := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def hg5abababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaba : SqPack.T5.Geo22.S53e6128e296d1919.fees.valid (3/32768) (7/65536) r5abababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e6128e296d1919.valid
theorem cents5abababbbaba : SqPack.T5.Geo22.S53e6128e296d1919.fees.pass 5 34 (select hg5abababbbaba hw) (select vg5abababbbaba vw) = true := by decide +kernel
theorem g5abababbbaba : At table 5 34 (3/32768) (7/65536) r5abababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaba hg5abababbbaba vg5abababbbaba cents5abababbbaba
noncomputable def r5abababbbabb : Panel := {r5abababbbab with yl := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def hg5abababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abababbbabb : SqPack.T5.Geo22.S64bb0ebcdfce06fd.fees.valid (3/32768) (7/65536) r5abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bb0ebcdfce06fd.valid
theorem cents5abababbbabb : SqPack.T5.Geo22.S64bb0ebcdfce06fd.fees.pass 5 34 (select hg5abababbbabb hw) (select vg5abababbbabb vw) = true := by decide +kernel
theorem g5abababbbabb : At table 5 34 (3/32768) (7/65536) r5abababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabb hg5abababbbabb vg5abababbbabb cents5abababbbabb
theorem g5abababbbab : At table 5 34 (3/32768) (7/65536) r5abababbbab := cutY (region := r5abababbbab) g5abababbbaba g5abababbbabb
theorem g5abababbba : At table 5 34 (3/32768) (7/65536) r5abababbba := cutX (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Geo22.S8824ce2184bd7582.fees.valid (3/32768) (7/65536) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8824ce2184bd7582.valid
theorem cents5abababbbb : SqPack.T5.Geo22.S8824ce2184bd7582.fees.pass 5 34 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 34 (3/32768) (7/65536) r5abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 34 (3/32768) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 34 (3/32768) (7/65536) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
#print axioms g5abababb
end SqPack.T5.Cell22.Cut5N34B0
