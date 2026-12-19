import SqPack.T5.Geo12.P08335
import SqPack.T5.Geo12.P08336
import SqPack.T5.Geo12.P08337
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3bbbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with xr := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with yr := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with yr := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def r3bbbaaaaaaaaa : Panel := {r3bbbaaaaaaaa with yr := r3bbbaaaaaaaa.yl.mid r3bbbaaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[2,2,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaaa : SqPack.T5.Geo12.Se0c7734d70cdccc9.fees.valid (1/512) (3/1024) r3bbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c7734d70cdccc9.valid
theorem cents3bbbaaaaaaaaa : SqPack.T5.Geo12.Se0c7734d70cdccc9.fees.pass 15 35 (select hg3bbbaaaaaaaaa hw) (select vg3bbbaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaa hg3bbbaaaaaaaaa vg3bbbaaaaaaaaa cents3bbbaaaaaaaaa
noncomputable def r3bbbaaaaaaaab : Panel := {r3bbbaaaaaaaa with yl := r3bbbaaaaaaaa.yl.mid r3bbbaaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaab : SqPack.T5.Geo12.S9b45604cacc85c79.fees.valid (1/512) (3/1024) r3bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b45604cacc85c79.valid
theorem cents3bbbaaaaaaaab : SqPack.T5.Geo12.S9b45604cacc85c79.fees.pass 15 35 (select hg3bbbaaaaaaaab hw) (select vg3bbbaaaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaaab : At table 15 35 (1/512) (3/1024) r3bbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaab hg3bbbaaaaaaaab vg3bbbaaaaaaaab cents3bbbaaaaaaaab
theorem g3bbbaaaaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaaaaaa := cutY (region := r3bbbaaaaaaaa) g3bbbaaaaaaaaa g3bbbaaaaaaaab
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with yl := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaab : SqPack.T5.Geo12.S0b5e276f2830d6e9.fees.valid (1/512) (3/1024) r3bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5e276f2830d6e9.valid
theorem cents3bbbaaaaaaab : SqPack.T5.Geo12.S0b5e276f2830d6e9.fees.pass 15 35 (select hg3bbbaaaaaaab hw) (select vg3bbbaaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaab : At table 15 35 (1/512) (3/1024) r3bbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaab hg3bbbaaaaaaab vg3bbbaaaaaaab cents3bbbaaaaaaab
theorem g3bbbaaaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaaaaa := cutY (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def hg3bbbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaab : SqPack.T5.Geo12.S960223e4165f82e2.fees.valid (1/512) (3/1024) r3bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960223e4165f82e2.valid
theorem cents3bbbaaaaaab : SqPack.T5.Geo12.S960223e4165f82e2.fees.pass 15 35 (select hg3bbbaaaaaab hw) (select vg3bbbaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaab : At table 15 35 (1/512) (3/1024) r3bbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaab hg3bbbaaaaaab vg3bbbaaaaaab cents3bbbaaaaaab
theorem g3bbbaaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with yl := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaba : SqPack.T5.Geo12.S677c4c765247815d.fees.valid (1/512) (3/1024) r3bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677c4c765247815d.valid
theorem cents3bbbaaaaaba : SqPack.T5.Geo12.S677c4c765247815d.fees.pass 15 35 (select hg3bbbaaaaaba hw) (select vg3bbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaaba : At table 15 35 (1/512) (3/1024) r3bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaba hg3bbbaaaaaba vg3bbbaaaaaba cents3bbbaaaaaba
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabba : Panel := {r3bbbaaaaabb with yr := r3bbbaaaaabb.yl.mid r3bbbaaaaabb.yr}
noncomputable def r3bbbaaaaabbaa : Panel := {r3bbbaaaaabba with yr := r3bbbaaaaabba.yl.mid r3bbbaaaaabba.yr}
noncomputable def hg3bbbaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbaa : SqPack.T5.Geo12.Sab65e4869e1c477c.fees.valid (1/512) (3/1024) r3bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab65e4869e1c477c.valid
theorem cents3bbbaaaaabbaa : SqPack.T5.Geo12.Sab65e4869e1c477c.fees.pass 15 35 (select hg3bbbaaaaabbaa hw) (select vg3bbbaaaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaaaabbaa : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbaa hg3bbbaaaaabbaa vg3bbbaaaaabbaa cents3bbbaaaaabbaa
noncomputable def r3bbbaaaaabbab : Panel := {r3bbbaaaaabba with yl := r3bbbaaaaabba.yl.mid r3bbbaaaaabba.yr}
noncomputable def r3bbbaaaaabbaba : Panel := {r3bbbaaaaabbab with xr := r3bbbaaaaabbab.xl.mid r3bbbaaaaabbab.xr}
noncomputable def r3bbbaaaaabbabaa : Panel := {r3bbbaaaaabbaba with yr := r3bbbaaaaabbaba.yl.mid r3bbbaaaaabbaba.yr}
noncomputable def r3bbbaaaaabbabaaa : Panel := {r3bbbaaaaabbabaa with xr := r3bbbaaaaabbabaa.xl.mid r3bbbaaaaabbabaa.xr}
noncomputable def hg3bbbaaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbabaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbabaaa : SqPack.T5.Geo12.S5dfdf27827d8481c.fees.valid (1/512) (3/1024) r3bbbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfdf27827d8481c.valid
theorem cents3bbbaaaaabbabaaa : SqPack.T5.Geo12.S5dfdf27827d8481c.fees.pass 15 35 (select hg3bbbaaaaabbabaaa hw) (select vg3bbbaaaaabbabaaa vw) = true := by decide +kernel
theorem g3bbbaaaaabbabaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbabaaa hg3bbbaaaaabbabaaa vg3bbbaaaaabbabaaa cents3bbbaaaaabbabaaa
noncomputable def r3bbbaaaaabbabaab : Panel := {r3bbbaaaaabbabaa with xl := r3bbbaaaaabbabaa.xl.mid r3bbbaaaaabbabaa.xr}
noncomputable def hg3bbbaaaaabbabaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbabaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbabaab : SqPack.T5.Geo12.S3fbd4d6bd2cc76b1.fees.valid (1/512) (3/1024) r3bbbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbd4d6bd2cc76b1.valid
theorem cents3bbbaaaaabbabaab : SqPack.T5.Geo12.S3fbd4d6bd2cc76b1.fees.pass 15 35 (select hg3bbbaaaaabbabaab hw) (select vg3bbbaaaaabbabaab vw) = true := by decide +kernel
theorem g3bbbaaaaabbabaab : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbabaab hg3bbbaaaaabbabaab vg3bbbaaaaabbabaab cents3bbbaaaaabbabaab
theorem g3bbbaaaaabbabaa : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbabaa := cutX (region := r3bbbaaaaabbabaa) g3bbbaaaaabbabaaa g3bbbaaaaabbabaab
noncomputable def r3bbbaaaaabbabab : Panel := {r3bbbaaaaabbaba with yl := r3bbbaaaaabbaba.yl.mid r3bbbaaaaabbaba.yr}
noncomputable def hg3bbbaaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbabab : SqPack.T5.Geo12.S808f457025d26f5b.fees.valid (1/512) (3/1024) r3bbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808f457025d26f5b.valid
theorem cents3bbbaaaaabbabab : SqPack.T5.Geo12.S808f457025d26f5b.fees.pass 15 35 (select hg3bbbaaaaabbabab hw) (select vg3bbbaaaaabbabab vw) = true := by decide +kernel
theorem g3bbbaaaaabbabab : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbabab hg3bbbaaaaabbabab vg3bbbaaaaabbabab cents3bbbaaaaabbabab
theorem g3bbbaaaaabbaba : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbaba := cutY (region := r3bbbaaaaabbaba) g3bbbaaaaabbabaa g3bbbaaaaabbabab
noncomputable def r3bbbaaaaabbabb : Panel := {r3bbbaaaaabbab with xl := r3bbbaaaaabbab.xl.mid r3bbbaaaaabbab.xr}
noncomputable def hg3bbbaaaaabbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbabb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbabb : SqPack.T5.Geo12.Sa6a741c9487b1164.fees.valid (1/512) (3/1024) r3bbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a741c9487b1164.valid
theorem cents3bbbaaaaabbabb : SqPack.T5.Geo12.Sa6a741c9487b1164.fees.pass 15 35 (select hg3bbbaaaaabbabb hw) (select vg3bbbaaaaabbabb vw) = true := by decide +kernel
theorem g3bbbaaaaabbabb : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbabb hg3bbbaaaaabbabb vg3bbbaaaaabbabb cents3bbbaaaaabbabb
theorem g3bbbaaaaabbab : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbab := cutX (region := r3bbbaaaaabbab) g3bbbaaaaabbaba g3bbbaaaaabbabb
theorem g3bbbaaaaabba : At table 15 35 (1/512) (3/1024) r3bbbaaaaabba := cutY (region := r3bbbaaaaabba) g3bbbaaaaabbaa g3bbbaaaaabbab
noncomputable def r3bbbaaaaabbb : Panel := {r3bbbaaaaabb with yl := r3bbbaaaaabb.yl.mid r3bbbaaaaabb.yr}
noncomputable def hg3bbbaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbb : SqPack.T5.Geo12.S4f1894f92c5c4085.fees.valid (1/512) (3/1024) r3bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1894f92c5c4085.valid
theorem cents3bbbaaaaabbb : SqPack.T5.Geo12.S4f1894f92c5c4085.fees.pass 15 35 (select hg3bbbaaaaabbb hw) (select vg3bbbaaaaabbb vw) = true := by decide +kernel
theorem g3bbbaaaaabbb : At table 15 35 (1/512) (3/1024) r3bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbb hg3bbbaaaaabbb vg3bbbaaaaabbb cents3bbbaaaaabbb
theorem g3bbbaaaaabb : At table 15 35 (1/512) (3/1024) r3bbbaaaaabb := cutY (region := r3bbbaaaaabb) g3bbbaaaaabba g3bbbaaaaabbb
theorem g3bbbaaaaab : At table 15 35 (1/512) (3/1024) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaaa := cutY (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with xl := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with yr := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def r3bbbaaaabaaa : Panel := {r3bbbaaaabaa with yr := r3bbbaaaabaa.yl.mid r3bbbaaaabaa.yr}
noncomputable def hg3bbbaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaaa : SqPack.T5.Geo12.S6102cc3ad5b8fa7d.fees.valid (1/512) (3/1024) r3bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6102cc3ad5b8fa7d.valid
theorem cents3bbbaaaabaaa : SqPack.T5.Geo12.S6102cc3ad5b8fa7d.fees.pass 15 35 (select hg3bbbaaaabaaa hw) (select vg3bbbaaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaaabaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaaa hg3bbbaaaabaaa vg3bbbaaaabaaa cents3bbbaaaabaaa
noncomputable def r3bbbaaaabaab : Panel := {r3bbbaaaabaa with yl := r3bbbaaaabaa.yl.mid r3bbbaaaabaa.yr}
noncomputable def r3bbbaaaabaaba : Panel := {r3bbbaaaabaab with xr := r3bbbaaaabaab.xl.mid r3bbbaaaabaab.xr}
noncomputable def hg3bbbaaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaaba : SqPack.T5.Geo12.S128239acbb142897.fees.valid (1/512) (3/1024) r3bbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128239acbb142897.valid
theorem cents3bbbaaaabaaba : SqPack.T5.Geo12.S128239acbb142897.fees.pass 15 35 (select hg3bbbaaaabaaba hw) (select vg3bbbaaaabaaba vw) = true := by decide +kernel
theorem g3bbbaaaabaaba : At table 15 35 (1/512) (3/1024) r3bbbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaaba hg3bbbaaaabaaba vg3bbbaaaabaaba cents3bbbaaaabaaba
noncomputable def r3bbbaaaabaabb : Panel := {r3bbbaaaabaab with xl := r3bbbaaaabaab.xl.mid r3bbbaaaabaab.xr}
noncomputable def hg3bbbaaaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaabaabb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaabb : SqPack.T5.Geo12.Se84161ea8bf10c8c.fees.valid (1/512) (3/1024) r3bbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84161ea8bf10c8c.valid
theorem cents3bbbaaaabaabb : SqPack.T5.Geo12.Se84161ea8bf10c8c.fees.pass 15 35 (select hg3bbbaaaabaabb hw) (select vg3bbbaaaabaabb vw) = true := by decide +kernel
theorem g3bbbaaaabaabb : At table 15 35 (1/512) (3/1024) r3bbbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaabb hg3bbbaaaabaabb vg3bbbaaaabaabb cents3bbbaaaabaabb
theorem g3bbbaaaabaab : At table 15 35 (1/512) (3/1024) r3bbbaaaabaab := cutX (region := r3bbbaaaabaab) g3bbbaaaabaaba g3bbbaaaabaabb
theorem g3bbbaaaabaa : At table 15 35 (1/512) (3/1024) r3bbbaaaabaa := cutY (region := r3bbbaaaabaa) g3bbbaaaabaaa g3bbbaaaabaab
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabab : SqPack.T5.Geo12.S521a16fe92e8abde.fees.valid (1/512) (3/1024) r3bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521a16fe92e8abde.valid
theorem cents3bbbaaaabab : SqPack.T5.Geo12.S521a16fe92e8abde.fees.pass 15 35 (select hg3bbbaaaabab hw) (select vg3bbbaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaabab : At table 15 35 (1/512) (3/1024) r3bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabab hg3bbbaaaabab vg3bbbaaaabab cents3bbbaaaabab
theorem g3bbbaaaaba : At table 15 35 (1/512) (3/1024) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with yl := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Geo12.S1835d1c126da2098.fees.valid (1/512) (3/1024) r3bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1835d1c126da2098.valid
theorem cents3bbbaaaabba : SqPack.T5.Geo12.S1835d1c126da2098.fees.pass 15 35 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 15 35 (1/512) (3/1024) r3bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with yr := r3bbbaaaabbb.yl.mid r3bbbaaaabbb.yr}
noncomputable def hg3bbbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbba : SqPack.T5.Geo12.S618d7ec68506a48d.fees.valid (1/512) (3/1024) r3bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618d7ec68506a48d.valid
theorem cents3bbbaaaabbba : SqPack.T5.Geo12.S618d7ec68506a48d.fees.pass 15 35 (select hg3bbbaaaabbba hw) (select vg3bbbaaaabbba vw) = true := by decide +kernel
theorem g3bbbaaaabbba : At table 15 35 (1/512) (3/1024) r3bbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbba hg3bbbaaaabbba vg3bbbaaaabbba cents3bbbaaaabbba
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with yl := r3bbbaaaabbb.yl.mid r3bbbaaaabbb.yr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def r3bbbaaaabbbbaa : Panel := {r3bbbaaaabbbba with xr := r3bbbaaaabbbba.xl.mid r3bbbaaaabbbba.xr}
noncomputable def r3bbbaaaabbbbaaa : Panel := {r3bbbaaaabbbbaa with yr := r3bbbaaaabbbbaa.yl.mid r3bbbaaaabbbbaa.yr}
noncomputable def hg3bbbaaaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbaaa : SqPack.T5.Geo12.S4a13fcf542cca5b5.fees.valid (1/512) (3/1024) r3bbbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a13fcf542cca5b5.valid
theorem cents3bbbaaaabbbbaaa : SqPack.T5.Geo12.S4a13fcf542cca5b5.fees.pass 15 35 (select hg3bbbaaaabbbbaaa hw) (select vg3bbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbbaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbaaa hg3bbbaaaabbbbaaa vg3bbbaaaabbbbaaa cents3bbbaaaabbbbaaa
noncomputable def r3bbbaaaabbbbaab : Panel := {r3bbbaaaabbbbaa with yl := r3bbbaaaabbbbaa.yl.mid r3bbbaaaabbbbaa.yr}
noncomputable def r3bbbaaaabbbbaaba : Panel := {r3bbbaaaabbbbaab with xr := r3bbbaaaabbbbaab.xl.mid r3bbbaaaabbbbaab.xr}
noncomputable def hg3bbbaaaabbbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbaaba : SqPack.T5.Geo12.S4c6abe7a2a2f93d2.fees.valid (1/512) (3/1024) r3bbbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6abe7a2a2f93d2.valid
theorem cents3bbbaaaabbbbaaba : SqPack.T5.Geo12.S4c6abe7a2a2f93d2.fees.pass 15 35 (select hg3bbbaaaabbbbaaba hw) (select vg3bbbaaaabbbbaaba vw) = true := by decide +kernel
theorem g3bbbaaaabbbbaaba : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbaaba hg3bbbaaaabbbbaaba vg3bbbaaaabbbbaaba cents3bbbaaaabbbbaaba
noncomputable def r3bbbaaaabbbbaabb : Panel := {r3bbbaaaabbbbaab with xl := r3bbbaaaabbbbaab.xl.mid r3bbbaaaabbbbaab.xr}
noncomputable def hg3bbbaaaabbbbaabb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbaabb : SqPack.T5.Geo12.S40abf399daddeb6e.fees.valid (1/512) (3/1024) r3bbbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40abf399daddeb6e.valid
theorem cents3bbbaaaabbbbaabb : SqPack.T5.Geo12.S40abf399daddeb6e.fees.pass 15 35 (select hg3bbbaaaabbbbaabb hw) (select vg3bbbaaaabbbbaabb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbaabb : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbaabb hg3bbbaaaabbbbaabb vg3bbbaaaabbbbaabb cents3bbbaaaabbbbaabb
theorem g3bbbaaaabbbbaab : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbaab := cutX (region := r3bbbaaaabbbbaab) g3bbbaaaabbbbaaba g3bbbaaaabbbbaabb
theorem g3bbbaaaabbbbaa : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbaa := cutY (region := r3bbbaaaabbbbaa) g3bbbaaaabbbbaaa g3bbbaaaabbbbaab
noncomputable def r3bbbaaaabbbbab : Panel := {r3bbbaaaabbbba with xl := r3bbbaaaabbbba.xl.mid r3bbbaaaabbbba.xr}
noncomputable def hg3bbbaaaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbab : SqPack.T5.Geo12.S5c9d2f3755ed60e1.fees.valid (1/512) (3/1024) r3bbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9d2f3755ed60e1.valid
theorem cents3bbbaaaabbbbab : SqPack.T5.Geo12.S5c9d2f3755ed60e1.fees.pass 15 35 (select hg3bbbaaaabbbbab hw) (select vg3bbbaaaabbbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbbab : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbab hg3bbbaaaabbbbab vg3bbbaaaabbbbab cents3bbbaaaabbbbab
theorem g3bbbaaaabbbba : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbba := cutX (region := r3bbbaaaabbbba) g3bbbaaaabbbbaa g3bbbaaaabbbbab
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def r3bbbaaaabbbbba : Panel := {r3bbbaaaabbbbb with xr := r3bbbaaaabbbbb.xl.mid r3bbbaaaabbbbb.xr}
noncomputable def hg3bbbaaaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbba : SqPack.T5.Geo12.Sf945bd2aac8d761f.fees.valid (1/512) (3/1024) r3bbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf945bd2aac8d761f.valid
theorem cents3bbbaaaabbbbba : SqPack.T5.Geo12.Sf945bd2aac8d761f.fees.pass 15 35 (select hg3bbbaaaabbbbba hw) (select vg3bbbaaaabbbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbbba : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbba hg3bbbaaaabbbbba vg3bbbaaaabbbbba cents3bbbaaaabbbbba
noncomputable def r3bbbaaaabbbbbb : Panel := {r3bbbaaaabbbbb with xl := r3bbbaaaabbbbb.xl.mid r3bbbaaaabbbbb.xr}
noncomputable def r3bbbaaaabbbbbba : Panel := {r3bbbaaaabbbbbb with yr := r3bbbaaaabbbbbb.yl.mid r3bbbaaaabbbbbb.yr}
noncomputable def hg3bbbaaaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbbba : SqPack.T5.Geo12.S55e7710ec39347f4.fees.valid (1/512) (3/1024) r3bbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e7710ec39347f4.valid
theorem cents3bbbaaaabbbbbba : SqPack.T5.Geo12.S55e7710ec39347f4.fees.pass 15 35 (select hg3bbbaaaabbbbbba hw) (select vg3bbbaaaabbbbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbbbba : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbbba hg3bbbaaaabbbbbba vg3bbbaaaabbbbbba cents3bbbaaaabbbbbba
noncomputable def r3bbbaaaabbbbbbb : Panel := {r3bbbaaaabbbbbb with yl := r3bbbaaaabbbbbb.yl.mid r3bbbaaaabbbbbb.yr}
noncomputable def hg3bbbaaaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbbbb : SqPack.T5.Geo12.Sf9a80bce8b116eda.fees.valid (1/512) (3/1024) r3bbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a80bce8b116eda.valid
theorem cents3bbbaaaabbbbbbb : SqPack.T5.Geo12.Sf9a80bce8b116eda.fees.pass 15 35 (select hg3bbbaaaabbbbbbb hw) (select vg3bbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbbbb : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbbbb hg3bbbaaaabbbbbbb vg3bbbaaaabbbbbbb cents3bbbaaaabbbbbbb
theorem g3bbbaaaabbbbbb : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbbb := cutY (region := r3bbbaaaabbbbbb) g3bbbaaaabbbbbba g3bbbaaaabbbbbbb
theorem g3bbbaaaabbbbb : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbbb := cutX (region := r3bbbaaaabbbbb) g3bbbaaaabbbbba g3bbbaaaabbbbbb
theorem g3bbbaaaabbbb : At table 15 35 (1/512) (3/1024) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 15 35 (1/512) (3/1024) r3bbbaaaabbb := cutY (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 15 35 (1/512) (3/1024) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 35 (1/512) (3/1024) r3bbbaaaab := cutY (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 35 (1/512) (3/1024) r3bbbaaaa := cutX (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaa : SqPack.T5.Geo12.Scdc79efb379d0c33.fees.valid (1/512) (3/1024) r3bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc79efb379d0c33.valid
theorem cents3bbbaaabaa : SqPack.T5.Geo12.Scdc79efb379d0c33.fees.pass 15 35 (select hg3bbbaaabaa hw) (select vg3bbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaaabaa : At table 15 35 (1/512) (3/1024) r3bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaa hg3bbbaaabaa vg3bbbaaabaa cents3bbbaaabaa
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with xr := r3bbbaaabab.xl.mid r3bbbaaabab.xr}
noncomputable def hg3bbbaaababa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababa : SqPack.T5.Geo12.S2a06952e37f00eef.fees.valid (1/512) (3/1024) r3bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a06952e37f00eef.valid
theorem cents3bbbaaababa : SqPack.T5.Geo12.S2a06952e37f00eef.fees.pass 15 35 (select hg3bbbaaababa hw) (select vg3bbbaaababa vw) = true := by decide +kernel
theorem g3bbbaaababa : At table 15 35 (1/512) (3/1024) r3bbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababa hg3bbbaaababa vg3bbbaaababa cents3bbbaaababa
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with xl := r3bbbaaabab.xl.mid r3bbbaaabab.xr}
noncomputable def r3bbbaaababba : Panel := {r3bbbaaababb with yr := r3bbbaaababb.yl.mid r3bbbaaababb.yr}
noncomputable def hg3bbbaaababba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababba : SqPack.T5.Geo12.S3e17cdfcbdf26e15.fees.valid (1/512) (3/1024) r3bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e17cdfcbdf26e15.valid
theorem cents3bbbaaababba : SqPack.T5.Geo12.S3e17cdfcbdf26e15.fees.pass 15 35 (select hg3bbbaaababba hw) (select vg3bbbaaababba vw) = true := by decide +kernel
theorem g3bbbaaababba : At table 15 35 (1/512) (3/1024) r3bbbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababba hg3bbbaaababba vg3bbbaaababba cents3bbbaaababba
noncomputable def r3bbbaaababbb : Panel := {r3bbbaaababb with yl := r3bbbaaababb.yl.mid r3bbbaaababb.yr}
noncomputable def hg3bbbaaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababbb : SqPack.T5.Geo12.S2c41989d1d8556ec.fees.valid (1/512) (3/1024) r3bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c41989d1d8556ec.valid
theorem cents3bbbaaababbb : SqPack.T5.Geo12.S2c41989d1d8556ec.fees.pass 15 35 (select hg3bbbaaababbb hw) (select vg3bbbaaababbb vw) = true := by decide +kernel
theorem g3bbbaaababbb : At table 15 35 (1/512) (3/1024) r3bbbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababbb hg3bbbaaababbb vg3bbbaaababbb cents3bbbaaababbb
theorem g3bbbaaababb : At table 15 35 (1/512) (3/1024) r3bbbaaababb := cutY (region := r3bbbaaababb) g3bbbaaababba g3bbbaaababbb
theorem g3bbbaaabab : At table 15 35 (1/512) (3/1024) r3bbbaaabab := cutX (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 15 35 (1/512) (3/1024) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbaa : Panel := {r3bbbaaabba with yr := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def hg3bbbaaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaa : SqPack.T5.Geo12.S0bb7e36a6cc960a1.fees.valid (1/512) (3/1024) r3bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb7e36a6cc960a1.valid
theorem cents3bbbaaabbaa : SqPack.T5.Geo12.S0bb7e36a6cc960a1.fees.pass 15 35 (select hg3bbbaaabbaa hw) (select vg3bbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaabbaa : At table 15 35 (1/512) (3/1024) r3bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaa hg3bbbaaabbaa vg3bbbaaabbaa cents3bbbaaabbaa
noncomputable def r3bbbaaabbab : Panel := {r3bbbaaabba with yl := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def r3bbbaaabbaba : Panel := {r3bbbaaabbab with xr := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabaa : Panel := {r3bbbaaabbaba with xr := r3bbbaaabbaba.xl.mid r3bbbaaabbaba.xr}
noncomputable def hg3bbbaaabbabaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabaa : SqPack.T5.Geo12.Sa69b929429ab822d.fees.valid (1/512) (3/1024) r3bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69b929429ab822d.valid
theorem cents3bbbaaabbabaa : SqPack.T5.Geo12.Sa69b929429ab822d.fees.pass 15 35 (select hg3bbbaaabbabaa hw) (select vg3bbbaaabbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbabaa : At table 15 35 (1/512) (3/1024) r3bbbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabaa hg3bbbaaabbabaa vg3bbbaaabbabaa cents3bbbaaabbabaa
noncomputable def r3bbbaaabbabab : Panel := {r3bbbaaabbaba with xl := r3bbbaaabbaba.xl.mid r3bbbaaabbaba.xr}
noncomputable def r3bbbaaabbababa : Panel := {r3bbbaaabbabab with yr := r3bbbaaabbabab.yl.mid r3bbbaaabbabab.yr}
noncomputable def hg3bbbaaabbababa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababa : SqPack.T5.Geo12.Saab5c3dbb3ac018c.fees.valid (1/512) (3/1024) r3bbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab5c3dbb3ac018c.valid
theorem cents3bbbaaabbababa : SqPack.T5.Geo12.Saab5c3dbb3ac018c.fees.pass 15 35 (select hg3bbbaaabbababa hw) (select vg3bbbaaabbababa vw) = true := by decide +kernel
theorem g3bbbaaabbababa : At table 15 35 (1/512) (3/1024) r3bbbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababa hg3bbbaaabbababa vg3bbbaaabbababa cents3bbbaaabbababa
noncomputable def r3bbbaaabbababb : Panel := {r3bbbaaabbabab with yl := r3bbbaaabbabab.yl.mid r3bbbaaabbabab.yr}
noncomputable def hg3bbbaaabbababb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababb : SqPack.T5.Geo12.Sf33f1caf3cbfdc52.fees.valid (1/512) (3/1024) r3bbbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33f1caf3cbfdc52.valid
theorem cents3bbbaaabbababb : SqPack.T5.Geo12.Sf33f1caf3cbfdc52.fees.pass 15 35 (select hg3bbbaaabbababb hw) (select vg3bbbaaabbababb vw) = true := by decide +kernel
theorem g3bbbaaabbababb : At table 15 35 (1/512) (3/1024) r3bbbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababb hg3bbbaaabbababb vg3bbbaaabbababb cents3bbbaaabbababb
theorem g3bbbaaabbabab : At table 15 35 (1/512) (3/1024) r3bbbaaabbabab := cutY (region := r3bbbaaabbabab) g3bbbaaabbababa g3bbbaaabbababb
theorem g3bbbaaabbaba : At table 15 35 (1/512) (3/1024) r3bbbaaabbaba := cutX (region := r3bbbaaabbaba) g3bbbaaabbabaa g3bbbaaabbabab
noncomputable def r3bbbaaabbabb : Panel := {r3bbbaaabbab with xl := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def hg3bbbaaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabb : SqPack.T5.Geo12.S578ed611a04a854b.fees.valid (1/512) (3/1024) r3bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578ed611a04a854b.valid
theorem cents3bbbaaabbabb : SqPack.T5.Geo12.S578ed611a04a854b.fees.pass 15 35 (select hg3bbbaaabbabb hw) (select vg3bbbaaabbabb vw) = true := by decide +kernel
theorem g3bbbaaabbabb : At table 15 35 (1/512) (3/1024) r3bbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabb hg3bbbaaabbabb vg3bbbaaabbabb cents3bbbaaabbabb
theorem g3bbbaaabbab : At table 15 35 (1/512) (3/1024) r3bbbaaabbab := cutX (region := r3bbbaaabbab) g3bbbaaabbaba g3bbbaaabbabb
theorem g3bbbaaabba : At table 15 35 (1/512) (3/1024) r3bbbaaabba := cutY (region := r3bbbaaabba) g3bbbaaabbaa g3bbbaaabbab
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbb : SqPack.T5.Geo12.S9af9fe960f4b6c08.fees.valid (1/512) (3/1024) r3bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af9fe960f4b6c08.valid
theorem cents3bbbaaabbb : SqPack.T5.Geo12.S9af9fe960f4b6c08.fees.pass 15 35 (select hg3bbbaaabbb hw) (select vg3bbbaaabbb vw) = true := by decide +kernel
theorem g3bbbaaabbb : At table 15 35 (1/512) (3/1024) r3bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbb hg3bbbaaabbb vg3bbbaaabbb cents3bbbaaabbb
theorem g3bbbaaabb : At table 15 35 (1/512) (3/1024) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 35 (1/512) (3/1024) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 35 (1/512) (3/1024) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with yr := r3bbbaabaa.yl.mid r3bbbaabaa.yr}
noncomputable def hg3bbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaa : SqPack.T5.Geo12.S3c49fcff0216a028.fees.valid (1/512) (3/1024) r3bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c49fcff0216a028.valid
theorem cents3bbbaabaaa : SqPack.T5.Geo12.S3c49fcff0216a028.fees.pass 15 35 (select hg3bbbaabaaa hw) (select vg3bbbaabaaa vw) = true := by decide +kernel
theorem g3bbbaabaaa : At table 15 35 (1/512) (3/1024) r3bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaa hg3bbbaabaaa vg3bbbaabaaa cents3bbbaabaaa
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with yl := r3bbbaabaa.yl.mid r3bbbaabaa.yr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with yr := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def r3bbbaabaabaa : Panel := {r3bbbaabaaba with xr := r3bbbaabaaba.xl.mid r3bbbaabaaba.xr}
noncomputable def hg3bbbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabaa : SqPack.T5.Geo12.Scb74cee8770693ea.fees.valid (1/512) (3/1024) r3bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb74cee8770693ea.valid
theorem cents3bbbaabaabaa : SqPack.T5.Geo12.Scb74cee8770693ea.fees.pass 15 35 (select hg3bbbaabaabaa hw) (select vg3bbbaabaabaa vw) = true := by decide +kernel
theorem g3bbbaabaabaa : At table 15 35 (1/512) (3/1024) r3bbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabaa hg3bbbaabaabaa vg3bbbaabaabaa cents3bbbaabaabaa
noncomputable def r3bbbaabaabab : Panel := {r3bbbaabaaba with xl := r3bbbaabaaba.xl.mid r3bbbaabaaba.xr}
noncomputable def hg3bbbaabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaabaabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabab : SqPack.T5.Geo12.Sd89b6a002fa546de.fees.valid (1/512) (3/1024) r3bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89b6a002fa546de.valid
theorem cents3bbbaabaabab : SqPack.T5.Geo12.Sd89b6a002fa546de.fees.pass 15 35 (select hg3bbbaabaabab hw) (select vg3bbbaabaabab vw) = true := by decide +kernel
theorem g3bbbaabaabab : At table 15 35 (1/512) (3/1024) r3bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabab hg3bbbaabaabab vg3bbbaabaabab cents3bbbaabaabab
theorem g3bbbaabaaba : At table 15 35 (1/512) (3/1024) r3bbbaabaaba := cutX (region := r3bbbaabaaba) g3bbbaabaabaa g3bbbaabaabab
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with yl := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabb : SqPack.T5.Geo12.S8c46ea7e0142a791.fees.valid (1/512) (3/1024) r3bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c46ea7e0142a791.valid
theorem cents3bbbaabaabb : SqPack.T5.Geo12.S8c46ea7e0142a791.fees.pass 15 35 (select hg3bbbaabaabb hw) (select vg3bbbaabaabb vw) = true := by decide +kernel
theorem g3bbbaabaabb : At table 15 35 (1/512) (3/1024) r3bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabb hg3bbbaabaabb vg3bbbaabaabb cents3bbbaabaabb
theorem g3bbbaabaab : At table 15 35 (1/512) (3/1024) r3bbbaabaab := cutY (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 15 35 (1/512) (3/1024) r3bbbaabaa := cutY (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabab : SqPack.T5.Geo12.Se74e6767cdbd3b4c.fees.valid (1/512) (3/1024) r3bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74e6767cdbd3b4c.valid
theorem cents3bbbaabab : SqPack.T5.Geo12.Se74e6767cdbd3b4c.fees.pass 15 35 (select hg3bbbaabab hw) (select vg3bbbaabab vw) = true := by decide +kernel
theorem g3bbbaabab : At table 15 35 (1/512) (3/1024) r3bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabab hg3bbbaabab vg3bbbaabab cents3bbbaabab
theorem g3bbbaaba : At table 15 35 (1/512) (3/1024) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaaa : Panel := {r3bbbaabbaaa with xr := r3bbbaabbaaa.xl.mid r3bbbaabbaaa.xr}
noncomputable def r3bbbaabbaaaaa : Panel := {r3bbbaabbaaaa with yr := r3bbbaabbaaaa.yl.mid r3bbbaabbaaaa.yr}
noncomputable def r3bbbaabbaaaaaa : Panel := {r3bbbaabbaaaaa with xr := r3bbbaabbaaaaa.xl.mid r3bbbaabbaaaaa.xr}
noncomputable def r3bbbaabbaaaaaaa : Panel := {r3bbbaabbaaaaaa with yr := r3bbbaabbaaaaaa.yl.mid r3bbbaabbaaaaaa.yr}
noncomputable def hg3bbbaabbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaaaaa : SqPack.T5.Geo12.S448b5d83624414af.fees.valid (1/512) (3/1024) r3bbbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448b5d83624414af.valid
theorem cents3bbbaabbaaaaaaa : SqPack.T5.Geo12.S448b5d83624414af.fees.pass 15 35 (select hg3bbbaabbaaaaaaa hw) (select vg3bbbaabbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaaaaa hg3bbbaabbaaaaaaa vg3bbbaabbaaaaaaa cents3bbbaabbaaaaaaa
noncomputable def r3bbbaabbaaaaaab : Panel := {r3bbbaabbaaaaaa with yl := r3bbbaabbaaaaaa.yl.mid r3bbbaabbaaaaaa.yr}
noncomputable def hg3bbbaabbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaaaab : SqPack.T5.Geo12.S9361c200773181b1.fees.valid (1/512) (3/1024) r3bbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9361c200773181b1.valid
theorem cents3bbbaabbaaaaaab : SqPack.T5.Geo12.S9361c200773181b1.fees.pass 15 35 (select hg3bbbaabbaaaaaab hw) (select vg3bbbaabbaaaaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaaaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaaaab hg3bbbaabbaaaaaab vg3bbbaabbaaaaaab cents3bbbaabbaaaaaab
theorem g3bbbaabbaaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaaaa := cutY (region := r3bbbaabbaaaaaa) g3bbbaabbaaaaaaa g3bbbaabbaaaaaab
noncomputable def r3bbbaabbaaaaab : Panel := {r3bbbaabbaaaaa with xl := r3bbbaabbaaaaa.xl.mid r3bbbaabbaaaaa.xr}
noncomputable def hg3bbbaabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaaab : SqPack.T5.Geo12.S429c8d5b41e0798f.fees.valid (1/512) (3/1024) r3bbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429c8d5b41e0798f.valid
theorem cents3bbbaabbaaaaab : SqPack.T5.Geo12.S429c8d5b41e0798f.fees.pass 15 35 (select hg3bbbaabbaaaaab hw) (select vg3bbbaabbaaaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaaab hg3bbbaabbaaaaab vg3bbbaabbaaaaab cents3bbbaabbaaaaab
theorem g3bbbaabbaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaaa := cutX (region := r3bbbaabbaaaaa) g3bbbaabbaaaaaa g3bbbaabbaaaaab
noncomputable def r3bbbaabbaaaab : Panel := {r3bbbaabbaaaa with yl := r3bbbaabbaaaa.yl.mid r3bbbaabbaaaa.yr}
noncomputable def hg3bbbaabbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaab : SqPack.T5.Geo12.S52b4268b170312e2.fees.valid (1/512) (3/1024) r3bbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b4268b170312e2.valid
theorem cents3bbbaabbaaaab : SqPack.T5.Geo12.S52b4268b170312e2.fees.pass 15 35 (select hg3bbbaabbaaaab hw) (select vg3bbbaabbaaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaab hg3bbbaabbaaaab vg3bbbaabbaaaab cents3bbbaabbaaaab
theorem g3bbbaabbaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaa := cutY (region := r3bbbaabbaaaa) g3bbbaabbaaaaa g3bbbaabbaaaab
noncomputable def r3bbbaabbaaab : Panel := {r3bbbaabbaaa with xl := r3bbbaabbaaa.xl.mid r3bbbaabbaaa.xr}
noncomputable def hg3bbbaabbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaab : SqPack.T5.Geo12.Sfd4f57c9939f50b3.fees.valid (1/512) (3/1024) r3bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4f57c9939f50b3.valid
theorem cents3bbbaabbaaab : SqPack.T5.Geo12.Sfd4f57c9939f50b3.fees.pass 15 35 (select hg3bbbaabbaaab hw) (select vg3bbbaabbaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaab hg3bbbaabbaaab vg3bbbaabbaaab cents3bbbaabbaaab
theorem g3bbbaabbaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaa := cutX (region := r3bbbaabbaaa) g3bbbaabbaaaa g3bbbaabbaaab
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaba : Panel := {r3bbbaabbaab with xr := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def hg3bbbaabbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaba : SqPack.T5.Geo12.S406c10def924de78.fees.valid (1/512) (3/1024) r3bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406c10def924de78.valid
theorem cents3bbbaabbaaba : SqPack.T5.Geo12.S406c10def924de78.fees.pass 15 35 (select hg3bbbaabbaaba hw) (select vg3bbbaabbaaba vw) = true := by decide +kernel
theorem g3bbbaabbaaba : At table 15 35 (1/512) (3/1024) r3bbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaba hg3bbbaabbaaba vg3bbbaabbaaba cents3bbbaabbaaba
noncomputable def r3bbbaabbaabb : Panel := {r3bbbaabbaab with xl := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def r3bbbaabbaabba : Panel := {r3bbbaabbaabb with xr := r3bbbaabbaabb.xl.mid r3bbbaabbaabb.xr}
noncomputable def hg3bbbaabbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabba : SqPack.T5.Geo12.S3b7fe13e9cd83457.fees.valid (1/512) (3/1024) r3bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7fe13e9cd83457.valid
theorem cents3bbbaabbaabba : SqPack.T5.Geo12.S3b7fe13e9cd83457.fees.pass 15 35 (select hg3bbbaabbaabba hw) (select vg3bbbaabbaabba vw) = true := by decide +kernel
theorem g3bbbaabbaabba : At table 15 35 (1/512) (3/1024) r3bbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabba hg3bbbaabbaabba vg3bbbaabbaabba cents3bbbaabbaabba
noncomputable def r3bbbaabbaabbb : Panel := {r3bbbaabbaabb with xl := r3bbbaabbaabb.xl.mid r3bbbaabbaabb.xr}
noncomputable def r3bbbaabbaabbba : Panel := {r3bbbaabbaabbb with yr := r3bbbaabbaabbb.yl.mid r3bbbaabbaabbb.yr}
noncomputable def r3bbbaabbaabbbaa : Panel := {r3bbbaabbaabbba with xr := r3bbbaabbaabbba.xl.mid r3bbbaabbaabbba.xr}
noncomputable def hg3bbbaabbaabbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabbbaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabbbaa : SqPack.T5.Geo12.Se99c71e25b70e61e.fees.valid (1/512) (3/1024) r3bbbaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99c71e25b70e61e.valid
theorem cents3bbbaabbaabbbaa : SqPack.T5.Geo12.Se99c71e25b70e61e.fees.pass 15 35 (select hg3bbbaabbaabbbaa hw) (select vg3bbbaabbaabbbaa vw) = true := by decide +kernel
theorem g3bbbaabbaabbbaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabbbaa hg3bbbaabbaabbbaa vg3bbbaabbaabbbaa cents3bbbaabbaabbbaa
noncomputable def r3bbbaabbaabbbab : Panel := {r3bbbaabbaabbba with xl := r3bbbaabbaabbba.xl.mid r3bbbaabbaabbba.xr}
noncomputable def hg3bbbaabbaabbbab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabbbab : SqPack.T5.Geo12.S60f4ad141bd9f753.fees.valid (1/512) (3/1024) r3bbbaabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f4ad141bd9f753.valid
theorem cents3bbbaabbaabbbab : SqPack.T5.Geo12.S60f4ad141bd9f753.fees.pass 15 35 (select hg3bbbaabbaabbbab hw) (select vg3bbbaabbaabbbab vw) = true := by decide +kernel
theorem g3bbbaabbaabbbab : At table 15 35 (1/512) (3/1024) r3bbbaabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabbbab hg3bbbaabbaabbbab vg3bbbaabbaabbbab cents3bbbaabbaabbbab
theorem g3bbbaabbaabbba : At table 15 35 (1/512) (3/1024) r3bbbaabbaabbba := cutX (region := r3bbbaabbaabbba) g3bbbaabbaabbbaa g3bbbaabbaabbbab
noncomputable def r3bbbaabbaabbbb : Panel := {r3bbbaabbaabbb with yl := r3bbbaabbaabbb.yl.mid r3bbbaabbaabbb.yr}
noncomputable def hg3bbbaabbaabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabbbb : SqPack.T5.Geo12.S8fe2288f42e9b11c.fees.valid (1/512) (3/1024) r3bbbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe2288f42e9b11c.valid
theorem cents3bbbaabbaabbbb : SqPack.T5.Geo12.S8fe2288f42e9b11c.fees.pass 15 35 (select hg3bbbaabbaabbbb hw) (select vg3bbbaabbaabbbb vw) = true := by decide +kernel
theorem g3bbbaabbaabbbb : At table 15 35 (1/512) (3/1024) r3bbbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabbbb hg3bbbaabbaabbbb vg3bbbaabbaabbbb cents3bbbaabbaabbbb
theorem g3bbbaabbaabbb : At table 15 35 (1/512) (3/1024) r3bbbaabbaabbb := cutY (region := r3bbbaabbaabbb) g3bbbaabbaabbba g3bbbaabbaabbbb
theorem g3bbbaabbaabb : At table 15 35 (1/512) (3/1024) r3bbbaabbaabb := cutX (region := r3bbbaabbaabb) g3bbbaabbaabba g3bbbaabbaabbb
theorem g3bbbaabbaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaab := cutX (region := r3bbbaabbaab) g3bbbaabbaaba g3bbbaabbaabb
theorem g3bbbaabbaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbab : SqPack.T5.Geo12.Sb2259a2207db70aa.fees.valid (1/512) (3/1024) r3bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2259a2207db70aa.valid
theorem cents3bbbaabbab : SqPack.T5.Geo12.Sb2259a2207db70aa.fees.pass 15 35 (select hg3bbbaabbab hw) (select vg3bbbaabbab vw) = true := by decide +kernel
theorem g3bbbaabbab : At table 15 35 (1/512) (3/1024) r3bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbab hg3bbbaabbab vg3bbbaabbab cents3bbbaabbab
theorem g3bbbaabba : At table 15 35 (1/512) (3/1024) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbba : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbba : SqPack.T5.Geo12.S25c8beea0209d9e6.fees.valid (1/512) (3/1024) r3bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c8beea0209d9e6.valid
theorem cents3bbbaabbba : SqPack.T5.Geo12.S25c8beea0209d9e6.fees.pass 15 35 (select hg3bbbaabbba hw) (select vg3bbbaabbba vw) = true := by decide +kernel
theorem g3bbbaabbba : At table 15 35 (1/512) (3/1024) r3bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbba hg3bbbaabbba vg3bbbaabbba cents3bbbaabbba
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with yr := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[2,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbba : SqPack.T5.Geo12.S76104fcec1add55e.fees.valid (1/512) (3/1024) r3bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76104fcec1add55e.valid
theorem cents3bbbaabbbba : SqPack.T5.Geo12.S76104fcec1add55e.fees.pass 15 35 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 15 35 (1/512) (3/1024) r3bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with yl := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbb : SqPack.T5.Geo12.S033723fd470f7223.fees.valid (1/512) (3/1024) r3bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033723fd470f7223.valid
theorem cents3bbbaabbbbb : SqPack.T5.Geo12.S033723fd470f7223.fees.pass 15 35 (select hg3bbbaabbbbb hw) (select vg3bbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbb : At table 15 35 (1/512) (3/1024) r3bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbb hg3bbbaabbbbb vg3bbbaabbbbb cents3bbbaabbbbb
theorem g3bbbaabbbb : At table 15 35 (1/512) (3/1024) r3bbbaabbbb := cutY (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 15 35 (1/512) (3/1024) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 15 35 (1/512) (3/1024) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 35 (1/512) (3/1024) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 15 35 (1/512) (3/1024) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
theorem f3bbbaa : Paid table 20 15 35 .middle .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g3bbbaa
#print axioms f3bbbaa
end SqPack.T5.Cell20.Alt15N35B0
