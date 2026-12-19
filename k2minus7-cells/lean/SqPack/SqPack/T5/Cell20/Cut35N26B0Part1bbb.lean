import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P06778
import SqPack.T5.Geo12.P07504
import SqPack.T5.Geo12.P07505
import SqPack.T5.Geo12.P07508
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07514
import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07517
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P08193
import SqPack.T5.Geo12.P08249
import SqPack.T5.Geo12.P09210
import SqPack.T5.Geo12.P09690
import SqPack.T5.Geo12.P09691
import SqPack.T5.Geo12.P09937
import SqPack.T5.Geo12.P10086
import SqPack.T5.Geo12.P10120
import SqPack.T5.Geo12.P10395
import SqPack.T5.Geo12.P10521
import SqPack.T5.Geo12.P10522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N26B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N26B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Geo12.S455c5b744fe8e564.fees.valid (1/512) (1/256) r1bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455c5b744fe8e564.valid
theorem cents1bbbaaaaaa : SqPack.T5.Geo12.S455c5b744fe8e564.fees.pass 35 26 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 35 26 (1/512) (1/256) r1bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Geo12.S799b8e0b390e51fb.fees.valid (1/512) (1/256) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799b8e0b390e51fb.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Geo12.S799b8e0b390e51fb.fees.pass 35 26 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 35 26 (1/512) (1/256) r1bbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Geo12.S76f564eec6ee1e44.fees.valid (1/512) (1/256) r1bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f564eec6ee1e44.valid
theorem cents1bbbaaaaabab : SqPack.T5.Geo12.S76f564eec6ee1e44.fees.pass 35 26 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 35 26 (1/512) (1/256) r1bbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 35 26 (1/512) (1/256) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with xr := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def r1bbbaaaaabbaa : Panel := {r1bbbaaaaabba with yr := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def r1bbbaaaaabbaaa : Panel := {r1bbbaaaaabbaa with xr := r1bbbaaaaabbaa.xl.mid r1bbbaaaaabbaa.xr}
noncomputable def hg1bbbaaaaabbaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaa : SqPack.T5.Geo12.S48affd5bb0723c28.fees.valid (1/512) (1/256) r1bbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48affd5bb0723c28.valid
theorem cents1bbbaaaaabbaaa : SqPack.T5.Geo12.S48affd5bb0723c28.fees.pass 35 26 (select hg1bbbaaaaabbaaa hw) (select vg1bbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaa : At table 35 26 (1/512) (1/256) r1bbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaa hg1bbbaaaaabbaaa vg1bbbaaaaabbaaa cents1bbbaaaaabbaaa
noncomputable def r1bbbaaaaabbaab : Panel := {r1bbbaaaaabbaa with xl := r1bbbaaaaabbaa.xl.mid r1bbbaaaaabbaa.xr}
noncomputable def hg1bbbaaaaabbaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaab : SqPack.T5.Geo12.S07ad7c345ac0a7b3.fees.valid (1/512) (1/256) r1bbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ad7c345ac0a7b3.valid
theorem cents1bbbaaaaabbaab : SqPack.T5.Geo12.S07ad7c345ac0a7b3.fees.pass 35 26 (select hg1bbbaaaaabbaab hw) (select vg1bbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaab : At table 35 26 (1/512) (1/256) r1bbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaab hg1bbbaaaaabbaab vg1bbbaaaaabbaab cents1bbbaaaaabbaab
theorem g1bbbaaaaabbaa : At table 35 26 (1/512) (1/256) r1bbbaaaaabbaa := cutX (region := r1bbbaaaaabbaa) g1bbbaaaaabbaaa g1bbbaaaaabbaab
noncomputable def r1bbbaaaaabbab : Panel := {r1bbbaaaaabba with yl := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def r1bbbaaaaabbaba : Panel := {r1bbbaaaaabbab with xr := r1bbbaaaaabbab.xl.mid r1bbbaaaaabbab.xr}
noncomputable def hg1bbbaaaaabbaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaba : SqPack.T5.Geo12.S2e4008715c871beb.fees.valid (1/512) (1/256) r1bbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4008715c871beb.valid
theorem cents1bbbaaaaabbaba : SqPack.T5.Geo12.S2e4008715c871beb.fees.pass 35 26 (select hg1bbbaaaaabbaba hw) (select vg1bbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaaabbaba : At table 35 26 (1/512) (1/256) r1bbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaba hg1bbbaaaaabbaba vg1bbbaaaaabbaba cents1bbbaaaaabbaba
noncomputable def r1bbbaaaaabbabb : Panel := {r1bbbaaaaabbab with xl := r1bbbaaaaabbab.xl.mid r1bbbaaaaabbab.xr}
noncomputable def hg1bbbaaaaabbabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbabb : SqPack.T5.Geo12.Sfb056c957f73d047.fees.valid (1/512) (1/256) r1bbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb056c957f73d047.valid
theorem cents1bbbaaaaabbabb : SqPack.T5.Geo12.Sfb056c957f73d047.fees.pass 35 26 (select hg1bbbaaaaabbabb hw) (select vg1bbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaaabbabb : At table 35 26 (1/512) (1/256) r1bbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbabb hg1bbbaaaaabbabb vg1bbbaaaaabbabb cents1bbbaaaaabbabb
theorem g1bbbaaaaabbab : At table 35 26 (1/512) (1/256) r1bbbaaaaabbab := cutX (region := r1bbbaaaaabbab) g1bbbaaaaabbaba g1bbbaaaaabbabb
theorem g1bbbaaaaabba : At table 35 26 (1/512) (1/256) r1bbbaaaaabba := cutY (region := r1bbbaaaaabba) g1bbbaaaaabbaa g1bbbaaaaabbab
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with xl := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Geo12.Sb9fdd9284f0e8a5e.fees.valid (1/512) (1/256) r1bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fdd9284f0e8a5e.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Geo12.Sb9fdd9284f0e8a5e.fees.pass 35 26 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 35 26 (1/512) (1/256) r1bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 35 26 (1/512) (1/256) r1bbbaaaaabb := cutX (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 35 26 (1/512) (1/256) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 35 26 (1/512) (1/256) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Geo12.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Geo12.S8bbf5ee2fdd4ad3e.fees.pass 35 26 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 35 26 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Geo12.Sa3ea1c7467352043.fees.valid (1/512) (1/256) r1bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ea1c7467352043.valid
theorem cents1bbbaaaabb : SqPack.T5.Geo12.Sa3ea1c7467352043.fees.pass 35 26 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 35 26 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 35 26 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 35 26 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Geo12.S1aa6c9e744a9c51f.fees.valid (1/512) (1/256) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa6c9e744a9c51f.valid
theorem cents1bbbaaab : SqPack.T5.Geo12.S1aa6c9e744a9c51f.fees.pass 35 26 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 35 26 (1/512) (1/256) r1bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 35 26 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with yr := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def hg1bbbaabaaaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaa : SqPack.T5.Geo12.S9d6a0348b2b43681.fees.valid (1/512) (1/256) r1bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6a0348b2b43681.valid
theorem cents1bbbaabaaaa : SqPack.T5.Geo12.S9d6a0348b2b43681.fees.pass 35 26 (select hg1bbbaabaaaa hw) (select vg1bbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaa : At table 35 26 (1/512) (1/256) r1bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaa hg1bbbaabaaaa vg1bbbaabaaaa cents1bbbaabaaaa
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with yl := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def r1bbbaabaaaba : Panel := {r1bbbaabaaab with xr := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[10,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaba : SqPack.T5.Geo12.S1bb55add60bd93ea.fees.valid (1/512) (1/256) r1bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb55add60bd93ea.valid
theorem cents1bbbaabaaaba : SqPack.T5.Geo12.S1bb55add60bd93ea.fees.pass 35 26 (select hg1bbbaabaaaba hw) (select vg1bbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabaaaba : At table 35 26 (1/512) (1/256) r1bbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaba hg1bbbaabaaaba vg1bbbaabaaaba cents1bbbaabaaaba
noncomputable def r1bbbaabaaabb : Panel := {r1bbbaabaaab with xl := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaabb : SqPack.T5.Geo12.Sb84a6b2b25b52496.fees.valid (1/512) (1/256) r1bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84a6b2b25b52496.valid
theorem cents1bbbaabaaabb : SqPack.T5.Geo12.Sb84a6b2b25b52496.fees.pass 35 26 (select hg1bbbaabaaabb hw) (select vg1bbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaabb : At table 35 26 (1/512) (1/256) r1bbbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaabb hg1bbbaabaaabb vg1bbbaabaaabb cents1bbbaabaaabb
theorem g1bbbaabaaab : At table 35 26 (1/512) (1/256) r1bbbaabaaab := cutX (region := r1bbbaabaaab) g1bbbaabaaaba g1bbbaabaaabb
theorem g1bbbaabaaa : At table 35 26 (1/512) (1/256) r1bbbaabaaa := cutY (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Geo12.S98c9d078ef6bd6aa.fees.valid (1/512) (1/256) r1bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c9d078ef6bd6aa.valid
theorem cents1bbbaabaab : SqPack.T5.Geo12.S98c9d078ef6bd6aa.fees.pass 35 26 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 35 26 (1/512) (1/256) r1bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 35 26 (1/512) (1/256) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabab : SqPack.T5.Geo12.S4061d6e2012f4731.fees.valid (1/512) (1/256) r1bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4061d6e2012f4731.valid
theorem cents1bbbaabab : SqPack.T5.Geo12.S4061d6e2012f4731.fees.pass 35 26 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
theorem g1bbbaabab : At table 35 26 (1/512) (1/256) r1bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
theorem g1bbbaaba : At table 35 26 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,4,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Geo12.Sf97e2764210d6d9e.fees.valid (1/512) (1/256) r1bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97e2764210d6d9e.valid
theorem cents1bbbaabb : SqPack.T5.Geo12.Sf97e2764210d6d9e.fees.pass 35 26 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 35 26 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 35 26 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 35 26 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.pass 35 26 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 35 26 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def hg1bbbababaaaaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaa : SqPack.T5.Geo12.S2ebe869ecf917d44.fees.valid (1/512) (1/256) r1bbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebe869ecf917d44.valid
theorem cents1bbbababaaaaa : SqPack.T5.Geo12.S2ebe869ecf917d44.fees.pass 35 26 (select hg1bbbababaaaaa hw) (select vg1bbbababaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaa : At table 35 26 (1/512) (1/256) r1bbbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaa hg1bbbababaaaaa vg1bbbababaaaaa cents1bbbababaaaaa
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def hg1bbbababaaaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[]]
noncomputable def vg1bbbababaaaab : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaab : SqPack.T5.Geo12.S0b3b90a5cb7dcbc4.fees.valid (1/512) (1/256) r1bbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3b90a5cb7dcbc4.valid
theorem cents1bbbababaaaab : SqPack.T5.Geo12.S0b3b90a5cb7dcbc4.fees.pass 35 26 (select hg1bbbababaaaab hw) (select vg1bbbababaaaab vw) = true := by decide +kernel
theorem g1bbbababaaaab : At table 35 26 (1/512) (1/256) r1bbbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaab hg1bbbababaaaab vg1bbbababaaaab cents1bbbababaaaab
theorem g1bbbababaaaa : At table 35 26 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[2,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Geo12.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Geo12.Sf2374adbfdd614f1.fees.pass 35 26 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 35 26 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 35 26 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Geo12.Sca446ed4226162c9.fees.valid (1/512) (1/256) r1bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca446ed4226162c9.valid
theorem cents1bbbababaab : SqPack.T5.Geo12.Sca446ed4226162c9.fees.pass 35 26 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 35 26 (1/512) (1/256) r1bbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 35 26 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Geo12.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Geo12.S2d2d6aedbb7da3db.fees.pass 35 26 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 35 26 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 35 26 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2,12],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Geo12.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Geo12.S220cbfc9bc72410c.fees.pass 35 26 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 35 26 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 35 26 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 26 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Geo12.Sf762df393a42b83f.fees.valid (1/512) (1/256) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf762df393a42b83f.valid
theorem cents1bbbabbaa : SqPack.T5.Geo12.Sf762df393a42b83f.fees.pass 35 26 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 35 26 (1/512) (1/256) r1bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,2,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,2,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Geo12.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Geo12.S1adf1cb3f1093822.fees.pass 35 26 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 35 26 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Geo12.Sbe6ea11caf85213d.fees.valid (1/512) (1/256) r1bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6ea11caf85213d.valid
theorem cents1bbbabbabb : SqPack.T5.Geo12.Sbe6ea11caf85213d.fees.pass 35 26 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 35 26 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 35 26 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 35 26 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[15],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo12.S360f038f27f00f7f.fees.valid (1/512) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360f038f27f00f7f.valid
theorem cents1bbbabbba : SqPack.T5.Geo12.S360f038f27f00f7f.fees.pass 35 26 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 35 26 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo12.S85cd8e611243b452.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cd8e611243b452.valid
theorem cents1bbbabbbb : SqPack.T5.Geo12.S85cd8e611243b452.fees.pass 35 26 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 35 26 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 35 26 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 26 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 26 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 26 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 35 26 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Geo12.S87e6f949f8e04704.fees.valid (1/256) (1/128) r1bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e6f949f8e04704.valid
theorem cents1bbbbaaaaa : SqPack.T5.Geo12.S87e6f949f8e04704.fees.pass 35 26 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 35 26 (1/256) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with yr := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with xr := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Geo12.S35a8dbe9097d46ff.fees.valid (1/256) (1/128) r1bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a8dbe9097d46ff.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Geo12.S35a8dbe9097d46ff.fees.pass 35 26 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 35 26 (1/256) (1/128) r1bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with xl := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabab : SqPack.T5.Geo12.S33b4f79ef813fcfa.fees.valid (1/256) (1/128) r1bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b4f79ef813fcfa.valid
theorem cents1bbbbaaaabab : SqPack.T5.Geo12.S33b4f79ef813fcfa.fees.pass 35 26 (select hg1bbbbaaaabab hw) (select vg1bbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaabab : At table 35 26 (1/256) (1/128) r1bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabab hg1bbbbaaaabab vg1bbbbaaaabab cents1bbbbaaaabab
theorem g1bbbbaaaaba : At table 35 26 (1/256) (1/128) r1bbbbaaaaba := cutX (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with yl := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabba : Panel := {r1bbbbaaaabb with xr := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def r1bbbbaaaabbaa : Panel := {r1bbbbaaaabba with yr := r1bbbbaaaabba.yl.mid r1bbbbaaaabba.yr}
noncomputable def r1bbbbaaaabbaaa : Panel := {r1bbbbaaaabbaa with xr := r1bbbbaaaabbaa.xl.mid r1bbbbaaaabbaa.xr}
noncomputable def hg1bbbbaaaabbaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaaa : SqPack.T5.Geo12.S56af0867b1f03f55.fees.valid (1/256) (1/128) r1bbbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56af0867b1f03f55.valid
theorem cents1bbbbaaaabbaaa : SqPack.T5.Geo12.S56af0867b1f03f55.fees.pass 35 26 (select hg1bbbbaaaabbaaa hw) (select vg1bbbbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaaaabbaaa : At table 35 26 (1/256) (1/128) r1bbbbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaaa hg1bbbbaaaabbaaa vg1bbbbaaaabbaaa cents1bbbbaaaabbaaa
noncomputable def r1bbbbaaaabbaab : Panel := {r1bbbbaaaabbaa with xl := r1bbbbaaaabbaa.xl.mid r1bbbbaaaabbaa.xr}
noncomputable def hg1bbbbaaaabbaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaab : SqPack.T5.Geo12.Sb0ae40d9e3df0924.fees.valid (1/256) (1/128) r1bbbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ae40d9e3df0924.valid
theorem cents1bbbbaaaabbaab : SqPack.T5.Geo12.Sb0ae40d9e3df0924.fees.pass 35 26 (select hg1bbbbaaaabbaab hw) (select vg1bbbbaaaabbaab vw) = true := by decide +kernel
theorem g1bbbbaaaabbaab : At table 35 26 (1/256) (1/128) r1bbbbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaab hg1bbbbaaaabbaab vg1bbbbaaaabbaab cents1bbbbaaaabbaab
theorem g1bbbbaaaabbaa : At table 35 26 (1/256) (1/128) r1bbbbaaaabbaa := cutX (region := r1bbbbaaaabbaa) g1bbbbaaaabbaaa g1bbbbaaaabbaab
noncomputable def r1bbbbaaaabbab : Panel := {r1bbbbaaaabba with yl := r1bbbbaaaabba.yl.mid r1bbbbaaaabba.yr}
noncomputable def r1bbbbaaaabbaba : Panel := {r1bbbbaaaabbab with xr := r1bbbbaaaabbab.xl.mid r1bbbbaaaabbab.xr}
noncomputable def hg1bbbbaaaabbaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaba : SqPack.T5.Geo12.S746ff2f1cc956b5e.fees.valid (1/256) (1/128) r1bbbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746ff2f1cc956b5e.valid
theorem cents1bbbbaaaabbaba : SqPack.T5.Geo12.S746ff2f1cc956b5e.fees.pass 35 26 (select hg1bbbbaaaabbaba hw) (select vg1bbbbaaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaaabbaba : At table 35 26 (1/256) (1/128) r1bbbbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaba hg1bbbbaaaabbaba vg1bbbbaaaabbaba cents1bbbbaaaabbaba
noncomputable def r1bbbbaaaabbabb : Panel := {r1bbbbaaaabbab with xl := r1bbbbaaaabbab.xl.mid r1bbbbaaaabbab.xr}
noncomputable def hg1bbbbaaaabbabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbabb : SqPack.T5.Geo12.S93b7a2ee95cdec92.fees.valid (1/256) (1/128) r1bbbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b7a2ee95cdec92.valid
theorem cents1bbbbaaaabbabb : SqPack.T5.Geo12.S93b7a2ee95cdec92.fees.pass 35 26 (select hg1bbbbaaaabbabb hw) (select vg1bbbbaaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaaabbabb : At table 35 26 (1/256) (1/128) r1bbbbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbabb hg1bbbbaaaabbabb vg1bbbbaaaabbabb cents1bbbbaaaabbabb
theorem g1bbbbaaaabbab : At table 35 26 (1/256) (1/128) r1bbbbaaaabbab := cutX (region := r1bbbbaaaabbab) g1bbbbaaaabbaba g1bbbbaaaabbabb
theorem g1bbbbaaaabba : At table 35 26 (1/256) (1/128) r1bbbbaaaabba := cutY (region := r1bbbbaaaabba) g1bbbbaaaabbaa g1bbbbaaaabbab
noncomputable def r1bbbbaaaabbb : Panel := {r1bbbbaaaabb with xl := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def hg1bbbbaaaabbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbb : SqPack.T5.Geo12.Sb41e82a352b6c5c2.fees.valid (1/256) (1/128) r1bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41e82a352b6c5c2.valid
theorem cents1bbbbaaaabbb : SqPack.T5.Geo12.Sb41e82a352b6c5c2.fees.pass 35 26 (select hg1bbbbaaaabbb hw) (select vg1bbbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaabbb : At table 35 26 (1/256) (1/128) r1bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbb hg1bbbbaaaabbb vg1bbbbaaaabbb cents1bbbbaaaabbb
theorem g1bbbbaaaabb : At table 35 26 (1/256) (1/128) r1bbbbaaaabb := cutX (region := r1bbbbaaaabb) g1bbbbaaaabba g1bbbbaaaabbb
theorem g1bbbbaaaab : At table 35 26 (1/256) (1/128) r1bbbbaaaab := cutY (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 35 26 (1/256) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Geo12.S574f910117976a0a.fees.valid (1/256) (1/128) r1bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574f910117976a0a.valid
theorem cents1bbbbaaaba : SqPack.T5.Geo12.S574f910117976a0a.fees.pass 35 26 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 35 26 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Geo12.S4ef7cc87e70d93d8.fees.valid (1/256) (1/128) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef7cc87e70d93d8.valid
theorem cents1bbbbaaabb : SqPack.T5.Geo12.S4ef7cc87e70d93d8.fees.pass 35 26 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 35 26 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 35 26 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 35 26 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,4],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Geo12.Sa22060059d6833fe.fees.valid (1/256) (1/128) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22060059d6833fe.valid
theorem cents1bbbbaab : SqPack.T5.Geo12.Sa22060059d6833fe.fees.pass 35 26 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 35 26 (1/256) (1/128) r1bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 35 26 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with yr := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def hg1bbbbabaaaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[]]
noncomputable def vg1bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaa : SqPack.T5.Geo12.Se38ecbe01554cbec.fees.valid (1/256) (1/128) r1bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38ecbe01554cbec.valid
theorem cents1bbbbabaaaa : SqPack.T5.Geo12.Se38ecbe01554cbec.fees.pass 35 26 (select hg1bbbbabaaaa hw) (select vg1bbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaa : At table 35 26 (1/256) (1/128) r1bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaa hg1bbbbabaaaa vg1bbbbabaaaa cents1bbbbabaaaa
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with yl := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def r1bbbbabaaaba : Panel := {r1bbbbabaaab with xr := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaba : SqPack.T5.Geo12.S52595d36d3080ff1.fees.valid (1/256) (1/128) r1bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52595d36d3080ff1.valid
theorem cents1bbbbabaaaba : SqPack.T5.Geo12.S52595d36d3080ff1.fees.pass 35 26 (select hg1bbbbabaaaba hw) (select vg1bbbbabaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaba : At table 35 26 (1/256) (1/128) r1bbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaba hg1bbbbabaaaba vg1bbbbabaaaba cents1bbbbabaaaba
noncomputable def r1bbbbabaaabb : Panel := {r1bbbbabaaab with xl := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaabb : SqPack.T5.Geo12.S034eac4bec485906.fees.valid (1/256) (1/128) r1bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034eac4bec485906.valid
theorem cents1bbbbabaaabb : SqPack.T5.Geo12.S034eac4bec485906.fees.pass 35 26 (select hg1bbbbabaaabb hw) (select vg1bbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaabb : At table 35 26 (1/256) (1/128) r1bbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaabb hg1bbbbabaaabb vg1bbbbabaaabb cents1bbbbabaaabb
theorem g1bbbbabaaab : At table 35 26 (1/256) (1/128) r1bbbbabaaab := cutX (region := r1bbbbabaaab) g1bbbbabaaaba g1bbbbabaaabb
theorem g1bbbbabaaa : At table 35 26 (1/256) (1/128) r1bbbbabaaa := cutY (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Geo12.S841ab1b33ca9d6ed.fees.valid (1/256) (1/128) r1bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841ab1b33ca9d6ed.valid
theorem cents1bbbbabaab : SqPack.T5.Geo12.S841ab1b33ca9d6ed.fees.pass 35 26 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 35 26 (1/256) (1/128) r1bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 35 26 (1/256) (1/128) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Geo12.S3f7e522f6c8abd02.fees.valid (1/256) (1/128) r1bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7e522f6c8abd02.valid
theorem cents1bbbbabab : SqPack.T5.Geo12.S3f7e522f6c8abd02.fees.pass 35 26 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 35 26 (1/256) (1/128) r1bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 35 26 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,4,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Geo12.Sa3040505aa6355c5.fees.valid (1/256) (1/128) r1bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3040505aa6355c5.valid
theorem cents1bbbbabb : SqPack.T5.Geo12.Sa3040505aa6355c5.fees.pass 35 26 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 35 26 (1/256) (1/128) r1bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 35 26 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 35 26 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.pass 35 26 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 35 26 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,6],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Geo12.Sbb3acf727f3af9e9.fees.valid (1/256) (1/128) r1bbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3acf727f3af9e9.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Geo12.Sbb3acf727f3af9e9.fees.pass 35 26 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 35 26 (1/256) (1/128) r1bbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaab : SqPack.T5.Geo12.S83b52d99d10f7c6f.fees.valid (1/256) (1/128) r1bbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b52d99d10f7c6f.valid
theorem cents1bbbbbabaaaaab : SqPack.T5.Geo12.S83b52d99d10f7c6f.fees.pass 35 26 (select hg1bbbbbabaaaaab hw) (select vg1bbbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaab : At table 35 26 (1/256) (1/128) r1bbbbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaab hg1bbbbbabaaaaab vg1bbbbbabaaaaab cents1bbbbbabaaaaab
theorem g1bbbbbabaaaaa : At table 35 26 (1/256) (1/128) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaba : Panel := {r1bbbbbabaaaab with xr := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaba : SqPack.T5.Geo12.S88c8d3139fa15508.fees.valid (1/256) (1/128) r1bbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c8d3139fa15508.valid
theorem cents1bbbbbabaaaaba : SqPack.T5.Geo12.S88c8d3139fa15508.fees.pass 35 26 (select hg1bbbbbabaaaaba hw) (select vg1bbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabaaaaba : At table 35 26 (1/256) (1/128) r1bbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaba hg1bbbbbabaaaaba vg1bbbbbabaaaaba cents1bbbbbabaaaaba
noncomputable def r1bbbbbabaaaabb : Panel := {r1bbbbbabaaaab with xl := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbabaaaabb : List (List ℕ) := [[1,0,0,0,9,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabb : SqPack.T5.Geo12.Sf68deb91d6c50ca0.fees.valid (1/256) (1/128) r1bbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68deb91d6c50ca0.valid
theorem cents1bbbbbabaaaabb : SqPack.T5.Geo12.Sf68deb91d6c50ca0.fees.pass 35 26 (select hg1bbbbbabaaaabb hw) (select vg1bbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabb : At table 35 26 (1/256) (1/128) r1bbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabb hg1bbbbbabaaaabb vg1bbbbbabaaaabb cents1bbbbbabaaaabb
theorem g1bbbbbabaaaab : At table 35 26 (1/256) (1/128) r1bbbbbabaaaab := cutX (region := r1bbbbbabaaaab) g1bbbbbabaaaaba g1bbbbbabaaaabb
theorem g1bbbbbabaaaa : At table 35 26 (1/256) (1/128) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Geo12.S5f00d250b0acfa33.fees.valid (1/256) (1/128) r1bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f00d250b0acfa33.valid
theorem cents1bbbbbabaaab : SqPack.T5.Geo12.S5f00d250b0acfa33.fees.pass 35 26 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 35 26 (1/256) (1/128) r1bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 35 26 (1/256) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Geo12.S07f1eca73295ee00.fees.valid (1/256) (1/128) r1bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f1eca73295ee00.valid
theorem cents1bbbbbabaab : SqPack.T5.Geo12.S07f1eca73295ee00.fees.pass 35 26 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 35 26 (1/256) (1/128) r1bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 35 26 (1/256) (1/128) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Geo12.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f26566ff717dc92.valid
theorem cents1bbbbbabab : SqPack.T5.Geo12.S2f26566ff717dc92.fees.pass 35 26 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 35 26 (1/256) (1/128) r1bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 35 26 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.pass 35 26 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 35 26 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def hg1bbbbbabbbaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbabbbaa : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaa : SqPack.T5.Geo12.Sd2e8d1af15bd2992.fees.valid (1/256) (1/128) r1bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8d1af15bd2992.valid
theorem cents1bbbbbabbbaa : SqPack.T5.Geo12.Sd2e8d1af15bd2992.fees.pass 35 26 (select hg1bbbbbabbbaa hw) (select vg1bbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaa : At table 35 26 (1/256) (1/128) r1bbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaa hg1bbbbbabbbaa vg1bbbbbabbbaa cents1bbbbbabbbaa
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def hg1bbbbbabbbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbabbbab : List (List ℕ) := [[2,1,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bbbbbabbbab : SqPack.T5.Geo12.S690b9b1c76de9c68.fees.valid (1/256) (1/128) r1bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b9b1c76de9c68.valid
theorem cents1bbbbbabbbab : SqPack.T5.Geo12.S690b9b1c76de9c68.fees.pass 35 26 (select hg1bbbbbabbbab hw) (select vg1bbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbabbbab : At table 35 26 (1/256) (1/128) r1bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbab hg1bbbbbabbbab vg1bbbbbabbbab cents1bbbbbabbbab
theorem g1bbbbbabbba : At table 35 26 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Geo12.S87aac86125cc1d02.fees.valid (1/256) (1/128) r1bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aac86125cc1d02.valid
theorem cents1bbbbbabbbb : SqPack.T5.Geo12.S87aac86125cc1d02.fees.pass 35 26 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 35 26 (1/256) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 35 26 (1/256) (1/128) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 35 26 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 35 26 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 26 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Geo12.Sf475020a930be783.fees.valid (1/256) (1/128) r1bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf475020a930be783.valid
theorem cents1bbbbbbaa : SqPack.T5.Geo12.Sf475020a930be783.fees.pass 35 26 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 35 26 (1/256) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo12.S8a89a5ec649c9aec.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a89a5ec649c9aec.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo12.S8a89a5ec649c9aec.fees.pass 35 26 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 35 26 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Geo12.Seb4a952b63778cec.fees.valid (1/256) (1/128) r1bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4a952b63778cec.valid
theorem cents1bbbbbbabb : SqPack.T5.Geo12.Seb4a952b63778cec.fees.pass 35 26 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 35 26 (1/256) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 35 26 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 35 26 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S38dc9882063b8707.fees.valid (1/256) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dc9882063b8707.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S38dc9882063b8707.fees.pass 35 26 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 35 26 (1/256) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbbbab : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bbbbbbbab : SqPack.T5.Geo12.Sf8fbfa1801d6c0ec.fees.valid (1/256) (1/128) r1bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fbfa1801d6c0ec.valid
theorem cents1bbbbbbbab : SqPack.T5.Geo12.Sf8fbfa1801d6c0ec.fees.pass 35 26 (select hg1bbbbbbbab hw) (select vg1bbbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbab : At table 35 26 (1/256) (1/128) r1bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbab hg1bbbbbbbab vg1bbbbbbbab cents1bbbbbbbab
theorem g1bbbbbbba : At table 35 26 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.S6ac63f868d2b0d69.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac63f868d2b0d69.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.S6ac63f868d2b0d69.fees.pass 35 26 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 35 26 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 35 26 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 26 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 26 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 26 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 35 26 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 20 35 26 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell20.Cut35N26B0
