import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02893
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababba : Panel := {r8babababb with xr := r8babababb.xl.mid r8babababb.xr}
noncomputable def r8babababbaa : Panel := {r8babababba with yr := r8babababba.yl.mid r8babababba.yr}
noncomputable def hg8babababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbaa : SqPack.T5.Geo22.S43776d65d4a11ade.fees.valid (1/2048) (3/4096) r8babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43776d65d4a11ade.valid
theorem cents8babababbaa : SqPack.T5.Geo22.S43776d65d4a11ade.fees.pass 5 34 (select hg8babababbaa hw) (select vg8babababbaa vw) = true := by decide +kernel
theorem g8babababbaa : At table 5 34 (1/2048) (3/4096) r8babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbaa hg8babababbaa vg8babababbaa cents8babababbaa
noncomputable def r8babababbab : Panel := {r8babababba with yl := r8babababba.yl.mid r8babababba.yr}
noncomputable def r8babababbaba : Panel := {r8babababbab with xr := r8babababbab.xl.mid r8babababbab.xr}
noncomputable def r8babababbabaa : Panel := {r8babababbaba with yr := r8babababbaba.yl.mid r8babababbaba.yr}
noncomputable def r8babababbabaaa : Panel := {r8babababbabaa with xr := r8babababbabaa.xl.mid r8babababbabaa.xr}
noncomputable def r8babababbabaaaa : Panel := {r8babababbabaaa with yr := r8babababbabaaa.yl.mid r8babababbabaaa.yr}
noncomputable def hg8babababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabaaaa : SqPack.T5.Geo22.S6edb22edec4ff4ed.fees.valid (1/2048) (3/4096) r8babababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6edb22edec4ff4ed.valid
theorem cents8babababbabaaaa : SqPack.T5.Geo22.S6edb22edec4ff4ed.fees.pass 5 34 (select hg8babababbabaaaa hw) (select vg8babababbabaaaa vw) = true := by decide +kernel
theorem g8babababbabaaaa : At table 5 34 (1/2048) (3/4096) r8babababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabaaaa hg8babababbabaaaa vg8babababbabaaaa cents8babababbabaaaa
noncomputable def r8babababbabaaab : Panel := {r8babababbabaaa with yl := r8babababbabaaa.yl.mid r8babababbabaaa.yr}
noncomputable def hg8babababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabaaab : SqPack.T5.Geo22.S896a41e61bb6d265.fees.valid (1/2048) (3/4096) r8babababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896a41e61bb6d265.valid
theorem cents8babababbabaaab : SqPack.T5.Geo22.S896a41e61bb6d265.fees.pass 5 34 (select hg8babababbabaaab hw) (select vg8babababbabaaab vw) = true := by decide +kernel
theorem g8babababbabaaab : At table 5 34 (1/2048) (3/4096) r8babababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabaaab hg8babababbabaaab vg8babababbabaaab cents8babababbabaaab
theorem g8babababbabaaa : At table 5 34 (1/2048) (3/4096) r8babababbabaaa := cutY (region := r8babababbabaaa) g8babababbabaaaa g8babababbabaaab
noncomputable def r8babababbabaab : Panel := {r8babababbabaa with xl := r8babababbabaa.xl.mid r8babababbabaa.xr}
noncomputable def r8babababbabaaba : Panel := {r8babababbabaab with yr := r8babababbabaab.yl.mid r8babababbabaab.yr}
noncomputable def hg8babababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabaaba : SqPack.T5.Geo22.S2384b900fbfdd24c.fees.valid (1/2048) (3/4096) r8babababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2384b900fbfdd24c.valid
theorem cents8babababbabaaba : SqPack.T5.Geo22.S2384b900fbfdd24c.fees.pass 5 34 (select hg8babababbabaaba hw) (select vg8babababbabaaba vw) = true := by decide +kernel
theorem g8babababbabaaba : At table 5 34 (1/2048) (3/4096) r8babababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabaaba hg8babababbabaaba vg8babababbabaaba cents8babababbabaaba
noncomputable def r8babababbabaabb : Panel := {r8babababbabaab with yl := r8babababbabaab.yl.mid r8babababbabaab.yr}
noncomputable def hg8babababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabaabb : SqPack.T5.Geo22.S3fc01493d9fdb33b.fees.valid (1/2048) (3/4096) r8babababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc01493d9fdb33b.valid
theorem cents8babababbabaabb : SqPack.T5.Geo22.S3fc01493d9fdb33b.fees.pass 5 34 (select hg8babababbabaabb hw) (select vg8babababbabaabb vw) = true := by decide +kernel
theorem g8babababbabaabb : At table 5 34 (1/2048) (3/4096) r8babababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabaabb hg8babababbabaabb vg8babababbabaabb cents8babababbabaabb
theorem g8babababbabaab : At table 5 34 (1/2048) (3/4096) r8babababbabaab := cutY (region := r8babababbabaab) g8babababbabaaba g8babababbabaabb
theorem g8babababbabaa : At table 5 34 (1/2048) (3/4096) r8babababbabaa := cutX (region := r8babababbabaa) g8babababbabaaa g8babababbabaab
noncomputable def r8babababbabab : Panel := {r8babababbaba with yl := r8babababbaba.yl.mid r8babababbaba.yr}
noncomputable def hg8babababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabab : SqPack.T5.Geo22.Sdf0d58119add7622.fees.valid (1/2048) (3/4096) r8babababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0d58119add7622.valid
theorem cents8babababbabab : SqPack.T5.Geo22.Sdf0d58119add7622.fees.pass 5 34 (select hg8babababbabab hw) (select vg8babababbabab vw) = true := by decide +kernel
theorem g8babababbabab : At table 5 34 (1/2048) (3/4096) r8babababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabab hg8babababbabab vg8babababbabab cents8babababbabab
theorem g8babababbaba : At table 5 34 (1/2048) (3/4096) r8babababbaba := cutY (region := r8babababbaba) g8babababbabaa g8babababbabab
noncomputable def r8babababbabb : Panel := {r8babababbab with xl := r8babababbab.xl.mid r8babababbab.xr}
noncomputable def r8babababbabba : Panel := {r8babababbabb with yr := r8babababbabb.yl.mid r8babababbabb.yr}
noncomputable def r8babababbabbaa : Panel := {r8babababbabba with xr := r8babababbabba.xl.mid r8babababbabba.xr}
noncomputable def r8babababbabbaaa : Panel := {r8babababbabbaa with yr := r8babababbabbaa.yl.mid r8babababbabbaa.yr}
noncomputable def hg8babababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabbaaa : SqPack.T5.Geo22.S9d5107d620f6b0da.fees.valid (1/2048) (3/4096) r8babababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5107d620f6b0da.valid
theorem cents8babababbabbaaa : SqPack.T5.Geo22.S9d5107d620f6b0da.fees.pass 5 34 (select hg8babababbabbaaa hw) (select vg8babababbabbaaa vw) = true := by decide +kernel
theorem g8babababbabbaaa : At table 5 34 (1/2048) (3/4096) r8babababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabbaaa hg8babababbabbaaa vg8babababbabbaaa cents8babababbabbaaa
noncomputable def r8babababbabbaab : Panel := {r8babababbabbaa with yl := r8babababbabbaa.yl.mid r8babababbabbaa.yr}
noncomputable def hg8babababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabbaab : SqPack.T5.Geo22.S73a4cb2d52038f8e.fees.valid (1/2048) (3/4096) r8babababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a4cb2d52038f8e.valid
theorem cents8babababbabbaab : SqPack.T5.Geo22.S73a4cb2d52038f8e.fees.pass 5 34 (select hg8babababbabbaab hw) (select vg8babababbabbaab vw) = true := by decide +kernel
theorem g8babababbabbaab : At table 5 34 (1/2048) (3/4096) r8babababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabbaab hg8babababbabbaab vg8babababbabbaab cents8babababbabbaab
theorem g8babababbabbaa : At table 5 34 (1/2048) (3/4096) r8babababbabbaa := cutY (region := r8babababbabbaa) g8babababbabbaaa g8babababbabbaab
noncomputable def r8babababbabbab : Panel := {r8babababbabba with xl := r8babababbabba.xl.mid r8babababbabba.xr}
noncomputable def r8babababbabbaba : Panel := {r8babababbabbab with yr := r8babababbabbab.yl.mid r8babababbabbab.yr}
noncomputable def hg8babababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabbaba : SqPack.T5.Geo22.S9bccdfd93b8ba54c.fees.valid (1/2048) (3/4096) r8babababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bccdfd93b8ba54c.valid
theorem cents8babababbabbaba : SqPack.T5.Geo22.S9bccdfd93b8ba54c.fees.pass 5 34 (select hg8babababbabbaba hw) (select vg8babababbabbaba vw) = true := by decide +kernel
theorem g8babababbabbaba : At table 5 34 (1/2048) (3/4096) r8babababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabbaba hg8babababbabbaba vg8babababbabbaba cents8babababbabbaba
noncomputable def r8babababbabbabb : Panel := {r8babababbabbab with yl := r8babababbabbab.yl.mid r8babababbabbab.yr}
noncomputable def hg8babababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabbabb : SqPack.T5.Geo22.S825501c5922fa8f7.fees.valid (1/2048) (3/4096) r8babababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825501c5922fa8f7.valid
theorem cents8babababbabbabb : SqPack.T5.Geo22.S825501c5922fa8f7.fees.pass 5 34 (select hg8babababbabbabb hw) (select vg8babababbabbabb vw) = true := by decide +kernel
theorem g8babababbabbabb : At table 5 34 (1/2048) (3/4096) r8babababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabbabb hg8babababbabbabb vg8babababbabbabb cents8babababbabbabb
theorem g8babababbabbab : At table 5 34 (1/2048) (3/4096) r8babababbabbab := cutY (region := r8babababbabbab) g8babababbabbaba g8babababbabbabb
theorem g8babababbabba : At table 5 34 (1/2048) (3/4096) r8babababbabba := cutX (region := r8babababbabba) g8babababbabbaa g8babababbabbab
noncomputable def r8babababbabbb : Panel := {r8babababbabb with yl := r8babababbabb.yl.mid r8babababbabb.yr}
noncomputable def hg8babababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbabbb : SqPack.T5.Geo22.Secc0c3a025e15f9c.fees.valid (1/2048) (3/4096) r8babababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc0c3a025e15f9c.valid
theorem cents8babababbabbb : SqPack.T5.Geo22.Secc0c3a025e15f9c.fees.pass 5 34 (select hg8babababbabbb hw) (select vg8babababbabbb vw) = true := by decide +kernel
theorem g8babababbabbb : At table 5 34 (1/2048) (3/4096) r8babababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbabbb hg8babababbabbb vg8babababbabbb cents8babababbabbb
theorem g8babababbabb : At table 5 34 (1/2048) (3/4096) r8babababbabb := cutY (region := r8babababbabb) g8babababbabba g8babababbabbb
theorem g8babababbab : At table 5 34 (1/2048) (3/4096) r8babababbab := cutX (region := r8babababbab) g8babababbaba g8babababbabb
theorem g8babababba : At table 5 34 (1/2048) (3/4096) r8babababba := cutY (region := r8babababba) g8babababbaa g8babababbab
noncomputable def r8babababbb : Panel := {r8babababb with xl := r8babababb.xl.mid r8babababb.xr}
noncomputable def r8babababbba : Panel := {r8babababbb with yr := r8babababbb.yl.mid r8babababbb.yr}
noncomputable def hg8babababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbba : SqPack.T5.Geo22.Sc4d64df998c73ab4.fees.valid (1/2048) (3/4096) r8babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d64df998c73ab4.valid
theorem cents8babababbba : SqPack.T5.Geo22.Sc4d64df998c73ab4.fees.pass 5 34 (select hg8babababbba hw) (select vg8babababbba vw) = true := by decide +kernel
theorem g8babababbba : At table 5 34 (1/2048) (3/4096) r8babababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbba hg8babababbba vg8babababbba cents8babababbba
noncomputable def r8babababbbb : Panel := {r8babababbb with yl := r8babababbb.yl.mid r8babababbb.yr}
noncomputable def r8babababbbba : Panel := {r8babababbbb with xr := r8babababbbb.xl.mid r8babababbbb.xr}
noncomputable def r8babababbbbaa : Panel := {r8babababbbba with yr := r8babababbbba.yl.mid r8babababbbba.yr}
noncomputable def r8babababbbbaaa : Panel := {r8babababbbbaa with xr := r8babababbbbaa.xl.mid r8babababbbbaa.xr}
noncomputable def r8babababbbbaaaa : Panel := {r8babababbbbaaa with yr := r8babababbbbaaa.yl.mid r8babababbbbaaa.yr}
noncomputable def hg8babababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbaaaa : SqPack.T5.Geo22.Se24c0158d445ce7b.fees.valid (1/2048) (3/4096) r8babababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24c0158d445ce7b.valid
theorem cents8babababbbbaaaa : SqPack.T5.Geo22.Se24c0158d445ce7b.fees.pass 5 34 (select hg8babababbbbaaaa hw) (select vg8babababbbbaaaa vw) = true := by decide +kernel
theorem g8babababbbbaaaa : At table 5 34 (1/2048) (3/4096) r8babababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbaaaa hg8babababbbbaaaa vg8babababbbbaaaa cents8babababbbbaaaa
noncomputable def r8babababbbbaaab : Panel := {r8babababbbbaaa with yl := r8babababbbbaaa.yl.mid r8babababbbbaaa.yr}
noncomputable def hg8babababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbaaab : SqPack.T5.Geo22.S86abd2a5955e2bdb.fees.valid (1/2048) (3/4096) r8babababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86abd2a5955e2bdb.valid
theorem cents8babababbbbaaab : SqPack.T5.Geo22.S86abd2a5955e2bdb.fees.pass 5 34 (select hg8babababbbbaaab hw) (select vg8babababbbbaaab vw) = true := by decide +kernel
theorem g8babababbbbaaab : At table 5 34 (1/2048) (3/4096) r8babababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbaaab hg8babababbbbaaab vg8babababbbbaaab cents8babababbbbaaab
theorem g8babababbbbaaa : At table 5 34 (1/2048) (3/4096) r8babababbbbaaa := cutY (region := r8babababbbbaaa) g8babababbbbaaaa g8babababbbbaaab
noncomputable def r8babababbbbaab : Panel := {r8babababbbbaa with xl := r8babababbbbaa.xl.mid r8babababbbbaa.xr}
noncomputable def r8babababbbbaaba : Panel := {r8babababbbbaab with yr := r8babababbbbaab.yl.mid r8babababbbbaab.yr}
noncomputable def hg8babababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbaaba : SqPack.T5.Geo22.S68e5c7df86e08912.fees.valid (1/2048) (3/4096) r8babababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e5c7df86e08912.valid
theorem cents8babababbbbaaba : SqPack.T5.Geo22.S68e5c7df86e08912.fees.pass 5 34 (select hg8babababbbbaaba hw) (select vg8babababbbbaaba vw) = true := by decide +kernel
theorem g8babababbbbaaba : At table 5 34 (1/2048) (3/4096) r8babababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbaaba hg8babababbbbaaba vg8babababbbbaaba cents8babababbbbaaba
noncomputable def r8babababbbbaabb : Panel := {r8babababbbbaab with yl := r8babababbbbaab.yl.mid r8babababbbbaab.yr}
noncomputable def hg8babababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbaabb : SqPack.T5.Geo22.S95b31427ef363f12.fees.valid (1/2048) (3/4096) r8babababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b31427ef363f12.valid
theorem cents8babababbbbaabb : SqPack.T5.Geo22.S95b31427ef363f12.fees.pass 5 34 (select hg8babababbbbaabb hw) (select vg8babababbbbaabb vw) = true := by decide +kernel
theorem g8babababbbbaabb : At table 5 34 (1/2048) (3/4096) r8babababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbaabb hg8babababbbbaabb vg8babababbbbaabb cents8babababbbbaabb
theorem g8babababbbbaab : At table 5 34 (1/2048) (3/4096) r8babababbbbaab := cutY (region := r8babababbbbaab) g8babababbbbaaba g8babababbbbaabb
theorem g8babababbbbaa : At table 5 34 (1/2048) (3/4096) r8babababbbbaa := cutX (region := r8babababbbbaa) g8babababbbbaaa g8babababbbbaab
noncomputable def r8babababbbbab : Panel := {r8babababbbba with yl := r8babababbbba.yl.mid r8babababbbba.yr}
noncomputable def hg8babababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbab : SqPack.T5.Geo22.S881943e2fedff1bb.fees.valid (1/2048) (3/4096) r8babababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S881943e2fedff1bb.valid
theorem cents8babababbbbab : SqPack.T5.Geo22.S881943e2fedff1bb.fees.pass 5 34 (select hg8babababbbbab hw) (select vg8babababbbbab vw) = true := by decide +kernel
theorem g8babababbbbab : At table 5 34 (1/2048) (3/4096) r8babababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbab hg8babababbbbab vg8babababbbbab cents8babababbbbab
theorem g8babababbbba : At table 5 34 (1/2048) (3/4096) r8babababbbba := cutY (region := r8babababbbba) g8babababbbbaa g8babababbbbab
noncomputable def r8babababbbbb : Panel := {r8babababbbb with xl := r8babababbbb.xl.mid r8babababbbb.xr}
noncomputable def r8babababbbbba : Panel := {r8babababbbbb with yr := r8babababbbbb.yl.mid r8babababbbbb.yr}
noncomputable def r8babababbbbbaa : Panel := {r8babababbbbba with xr := r8babababbbbba.xl.mid r8babababbbbba.xr}
noncomputable def r8babababbbbbaaa : Panel := {r8babababbbbbaa with yr := r8babababbbbbaa.yl.mid r8babababbbbbaa.yr}
noncomputable def hg8babababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbbaaa : SqPack.T5.Geo22.S84ee19b00d6378fb.fees.valid (1/2048) (3/4096) r8babababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ee19b00d6378fb.valid
theorem cents8babababbbbbaaa : SqPack.T5.Geo22.S84ee19b00d6378fb.fees.pass 5 34 (select hg8babababbbbbaaa hw) (select vg8babababbbbbaaa vw) = true := by decide +kernel
theorem g8babababbbbbaaa : At table 5 34 (1/2048) (3/4096) r8babababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbbaaa hg8babababbbbbaaa vg8babababbbbbaaa cents8babababbbbbaaa
noncomputable def r8babababbbbbaab : Panel := {r8babababbbbbaa with yl := r8babababbbbbaa.yl.mid r8babababbbbbaa.yr}
noncomputable def hg8babababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbbaab : SqPack.T5.Geo22.S4eeb00534427f718.fees.valid (1/2048) (3/4096) r8babababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eeb00534427f718.valid
theorem cents8babababbbbbaab : SqPack.T5.Geo22.S4eeb00534427f718.fees.pass 5 34 (select hg8babababbbbbaab hw) (select vg8babababbbbbaab vw) = true := by decide +kernel
theorem g8babababbbbbaab : At table 5 34 (1/2048) (3/4096) r8babababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbbaab hg8babababbbbbaab vg8babababbbbbaab cents8babababbbbbaab
theorem g8babababbbbbaa : At table 5 34 (1/2048) (3/4096) r8babababbbbbaa := cutY (region := r8babababbbbbaa) g8babababbbbbaaa g8babababbbbbaab
noncomputable def r8babababbbbbab : Panel := {r8babababbbbba with xl := r8babababbbbba.xl.mid r8babababbbbba.xr}
noncomputable def r8babababbbbbaba : Panel := {r8babababbbbbab with yr := r8babababbbbbab.yl.mid r8babababbbbbab.yr}
noncomputable def hg8babababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbbaba : SqPack.T5.Geo22.S3f2398cd26fb2702.fees.valid (1/2048) (3/4096) r8babababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2398cd26fb2702.valid
theorem cents8babababbbbbaba : SqPack.T5.Geo22.S3f2398cd26fb2702.fees.pass 5 34 (select hg8babababbbbbaba hw) (select vg8babababbbbbaba vw) = true := by decide +kernel
theorem g8babababbbbbaba : At table 5 34 (1/2048) (3/4096) r8babababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbbaba hg8babababbbbbaba vg8babababbbbbaba cents8babababbbbbaba
noncomputable def r8babababbbbbabb : Panel := {r8babababbbbbab with yl := r8babababbbbbab.yl.mid r8babababbbbbab.yr}
noncomputable def hg8babababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbbabb : SqPack.T5.Geo22.Sbf2e6657b5cd39ab.fees.valid (1/2048) (3/4096) r8babababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2e6657b5cd39ab.valid
theorem cents8babababbbbbabb : SqPack.T5.Geo22.Sbf2e6657b5cd39ab.fees.pass 5 34 (select hg8babababbbbbabb hw) (select vg8babababbbbbabb vw) = true := by decide +kernel
theorem g8babababbbbbabb : At table 5 34 (1/2048) (3/4096) r8babababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbbabb hg8babababbbbbabb vg8babababbbbbabb cents8babababbbbbabb
theorem g8babababbbbbab : At table 5 34 (1/2048) (3/4096) r8babababbbbbab := cutY (region := r8babababbbbbab) g8babababbbbbaba g8babababbbbbabb
theorem g8babababbbbba : At table 5 34 (1/2048) (3/4096) r8babababbbbba := cutX (region := r8babababbbbba) g8babababbbbbaa g8babababbbbbab
noncomputable def r8babababbbbbb : Panel := {r8babababbbbb with yl := r8babababbbbb.yl.mid r8babababbbbb.yr}
noncomputable def hg8babababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babababbbbbb : SqPack.T5.Geo22.S9f4299fc769204c5.fees.valid (1/2048) (3/4096) r8babababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4299fc769204c5.valid
theorem cents8babababbbbbb : SqPack.T5.Geo22.S9f4299fc769204c5.fees.pass 5 34 (select hg8babababbbbbb hw) (select vg8babababbbbbb vw) = true := by decide +kernel
theorem g8babababbbbbb : At table 5 34 (1/2048) (3/4096) r8babababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbbbb hg8babababbbbbb vg8babababbbbbb cents8babababbbbbb
theorem g8babababbbbb : At table 5 34 (1/2048) (3/4096) r8babababbbbb := cutY (region := r8babababbbbb) g8babababbbbba g8babababbbbbb
theorem g8babababbbb : At table 5 34 (1/2048) (3/4096) r8babababbbb := cutX (region := r8babababbbb) g8babababbbba g8babababbbbb
theorem g8babababbb : At table 5 34 (1/2048) (3/4096) r8babababbb := cutY (region := r8babababbb) g8babababbba g8babababbbb
theorem g8babababb : At table 5 34 (1/2048) (3/4096) r8babababb := cutX (region := r8babababb) g8babababba g8babababbb
#print axioms g8babababb
end SqPack.T5.Cell22.Cut5N34B0
