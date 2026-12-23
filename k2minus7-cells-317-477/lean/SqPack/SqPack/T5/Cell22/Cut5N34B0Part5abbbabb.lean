import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02909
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
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with xr := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with xr := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def r5abbbabbaaaa : Panel := {r5abbbabbaaa with yr := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def hg5abbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaa : SqPack.T5.Geo22.Sf7f352360515e876.fees.valid (3/16384) (7/32768) r5abbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f352360515e876.valid
theorem cents5abbbabbaaaa : SqPack.T5.Geo22.Sf7f352360515e876.fees.pass 5 34 (select hg5abbbabbaaaa hw) (select vg5abbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaa hg5abbbabbaaaa vg5abbbabbaaaa cents5abbbabbaaaa
noncomputable def r5abbbabbaaab : Panel := {r5abbbabbaaa with yl := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def r5abbbabbaaaba : Panel := {r5abbbabbaaab with xr := r5abbbabbaaab.xl.mid r5abbbabbaaab.xr}
noncomputable def r5abbbabbaaabaa : Panel := {r5abbbabbaaaba with yr := r5abbbabbaaaba.yl.mid r5abbbabbaaaba.yr}
noncomputable def hg5abbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabaa : SqPack.T5.Geo22.S33b95894b74d98a4.fees.valid (3/16384) (7/32768) r5abbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b95894b74d98a4.valid
theorem cents5abbbabbaaabaa : SqPack.T5.Geo22.S33b95894b74d98a4.fees.pass 5 34 (select hg5abbbabbaaabaa hw) (select vg5abbbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabaa hg5abbbabbaaabaa vg5abbbabbaaabaa cents5abbbabbaaabaa
noncomputable def r5abbbabbaaabab : Panel := {r5abbbabbaaaba with yl := r5abbbabbaaaba.yl.mid r5abbbabbaaaba.yr}
noncomputable def hg5abbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabab : SqPack.T5.Geo22.S67d4fc285b8d7693.fees.valid (3/16384) (7/32768) r5abbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d4fc285b8d7693.valid
theorem cents5abbbabbaaabab : SqPack.T5.Geo22.S67d4fc285b8d7693.fees.pass 5 34 (select hg5abbbabbaaabab hw) (select vg5abbbabbaaabab vw) = true := by decide +kernel
theorem g5abbbabbaaabab : At table 5 34 (3/16384) (7/32768) r5abbbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabab hg5abbbabbaaabab vg5abbbabbaaabab cents5abbbabbaaabab
theorem g5abbbabbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaaaba := cutY (region := r5abbbabbaaaba) g5abbbabbaaabaa g5abbbabbaaabab
noncomputable def r5abbbabbaaabb : Panel := {r5abbbabbaaab with xl := r5abbbabbaaab.xl.mid r5abbbabbaaab.xr}
noncomputable def hg5abbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabb : SqPack.T5.Geo22.Sadb3610e191c4508.fees.valid (3/16384) (7/32768) r5abbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb3610e191c4508.valid
theorem cents5abbbabbaaabb : SqPack.T5.Geo22.Sadb3610e191c4508.fees.pass 5 34 (select hg5abbbabbaaabb hw) (select vg5abbbabbaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabb hg5abbbabbaaabb vg5abbbabbaaabb cents5abbbabbaaabb
theorem g5abbbabbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabbaaab := cutX (region := r5abbbabbaaab) g5abbbabbaaaba g5abbbabbaaabb
theorem g5abbbabbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaaa := cutY (region := r5abbbabbaaa) g5abbbabbaaaa g5abbbabbaaab
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with xl := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with yr := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with xr := r5abbbabbaaba.xl.mid r5abbbabbaaba.xr}
noncomputable def hg5abbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaa : SqPack.T5.Geo22.Sdb1eef71c562796b.fees.valid (3/16384) (7/32768) r5abbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1eef71c562796b.valid
theorem cents5abbbabbaabaa : SqPack.T5.Geo22.Sdb1eef71c562796b.fees.pass 5 34 (select hg5abbbabbaabaa hw) (select vg5abbbabbaabaa vw) = true := by decide +kernel
theorem g5abbbabbaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaa hg5abbbabbaabaa vg5abbbabbaabaa cents5abbbabbaabaa
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with xl := r5abbbabbaaba.xl.mid r5abbbabbaaba.xr}
noncomputable def r5abbbabbaababa : Panel := {r5abbbabbaabab with yr := r5abbbabbaabab.yl.mid r5abbbabbaabab.yr}
noncomputable def hg5abbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaababa : SqPack.T5.Geo22.S78616e2b2ac0ea25.fees.valid (3/16384) (7/32768) r5abbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78616e2b2ac0ea25.valid
theorem cents5abbbabbaababa : SqPack.T5.Geo22.S78616e2b2ac0ea25.fees.pass 5 34 (select hg5abbbabbaababa hw) (select vg5abbbabbaababa vw) = true := by decide +kernel
theorem g5abbbabbaababa : At table 5 34 (3/16384) (7/32768) r5abbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaababa hg5abbbabbaababa vg5abbbabbaababa cents5abbbabbaababa
noncomputable def r5abbbabbaababb : Panel := {r5abbbabbaabab with yl := r5abbbabbaabab.yl.mid r5abbbabbaabab.yr}
noncomputable def hg5abbbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbaababb : SqPack.T5.Geo22.Sba98262a1697d047.fees.valid (3/16384) (7/32768) r5abbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba98262a1697d047.valid
theorem cents5abbbabbaababb : SqPack.T5.Geo22.Sba98262a1697d047.fees.pass 5 34 (select hg5abbbabbaababb hw) (select vg5abbbabbaababb vw) = true := by decide +kernel
theorem g5abbbabbaababb : At table 5 34 (3/16384) (7/32768) r5abbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaababb hg5abbbabbaababb vg5abbbabbaababb cents5abbbabbaababb
theorem g5abbbabbaabab : At table 5 34 (3/16384) (7/32768) r5abbbabbaabab := cutY (region := r5abbbabbaabab) g5abbbabbaababa g5abbbabbaababb
theorem g5abbbabbaaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaaba := cutX (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with yl := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def hg5abbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabb : SqPack.T5.Geo22.S7743e89496db016b.fees.valid (3/16384) (7/32768) r5abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7743e89496db016b.valid
theorem cents5abbbabbaabb : SqPack.T5.Geo22.S7743e89496db016b.fees.pass 5 34 (select hg5abbbabbaabb hw) (select vg5abbbabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaabb : At table 5 34 (3/16384) (7/32768) r5abbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabb hg5abbbabbaabb vg5abbbabbaabb cents5abbbabbaabb
theorem g5abbbabbaab : At table 5 34 (3/16384) (7/32768) r5abbbabbaab := cutY (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaa := cutX (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with xr := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with yr := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaa : SqPack.T5.Geo22.Sef956510e58f4008.fees.valid (3/16384) (7/32768) r5abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef956510e58f4008.valid
theorem cents5abbbabbabaa : SqPack.T5.Geo22.Sef956510e58f4008.fees.pass 5 34 (select hg5abbbabbabaa hw) (select vg5abbbabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabaa : At table 5 34 (3/16384) (7/32768) r5abbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaa hg5abbbabbabaa vg5abbbabbabaa cents5abbbabbabaa
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with yl := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabab : SqPack.T5.Geo22.S876215d4bc609e58.fees.valid (3/16384) (7/32768) r5abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876215d4bc609e58.valid
theorem cents5abbbabbabab : SqPack.T5.Geo22.S876215d4bc609e58.fees.pass 5 34 (select hg5abbbabbabab hw) (select vg5abbbabbabab vw) = true := by decide +kernel
theorem g5abbbabbabab : At table 5 34 (3/16384) (7/32768) r5abbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabab hg5abbbabbabab vg5abbbabbabab cents5abbbabbabab
theorem g5abbbabbaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaba := cutY (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with xl := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def hg5abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabb : SqPack.T5.Geo22.S5f49b82c9d382d37.fees.valid (3/16384) (7/32768) r5abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f49b82c9d382d37.valid
theorem cents5abbbabbabb : SqPack.T5.Geo22.S5f49b82c9d382d37.fees.pass 5 34 (select hg5abbbabbabb hw) (select vg5abbbabbabb vw) = true := by decide +kernel
theorem g5abbbabbabb : At table 5 34 (3/16384) (7/32768) r5abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabb hg5abbbabbabb vg5abbbabbabb cents5abbbabbabb
theorem g5abbbabbab : At table 5 34 (3/16384) (7/32768) r5abbbabbab := cutX (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 5 34 (3/16384) (7/32768) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with xl := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with xr := r5abbbabbba.xl.mid r5abbbabbba.xr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with yr := r5abbbabbbaa.yl.mid r5abbbabbbaa.yr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with xr := r5abbbabbbaaa.xl.mid r5abbbabbbaaa.xr}
noncomputable def r5abbbabbbaaaaa : Panel := {r5abbbabbbaaaa with yr := r5abbbabbbaaaa.yl.mid r5abbbabbbaaaa.yr}
noncomputable def hg5abbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaa : SqPack.T5.Geo22.S2be2e41097afd646.fees.valid (3/16384) (7/32768) r5abbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be2e41097afd646.valid
theorem cents5abbbabbbaaaaa : SqPack.T5.Geo22.S2be2e41097afd646.fees.pass 5 34 (select hg5abbbabbbaaaaa hw) (select vg5abbbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaa hg5abbbabbbaaaaa vg5abbbabbbaaaaa cents5abbbabbbaaaaa
noncomputable def r5abbbabbbaaaab : Panel := {r5abbbabbbaaaa with yl := r5abbbabbbaaaa.yl.mid r5abbbabbbaaaa.yr}
noncomputable def hg5abbbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaab : SqPack.T5.Geo22.S518968e2fadf59d8.fees.valid (3/16384) (7/32768) r5abbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518968e2fadf59d8.valid
theorem cents5abbbabbbaaaab : SqPack.T5.Geo22.S518968e2fadf59d8.fees.pass 5 34 (select hg5abbbabbbaaaab hw) (select vg5abbbabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaab hg5abbbabbbaaaab vg5abbbabbbaaaab cents5abbbabbbaaaab
theorem g5abbbabbbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaaa := cutY (region := r5abbbabbbaaaa) g5abbbabbbaaaaa g5abbbabbbaaaab
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with xl := r5abbbabbbaaa.xl.mid r5abbbabbbaaa.xr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with yr := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def hg5abbbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaba : SqPack.T5.Geo22.S0ad56dd3c8ca32fe.fees.valid (3/16384) (7/32768) r5abbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad56dd3c8ca32fe.valid
theorem cents5abbbabbbaaaba : SqPack.T5.Geo22.S0ad56dd3c8ca32fe.fees.pass 5 34 (select hg5abbbabbbaaaba hw) (select vg5abbbabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaba hg5abbbabbbaaaba vg5abbbabbbaaaba cents5abbbabbbaaaba
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with yl := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def hg5abbbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabb : SqPack.T5.Geo22.Sa706fa28e4643ace.fees.valid (3/16384) (7/32768) r5abbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa706fa28e4643ace.valid
theorem cents5abbbabbbaaabb : SqPack.T5.Geo22.Sa706fa28e4643ace.fees.pass 5 34 (select hg5abbbabbbaaabb hw) (select vg5abbbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabb hg5abbbabbbaaabb vg5abbbabbbaaabb cents5abbbabbbaaabb
theorem g5abbbabbbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaab := cutY (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaa := cutX (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with yl := r5abbbabbbaa.yl.mid r5abbbabbbaa.yr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Geo22.S2f20ca67608fa231.fees.valid (3/16384) (7/32768) r5abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f20ca67608fa231.valid
theorem cents5abbbabbbaab : SqPack.T5.Geo22.S2f20ca67608fa231.fees.pass 5 34 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 5 34 (3/16384) (7/32768) r5abbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaa := cutY (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with xl := r5abbbabbba.xl.mid r5abbbabbba.xr}
noncomputable def r5abbbabbbaba : Panel := {r5abbbabbbab with yr := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def hg5abbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaba : SqPack.T5.Geo22.S055dbb8bc712aaba.fees.valid (3/16384) (7/32768) r5abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055dbb8bc712aaba.valid
theorem cents5abbbabbbaba : SqPack.T5.Geo22.S055dbb8bc712aaba.fees.pass 5 34 (select hg5abbbabbbaba hw) (select vg5abbbabbbaba vw) = true := by decide +kernel
theorem g5abbbabbbaba : At table 5 34 (3/16384) (7/32768) r5abbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaba hg5abbbabbbaba vg5abbbabbbaba cents5abbbabbbaba
noncomputable def r5abbbabbbabb : Panel := {r5abbbabbbab with yl := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def hg5abbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabb : SqPack.T5.Geo22.Sb5493ae2b866cbf0.fees.valid (3/16384) (7/32768) r5abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5493ae2b866cbf0.valid
theorem cents5abbbabbbabb : SqPack.T5.Geo22.Sb5493ae2b866cbf0.fees.pass 5 34 (select hg5abbbabbbabb hw) (select vg5abbbabbbabb vw) = true := by decide +kernel
theorem g5abbbabbbabb : At table 5 34 (3/16384) (7/32768) r5abbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabb hg5abbbabbbabb vg5abbbabbbabb cents5abbbabbbabb
theorem g5abbbabbbab : At table 5 34 (3/16384) (7/32768) r5abbbabbbab := cutY (region := r5abbbabbbab) g5abbbabbbaba g5abbbabbbabb
theorem g5abbbabbba : At table 5 34 (3/16384) (7/32768) r5abbbabbba := cutX (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbb : SqPack.T5.Geo22.Se2bd93e5cf38c84f.fees.valid (3/16384) (7/32768) r5abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2bd93e5cf38c84f.valid
theorem cents5abbbabbbb : SqPack.T5.Geo22.Se2bd93e5cf38c84f.fees.pass 5 34 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 5 34 (3/16384) (7/32768) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 34 (3/16384) (7/32768) r5abbbabb := cutX (region := r5abbbabb) g5abbbabba g5abbbabbb
#print axioms g5abbbabb
end SqPack.T5.Cell22.Cut5N34B0
